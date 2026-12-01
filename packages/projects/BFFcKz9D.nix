{lib, callPackage, ...}:
let
    versions = (let
        _GzEzszhi = {
            "id" = "GzEzszhi";
            "file" = "WailaEvents-1.0.0.jar";
            "hash" = "sha512-30a5GlXMJbiDeq/5SJiNALnz5gJ1GA0wqZUUK/oD9yk/LaiL703H/kfn33jDKI8bFiT4U/0uKpczVgGSLZM79g==";
        };
    in {
        "GzEzszhi" = _GzEzszhi;
        "forge-1.7.10" = _GzEzszhi;
        "pkg-1.0.0" = _GzEzszhi;
        "default" = _GzEzszhi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "waila-events";
        id = "BFFcKz9D";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}