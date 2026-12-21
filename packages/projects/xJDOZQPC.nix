{lib, callPackage, ...}:
let
    versions = (let
        _vFEVF76o = {
            "id" = "vFEVF76o";
            "file" = "BannerMOTDPlus.jar";
            "hash" = "sha512-mplS12du9omrNZlgPwccFEdGQ4kYZ8Zoa7kqC/YJPWVnRQWWn2r3vHozVzqRV1TR3LlHZFrzYffQ3g24nILCPw==";
        };
        _DEpWrPPm = {
            "id" = "DEpWrPPm";
            "file" = "BannerMOTDVelocity.jar";
            "hash" = "sha512-bUr13f+56p6a/CXVPOre0aJh2KNgVPpFBaJKRETN5zmgFswo+GkYR+CNmIBo3++NFO+rP/hzhlGgirsyzsJL5w==";
        };
        _oyuoP2xX = {
            "id" = "oyuoP2xX";
            "file" = "BannerMOTDBungee.jar";
            "hash" = "sha512-1nUvIiKmfRrkcLyGR1tqmvgsMMa1S7dQkdvpcgjROQLK6zLcsehdHa6EUSAqJ8/VGib7kMRbn9HSrEalcLxbYg==";
        };
        _kNcvy0xo = {
            "id" = "kNcvy0xo";
            "file" = "BannerMOTDPlus.jar";
            "hash" = "sha512-1ajkwor9sFOdYVI0Yfo9XVnZSWdRAIqkE02i0wRrltRPJOFFq467as/x3rCjMK85RwVuYwBcIkJJh37FO9stLw==";
        };
        _6inqyiZB = {
            "id" = "6inqyiZB";
            "file" = "BannerMOTDVelocity.jar";
            "hash" = "sha512-MdOdnojZGoTc+W9AA/S7qmqMseCAsFfRKnELitbVvGmIXY1aC2Q6un0EK7LGKF5mnHI/5eaXsyXt5K2sU2mxGw==";
        };
        _Pzkb2DQE = {
            "id" = "Pzkb2DQE";
            "file" = "BannerMOTDBungee.jar";
            "hash" = "sha512-r5rfbhykYRx4outrBqJD4CcN9H1vzeiYvGYvl8Las5qP4gXRY8d9eeuzuYIvXp15SNghvJRRQ7IQ1Wv51AS3FQ==";
        };
        _SnNPOLZP = {
            "id" = "SnNPOLZP";
            "file" = "BannerMOTDPlus.jar";
            "hash" = "sha512-umKN/9jp5X8XfCEBYzuke2fKIq/dZb9ARVfFlieaAcUexEphpCKuUXCkiSMSuMKWak99dG2AxnDhb6aFtZ+nxw==";
        };
        _14Hb3zyu = {
            "id" = "14Hb3zyu";
            "file" = "BannerMOTDVelocity.jar";
            "hash" = "sha512-1S9Wek/3Ujx+jbzKlf51RrYoq7Jl7stUNEoBjhDxdVV9t1Dq2LnhRSvRwAsT+lI0W6PaitfCnMO0/zAAhqhDzg==";
        };
        _AI9aSM9C = {
            "id" = "AI9aSM9C";
            "file" = "BannerMOTDBungee.jar";
            "hash" = "sha512-gHaTGf9Nn8NVB/4EqRNVEH3EcDPbPSUa1j2NfWQ5Aw9yhYepmuiKLcQkxoDaGg1TvZBIDyP6syvlXz86wMeH/Q==";
        };
    in {
        "vFEVF76o" = _vFEVF76o;
        "DEpWrPPm" = _DEpWrPPm;
        "oyuoP2xX" = _oyuoP2xX;
        "kNcvy0xo" = _kNcvy0xo;
        "6inqyiZB" = _6inqyiZB;
        "Pzkb2DQE" = _Pzkb2DQE;
        "SnNPOLZP" = _SnNPOLZP;
        "14Hb3zyu" = _14Hb3zyu;
        "AI9aSM9C" = _AI9aSM9C;
        "paper-1.21.10" = _SnNPOLZP;
        "paper-1.21.11" = _SnNPOLZP;
        "paper-1.21.9" = _SnNPOLZP;
        "purpur-1.21.10" = _SnNPOLZP;
        "purpur-1.21.11" = _SnNPOLZP;
        "purpur-1.21.9" = _SnNPOLZP;
        "velocity-1.21.10" = _14Hb3zyu;
        "velocity-1.21.11" = _14Hb3zyu;
        "velocity-1.21.9" = _14Hb3zyu;
        "bungeecord-1.21.10" = _AI9aSM9C;
        "bungeecord-1.21.11" = _AI9aSM9C;
        "bungeecord-1.21.9" = _AI9aSM9C;
        "pkg-1.0" = _vFEVF76o;
        "pkg-1.0.0" = _oyuoP2xX;
        "pkg-1.0.1" = _Pzkb2DQE;
        "pkg-2.0.0" = _AI9aSM9C;
        "default" = _AI9aSM9C;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bannermotd";
        id = "xJDOZQPC";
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