{
  buildNpmPackage,
  importNpmLock,
  lib,
  mkImage,
  nodejs_24,
  watchparty,
}:
let
  # Every package comes from its own package-lock.json entry, so a Renovate
  # bump of the input needs no npmDepsHash refreshed alongside it.
  app = buildNpmPackage {
    pname = "watchparty";
    version = "0-unstable-${lib.substring 0 8 watchparty.lastModifiedDate}";
    src = watchparty;
    nodejs = nodejs_24;

    npmDeps = importNpmLock { npmRoot = watchparty; };
    inherit (importNpmLock) npmConfigHook;

    # No install script is needed at run time, and two of them fetch from the
    # network: ip-set's `npx only-allow pnpm`, and node-datachannel's prebuilt
    # binary, a dependency of the webtorrent client that is bundled for the
    # browser. ssh2 falls back to JavaScript without cpu-features.
    npmRebuildFlags = [ "--ignore-scripts" ];

    # Upstream's Dockerfile runs `npm ci` then `npm run build`, and starts the
    # server from the source tree, where it reads build/ and words/ relative to
    # the working directory. `npm pack` would drop build/, which .gitignore
    # names, so the tree is copied whole.
    installPhase = ''
      runHook preInstall
      npm prune --omit=dev --no-save
      mkdir -p $out/lib
      cp -r . $out/lib/watchparty
      runHook postInstall
    '';
  };
in
mkImage {
  name = "watchparty";
  # Upstream tags no releases, so the tag names the commit it was built from.
  version = "${app.version}-${watchparty.shortRev}";

  config = {
    # 65534 is nobody; the server writes nothing to disk.
    User = "65534:65534";
    WorkingDir = "${app}/lib/watchparty";
    Env = [
      "NODE_ENV=production"
      "PORT=8080"
    ];
    # Upstream's `npm start`, without npm.
    Entrypoint = [
      "${nodejs_24}/bin/node"
      "server/server.ts"
    ];
    ExposedPorts."8080/tcp" = { };
  };
}
