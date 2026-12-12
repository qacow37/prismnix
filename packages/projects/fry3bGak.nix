{lib, callPackage, ...}:
let
    versions = (let
        _M4yZlDi9 = {
            "id" = "M4yZlDi9";
            "file" = "reinforcedtools-1.0.0.jar";
            "hash" = "sha512-ZQx0CTgy67N0rk6PfNc7cObmiQAttL03OQABZDXLhuGJvUFHkXBHUVD6BgX2qqdF0pMEiE64XD59NBzjnSoCSQ==";
        };
        _hmln3deN = {
            "id" = "hmln3deN";
            "file" = "reinforcedtools-1.1.0.jar";
            "hash" = "sha512-hZXRjs0Jih2oJ9T/hckJ4UP2Db53FaOWaAL+BK/teeAD2g16c9ksWku7fPWwpnEoaD244JuHZ6UV/lAM/r3QQQ==";
        };
        _n68YIaZi = {
            "id" = "n68YIaZi";
            "file" = "reinforcedtools-1.1.1.jar";
            "hash" = "sha512-YbVH+DKZlIbWnZjIUl7/wh7x22TiRIpyl9yEgMvllHwKtcMaIvuIvhczCZres/HtUxjxL0pfvA+NMxRcPPlTnQ==";
        };
        _Zd60058u = {
            "id" = "Zd60058u";
            "file" = "reinforcedtools-2.0.0.jar";
            "hash" = "sha512-VlNxToqDix04o43g7TarZgkMby5324qtji98IE1aCkUhERYQv99OlnpTkOpUfHn3zS/n0hhrPBbIeNI2cfTsgw==";
        };
        _gcoQzZ4c = {
            "id" = "gcoQzZ4c";
            "file" = "reinforcedtools-2.0.1.jar";
            "hash" = "sha512-ThUeVfPZGVrZp7PApgtz6C69qLkc8NWK3FBIG4kJRCTsio/4TcawC4uWX4Fan5x21M1N9JHkQsRhIqVvml8IFQ==";
        };
        _Vc7QvOGW = {
            "id" = "Vc7QvOGW";
            "file" = "reinforcedtools-2.0.2.jar";
            "hash" = "sha512-nlohZ/auxMOLdh22tzIYIOgPeRmNqIn+Fg8BVYSh16qh0CUiqqgXP8hU34PQTnbcPMOlOj+DBhrxfrFhP8nTbw==";
        };
        _xCtDFmVB = {
            "id" = "xCtDFmVB";
            "file" = "reinforcedtools-2.0.3.jar";
            "hash" = "sha512-iHRnHpdID3kb44MJQs5dBpBU+k7KIbBZEpLIVE4ikWwfh38UXJnV19CTN1uiCD62NvUNdgO+H2YWYh1NopqOBA==";
        };
        _qzUf5y9W = {
            "id" = "qzUf5y9W";
            "file" = "reinforcedtools-2.1.0.jar";
            "hash" = "sha512-+K4EhU5raQdfW/xpMEXcS4lZeZpY/Nf6TCDkzLKIx4Fgj4WeOLENAGqXRwHOnhw0Swq4W9TLFLL6la/Q9rolaQ==";
        };
        _XWuaaSh7 = {
            "id" = "XWuaaSh7";
            "file" = "reinforcedtools-2.1.0.jar";
            "hash" = "sha512-+K4EhU5raQdfW/xpMEXcS4lZeZpY/Nf6TCDkzLKIx4Fgj4WeOLENAGqXRwHOnhw0Swq4W9TLFLL6la/Q9rolaQ==";
        };
        _NWTZEvTb = {
            "id" = "NWTZEvTb";
            "file" = "reinforcedtools-neoforge-2.1.1.jar";
            "hash" = "sha512-mwp9dZ6zfGB0iFFiL+/lSRjD50zKF0o25uDqZiI2G3bSCoVYJfVJEQuH2561GLVZIxesQyNhcKeLdTawbwq8Pg==";
        };
        _GQp5xZXm = {
            "id" = "GQp5xZXm";
            "file" = "reinforcedtools-2.1.1.jar";
            "hash" = "sha512-ePOMYTIwTgpPaAhXMBt1D61CbzNFYahr7v6eQtAIjPt8xYlqskAPA371Xra4NSi+jrbl/izjWZ2kzmOzHJBNOA==";
        };
        _SuLZAzYv = {
            "id" = "SuLZAzYv";
            "file" = "reinforcedtools-2.1.1.jar";
            "hash" = "sha512-ePOMYTIwTgpPaAhXMBt1D61CbzNFYahr7v6eQtAIjPt8xYlqskAPA371Xra4NSi+jrbl/izjWZ2kzmOzHJBNOA==";
        };
    in {
        "M4yZlDi9" = _M4yZlDi9;
        "hmln3deN" = _hmln3deN;
        "n68YIaZi" = _n68YIaZi;
        "Zd60058u" = _Zd60058u;
        "gcoQzZ4c" = _gcoQzZ4c;
        "Vc7QvOGW" = _Vc7QvOGW;
        "xCtDFmVB" = _xCtDFmVB;
        "qzUf5y9W" = _qzUf5y9W;
        "XWuaaSh7" = _XWuaaSh7;
        "NWTZEvTb" = _NWTZEvTb;
        "GQp5xZXm" = _GQp5xZXm;
        "SuLZAzYv" = _SuLZAzYv;
        "fabric-1.21" = _GQp5xZXm;
        "fabric-1.21.1" = _GQp5xZXm;
        "quilt-1.21" = _SuLZAzYv;
        "quilt-1.21.1" = _SuLZAzYv;
        "neoforge-1.21" = _NWTZEvTb;
        "neoforge-1.21.1" = _NWTZEvTb;
        "pkg-1.0.0" = _M4yZlDi9;
        "pkg-1.1.0" = _hmln3deN;
        "pkg-1.1.1" = _n68YIaZi;
        "pkg-2.0.0" = _Zd60058u;
        "pkg-2.0.1" = _gcoQzZ4c;
        "pkg-2.0.2" = _Vc7QvOGW;
        "pkg-2.0.3" = _xCtDFmVB;
        "pkg-2.1.0" = _XWuaaSh7;
        "pkg-2.1.1" = _SuLZAzYv;
        "default" = _SuLZAzYv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "reinforced-tools";
        id = "fry3bGak";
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