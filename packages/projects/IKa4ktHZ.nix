{lib, callPackage, ...}:
let
    versions = (let
        _oLbi3v7p = {
            "id" = "oLbi3v7p";
            "file" = "Borderlined.zip";
            "hash" = "sha512-Ygnu9/P7wqD9vlxysWyNw9Q6y4LApfqX9Cb2mvWRyghMveVeUBORsFPI+uKsLIMmo5lDXJkxtq+QD5z7g3x0xQ==";
        };
    in {
        "oLbi3v7p" = _oLbi3v7p;
        "minecraft-1.16.4" = _oLbi3v7p;
        "pkg-1.0.0" = _oLbi3v7p;
        "default" = _oLbi3v7p;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "borderlined";
        id = "IKa4ktHZ";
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