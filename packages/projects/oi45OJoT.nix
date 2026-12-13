{lib, callPackage, ...}:
let
    versions = (let
        _CyIPOIBZ = {
            "id" = "CyIPOIBZ";
            "file" = "Wintery's Dynamic Lights.zip";
            "hash" = "sha512-guluyWTCU0aOwzDZJS8ExPFp3rraYqdENj07v/O1GY2tHcghzGcFCI2tAl1ht6yD49mKBvXpqO7++ewQz/zoiA==";
        };
        _vkqXaoJe = {
            "id" = "vkqXaoJe";
            "file" = "Wintery's Dynamic Lights Fabric 26.1.2.jar";
            "hash" = "sha512-nLXcZrr1ZffzDreEHAq9xorARfpw6oj7yUd5XsK7D6kcyPdfL4nF65fxiXI9PWkyEsxxkk2wCIVIhiHYvdln0w==";
        };
        _58UI79Tm = {
            "id" = "58UI79Tm";
            "file" = "Wintery's Dynamic Lights Neoforge 26.1.2.jar";
            "hash" = "sha512-d2WX+JSIajearKTw3Cxhq7OGxLg68oapnxxw9xoio9O02ofkGO03YO4/gH+eDy43N36Yy7nbHM1bp+xrK/lY/g==";
        };
        _CDx73vvX = {
            "id" = "CDx73vvX";
            "file" = "Wintery's Dynamic Lights Fabric 26.2.jar";
            "hash" = "sha512-M6g/QVyz2ONkfjslihS3n/Ag1p+0qxVRBEbTlXLiZm3L4UofYvWSnwHwWvIXOjBYIYIZFhwavd6oqmBHS8xwEg==";
        };
        _Ixi5Jbno = {
            "id" = "Ixi5Jbno";
            "file" = "Wintery's Dynamic Lights Neoforge 26.2.jar";
            "hash" = "sha512-ue3OfKtoo8a6ckWXjKzbn+kQQoDYA3GtgcDno/eZYLqFV7pEdfdP8I6xPDjUAPrjLbZyrOjIVGjY9FqMm41K5g==";
        };
        _cXkKEUHh = {
            "id" = "cXkKEUHh";
            "file" = "Wintery's Dynamic Lights 26.1.x-1.21.11.zip";
            "hash" = "sha512-C6JSFIa6/whDZ2IzUE+e1Vk/RA1LU2xjMLuWLv+Tg8mYIVFurFoJVDmp7SBkR0dNyAUr/UPQgzhJ9OTIIqf7kg==";
        };
        _bI2ArWSm = {
            "id" = "bI2ArWSm";
            "file" = "wdl-fabric-2.0.0-26.1.2.jar";
            "hash" = "sha512-7tUnQh5LzXpIafUCJ39vdpRkRY14imAkpoRJJLfho4r13z9jUI9G7Ktq60A6QNPf4QrJwJGUWRKyphpblBlNEw==";
        };
        _fcablU7k = {
            "id" = "fcablU7k";
            "file" = "wdl-neoforge-2.0.0-26.1.2.jar";
            "hash" = "sha512-3DzfdnfpafcveGvZh8MLqjnD9qMTbOHk80Rb+pNhu9pJo988WgFJGojPwLmRAUyQUlOWKtLSx86k16VT2uzQWw==";
        };
        _IQ8Czl9p = {
            "id" = "IQ8Czl9p";
            "file" = "wdl-fabric-2.0.0-26.2.jar";
            "hash" = "sha512-06ruHbPBLUAiOu5UCQCuyoHN1gvyH4PMsN3F0VO0iJ1JF7XM6D+yzljvpeG3xukma64mPAAEUObTwqfTShJO1w==";
        };
        _lXDsYrJl = {
            "id" = "lXDsYrJl";
            "file" = "wdl-neoforge-2.0.0-26.2.jar";
            "hash" = "sha512-jiJAkNsHxo+oUPaj/kUDNm2h45rf9UEFFdKmuZOZJ6yDVYsA10Wj3sJh5naT4CMpr9v32a0pzXblr/0g/+dAuw==";
        };
        _NibCtMGQ = {
            "id" = "NibCtMGQ";
            "file" = "wdl-fabric-2.0.0-26.3.jar";
            "hash" = "sha512-+TzdfsD+NPw3JPTaGRQa/FdAbqjm7y3PKj0EJho08+YyUIIacgRPCkG6+0qXZ5CqDJoHfuW716U9LzShUAVRaw==";
        };
        _izOwATR8 = {
            "id" = "izOwATR8";
            "file" = "wdl-neoforge-2.0.0-26.3.jar";
            "hash" = "sha512-S/o4trwM1vQqamqifOAU7+LBU9GfM+0gPx2NaVjS0GuhJgVdlj7L6HV6biwjPwFfMOK5vBLXz3m2FAe1kLr/Pw==";
        };
        _R20FKCOz = {
            "id" = "R20FKCOz";
            "file" = "Wintery's Dynamic Lights 26.2.zip";
            "hash" = "sha512-O6UnDS8ThunGQhzs9nQxT3MOcUL5wlx+tzlTHfvI9C2tHLIEev/djmIitVF17o7GLf2eq1EGjWcEHBm7VukqVg==";
        };
        _qBb0QlZC = {
            "id" = "qBb0QlZC";
            "file" = "Wintery's Dynamic Lights 26.3.zip";
            "hash" = "sha512-g0FF2FBE5PGS7oKWUn530ty5CpZSoy0U6xn1GvGzB8oOq0hN5Pc1EkqIZShb0TFWMy+v1+46XeBJZZdHxLCN0w==";
        };
        _MXHBqnA0 = {
            "id" = "MXHBqnA0";
            "file" = "wdl-datapack-2.0.0-26.4.zip";
            "hash" = "sha512-XX5JUmQZmL2rbThwpVJOqSMlgI/J/e2T+c+xwnXhDX1YgHidqdfdUfGkYaRpeydsvSFADrI8zG5PZh3Ga6DZnQ==";
        };
        _JYXflWwG = {
            "id" = "JYXflWwG";
            "file" = "winterys-dynamic-lights-2.0.0.jar";
            "hash" = "sha512-6XAvD7CawYM/stUMCYuxHUMwM2uBJN9DV36NSxoXWpkKRwl4F1c56mHHt4DHbGTpZkWjxVMJXcjO4QwZ9K49mA==";
        };
    in {
        "CyIPOIBZ" = _CyIPOIBZ;
        "vkqXaoJe" = _vkqXaoJe;
        "58UI79Tm" = _58UI79Tm;
        "CDx73vvX" = _CDx73vvX;
        "Ixi5Jbno" = _Ixi5Jbno;
        "cXkKEUHh" = _cXkKEUHh;
        "bI2ArWSm" = _bI2ArWSm;
        "fcablU7k" = _fcablU7k;
        "IQ8Czl9p" = _IQ8Czl9p;
        "lXDsYrJl" = _lXDsYrJl;
        "NibCtMGQ" = _NibCtMGQ;
        "izOwATR8" = _izOwATR8;
        "R20FKCOz" = _R20FKCOz;
        "qBb0QlZC" = _qBb0QlZC;
        "MXHBqnA0" = _MXHBqnA0;
        "JYXflWwG" = _JYXflWwG;
        "datapack-1.21.10" = _cXkKEUHh;
        "datapack-1.21.11" = _cXkKEUHh;
        "datapack-1.21.9" = _cXkKEUHh;
        "datapack-26.1" = _cXkKEUHh;
        "datapack-26.1.1" = _cXkKEUHh;
        "datapack-26.1.2" = _cXkKEUHh;
        "datapack-26.2" = _R20FKCOz;
        "datapack-26.3" = _qBb0QlZC;
        "datapack-26.4" = _MXHBqnA0;
        "fabric-26.1.2" = _bI2ArWSm;
        "fabric-26.2" = _IQ8Czl9p;
        "fabric-26.3" = _NibCtMGQ;
        "fabric-26.4" = _JYXflWwG;
        "neoforge-26.1.2" = _fcablU7k;
        "neoforge-26.2" = _lXDsYrJl;
        "neoforge-26.3" = _izOwATR8;
        "neoforge-26.4" = _JYXflWwG;
        "forge-26.4" = _JYXflWwG;
        "quilt-26.4" = _JYXflWwG;
        "pkg-1.0.0" = _Ixi5Jbno;
        "pkg-2.0.0" = _JYXflWwG;
        "default" = _JYXflWwG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "winterys-dynamic-lights";
        id = "oi45OJoT";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}