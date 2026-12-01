{lib, callPackage, ...}:
let
    versions = (let
        _gUWpQZNP = {
            "id" = "gUWpQZNP";
            "file" = "the_abyssal_leviathan-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-rqVscHkOxMr/TtKVLTois91B5BVWntkOra8DSuNHCAd/E2ww8nBMpRv54GkmA2/4j8hrWme7LevLobz5D2aLdg==";
        };
        _jTFVoh8p = {
            "id" = "jTFVoh8p";
            "file" = "the_abyssal_leviathan-1.0.4-forge-1.20.1.jar";
            "hash" = "sha512-PDc5BYZkMdlOalrA0Rwze68O/clCPrWiXDtfdSMCfKYA3xBPSbgariH9Nq0dhPSHZqKYQlJbbkAbj+S4KRuygw==";
        };
        _J1fncDsp = {
            "id" = "J1fncDsp";
            "file" = "the_abyssal_leviathan-1.0.5-forge-1.20.1.jar";
            "hash" = "sha512-3ZNBCdnWPZb+jAP9NYKhd6KkWTg7t1qnya/q6J4soV8AJcWaxpIorqj2thzEtuqvViR8cT6uGtiAMqzFU5GM9A==";
        };
        _eTjh3PMm = {
            "id" = "eTjh3PMm";
            "file" = "fdse-1.0.0-neoforge-1.20.4.jar";
            "hash" = "sha512-YEwzX1mvS17PYd6EMHSb6ncmM9PNYmhAw2XkoIrb2zJjRpXlzQNHSNZZZiuJrS/1r9ktqJuMMXt4/Jpym4VITw==";
        };
        _ZBJ0RH5v = {
            "id" = "ZBJ0RH5v";
            "file" = "fdse-1.0.1-neoforge-1.20.4.jar";
            "hash" = "sha512-iq4YQo5vruX7DAnBf1GxqlM/RJvr4Xt3geIWYf275QpD306wSKJkul5r/VNhJC0sU/BIkKj14/wTpxFSNIGiPQ==";
        };
        _V1ReS0T8 = {
            "id" = "V1ReS0T8";
            "file" = "fdse-1.1.0-forge-1.20.1.jar";
            "hash" = "sha512-I0dK6oe0XfQ2Jp//xpJMcNt04f4k/czjaYheKcemwwVzqYI/ShGa7WEseDUtFYKyTwE7iXbO3iIoZQ3WvRM/Mg==";
        };
    in {
        "gUWpQZNP" = _gUWpQZNP;
        "jTFVoh8p" = _jTFVoh8p;
        "J1fncDsp" = _J1fncDsp;
        "eTjh3PMm" = _eTjh3PMm;
        "ZBJ0RH5v" = _ZBJ0RH5v;
        "V1ReS0T8" = _V1ReS0T8;
        "forge-1.20.1" = _V1ReS0T8;
        "neoforge-1.20.4" = _ZBJ0RH5v;
        "pkg-1.0.0" = _eTjh3PMm;
        "pkg-1.0.2" = _jTFVoh8p;
        "pkg-1.0.5" = _J1fncDsp;
        "pkg-1.0.1" = _ZBJ0RH5v;
        "pkg-1.1.0" = _V1ReS0T8;
        "default" = _V1ReS0T8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fdse";
        id = "mbw8rN90";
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