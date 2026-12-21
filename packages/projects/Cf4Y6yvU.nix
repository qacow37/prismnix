{lib, callPackage, ...}:
let
    versions = (let
        _FKomRZPF = {
            "id" = "FKomRZPF";
            "file" = "worldx_trees-1.0.0+fabric-26.3.jar";
            "hash" = "sha512-4d85eA/MytxTY/Kxa7Fw0x+Ti0UYjQ6XmS3+00KN1Authz+Mmhjuoos6IIxnFrO/xWGdmzMKk7uGduF0c2Vhig==";
        };
        _zVcas1bJ = {
            "id" = "zVcas1bJ";
            "file" = "worldx_trees-1.0.0+fabric-1.21.1.jar";
            "hash" = "sha512-Qn1ovR/2COd+IvuQzsJsoFMxve1Hehzja2nFOkOL6D8bODu2ca8R6kzZzP+/+ASVZBoHOCMv99MDG2yEues6eQ==";
        };
        _ZilDfkfV = {
            "id" = "ZilDfkfV";
            "file" = "worldx_trees-1.0.0+neoforge-26.3.jar";
            "hash" = "sha512-O6zuv12ZiyEEGnyVMDNrszT1rtIVPxibKmAXYKcCA8jX/akYMkLSjSsrvBGDprWGLkcKJl1jOeHvIidoiu1zsQ==";
        };
        _8OBa2yJL = {
            "id" = "8OBa2yJL";
            "file" = "worldx_trees-1.0.0+neoforge-1.21.1.jar";
            "hash" = "sha512-Q5InKFXDOrdPydYWzshdDhMAiHwY7K71Zs+99FyjzZMXg6lSQHAd/lzutNRkRMYTXurSlEMca9LONjYSUdEh+Q==";
        };
        _EvK0fuys = {
            "id" = "EvK0fuys";
            "file" = "worldx_trees-1.0.1+forge-1.20.1.jar";
            "hash" = "sha512-jibNQBuZn1aJF/WnZB3k/DYNx+/WfC+B4HTuEczcoUAUiPeST+b4kKUryIQdVYkIv6t3sUmTVAiqiwOya+obsA==";
        };
        _DOGx7NZo = {
            "id" = "DOGx7NZo";
            "file" = "worldx_trees-1.0.1+fabric-1.20.1.jar";
            "hash" = "sha512-FRAKsQ3p/zIkT8xAH4LKyPy8jVo/cHWs4397lUJ33HZiOgT2dRlxBnLFEECADgPEdOh8T61fsRWx316RxbrQKw==";
        };
        _Ct4iu3e8 = {
            "id" = "Ct4iu3e8";
            "file" = "worldx_trees-1.0.1+fabric-26.3.jar";
            "hash" = "sha512-hyJN55Muog0iWl8CxhmPZPEdCnTv8ugFEZV2mKGymDAIUNQg9Io4USanvuwRjmgJ4p2Pkd4icCkowXFiX8lcTw==";
        };
        _w4arLGZL = {
            "id" = "w4arLGZL";
            "file" = "worldx_trees-1.0.1+fabric-1.21.1.jar";
            "hash" = "sha512-lx9PRqdTtVaBEc83C+eRyGWlWaG6hRaliBsL9peJXlCQ+iTgoE27MOoXSMONYuvruzomTkbU83R6aj/zy2Bmhg==";
        };
        _tLRPpTU6 = {
            "id" = "tLRPpTU6";
            "file" = "worldx_trees-1.0.1+neoforge-26.3.jar";
            "hash" = "sha512-tBDVpefE2XxR1VpxmL35zd9TWSspT5h/oWZd1PgZmbjFoF1QIs0zoCIGx0s301QfjTHa3X/UyfATBVES5LRMsQ==";
        };
        _5xGcsuUa = {
            "id" = "5xGcsuUa";
            "file" = "worldx_trees-1.0.1+neoforge-1.21.1.jar";
            "hash" = "sha512-mjsPcuDSKV6Sn6dBv6wZltkvW4u7lfb7w+c6JwJuVopLOBcfUBJFXl8FMZCCuWgVGAZSzTBGorf2k8FSYerNsA==";
        };
        _zMbfrofj = {
            "id" = "zMbfrofj";
            "file" = "worldx_trees-1.0.1+fabric-1.20.1.jar";
            "hash" = "sha512-6F+FnNMMvzAoKEr/cYSku7v2EXU7N9gb60DbQBJc6xIu9njx0rgjkUakspVNyPtG7Q1POaOTKdWtpjq9FPNeOQ==";
        };
        _VpjYIr0F = {
            "id" = "VpjYIr0F";
            "file" = "worldx_trees-1.0.1+forge-1.20.1.jar";
            "hash" = "sha512-WwZh6fEs7OfY85mI2vv6rT0C0onFKtkyz7QIR4ckfKcXIZZ+XYbwmOotFpTUG+Jw74EvguFh1pOCbQ6uCqwz4g==";
        };
        _NFgx6OEK = {
            "id" = "NFgx6OEK";
            "file" = "worldx_trees-1.0.2+neoforge-26.3.jar";
            "hash" = "sha512-NNI4MQ135i5eFcTicv9bUl0DKN9RGlwKqsPpxV/cNlVrcssP9k2zG72Tt4Q+xthQJxsdH2qEbbPoGQ90hcDkgQ==";
        };
        _8SzaHTCX = {
            "id" = "8SzaHTCX";
            "file" = "worldx_trees-1.0.2+neoforge-1.21.1.jar";
            "hash" = "sha512-/6xS+lPlDaR1erljKwXftrHD4/x+BUyEH3RgdmGgCGlVofDP0cFki1XRkDTwpnE3L3zLW48QFsvBD84vOUL3Aw==";
        };
        _ZQZF9y81 = {
            "id" = "ZQZF9y81";
            "file" = "worldx_trees-1.0.2+fabric-26.3.jar";
            "hash" = "sha512-v+ci1haP7kl1ZnxQDWnPiqeZPX869lOw13ZSax/dsAkOWkjVWDyE8KcyKbqTmkDYaddeyA/1jwm9z1+wCDXoJg==";
        };
        _r5Y3KGKv = {
            "id" = "r5Y3KGKv";
            "file" = "worldx_trees-1.0.2+fabric-1.21.1.jar";
            "hash" = "sha512-MlOgOBqaZOF3myLNifSAr2hFV8y0GqTDK1LAvEpQfrv4n0CHCGrxVEoHFa29E/c3QbqCkPJ4/nPmshGAtC0hAg==";
        };
        _H8smI7DR = {
            "id" = "H8smI7DR";
            "file" = "worldx_trees-1.0.2+fabric-1.20.1.jar";
            "hash" = "sha512-NkYpYZY6I4oRGNP9miHqWe1d/s6JLeTHrTnFHCbZ5TdqcS9S4QGlNXw/vACEs59hb9q14+VXh6Pwe7ULhyHgpw==";
        };
        _XHlQIpO1 = {
            "id" = "XHlQIpO1";
            "file" = "worldx_trees-1.0.2+forge-1.20.1.jar";
            "hash" = "sha512-OzimUDK7gz3QPqAkVlGX1uak27Jx6CGe1c+L3k96eIBu+W9/8aBjr45fYWebQTWYifekNRVBX38nmwYlvypf0w==";
        };
    in {
        "FKomRZPF" = _FKomRZPF;
        "zVcas1bJ" = _zVcas1bJ;
        "ZilDfkfV" = _ZilDfkfV;
        "8OBa2yJL" = _8OBa2yJL;
        "EvK0fuys" = _EvK0fuys;
        "DOGx7NZo" = _DOGx7NZo;
        "Ct4iu3e8" = _Ct4iu3e8;
        "w4arLGZL" = _w4arLGZL;
        "tLRPpTU6" = _tLRPpTU6;
        "5xGcsuUa" = _5xGcsuUa;
        "zMbfrofj" = _zMbfrofj;
        "VpjYIr0F" = _VpjYIr0F;
        "NFgx6OEK" = _NFgx6OEK;
        "8SzaHTCX" = _8SzaHTCX;
        "ZQZF9y81" = _ZQZF9y81;
        "r5Y3KGKv" = _r5Y3KGKv;
        "H8smI7DR" = _H8smI7DR;
        "XHlQIpO1" = _XHlQIpO1;
        "fabric-26.3" = _ZQZF9y81;
        "fabric-1.21.1" = _r5Y3KGKv;
        "fabric-1.20.1" = _H8smI7DR;
        "neoforge-26.3" = _NFgx6OEK;
        "neoforge-1.21.1" = _8SzaHTCX;
        "forge-1.20.1" = _XHlQIpO1;
        "quilt-1.20.1" = _H8smI7DR;
        "quilt-26.3" = _ZQZF9y81;
        "quilt-1.21.1" = _r5Y3KGKv;
        "pkg-1.0.0+fabric-26.3" = _FKomRZPF;
        "pkg-1.0.0+fabric-1.21.1" = _zVcas1bJ;
        "pkg-1.0.0+neoforge-26.3" = _ZilDfkfV;
        "pkg-1.0.0+neoforge-1.21.1" = _8OBa2yJL;
        "pkg-1.0.1+forge-1.20.1" = _EvK0fuys;
        "pkg-1.0.1+fabric-1.20.1" = _DOGx7NZo;
        "pkg-1.0.1+fabric-26.3" = _Ct4iu3e8;
        "pkg-1.0.1+fabric-1.21.1" = _w4arLGZL;
        "pkg-1.0.1+neoforge-26.3" = _tLRPpTU6;
        "pkg-1.0.1+neoforge-1.21.1" = _5xGcsuUa;
        "pkg-1.0.1-fix1+fabric-1.20.1" = _zMbfrofj;
        "pkg-1.0.1-fix1+forge-1.20.1" = _VpjYIr0F;
        "pkg-1.0.2+neoforge-26.3" = _NFgx6OEK;
        "pkg-1.0.2+neoforge-1.21.1" = _8SzaHTCX;
        "pkg-1.0.2+fabric-26.3" = _ZQZF9y81;
        "pkg-1.0.2+fabric-1.21.1" = _r5Y3KGKv;
        "pkg-1.0.2+fabric-1.20.1" = _H8smI7DR;
        "pkg-1.0.2+forge-1.20.1" = _XHlQIpO1;
        "default" = _XHlQIpO1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-trees-for-vanilla";
        id = "Cf4Y6yvU";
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