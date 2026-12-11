{
  fetchurl,
  lib,
  mkImage,
  runCommand,
}:
let
  source = lib.importJSON ./source.json;
  files = [
    "AllPrintings.json.zip"
    "AtomicCards.json.zip"
  ];

  # mtgjson.com serves only its latest build, so once it moves on these
  # resolve from a cache or not at all.
  fetch =
    file:
    fetchurl {
      url = "https://mtgjson.com/api/v5/${file}";
      sha256 = source.${file};
    };
in
assert lib.assertMsg (source.version == source.pinned) "stale hashes, run `make mtgjson`";
mkImage {
  name = "mtgjson";
  inherit (source) version;

  copyToRoot = runCommand "mtgjson-${source.version}" { } (
    lib.concatMapStrings (file: "install -Dm444 ${fetch file} $out/mtgjson/${file}\n") files
  );
}
