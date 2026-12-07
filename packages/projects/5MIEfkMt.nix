{lib, callPackage, ...}:
let
    versions = (let
        _pH1n7DDT = {
            "id" = "pH1n7DDT";
            "file" = "worlddownloader-1.0.1.jar";
            "hash" = "sha512-EsIUO+hE4MdxRTsKegEu8TDPk/EIdm/QwrT+4EQYQYCYuXw2dv14JBU6VVg6bgy5mPwQtBYbXcSkIVwIJ0hLnQ==";
        };
        _OWhs2xk4 = {
            "id" = "OWhs2xk4";
            "file" = "worlddownloader-1.1.0.jar";
            "hash" = "sha512-5ad3+QQtw1iR3hGrwABc5uk0yYqoUUZ6+yE0s37lmZ5ZuTGLbKtPdSWo/8X9JRmy+5GJRIkjyj0QoUZAE2TfrQ==";
        };
    in {
        "pH1n7DDT" = _pH1n7DDT;
        "OWhs2xk4" = _OWhs2xk4;
        "fabric-1.21.11" = _pH1n7DDT;
        "fabric-26.2" = _OWhs2xk4;
        "pkg-1.0.1" = _pH1n7DDT;
        "pkg-1.1.0" = _OWhs2xk4;
        "default" = _OWhs2xk4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "worlddownloader";
        id = "5MIEfkMt";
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