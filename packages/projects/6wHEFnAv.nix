{lib, callPackage, ...}:
let
    versions = (let
        _eZKzLfLr = {
            "id" = "eZKzLfLr";
            "file" = "Essential Mod Buttons.zip";
            "hash" = "sha512-W+hGUIgGRHgCf7HrFHLTKuHw4U4Oq9GCT15hoMMzWd2uGo4+SP9yb9rIEY4vzps05k660kgP0ocYq5hzD3MAIw==";
        };
        _bMsy25uC = {
            "id" = "bMsy25uC";
            "file" = "Essential Mod Buttons 1.8.zip";
            "hash" = "sha512-kubwmCdbn0N3/VDsfeZJkFEgAc0Sq7TfP38EJqFJBycrbmTJHuQ3tHyST3ozr9qyyQPaEu4ph22VcRJsiPtmMg==";
        };
    in {
        "eZKzLfLr" = _eZKzLfLr;
        "bMsy25uC" = _bMsy25uC;
        "minecraft-1.20" = _eZKzLfLr;
        "minecraft-1.8.9" = _bMsy25uC;
        "pkg-1.0" = _bMsy25uC;
        "default" = _bMsy25uC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "essential-mod-buttons";
        id = "6wHEFnAv";
        type = "resourcepack";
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