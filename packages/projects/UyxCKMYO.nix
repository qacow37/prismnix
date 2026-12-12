{lib, callPackage, ...}:
let
    versions = (let
        _lqgOZx3g = {
            "id" = "lqgOZx3g";
            "file" = "another_miracle_addon-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-PoZIPqnbKa1jd04krabyoeyyVkb9MmnE1yPVZpRZS2DrORE/kBEhCRKhyjwIEhK5V/xeeu8ZSeMUOoanuMMRbg==";
        };
        _p0jrKpCQ = {
            "id" = "p0jrKpCQ";
            "file" = "another_miracle_addon-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-XIvaDMp9wOUekf35ivy5VlZMSOE9A+gLAu2MtFXFpBbtsam1wut46IMcxyebv29NyrN1VZn0aao/HPQZzBK9Dg==";
        };
        _LGZVvGEE = {
            "id" = "LGZVvGEE";
            "file" = "another_miracle_addon-1.0.1-forge-1.20.1.jar";
            "hash" = "sha512-Il8mcfjEFU0gFJb5kRBnlrps2neTHI3EMW3RqX9qLpA+zKechCedFVSncHBSBQ+dR5DpLL7Kj/KMbWWeCrE+6g==";
        };
        _Ze2gLc6Y = {
            "id" = "Ze2gLc6Y";
            "file" = "another_miracle_addon-Bugfix-1.0.2.jar";
            "hash" = "sha512-09DnMDE68rnw+X1LRxTgp1UBmz+Nd/XmYriBIf8d7B1TkpsjIyaQQCl9sD+Lr01rtOB93kPaaZfSE581VOYbxw==";
        };
    in {
        "lqgOZx3g" = _lqgOZx3g;
        "p0jrKpCQ" = _p0jrKpCQ;
        "LGZVvGEE" = _LGZVvGEE;
        "Ze2gLc6Y" = _Ze2gLc6Y;
        "forge-1.20.1" = _Ze2gLc6Y;
        "pkg-0.1.0" = _lqgOZx3g;
        "pkg-1.0.0" = _p0jrKpCQ;
        "pkg-1.0.1" = _LGZVvGEE;
        "pkg-1.0.2" = _Ze2gLc6Y;
        "default" = _Ze2gLc6Y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "another-miracle-addon";
        id = "UyxCKMYO";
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