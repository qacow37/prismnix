{lib, callPackage, ...}:
let
    versions = (let
        _z0Se3Q1C = {
            "id" = "z0Se3Q1C";
            "file" = "ironsspellsnftbteams-1.0.0.jar";
            "hash" = "sha512-gdhjZkbQXV/KS7bRYR8kL93c9VQpVbmQxCohO59YUkLfhxrUKnJ7PtJ419amKAGOXUhUcrB+L3MasucmuIU1Nw==";
        };
    in {
        "z0Se3Q1C" = _z0Se3Q1C;
        "neoforge-1.21.1" = _z0Se3Q1C;
        "pkg-1.0.0-a" = _z0Se3Q1C;
        "default" = _z0Se3Q1C;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "irons-spell-n-ftb-teams";
        id = "V4OaNOOH";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}