{lib, callPackage, ...}:
let
    versions = (let
        _sAmAnImc = {
            "id" = "sAmAnImc";
            "file" = "cataclysmic-1.20-1.20.1.jar";
            "hash" = "sha512-xKLWiFNXQbiiAgF4GEah/qT+StlMlxopE11s9ofPfcBjRYMSm8hYkLLcAzbgqEbctBHp0JDgiGU48BbsjQJlgQ==";
        };
    in {
        "sAmAnImc" = _sAmAnImc;
        "fabric-1.20.1" = _sAmAnImc;
        "pkg-1.0" = _sAmAnImc;
        "default" = _sAmAnImc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cataclysmic-tree";
        id = "EXk8Z0rn";
        type = "mod";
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