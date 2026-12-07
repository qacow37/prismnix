{lib, callPackage, ...}:
let
    versions = (let
        _TMza8pVN = {
            "id" = "TMza8pVN";
            "file" = "CFR_Eurofima_Plus.zip";
            "hash" = "sha512-wFt/i/DvnE1ySVPbsBNgvnYr8k4zJTeRS+uMksFh+9FNB+na0+3qp+jiMRKYVe8NqlTUSEmiWYPv2AxbaqLIKQ==";
        };
    in {
        "TMza8pVN" = _TMza8pVN;
        "minecraft-1.20.4" = _TMza8pVN;
        "pkg-1.0" = _TMza8pVN;
        "default" = _TMza8pVN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr4-cfr-eurofima-carriages";
        id = "efw077eF";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}