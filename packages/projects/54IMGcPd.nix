{lib, callPackage, ...}:
let
    versions = (let
        _juzpz7pr = {
            "id" = "juzpz7pr";
            "file" = "§5Purple §8Neon §7hotbar.zip";
            "hash" = "sha512-j4mYUZM8H8bOniRnaajx4SV283kuxkLLWe8dc/HIR7d3VtOoo9WkdQYxiWRtxB0rj/iHHOO6i1zaROBgPhbHdA==";
        };
    in {
        "juzpz7pr" = _juzpz7pr;
        "minecraft-1.20" = _juzpz7pr;
        "minecraft-1.20.1" = _juzpz7pr;
        "pkg-1.0" = _juzpz7pr;
        "default" = _juzpz7pr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "purple-neon-hotbar";
        id = "54IMGcPd";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}