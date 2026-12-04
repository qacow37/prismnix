{lib, callPackage, ...}:
let
    versions = (let
        _im8PcqmG = {
            "id" = "im8PcqmG";
            "file" = "batteryfix-1.0.0.jar";
            "hash" = "sha512-9vAYnv9RZnhCPdmJ2M/KBU74oC8yDsJhLAsZAT5kK0uto2ouec4+H4WeEVb1T1gMQ1OnW/O0qMxYCG3ztYIodA==";
        };
    in {
        "im8PcqmG" = _im8PcqmG;
        "neoforge-1.21.1" = _im8PcqmG;
        "pkg-1.0.0" = _im8PcqmG;
        "default" = _im8PcqmG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "portable-battery-fix";
        id = "5aFnEDdk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}