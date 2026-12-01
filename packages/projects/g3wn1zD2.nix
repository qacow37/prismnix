{lib, callPackage, ...}:
let
    versions = (let
        _aU3DcFSF = {
            "id" = "aU3DcFSF";
            "file" = "Ashen - Curios Compat.zip";
            "hash" = "sha512-t+xbuHG05J1kZctRDfaxLenMd+JgjMjMw+HCJktnWy47qI+VblUIBQ1aWHDaUF4yLPJnB3nVkpbv2qbsA9btbA==";
        };
    in {
        "aU3DcFSF" = _aU3DcFSF;
        "minecraft-1.21" = _aU3DcFSF;
        "minecraft-1.21.1" = _aU3DcFSF;
        "pkg-1.0" = _aU3DcFSF;
        "default" = _aU3DcFSF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ashen-curios-compat";
        id = "g3wn1zD2";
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