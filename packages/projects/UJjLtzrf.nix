{lib, callPackage, ...}:
let
    versions = (let
        _Uzsmv95Q = {
            "id" = "Uzsmv95Q";
            "file" = "fromthecavespatch-1.3.1.jar";
            "hash" = "sha512-d18dxImgEOE/dBgOGUtC9z0MI3QDllVkIXbPEkQkCVa5EkYf2x7SzroFr5JGTj1m4QXj3E8wdnThkVMLptwBkQ==";
        };
        _G1qAu7T0 = {
            "id" = "G1qAu7T0";
            "file" = "fromthecavespatch-1.4.0.jar";
            "hash" = "sha512-nxIGmhJVgK8a+ElQBnNbgdVpYZ4inAl9XupSjNiu0ZB2DEQ1oOOfjncX6e0eFjkk0YAtUo0cHk7X7hZWRYp+7Q==";
        };
        _qpsykgeI = {
            "id" = "qpsykgeI";
            "file" = "fromthecavespatch-forge-2.0-1.19.2.jar";
            "hash" = "sha512-aEDIRxEsGNWtigajtp+XOYAG9Ud0xpU80451iU7Ee/Xj0zmFJ3UavDvSEBJEABRzBF9vpDHjJz/ph4CRoO0KaA==";
        };
        _PoGjiRX5 = {
            "id" = "PoGjiRX5";
            "file" = "fromthecavespatch-forge-2.0-1.20.1.jar";
            "hash" = "sha512-jq4Dx5UZTtHSZr/UdjrCe/g2BW1CfBTAvafipIh86TYznaeJOY4J4iiZOyQjFvrqkbDkCv1cFDZagCc4fQtW/g==";
        };
        _CBhDZXOv = {
            "id" = "CBhDZXOv";
            "file" = "fromthecavespatch-neoforge-2.0-1.21.1.jar";
            "hash" = "sha512-DdlPBXzP7fCVnabJFrWm6rtfNhAh8OPtuhQXNFoh4lHKimdsYVmxj1VmRcrbfRbf3NlQ1bfYGtHuYd2auUdd5A==";
        };
    in {
        "Uzsmv95Q" = _Uzsmv95Q;
        "G1qAu7T0" = _G1qAu7T0;
        "qpsykgeI" = _qpsykgeI;
        "PoGjiRX5" = _PoGjiRX5;
        "CBhDZXOv" = _CBhDZXOv;
        "forge-1.20.1" = _PoGjiRX5;
        "forge-1.19.2" = _qpsykgeI;
        "neoforge-1.21.1" = _CBhDZXOv;
        "pkg-1.3.1" = _Uzsmv95Q;
        "pkg-1.4.0" = _G1qAu7T0;
        "pkg-2.0" = _CBhDZXOv;
        "default" = _CBhDZXOv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "from-the-caves-patch";
        id = "UJjLtzrf";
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