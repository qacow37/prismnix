{lib, callPackage, ...}:
let
    versions = (let
        _DWR3IsB5 = {
            "id" = "DWR3IsB5";
            "file" = "hmi-outline-2.0.0+mc1.21.1.jar";
            "hash" = "sha512-pnmvv29jOdiK3SXGYMhXgZBDN0DHt33DCD2mtsJDwrDBj2HAIkxPKDzIniDQyNXyX9/dK71r5zlBKvQdMCPqLg==";
        };
        _RVswrybz = {
            "id" = "RVswrybz";
            "file" = "glint-outline+mc1.21.1.jar";
            "hash" = "sha512-ejpBRWMDam/U5Zm+y6vDgzgGcP35cU1XQijtDOSOz79DUpBs/KqwJR7t8iPeRLeOwl3mhIdVjPqBeLDlTu42ig==";
        };
        _5keBc5Ua = {
            "id" = "5keBc5Ua";
            "file" = "glint-outline-2.0.0+mc1.21.1.jar";
            "hash" = "sha512-i8QrDskL/lxFne1KEeL8H0lP5+ufvf2qUG3HTTH/DY/pAqgbgaPx2CSFoVufWofS2a6WtwQe4qiytLMKrRGEEw==";
        };
        _rYwlXVri = {
            "id" = "rYwlXVri";
            "file" = "glint-outline-neoforge-2.0.0+mc1.21.1.jar";
            "hash" = "sha512-//rrJyeyxnYej6zGD9ta6F0WuPzNPp89O13LUPWC3Jfgi7WjUR9VavYpWQurXzG7rDQF9lqBdiL6PgvPmfCOIA==";
        };
        _polKfyEU = {
            "id" = "polKfyEU";
            "file" = "glintoutline2.0.0mc1.20.1.jar";
            "hash" = "sha512-q56JuklyHB1bi6dtrxRv6qS7eHgObDrGG154hLP4UzsIWc4ASioXdhakaJzLQTrARYdFFlh6qg4kGZeJq9yniw==";
        };
        _eieTX7mH = {
            "id" = "eieTX7mH";
            "file" = "glintoutlineneoforge2.0.0mc1.20.1.jar";
            "hash" = "sha512-x050vbOtUkMvqA8Y2smNRO0ewUtWkbdx7YygZ/25G1GInvN3kcARZYelsnCzecIArG/XrlA6cLJXEG3McYG29A==";
        };
        _Nm19TQ27 = {
            "id" = "Nm19TQ27";
            "file" = "glintoutline2.2.0mc1.21.1.jar";
            "hash" = "sha512-IKsyJ27UhgkAwI0AvRpghKZ8xcryppTaFf6S+bILabPlduerNrTlLaK2l5feXCGUeQyu1sWQu0llmnQNCua2MA==";
        };
        _gyEptcd3 = {
            "id" = "gyEptcd3";
            "file" = "glint-outline-neoforge-2.2.0mc1.21.1.jar";
            "hash" = "sha512-74z/OhJMV1Xx2EhxKl3arl3/xTQQMsVJ0rCaes5ixK71ZAV5Y8skihEP8sa4URWUj107LwCZeISoKNvdINv0zg==";
        };
        _qVAC6a3X = {
            "id" = "qVAC6a3X";
            "file" = "outline-effects-2.2+mc1.21.1.jar";
            "hash" = "sha512-IuC0NeTp/OHCrtyZynttHxUnC3/e1g7M26Gu2dOVkkBchJkr6pERS3YMl4yLgaeBWchZ3Kuas7s/EpWto2cnAw==";
        };
        _4Scic1zd = {
            "id" = "4Scic1zd";
            "file" = "outline-effects-neoforge-2.2+mc1.21.1.jar";
            "hash" = "sha512-JFFlQ2yXwEtn1E5dx5l1jW1o4J0OSacvAhq9BM6k7/b27IDrOVPSmmXeH3Rz+8VVp6Epy7DNUPVEHVTQMinauQ==";
        };
        _dTi4Ps1u = {
            "id" = "dTi4Ps1u";
            "file" = "outline-effects-2.2.2+mc26.3.jar";
            "hash" = "sha512-Drl0grAa4CVkwnnKzUx/mMcaTGUTr6S9yMEvehhUSon/4MQLcn3KW2jEM351+nSf5FDZlpnMvkd5ZufknelJ6Q==";
        };
        _Qz3Q4TsP = {
            "id" = "Qz3Q4TsP";
            "file" = "outline-effects-fabric-2.3.0+mc1.21.1.jar";
            "hash" = "sha512-hlL3OeQMhCknaCZqWOU4iJ5tTEReIqDrsM4eZfrtmym8RnI1CsF98n6XF8DSyk3vL9Wt82qudsMj9GDW5pYclA==";
        };
        _xF1E0z9B = {
            "id" = "xF1E0z9B";
            "file" = "outline-effects-neoforge-2.3.0+mc1.21.1.jar";
            "hash" = "sha512-JX3lDd4vdXa7B3+pgZGkcTQqtCadthl31sxbzyG9LYUeziv5tIjDTLwJ25io+i1sm47qDfG2t1/ME0sp4pq0JQ==";
        };
        _w2S0jJ99 = {
            "id" = "w2S0jJ99";
            "file" = "outline-effects-neoforge-2.3.0+mc26.3.jar";
            "hash" = "sha512-SXyMCD1GGMEs4htCxEDWTWksYwaW5jPNZBxSOBc225VEDANh/hHjktOvsdbZvLcXlX2oD7eJQG4A5UtOJZc7Yg==";
        };
        _DTrfmGsI = {
            "id" = "DTrfmGsI";
            "file" = "outline-effects-fabric-2.3.0+mc26.3.jar";
            "hash" = "sha512-fH/sJ9r09gQgJzgF1SdUb6Zs4Wp61AcOfxiAM7YA9U2ERqsFvOIj7a0iHvGRoK6BXk+XU/vUadYECwYNAz9PvQ==";
        };
        _PERTB0in = {
            "id" = "PERTB0in";
            "file" = "outline-effects-fabric-2.3.0+mc26.2.jar";
            "hash" = "sha512-AfSAd0Xx1ARdi8WdOldPPg7257uTI60iyQdpgvOJFSzWoEZs95VrVEVok8JdC0rbDcuCkfgKSpOoVbj9GDagjw==";
        };
        _sCbrz5nV = {
            "id" = "sCbrz5nV";
            "file" = "outline-effects-neoforge-2.3.0+mc26.2.jar";
            "hash" = "sha512-BKAvbw3f9M5mmgZHwuAY5yudLWD7NYGEQ3LPqek9imS2Ga2ovW8J0PuR/4iRxdNA4scyIidBoCMlftwg31QwQA==";
        };
        _B7WEihE4 = {
            "id" = "B7WEihE4";
            "file" = "outline-effects-fabric-2.3.1+mc26.1.jar";
            "hash" = "sha512-haRbq07vRy0KRyBIH+G0mbK83pI8Cy7hfRVSjxGG1WNDdMeqfCY3bXQXMZaF8gYimx6E3Esp8MdFvV5MUc4BSg==";
        };
        _RKNky4G6 = {
            "id" = "RKNky4G6";
            "file" = "outline-effects-neoforge-2.3.1+mc26.1.jar";
            "hash" = "sha512-3ht/lZaeqO4BBHoB0SQMhdpskpbo+B77zISB42pB5pFWz9kaX1QwaCwbrIH1RfI2cFjbtMpPO345WjUAAr4YYA==";
        };
        _fZh8oHoZ = {
            "id" = "fZh8oHoZ";
            "file" = "outline-effects-fabric-2.3.2+mc26.4.jar";
            "hash" = "sha512-nxlC46GMypNECiSazmrLAmWlpfgEqCUpPcGARjxmpk5hjq/K9qbYwnGt9O013aHJC9rMjie56MOfBZzvcJ/whw==";
        };
        _Xod20oy7 = {
            "id" = "Xod20oy7";
            "file" = "outline-effects-fabric-2.3.3+mc26.4.jar";
            "hash" = "sha512-DwvXMezREvcrXEXZIwzqXD/J++6Tc3dfifDduf2h1UgKrHm3lr0zR2WxfkPiluaTTVPza9TFJicaTp5ZQ+FWXw==";
        };
        _ncyjQgun = {
            "id" = "ncyjQgun";
            "file" = "outline-effects-fabric-2.3.3+mc1.21.1.jar";
            "hash" = "sha512-fg5UdAGpYKos4h/gmlU7COdSIVg0un02VVQrjmQm0OkexYa6w1hJ8dLS9Py+H5pfxMYflD5yWczFdcYjjhnjDA==";
        };
        _mxqcrbW3 = {
            "id" = "mxqcrbW3";
            "file" = "outline-effects-neoforge-2.3.3+mc1.21.1.jar";
            "hash" = "sha512-DZWLpwWnveNNU6+W6MMM4uDyT13jteXlCQPTpkRc1HRwJZA3UA+HCt9ogZKv3e7WlG79RuO0js6Vl00fjTtCqg==";
        };
        _xaw697ru = {
            "id" = "xaw697ru";
            "file" = "outline-effects-fabric-2.3.5+mc26.4.jar";
            "hash" = "sha512-eSeSSaN6EtYSJH2jwHt7TS29TP8yy7PtUNs61PEwptX2IpyT7LKd13uJsCL0kc0tZJXsEfhxHgEHcU7qAJsGiA==";
        };
        _IYQExgt0 = {
            "id" = "IYQExgt0";
            "file" = "outline-effects-fabric-2.3.5+mc26.3.jar";
            "hash" = "sha512-n+18mv9iuZ1FBTk1MBkvQhQEVP8WO/VFN2SdUHjapjtpAeUAz7jQC/YkmHXndkWa1sy/iFHc0oH5npgeI2dgBg==";
        };
        _IsZ2xcpO = {
            "id" = "IsZ2xcpO";
            "file" = "outline-effects-fabric-2.3.5+mc26.2.jar";
            "hash" = "sha512-1oL3mgecH4tOU/GVsB7Hdt/7s4VXxL2W90oHLSDhHdp5iDb5f9ov6fkFYAs/eMQOx4iw+YXqV7NpQ7SNCa4mxw==";
        };
        _GLpjFBh9 = {
            "id" = "GLpjFBh9";
            "file" = "outline-effects-fabric-2.4.11-iris.7+mc26.4.jar";
            "hash" = "sha512-UNYDGEHRScFe+uQl3tk9Ro4i1ClHkiY/Y+R66z3pU2gXvHjDzAFQzsOo05vyrxzXREJm6nEyx37cQyQzomKMDw==";
        };
        _Lqia7zKO = {
            "id" = "Lqia7zKO";
            "file" = "outline-effects-fabric-2.4.11-iris.7+mc26.3.jar";
            "hash" = "sha512-s+LPmvL8JLO3oA/HXI9oKYYuggFXqlf1IEkXAEnwHlqlLeHNzjEDiWpnQu4t6+isCMuP4OZoT8DuEKpEaHkPQg==";
        };
        _FEOUxaYr = {
            "id" = "FEOUxaYr";
            "file" = "outline-effects-fabric-2.4.11-iris.7+mc26.2.jar";
            "hash" = "sha512-kQq4ghQZ/kkLHVCxoUvPB4s7KufUfUaQyktaQePfFGuwhKPSQpNJeFYC7LVugjLq+eEOPvD0UQt4RLiMNH44XA==";
        };
        _4Y78PkXC = {
            "id" = "4Y78PkXC";
            "file" = "outline-effects-fabric-2.4.11-iris.9+mc1.21.1.jar";
            "hash" = "sha512-g2MUAI1zt8xsp2n2Ji/c57rCSiAax0Fp3n2DgcRpu0qTL3OlJ9x6CSXx0S0SsmCHUC0v7mP35ijEoYBXpQ14NA==";
        };
        _rXwDAec7 = {
            "id" = "rXwDAec7";
            "file" = "outline-effects-neoforge-2.4.11-iris.9+mc1.21.1.jar";
            "hash" = "sha512-C6fhgOG916h1eZUQbxq/tWg4O6R6lu1n4ffZY0SVR+9f4c7lB8yI1FPwzseHJihfq0I7HaxqnwYfHA7FPjw1EQ==";
        };
    in {
        "DWR3IsB5" = _DWR3IsB5;
        "RVswrybz" = _RVswrybz;
        "5keBc5Ua" = _5keBc5Ua;
        "rYwlXVri" = _rYwlXVri;
        "polKfyEU" = _polKfyEU;
        "eieTX7mH" = _eieTX7mH;
        "Nm19TQ27" = _Nm19TQ27;
        "gyEptcd3" = _gyEptcd3;
        "qVAC6a3X" = _qVAC6a3X;
        "4Scic1zd" = _4Scic1zd;
        "dTi4Ps1u" = _dTi4Ps1u;
        "Qz3Q4TsP" = _Qz3Q4TsP;
        "xF1E0z9B" = _xF1E0z9B;
        "w2S0jJ99" = _w2S0jJ99;
        "DTrfmGsI" = _DTrfmGsI;
        "PERTB0in" = _PERTB0in;
        "sCbrz5nV" = _sCbrz5nV;
        "B7WEihE4" = _B7WEihE4;
        "RKNky4G6" = _RKNky4G6;
        "fZh8oHoZ" = _fZh8oHoZ;
        "Xod20oy7" = _Xod20oy7;
        "ncyjQgun" = _ncyjQgun;
        "mxqcrbW3" = _mxqcrbW3;
        "xaw697ru" = _xaw697ru;
        "IYQExgt0" = _IYQExgt0;
        "IsZ2xcpO" = _IsZ2xcpO;
        "GLpjFBh9" = _GLpjFBh9;
        "Lqia7zKO" = _Lqia7zKO;
        "FEOUxaYr" = _FEOUxaYr;
        "4Y78PkXC" = _4Y78PkXC;
        "rXwDAec7" = _rXwDAec7;
        "fabric-1.21.1" = _4Y78PkXC;
        "fabric-1.20.1" = _polKfyEU;
        "fabric-26.3" = _Lqia7zKO;
        "fabric-26.2" = _FEOUxaYr;
        "fabric-26.1" = _B7WEihE4;
        "fabric-26.1.1" = _B7WEihE4;
        "fabric-26.1.2" = _B7WEihE4;
        "fabric-26.4" = _GLpjFBh9;
        "fabric-26.4.1" = _GLpjFBh9;
        "neoforge-1.21.1" = _rXwDAec7;
        "neoforge-1.20.1" = _eieTX7mH;
        "neoforge-26.3" = _w2S0jJ99;
        "neoforge-26.2" = _sCbrz5nV;
        "neoforge-26.1.2" = _RKNky4G6;
        "neoforge-26.1.1" = _RKNky4G6;
        "neoforge-26.1" = _RKNky4G6;
        "pkg-1.0+mc1.21.1" = _DWR3IsB5;
        "pkg-1.1+mc1.21.1" = _RVswrybz;
        "pkg-2.0" = _eieTX7mH;
        "pkg-2.1" = _gyEptcd3;
        "pkg-2.2" = _4Scic1zd;
        "pkg-2.2.1" = _dTi4Ps1u;
        "pkg-2.3.0" = _RKNky4G6;
        "pkg-2.3.2" = _fZh8oHoZ;
        "pkg-2.3.3" = _mxqcrbW3;
        "pkg-2.3.5" = _IsZ2xcpO;
        "pkg-2.4" = _rXwDAec7;
        "default" = _rXwDAec7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "outline-effects";
        id = "tzMIGXhD";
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