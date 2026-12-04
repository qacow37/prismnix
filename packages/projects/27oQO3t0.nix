{lib, callPackage, ...}:
let
    versions = (let
        _UZ20XhRo = {
            "id" = "UZ20XhRo";
            "file" = "create_double_ore-1.21.1-1.0.2-neoforge.jar";
            "hash" = "sha512-zu84c0/mNRikaub8EX5EV4ym1NwujxHi1y0sCiPwAR4JpndQ2Rh2NSpAoe3eL1fgYOvAqtopYE5nN0HVaoUFYg==";
        };
        _aFovTCt9 = {
            "id" = "aFovTCt9";
            "file" = "create_double_ore-1.21.1-1.0.3-neoforge.jar";
            "hash" = "sha512-iBg6wzVBrVEgZbQZB+BRPOsQNHPvJXv8IrWYf4gAEGBDqzwVN7Q9yq8zWW5jqla3U0OROVPioVevdNCafrA53A==";
        };
        _eUT3g8Lp = {
            "id" = "eUT3g8Lp";
            "file" = "create_ore_doubling-1.0.0.jar";
            "hash" = "sha512-UhVe0g/zva6L6MpQ1FGeWnvE09V6+0aKyQTxz3W2EVDhyBl46jcKevpU1E0loLrOO4CQpOR+Y9o5pHo4ngntFw==";
        };
        _6l2zydTe = {
            "id" = "6l2zydTe";
            "file" = "create_ore_doubling-1.0.1.jar";
            "hash" = "sha512-GRW2S/rdEuJ7uhk/JfY2qHjYicZYJYPQPxRgQZHNkkwFSloaNSjpv04i3vlJvc55HaMOfRgDGd2Q9xcjSaGxvQ==";
        };
        _jiMsVhoV = {
            "id" = "jiMsVhoV";
            "file" = "create_double_ore-1.20.1-1.0.2-forge.jar";
            "hash" = "sha512-w/5tEKvc5lpTr9GlsAzDeY/LrvuWNGi/UEDiEtHqHwmAoGUSdtiYOatlnd08CPE5jh9mwU8zkxtjq0cDyGfeAg==";
        };
        _DaSLEVip = {
            "id" = "DaSLEVip";
            "file" = "create_double_ore-1.20.1-1.0.4-forge.jar";
            "hash" = "sha512-2TSU6juOki1pmA/J8woeR28lBWcYj3apUNRuhHmN2wqn2vjDOjVbNxkbfQVoOxyFPGExKCc/Wup0hMg743FgoQ==";
        };
        _NQinlFIt = {
            "id" = "NQinlFIt";
            "file" = "create_double_ore-1.0.4-mc1.21.1-Create-6.0.9-215-neoforge.jar";
            "hash" = "sha512-RZykPHTCyHXL9NR9rQvoUfvuDKIwccT8kqom+SzLrPYtiihOjFXRV8gzPqbzPyBANEj/QNHa7qe9k9uYMvQBFg==";
        };
        _qkoNG8Wi = {
            "id" = "qkoNG8Wi";
            "file" = "create_double_ore-1.0.4-mc1.21.1-Create-6.0.10-280-neoforge.jar";
            "hash" = "sha512-l2zYFwFcM/ZHSsVCB2EQuQz5no8leavu2Hv2inQizRUVXA/+02TV/aMyMuk41hUEQNg4lXpmD2zxKdfpOcbfBA==";
        };
    in {
        "UZ20XhRo" = _UZ20XhRo;
        "aFovTCt9" = _aFovTCt9;
        "eUT3g8Lp" = _eUT3g8Lp;
        "6l2zydTe" = _6l2zydTe;
        "jiMsVhoV" = _jiMsVhoV;
        "DaSLEVip" = _DaSLEVip;
        "NQinlFIt" = _NQinlFIt;
        "qkoNG8Wi" = _qkoNG8Wi;
        "neoforge-1.21.1" = _qkoNG8Wi;
        "forge-1.20.1" = _DaSLEVip;
        "pkg-1.0.2" = _jiMsVhoV;
        "pkg-1.0.3" = _aFovTCt9;
        "pkg-1.0.0" = _eUT3g8Lp;
        "pkg-1.0.1" = _6l2zydTe;
        "pkg-1.0.4" = _qkoNG8Wi;
        "default" = _qkoNG8Wi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-double-ores";
        id = "27oQO3t0";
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