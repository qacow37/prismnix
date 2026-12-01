{lib, callPackage, ...}:
let
    versions = (let
        _HXviiJ3I = {
            "id" = "HXviiJ3I";
            "file" = "smart_bounds-1.0.0.jar";
            "hash" = "sha512-GurL1JgeOtSMSfyBPWP/JgpwQ0cVT0ofQpDxI9F7p+Xd5R6IHtrpLVA3DpsfUVuIBdv4b1d4pCzL2npunof5/w==";
        };
        _7hxjQATG = {
            "id" = "7hxjQATG";
            "file" = "smart_bounds-1.1.0.jar";
            "hash" = "sha512-E3a7NKoW7HA7nbwPjoGTh2lryRcDUioXa4vQ8uQPmsSuxNCTes5RRNszgHXzx3NEKJcqrk4mKVGVwmnQWir0hQ==";
        };
    in {
        "HXviiJ3I" = _HXviiJ3I;
        "7hxjQATG" = _7hxjQATG;
        "neoforge-1.21.1" = _7hxjQATG;
        "pkg-1.0.0" = _HXviiJ3I;
        "pkg-1.1.0" = _7hxjQATG;
        "default" = _7hxjQATG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-smart-bounds";
        id = "kSok4DxT";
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