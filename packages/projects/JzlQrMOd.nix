{lib, callPackage, ...}:
let
    versions = (let
        _oKKLAUjh = {
            "id" = "oKKLAUjh";
            "file" = "AutoCommand - 1.21.4 - 1.21.11 .jar";
            "hash" = "sha512-RkpP/IKtFL3AY/B8/JGckz4J3UmQelq8eHiZVoLBFJBYelaOEshCQmjEl6yKST6RQpno2egxdh9YHvC+sCORPg==";
        };
    in {
        "oKKLAUjh" = _oKKLAUjh;
        "fabric-1.21.10" = _oKKLAUjh;
        "fabric-1.21.11" = _oKKLAUjh;
        "fabric-1.21.4" = _oKKLAUjh;
        "fabric-1.21.5" = _oKKLAUjh;
        "fabric-1.21.6" = _oKKLAUjh;
        "fabric-1.21.7" = _oKKLAUjh;
        "fabric-1.21.8" = _oKKLAUjh;
        "fabric-1.21.9" = _oKKLAUjh;
        "pkg-1.0" = _oKKLAUjh;
        "default" = _oKKLAUjh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autocommand-plus";
        id = "JzlQrMOd";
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