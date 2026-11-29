{lib, callPackage, ...}:
let
    versions = (let
        _9QtRJP0h = {
            "id" = "9QtRJP0h";
            "file" = "Fake Gold Spawner By BlockWorld55.zip";
            "hash" = "sha512-tHIKZJXP4OhjP5gW9sqaU9oA9qIeU/A24drKnRp3Uu2KZqvUMVtYGCGHf8P5vLgcu5J0C5YJ5nFwzsk1hlxw8w==";
        };
    in {
        "9QtRJP0h" = _9QtRJP0h;
        "minecraft-1.21.11" = _9QtRJP0h;
        "minecraft-26.1" = _9QtRJP0h;
        "minecraft-26.1.1" = _9QtRJP0h;
        "minecraft-26.1.2" = _9QtRJP0h;
        "pkg-1.0" = _9QtRJP0h;
        "default" = _9QtRJP0h;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fake_spawner";
        id = "o8or8dE6";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}