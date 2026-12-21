{lib, callPackage, ...}:
let
    versions = (let
        _MxbcfgAR = {
            "id" = "MxbcfgAR";
            "file" = "colorful_bricks_forge_1.20.1-1.0.0.jar";
            "hash" = "sha512-iOCYW+1hcYMeXVCIFvUvF27ChckeVAWcnzLaMw/w9Oo5LPeTz96vf4pK3mxfr56vEDbm7AVwvEE5Zl47hOIJlQ==";
        };
        _UMeL2NRZ = {
            "id" = "UMeL2NRZ";
            "file" = "colorful_bricks_forge_1.20.2-1.0.0.jar";
            "hash" = "sha512-yJ1jLMrLap0kfDOvxyNsSRHiNFHiumJqSN6cpC0si49ujxtOngV3WqPwR0vJL6+Dq0lB1IUTpitiqDU4/AkOsw==";
        };
        _ZrXMaOGw = {
            "id" = "ZrXMaOGw";
            "file" = "colorful_bricks_forge_1.20.3-1.0.0.jar";
            "hash" = "sha512-F4LRrC/okEUEOpqPQL5Fe/ObndbkdswCK/hXB4oldWSQCb9wZqvLTR+8w2jnYYmLn4UHg6qd4W1oC8sEQbLDpA==";
        };
        _TKzkbwFH = {
            "id" = "TKzkbwFH";
            "file" = "colorful_bricks_forge_1.20.4-1.0.0.jar";
            "hash" = "sha512-1u7bKcuTCqTD+cy/HDDA/tVsG9HziOSINy9vfAJgcMTe7+Y5hiI5JQ21bv3LhhUOrQTVE6iIQj/Qa2XOQGLYTw==";
        };
        _UJfU13jx = {
            "id" = "UJfU13jx";
            "file" = "colorful_bricks_forge_1.20.6-1.0.0.jar";
            "hash" = "sha512-HWPJuB3SCb0Ajg6UX9s68FjDrpMMmqAFt8VaDPcyOKxJrt9BKxb7YEaDxpgQDe/ouZGIzoyT2lsDwCqGdytAkg==";
        };
        _c73EYBJs = {
            "id" = "c73EYBJs";
            "file" = "colorful_bricks_forge_1.21.0-1.0.0.jar";
            "hash" = "sha512-Yg/yvZxwbFWKlqKmWisyEzkmTWck91kTm4yawV3rlbXlz3xNp9CXpOLQqhWoi3CyypCZGka3Q61yk9Ah+854eg==";
        };
        _8BjpKJZj = {
            "id" = "8BjpKJZj";
            "file" = "colorful_bricks_forge_1.21.1-1.0.0.jar";
            "hash" = "sha512-+vctKIiv22gpbwQc92yRru4haQYwyIC8ntnhgb/1iSeSqag263qym6kizNZAvmIzs7lZ+Ct/Tz+yNDHlnbTMtQ==";
        };
        _scuoiNVD = {
            "id" = "scuoiNVD";
            "file" = "colorful_bricks_forge_1.21.3-1.0.0.jar";
            "hash" = "sha512-FHkXJX1UcZUpLH72ULJZlcDUKK6gkUZUxhTckP13mTJyqAiWQr9mqdOI+Lx72oRE9+KMeSwJyDuiMfapgaUe7Q==";
        };
        _lFc2adXB = {
            "id" = "lFc2adXB";
            "file" = "colorful_bricks_forge_1.21.4-1.0.0.jar";
            "hash" = "sha512-+pMRiN/bA9BOyvsw5l9K2QwDN00h59OiaCFkP60GjO8L45muz83lafbsKTdcn8ClOOHN+V6tSIjzIk/a+4nypA==";
        };
        _55OVO5lO = {
            "id" = "55OVO5lO";
            "file" = "colorful_bricks_forge_1.21.5-1.0.0.jar";
            "hash" = "sha512-KCxnHKVZ9MDF1fbk63Zl7jkpIv7GdldqL0zd35zlloR/iK2ZjK0o3Tj6wD3gZ8tJXKwCR3IFB3SgbLuF8pDjwQ==";
        };
        _kLxeIh5n = {
            "id" = "kLxeIh5n";
            "file" = "colorful_bricks_forge_1.21.6-1.0.0.jar";
            "hash" = "sha512-Rpo993kmZer6ff8rungW6d/ODvXXL1IwyefpTMea9mcm3VrMpDDxxoXgKf1H1DgCN1swtnkiSiZYvUqCO3evrg==";
        };
        _tgvK3YJe = {
            "id" = "tgvK3YJe";
            "file" = "colorful_bricks_forge_1.21.7-1.0.0.jar";
            "hash" = "sha512-v/isxvtwj87GlIisk9yRisFIHb+3cio3pRHLOyujWtHO+3zxz7h47HDrM04wOCdzZyhb+oQ/fu5TyrPdpelCeQ==";
        };
        _w28dnGTH = {
            "id" = "w28dnGTH";
            "file" = "colorful_bricks_forge_1.21.8-1.0.0.jar";
            "hash" = "sha512-CXbNT1SrgPllfbWs5qX77ZtKEVsU4xA7cmCBFhQ/rsROWAlKUB33Xc5r/LFEwr01/H+hvvSehOsKm3ODwzArCg==";
        };
        _hmc6z6FA = {
            "id" = "hmc6z6FA";
            "file" = "colorful_bricks_forge_1.21.9-1.0.0.jar";
            "hash" = "sha512-siB84b3sfJbtx6b7PyydhIszTrWDHM3MbkEwGGFOpruE/nz8aFakqqzQtLuxsJC+LI7CQNScEmnbYkL+cr5DBg==";
        };
        _KtTsrALp = {
            "id" = "KtTsrALp";
            "file" = "colorful_bricks-1.0.0-neoforge-1.20.4.jar";
            "hash" = "sha512-F7WVzvVz8bni2RMysms/3VRnKe0D6fdr1qHKw5kKKaNLNoTqfyTMBTOervBvlYzBZCyFNGxyut++wJj0ZQhlDQ==";
        };
        _LqVzSqZp = {
            "id" = "LqVzSqZp";
            "file" = "colorful_bricks-1.0.0-neoforge-1.20.6.jar";
            "hash" = "sha512-rZZMOL7tw/xGnXh7I56WGCo9T8w+xmBW9bOD11X8N1pEdzfr3bVMZ+A5OqUfdg/XS8kuoVz6X/0rnx22nUzCVQ==";
        };
        _FbDhS8ql = {
            "id" = "FbDhS8ql";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.0.jar";
            "hash" = "sha512-OQ1wqSnosopby+oMY73LZLc0y1PCzqLcGmA9771naKwaqG0CGJQk5qLxsxv/qKHFopdP+IjREGqseBiXj4SJ+Q==";
        };
        _LZkpt4oG = {
            "id" = "LZkpt4oG";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-I27l/g8Wcr78i/2wkHckuEuJ7ae5hRG5LJ2VYWAVU1/2w13/DTBhQY3/nsK5YQEbhpiOX/dN/kBN2vIzUOoPBg==";
        };
        _6s0ohinK = {
            "id" = "6s0ohinK";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.2.jar";
            "hash" = "sha512-i78i/ppOqoG3XPMMJapJLkha9WktSBRCphFDn8e5zlZTH7lNNRtHB4ACGLsRBoeXDJABS8RERps7uPs/+rn3JQ==";
        };
        _InRhnJHD = {
            "id" = "InRhnJHD";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.3.jar";
            "hash" = "sha512-2hLy4MSlfdii8byKuTmBzstcnbJ5h5k5C8eNcKET7vCLMNjMrMogQWhhbC7B5xxjONRk9mZe7Jl14TIOfkHQJQ==";
        };
        _d2SbIfu4 = {
            "id" = "d2SbIfu4";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-LmaY9/CzxMubxenXyQnnC+0ojck6RbWZPdGsIRxYPQ/UYkv6tH8qKt3wF6lVelCGUjgOh7Cl18xFjbCnvqG6xg==";
        };
        _OELsAcNS = {
            "id" = "OELsAcNS";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.5.jar";
            "hash" = "sha512-cPoJCYmJFXWQbNLorevitFIKhRiKOa/0DIVwEPulKCuiML27pvolnShAdq7rFIPFXfXiFioBJxFp+/Ucqccwsg==";
        };
        _WxZZgjsL = {
            "id" = "WxZZgjsL";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.6.jar";
            "hash" = "sha512-3z+SnGFtv2c12OzA/hzKCYeJk7UsTIiFMJIEd11FY0Bxak6mxTw+Csj521S8DBMfNGpVPB+aoC0Jz5T4ct2C5w==";
        };
        _fOQFdzvh = {
            "id" = "fOQFdzvh";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.7.jar";
            "hash" = "sha512-FOjRAk8hruGWD1lnpeTQ7n7prqJXdAp5Bi+d4puGNY+B3qKDKDE/JYSBawquMZIQP5OAIM0MmEXGvkJJi2BAXA==";
        };
        _7z7PlOpy = {
            "id" = "7z7PlOpy";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.8.jar";
            "hash" = "sha512-979ygfoZzBidiUYcb5Znla79h2L9yoX5XzeLIK92mZZepQf38YEeza6yj0cVDrpfKZdHaIQL7wTmIxVcX0Bx9Q==";
        };
        _Cn0NaOsJ = {
            "id" = "Cn0NaOsJ";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.9.jar";
            "hash" = "sha512-bfnLukrhyNMFkdf7Kw89EU/cD/mo9BtWjVLot4h+iofeJMErhyecmG884uASCRisNyNHXpGxRAUGUE1oWoW/Qg==";
        };
        _dEsmgE12 = {
            "id" = "dEsmgE12";
            "file" = "colorful_bricks-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-/fs+O5rxTvJMaRo4u6bpRqDWiNRokm9OtSNaBSqz7Fbot16vy7MC3NKyNJhdOsQYfH7LFnFH8ZmSKL/kUp7WkQ==";
        };
        _UkV2U9k5 = {
            "id" = "UkV2U9k5";
            "file" = "colorful_bricks-1.0.0-fabric-1.20.2.jar";
            "hash" = "sha512-e3Lb4UQmLlzfLb/wdNdS3wHxNizOgmKAgHhseLsqUY8Xnenp4tBN5opvi11biWCyVVx1Cz9idA/PdN2oG1sE2g==";
        };
        _kvn7IWGx = {
            "id" = "kvn7IWGx";
            "file" = "colorful_bricks-1.0.0-fabric-1.20.3.jar";
            "hash" = "sha512-kpmr6E6EYLSdW+UjkKpWmMNO5g6bZbvXTSwH1bcnoMNoxxTt0GieOu3uXMW/09X7sGqZS6zlN+vtSVrjdM5PwA==";
        };
        _9kMzPgzQ = {
            "id" = "9kMzPgzQ";
            "file" = "colorful_bricks-1.0.0-fabric-1.20.4.jar";
            "hash" = "sha512-HIoTjuxdTGktNcbrA/I2TmFowT3K94UU61lQrl45zP+x84ryfF3Ct26RqJKIDI36rCVhxhHFjE5K9zIgflCTPA==";
        };
        _6MhVrTXH = {
            "id" = "6MhVrTXH";
            "file" = "colorful_bricks-1.0.0-fabric-1.20.5.jar";
            "hash" = "sha512-FtaaWO5hcnfCnmevDyDuQ5I/HhQBNSqOXZnTvgCQMufIdMLXylMLfJ1o+oKD7iuz5zoeHOeP8HBxOUJA+m79Vg==";
        };
        _LS2sTTXR = {
            "id" = "LS2sTTXR";
            "file" = "colorful_bricks-1.0.0-fabric-1.20.6.jar";
            "hash" = "sha512-0ocMZQ2sUZkfMh275WEw1tWP0CsZvAB5E2/e0YgvkPVOHUSsATvGmi2hRTe0Pz8DOh22N0+UrXCzVHh1EXG1sw==";
        };
        _Oll4J4ao = {
            "id" = "Oll4J4ao";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.0.jar";
            "hash" = "sha512-LM+pEUoaorPjqXjKKqKq2Kv6UEu8EBt+rdX2etacoVwDH6/6qPpRw6DkI/u//y5cUwrSORNGtK8bkjDd3H5oNw==";
        };
        _wA09AW0b = {
            "id" = "wA09AW0b";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.1.jar";
            "hash" = "sha512-A0KDPTdw4uLNgqOSR9BSjxrX8N4moMGg7Wq+yNiLL1rRqu0MmZTfoje6efMNqu6WZ1im5Wrffto2UVso4ZZfvQ==";
        };
        _99DOHewG = {
            "id" = "99DOHewG";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.2.jar";
            "hash" = "sha512-ETxi76LMtSieLh+/SN8/t/bH1oTNyU2dTIZu2GO/skY8dK23jsFcILgZD8IIjZDwwsOoGsQYiAf7uacQ+UDDwg==";
        };
        _GrdVRdqs = {
            "id" = "GrdVRdqs";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.3.jar";
            "hash" = "sha512-MgtF9XB3qpMOE5W88/2xDM7l4uXRRZ/sT+WN1Wwqk55E7Dt1JPmlqWlntNreNBAlxw7/7duSGxAJgJpZHirFOw==";
        };
        _YfscdAyG = {
            "id" = "YfscdAyG";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.4.jar";
            "hash" = "sha512-aZ5WLban50K7wFf7yP06OtH6zO5UBsRjQ3c7CwzGI0SG7LI/hx5zNqln0DGZL5c1H4dakrZusvDgIiexqt8NbQ==";
        };
        _36xPuvUZ = {
            "id" = "36xPuvUZ";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.5.jar";
            "hash" = "sha512-v6mtgcHMJxdL1Ifu7+rScHCp3ML0sWMCdu5EBhPyjgmOBoLtentsACMMBWpDTAeN7OeX4b6ir0UL5QwIKX7NlQ==";
        };
        _H743L1ns = {
            "id" = "H743L1ns";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.6.jar";
            "hash" = "sha512-JTl+rn2QwXbpFrJfUdsS10A+RkapuzGfDtFVp7EctdedqKJLBCrlami8gg9iHy83LCFBTkiCNtpO9bZeNI2i2g==";
        };
        _uDwDm3Gh = {
            "id" = "uDwDm3Gh";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.7.jar";
            "hash" = "sha512-Bkz92pPp5rvV4+6UCEGbrqF2tgpDlWSRp5CjUCmJjqLtjhx3DNLUXT9YUJgTz0Cme7LPUkSOWt+AeWK4TYAElg==";
        };
        _jWI4wuC7 = {
            "id" = "jWI4wuC7";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.8.jar";
            "hash" = "sha512-QBYiwoNgQd5/olTVgixTXQJzLQxOs6IYsfHzzCQ2xQ+5527ZNfzZXfcy0bDpxgwRpjWwDbHzRzZL49rTWZ0zBw==";
        };
        _FDozRnTv = {
            "id" = "FDozRnTv";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.9.jar";
            "hash" = "sha512-WTBlARDkpKAkh8J7NtvBQRwADWxO8o66tPEPeOChz3cgbwgjrbieNvKjvKKN5NiYIZOIHvfKYpP0CT7ZiXr7tw==";
        };
        _f4kVkkLk = {
            "id" = "f4kVkkLk";
            "file" = "colorful_bricks_forge_1.21.10-1.0.0.jar";
            "hash" = "sha512-Ofyh7R2wUipm3q4XOppHaAbSc6kwGNtl4L0T0V5lEDDhZoDGGRapqgGjTGyW/DdaK11hiSqTuLGtJHayvFqA6g==";
        };
        _OBmHLTi6 = {
            "id" = "OBmHLTi6";
            "file" = "colorful_bricks-1.0.0-neoforge-1.21.10.jar";
            "hash" = "sha512-sr/G7Cu91Auzt6YMDEqTOGbFMvhXjUz743BtYsBR59JsxVmdKn5qFep3egCNSoBJJ0wvj5aQVm1mTq1t35PN+Q==";
        };
        _8b6R1fIo = {
            "id" = "8b6R1fIo";
            "file" = "colorful_bricks-1.0.0-fabric-1.21.10.jar";
            "hash" = "sha512-910n+kIgPXdBbcR4idKvL+NLK7Vsrubjy3H6vheuO2aQgZdjxpk/1DDdOyyiBSZ4c0peokD5wTnP/2Qd46Iq3A==";
        };
        _VUTKQxey = {
            "id" = "VUTKQxey";
            "file" = "colorful_bricks-forge-26.1-1.0.0.jar";
            "hash" = "sha512-S0T4e4N2IKO4lhfppKSvKJWfVkuqhJ4HahO8WN7+ENtK+dwqW8ffseKqz1SUxaTHycBGoQ5Dc2xrdG38StR1vA==";
        };
        _hBa895MV = {
            "id" = "hBa895MV";
            "file" = "colorful_bricks-fabric-26.1-1.0.0.jar";
            "hash" = "sha512-7S6LuiuTCo/yTbGowKZLleneh/qw90Fp00d+g2Xz8gT1sdDpmlCcw2p6WoMH8VdiwI7clgkwAgPMsIxtRyocRw==";
        };
        _5jsCzQj2 = {
            "id" = "5jsCzQj2";
            "file" = "colorful_bricks-neoforge-26.1-1.0.0.jar";
            "hash" = "sha512-UJPxTzS6BY4kN+lR32qOfX/bjIP9scR4zVxgzk/XX78Ijf77+nexositxA9MSexHzTzvs3JhovSoGyK6a4WANg==";
        };
    in {
        "MxbcfgAR" = _MxbcfgAR;
        "UMeL2NRZ" = _UMeL2NRZ;
        "ZrXMaOGw" = _ZrXMaOGw;
        "TKzkbwFH" = _TKzkbwFH;
        "UJfU13jx" = _UJfU13jx;
        "c73EYBJs" = _c73EYBJs;
        "8BjpKJZj" = _8BjpKJZj;
        "scuoiNVD" = _scuoiNVD;
        "lFc2adXB" = _lFc2adXB;
        "55OVO5lO" = _55OVO5lO;
        "kLxeIh5n" = _kLxeIh5n;
        "tgvK3YJe" = _tgvK3YJe;
        "w28dnGTH" = _w28dnGTH;
        "hmc6z6FA" = _hmc6z6FA;
        "KtTsrALp" = _KtTsrALp;
        "LqVzSqZp" = _LqVzSqZp;
        "FbDhS8ql" = _FbDhS8ql;
        "LZkpt4oG" = _LZkpt4oG;
        "6s0ohinK" = _6s0ohinK;
        "InRhnJHD" = _InRhnJHD;
        "d2SbIfu4" = _d2SbIfu4;
        "OELsAcNS" = _OELsAcNS;
        "WxZZgjsL" = _WxZZgjsL;
        "fOQFdzvh" = _fOQFdzvh;
        "7z7PlOpy" = _7z7PlOpy;
        "Cn0NaOsJ" = _Cn0NaOsJ;
        "dEsmgE12" = _dEsmgE12;
        "UkV2U9k5" = _UkV2U9k5;
        "kvn7IWGx" = _kvn7IWGx;
        "9kMzPgzQ" = _9kMzPgzQ;
        "6MhVrTXH" = _6MhVrTXH;
        "LS2sTTXR" = _LS2sTTXR;
        "Oll4J4ao" = _Oll4J4ao;
        "wA09AW0b" = _wA09AW0b;
        "99DOHewG" = _99DOHewG;
        "GrdVRdqs" = _GrdVRdqs;
        "YfscdAyG" = _YfscdAyG;
        "36xPuvUZ" = _36xPuvUZ;
        "H743L1ns" = _H743L1ns;
        "uDwDm3Gh" = _uDwDm3Gh;
        "jWI4wuC7" = _jWI4wuC7;
        "FDozRnTv" = _FDozRnTv;
        "f4kVkkLk" = _f4kVkkLk;
        "OBmHLTi6" = _OBmHLTi6;
        "8b6R1fIo" = _8b6R1fIo;
        "VUTKQxey" = _VUTKQxey;
        "hBa895MV" = _hBa895MV;
        "5jsCzQj2" = _5jsCzQj2;
        "forge-1.20.1" = _MxbcfgAR;
        "forge-1.20.2" = _UMeL2NRZ;
        "forge-1.20.3" = _ZrXMaOGw;
        "forge-1.20.4" = _TKzkbwFH;
        "forge-1.20.6" = _UJfU13jx;
        "forge-1.21" = _c73EYBJs;
        "forge-1.21.1" = _8BjpKJZj;
        "forge-1.21.3" = _scuoiNVD;
        "forge-1.21.4" = _lFc2adXB;
        "forge-1.21.5" = _55OVO5lO;
        "forge-1.21.6" = _kLxeIh5n;
        "forge-1.21.7" = _tgvK3YJe;
        "forge-1.21.8" = _w28dnGTH;
        "forge-1.21.9" = _hmc6z6FA;
        "forge-1.21.10" = _f4kVkkLk;
        "forge-26.1" = _VUTKQxey;
        "forge-26.1.1" = _VUTKQxey;
        "forge-26.1.2" = _VUTKQxey;
        "neoforge-1.20.4" = _KtTsrALp;
        "neoforge-1.20.6" = _LqVzSqZp;
        "neoforge-1.21" = _FbDhS8ql;
        "neoforge-1.21.1" = _LZkpt4oG;
        "neoforge-1.21.2" = _6s0ohinK;
        "neoforge-1.21.3" = _InRhnJHD;
        "neoforge-1.21.4" = _d2SbIfu4;
        "neoforge-1.21.5" = _OELsAcNS;
        "neoforge-1.21.6" = _WxZZgjsL;
        "neoforge-1.21.7" = _fOQFdzvh;
        "neoforge-1.21.8" = _7z7PlOpy;
        "neoforge-1.21.9" = _Cn0NaOsJ;
        "neoforge-1.21.10" = _OBmHLTi6;
        "neoforge-26.1" = _5jsCzQj2;
        "neoforge-26.1.1" = _5jsCzQj2;
        "neoforge-26.1.2" = _5jsCzQj2;
        "fabric-1.20.1" = _dEsmgE12;
        "fabric-1.20.2" = _UkV2U9k5;
        "fabric-1.20.3" = _kvn7IWGx;
        "fabric-1.20.4" = _9kMzPgzQ;
        "fabric-1.20.5" = _6MhVrTXH;
        "fabric-1.20.6" = _LS2sTTXR;
        "fabric-1.21" = _Oll4J4ao;
        "fabric-1.21.1" = _wA09AW0b;
        "fabric-1.21.2" = _99DOHewG;
        "fabric-1.21.3" = _GrdVRdqs;
        "fabric-1.21.4" = _YfscdAyG;
        "fabric-1.21.5" = _36xPuvUZ;
        "fabric-1.21.6" = _H743L1ns;
        "fabric-1.21.7" = _uDwDm3Gh;
        "fabric-1.21.8" = _jWI4wuC7;
        "fabric-1.21.9" = _FDozRnTv;
        "fabric-1.21.10" = _8b6R1fIo;
        "fabric-26.1" = _hBa895MV;
        "fabric-26.1.1" = _hBa895MV;
        "fabric-26.1.2" = _hBa895MV;
        "pkg-1.0.0" = _8b6R1fIo;
        "pkg-forge-26.1-1.0.0" = _VUTKQxey;
        "pkg-fabric-26.1-1.0.0" = _hBa895MV;
        "pkg-neoforge-26.1-1.0.0" = _5jsCzQj2;
        "default" = _5jsCzQj2;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "colorful-bricks";
        id = "VGoLob1I";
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