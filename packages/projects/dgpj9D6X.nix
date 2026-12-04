{lib, callPackage, ...}:
let
    versions = (let
        _ZP5zJEJb = {
            "id" = "ZP5zJEJb";
            "file" = "otherworld-0.9.0.jar";
            "hash" = "sha512-sm0Neinwvf7sNLRSU6q0brJgdFl5nDLCK8uhtvWVnS5Xi/fYwZXMNExmpsdyAZh0T5RxiThB2jXS+K2bZouiIw==";
        };
        _A1JlUolz = {
            "id" = "A1JlUolz";
            "file" = "otherworld-0.9.0.1.jar";
            "hash" = "sha512-sm0Neinwvf7sNLRSU6q0brJgdFl5nDLCK8uhtvWVnS5Xi/fYwZXMNExmpsdyAZh0T5RxiThB2jXS+K2bZouiIw==";
        };
        _tyqfkumc = {
            "id" = "tyqfkumc";
            "file" = "otherworld-0.9.3.4.jar";
            "hash" = "sha512-Hxl0QJaA+B4b6a1nteEJaui+hTLM/+PHgkyrLOnSemAjVhpgjfGK8CJPR5WCkcMUkL3v1bYU9STSTiwJ+ys1bw==";
        };
        _c8xt4PP5 = {
            "id" = "c8xt4PP5";
            "file" = "otherworld-0.9.3.5.jar";
            "hash" = "sha512-2/U5MGLaUiXweDkG834yUoPlTvlgaWSyDGyL8elsz9gBZVIrlyZWpJgDzrInKu9NJ+N3+FCVOJjSsS85GLlw/w==";
        };
        _mwJZQENQ = {
            "id" = "mwJZQENQ";
            "file" = "otherworld-0.9.3.6.jar";
            "hash" = "sha512-3FS6Ra3frPhPOqOYLFYP5yJdZgg9HD+tAKc63pbDc7rOr52AaJBIJlLCF6u2p7zgnbFJegQMwg4bl+0BkDp/xQ==";
        };
    in {
        "ZP5zJEJb" = _ZP5zJEJb;
        "A1JlUolz" = _A1JlUolz;
        "tyqfkumc" = _tyqfkumc;
        "c8xt4PP5" = _c8xt4PP5;
        "mwJZQENQ" = _mwJZQENQ;
        "forge-1.20.1" = _mwJZQENQ;
        "pkg-0.9.0" = _ZP5zJEJb;
        "pkg-0.9.0.1" = _A1JlUolz;
        "pkg-0.9.3.4" = _tyqfkumc;
        "pkg-0.9.3.5" = _c8xt4PP5;
        "pkg-0.9.3.6" = _mwJZQENQ;
        "default" = _mwJZQENQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "otherworld-therealkosmikos";
        id = "dgpj9D6X";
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