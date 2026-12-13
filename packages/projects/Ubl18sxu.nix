{lib, callPackage, ...}:
let
    versions = (let
        _HrbMCEdT = {
            "id" = "HrbMCEdT";
            "file" = "ApostlesBridgeNext-0.1.1-BETA.jar";
            "hash" = "sha512-4C4lwlwSnVkEkAWs/zRpItH3/yQAkNl6K7wLC+t4Ww7R0XYDSXTG+ZQURTWHfOOmJVIG2d5fpC8suT/TQ1cyHA==";
        };
        _FRSZyCHS = {
            "id" = "FRSZyCHS";
            "file" = "ApostlesBridgeNext-0.10.1-BETA.jar";
            "hash" = "sha512-uy1BdVoYOMtnX6a2ddSbvHJ5MxhusWLOCNCmqpvANI6rJ19yD7WI86QAWM+alfmKq6FQZE9MIY3cl9x+lrbVJg==";
        };
        _tE5hKKyu = {
            "id" = "tE5hKKyu";
            "file" = "ApostlesBridgeNext-0.10.3-BETA.jar";
            "hash" = "sha512-+hNNX21YP1LsZl0VZLYvUJ26k9iwgGhsfap62vdsxOD0k05HrSS/NKLhz0J5HCBhXhynWHYFB7I1tDDKWYnnjA==";
        };
        _vHnnLq02 = {
            "id" = "vHnnLq02";
            "file" = "ApostlesBridgeNext-0.10.5-BETA.jar";
            "hash" = "sha512-Shmxyp7yH7iFEtpJwxIztV9CMi4NAqj7UQAKk6tXy2c8rcmoJoGQiufa9gZF/GbIwboQE0pxM7im9PDMF8mPVA==";
        };
        _xn85l0Lx = {
            "id" = "xn85l0Lx";
            "file" = "ApostlesBridgeNext-1.11.1-mc1.21.10.jar";
            "hash" = "sha512-LvQ+7cnWzmBfNdqqot3tQlXMAWZHCZmsTbMcostFxLcrbbDP8WDiBhCSpZei1uETBte63X1fT9Ad0qdYrr8r3Q==";
        };
        _ukwCS5Dp = {
            "id" = "ukwCS5Dp";
            "file" = "ApostlesBridgeNext-1.11.1-mc1.21.11.jar";
            "hash" = "sha512-gAQnGiWnxFcVSclUUPW5niJuPPe5oWM8jzOvtofeB5NUcPR34woIopd6KgMHR1tgMjSNNg6yZ4XFB3e2eX418g==";
        };
        _pvGwz3b6 = {
            "id" = "pvGwz3b6";
            "file" = "ApostlesBridgeNext-1.11.2-mc1.21.10.jar";
            "hash" = "sha512-82kpX7OVlWSsPf2KL5itvX05AwPsICLurcJz3hA188qcyYvH+8GgTYoTAt843ZBZ4qhs4RBhb3B5LfwgDGoXkQ==";
        };
        _PKx9DNLZ = {
            "id" = "PKx9DNLZ";
            "file" = "ApostlesBridgeNext-1.11.2-mc1.21.11.jar";
            "hash" = "sha512-P6gcT8ggB+V/e3cTDhtRC5U4U8W/EtiAEw5NyzMd9EjuDUmJm0hnD0OqnPiWaqvBi43t7pzxxpGF33YXa553Xg==";
        };
        _WJfdFV3L = {
            "id" = "WJfdFV3L";
            "file" = "ApostlesBridgeNext-1.11.3-mc1.21.10.jar";
            "hash" = "sha512-L3GKuO8goC/Y1ep2kR8bnVxvsT5XmacytS/RTyGlL1f4QqIXHj74l+9/OB7P+hVGlQCZhd5qmyZTQuDOYqAqOA==";
        };
        _zSFx1v0v = {
            "id" = "zSFx1v0v";
            "file" = "ApostlesBridgeNext-1.11.3-mc1.21.11.jar";
            "hash" = "sha512-0J+8JoNJ3FR/1oufZzOE36l4SOxek24IQ2xnoIvk6LqdTkF6/swP4rgEyGFUFxthalSs+PL/ggigSgR4WNdNPg==";
        };
        _2TglaCI5 = {
            "id" = "2TglaCI5";
            "file" = "ApostlesBridgeNext-1.11.4-mc1.21.10.jar";
            "hash" = "sha512-vui3LhRTqMcgVouE4d5tHGjsUVj8V1BakFavhIxTV9H9lr7c6/MfhfnjFZBjSX2QDKHx+qDrkzUC284uEwde1A==";
        };
        _OK7uc1LI = {
            "id" = "OK7uc1LI";
            "file" = "ApostlesBridgeNext-1.11.4-mc1.21.11.jar";
            "hash" = "sha512-RL1Cx3zlRi5oS3ZShPG/KekRSWFg3uBmjhcI+xYmsecudRaJEA6wN85OUg9RLBe6HdPWRX9IYCtBf0TQMvjZQw==";
        };
        _KQdJjKo7 = {
            "id" = "KQdJjKo7";
            "file" = "ApostlesBridgeNext-1.11.5-mc1.21.10.jar";
            "hash" = "sha512-27orxkxTjNn0HK1e4+De7emLLn99oJOaq621faQ/3WyI/IxlKFkL2Berdt/ebD/eB6e6uwQQzUo51y3r6enpCg==";
        };
        _aPvpPaJc = {
            "id" = "aPvpPaJc";
            "file" = "ApostlesBridgeNext-1.11.5-mc1.21.11.jar";
            "hash" = "sha512-luJlXI/Tla0/jHeRpgLaRPUIf5Rx9bpayanmcbQdVKgXF7+7+IeqYRFIh0vtbIP5T8GKQhHg7W9pxfW28/F4mQ==";
        };
        _XQk2RogO = {
            "id" = "XQk2RogO";
            "file" = "ApostlesBridgeNext-1.11.6-mc1.21.10.jar";
            "hash" = "sha512-KzUM2yXHZ78jCxdMCqPltbt7WkS+C1ysvoWEQ1Cb6pwTXf7H2hZXPJCKIr/TG0rb8lBo8GfF5rz88lV13VJvwQ==";
        };
        _R3roSXZn = {
            "id" = "R3roSXZn";
            "file" = "ApostlesBridgeNext-1.11.6-mc1.21.11.jar";
            "hash" = "sha512-5nQaiM3CCAtvbH2Vp2Zr9BhwhLbUIECbTD6sMYtUsdT6+9Yd6CFM69G+7X1X42nUovPvFojOp/ZPc0RylJbWNg==";
        };
        _PBX9KVBW = {
            "id" = "PBX9KVBW";
            "file" = "ApostlesBridgeNext-1.11.6-mc26.1.jar";
            "hash" = "sha512-Dem+9yTa3NwB7SHwPgyRwEXXfkZy4ZowTAxZ+PxW9eJ1v0pr/kAJxFgkl3XF8k7SjO1j2zhVWvLhicwR0/ncNw==";
        };
        _eZnZz4Er = {
            "id" = "eZnZz4Er";
            "file" = "ApostlesBridgeNext-1.11.7-mc1.21.10.jar";
            "hash" = "sha512-iyaeMHLO4T9/CkKhFo8zziZI4upc3kk1oyKnPGLqj7jr9j7s1CudyqM7Ukors8HrbZloqiYybwlnMiVRRceURQ==";
        };
        _beqqWNM8 = {
            "id" = "beqqWNM8";
            "file" = "ApostlesBridgeNext-1.11.7-mc1.21.11.jar";
            "hash" = "sha512-XDm1FGqzr2oC+ghzk7eUisTXMB8sHYp/JAivXxkCfr7ObmYh/NkAD33AfSJoPIx9m3bdhNRYneDd5gAw0/SJ9Q==";
        };
        _9lCTIi9S = {
            "id" = "9lCTIi9S";
            "file" = "ApostlesBridgeNext-1.11.7-mc26.1.jar";
            "hash" = "sha512-gmsD42r6NKY+40p0hLqsyzL/XEKzI+v80XCThx3pPBpn9wXN2ozTHd2gUE/FzJIcOhjHKIF6okBx9CAxQwzYSA==";
        };
        _Ldivl09D = {
            "id" = "Ldivl09D";
            "file" = "ApostlesBridgeNext-1.11.8-mc1.21.10.jar";
            "hash" = "sha512-i9U2rzu8tym5sKFSMMNcU5tG9R6RbGHWUgVFVLlUEOEe2Mx9pyZ3HC8esrlIaxsgahG/0S5PQKvA2i32INH79A==";
        };
        _UzYmSCPE = {
            "id" = "UzYmSCPE";
            "file" = "ApostlesBridgeNext-1.11.8-mc1.21.11.jar";
            "hash" = "sha512-WNuHZ1r55LStNVoVtDpJtlPWvI4CWTw1r5cln0hByD3+2MQKLz6gD8oJPUyILddwePjEFRIoTb0IkophovdKHA==";
        };
        _DMivzmTK = {
            "id" = "DMivzmTK";
            "file" = "ApostlesBridgeNext-1.11.8-mc26.1.jar";
            "hash" = "sha512-lbYcNZBHX3HYLfibd7wlwXYtQngKSKESVWXCOyTfU+BAasniuFRmBWfRE2TW97eJRFrHjc57MMs7P4XMFMDkgw==";
        };
        _9NzywQ38 = {
            "id" = "9NzywQ38";
            "file" = "ApostlesBridgeNext-1.11.9-mc1.21.10.jar";
            "hash" = "sha512-ioCAZhQzunimPVuFYopMw5F+o/Ag5NGhQLGzONSAj6Jq73yy1WDuCC90FIEby/g6jzK59pDDDWbqe4udHlc8pg==";
        };
        _H2wvOD8k = {
            "id" = "H2wvOD8k";
            "file" = "ApostlesBridgeNext-1.11.9-mc1.21.11.jar";
            "hash" = "sha512-iaALZtp7umjKR0umxR6CeQ9/VhaTenPugiUnMc9BEwB1zvAz2a7hc7MAn+XgeetUxTpaLLNwVP1hoNX1HmKO0w==";
        };
        _dIuBBDES = {
            "id" = "dIuBBDES";
            "file" = "ApostlesBridgeNext-1.11.9-mc26.1.jar";
            "hash" = "sha512-e7+36iCj5E4C60eYJuw7DsIxY8wNK2p6M70VEd5598SMkPb4shMs8Aq+yM03U8yTUOG2ET+12fdeZk3Y7PzB4g==";
        };
        _tpZceh5X = {
            "id" = "tpZceh5X";
            "file" = "ApostlesBridgeNext-1.11.10-mc26.1.2.jar";
            "hash" = "sha512-7HzE5hl4uJi+FgJdXd8w5cFRUmfmR0XCGKmDkGCFvNKMkV+VN5JxRhiJ7EQ2/WQlPTttlzM53mA2o5ccIgHueQ==";
        };
        _YJjDNojp = {
            "id" = "YJjDNojp";
            "file" = "ApostlesBridgeNext-1.11.10-mc26.2.jar";
            "hash" = "sha512-ggBLaBhSD70NWhmQnqnGB4h2PC32atMz18SwHUSxzaGm25zMqrByWW04IPrGx3Rbm9Mo+Ivgiqdn80FGirZnsA==";
        };
        _j7KebO9N = {
            "id" = "j7KebO9N";
            "file" = "ApostlesBridgeNext-1.11.11-mc26.2.jar";
            "hash" = "sha512-Y1D6ptdJnDcU3qnxeK2r8d+0UFwzXMB79gUUOnyWI8RUBXscZXFGGkbc/l2ejetf9I5rFRAsmbLzCxaFGGWeTA==";
        };
        _wEoJPF6J = {
            "id" = "wEoJPF6J";
            "file" = "ApostlesBridgeNext-1.11.11-mc26.3.jar";
            "hash" = "sha512-B5GyUOKtJNg9Io2hgXm4egHoZBh4CIR+u7DDh9rYfSeGNg/NpNqkavAwOsJj6hSqJe7YUuuRfHY9T1rZrYQ9dg==";
        };
        _ZzYMRVGH = {
            "id" = "ZzYMRVGH";
            "file" = "ApostlesBridgeNext-1.11.12-mc26.2.jar";
            "hash" = "sha512-gDzxipmmim4kJQiL7HWmHuIYTkAfunl8WSaGdGx/AjHAms7xPJ9N0JFcj6bU/sG4uRu5dbYJt41p4B92Yo2j+A==";
        };
        _TBhemrc7 = {
            "id" = "TBhemrc7";
            "file" = "ApostlesBridgeNext-1.11.12-mc26.3.jar";
            "hash" = "sha512-IqgatFP7CnumT+eN9Wr4NvBi6EsEE8y2MSjkJXNzNXNbED0dUypmDnmjY/T2En7EunzRVcPKYmTPsaWk+DL2TQ==";
        };
    in {
        "HrbMCEdT" = _HrbMCEdT;
        "FRSZyCHS" = _FRSZyCHS;
        "tE5hKKyu" = _tE5hKKyu;
        "vHnnLq02" = _vHnnLq02;
        "xn85l0Lx" = _xn85l0Lx;
        "ukwCS5Dp" = _ukwCS5Dp;
        "pvGwz3b6" = _pvGwz3b6;
        "PKx9DNLZ" = _PKx9DNLZ;
        "WJfdFV3L" = _WJfdFV3L;
        "zSFx1v0v" = _zSFx1v0v;
        "2TglaCI5" = _2TglaCI5;
        "OK7uc1LI" = _OK7uc1LI;
        "KQdJjKo7" = _KQdJjKo7;
        "aPvpPaJc" = _aPvpPaJc;
        "XQk2RogO" = _XQk2RogO;
        "R3roSXZn" = _R3roSXZn;
        "PBX9KVBW" = _PBX9KVBW;
        "eZnZz4Er" = _eZnZz4Er;
        "beqqWNM8" = _beqqWNM8;
        "9lCTIi9S" = _9lCTIi9S;
        "Ldivl09D" = _Ldivl09D;
        "UzYmSCPE" = _UzYmSCPE;
        "DMivzmTK" = _DMivzmTK;
        "9NzywQ38" = _9NzywQ38;
        "H2wvOD8k" = _H2wvOD8k;
        "dIuBBDES" = _dIuBBDES;
        "tpZceh5X" = _tpZceh5X;
        "YJjDNojp" = _YJjDNojp;
        "j7KebO9N" = _j7KebO9N;
        "wEoJPF6J" = _wEoJPF6J;
        "ZzYMRVGH" = _ZzYMRVGH;
        "TBhemrc7" = _TBhemrc7;
        "fabric-1.21.5" = _HrbMCEdT;
        "fabric-1.21.10" = _9NzywQ38;
        "fabric-1.21.11" = _H2wvOD8k;
        "fabric-26.1" = _tpZceh5X;
        "fabric-26.1.1" = _tpZceh5X;
        "fabric-26.1.2" = _tpZceh5X;
        "fabric-26.2" = _ZzYMRVGH;
        "fabric-26.3" = _TBhemrc7;
        "pkg-0.1.1-BETA" = _HrbMCEdT;
        "pkg-0.10.1-BETA" = _FRSZyCHS;
        "pkg-0.10.3-BETA" = _tE5hKKyu;
        "pkg-0.10.5-BETA" = _vHnnLq02;
        "pkg-1.11.1-mc1.21.10" = _xn85l0Lx;
        "pkg-1.11.1-mc1.21.11" = _ukwCS5Dp;
        "pkg-1.11.2-mc1.21.10" = _pvGwz3b6;
        "pkg-1.11.2-mc1.21.11" = _PKx9DNLZ;
        "pkg-1.11.3-mc1.21.10" = _WJfdFV3L;
        "pkg-1.11.3-mc1.21.11" = _zSFx1v0v;
        "pkg-1.11.4-mc1.21.10" = _2TglaCI5;
        "pkg-1.11.4-mc1.21.11" = _OK7uc1LI;
        "pkg-1.11.5-mc1.21.10" = _KQdJjKo7;
        "pkg-1.11.5-mc1.21.11" = _aPvpPaJc;
        "pkg-1.11.6-mc1.21.10" = _XQk2RogO;
        "pkg-1.11.6-mc1.21.11" = _R3roSXZn;
        "pkg-1.11.6-mc26.1" = _PBX9KVBW;
        "pkg-1.11.7-mc1.21.10" = _eZnZz4Er;
        "pkg-1.11.7-mc1.21.11" = _beqqWNM8;
        "pkg-1.11.7-mc26.1" = _9lCTIi9S;
        "pkg-1.11.8-mc1.21.10" = _Ldivl09D;
        "pkg-1.11.8-mc1.21.11" = _UzYmSCPE;
        "pkg-1.11.8-mc26.1" = _DMivzmTK;
        "pkg-1.11.9-mc1.21.10" = _9NzywQ38;
        "pkg-1.11.9-mc1.21.11" = _H2wvOD8k;
        "pkg-1.11.9-mc26.1" = _dIuBBDES;
        "pkg-1.11.10-mc26.1.x" = _tpZceh5X;
        "pkg-1.11.10-mc26.2" = _YJjDNojp;
        "pkg-1.11.11-mc26.2" = _j7KebO9N;
        "pkg-1.11.11-mc26.3" = _wEoJPF6J;
        "pkg-1.11.12-mc26.2" = _ZzYMRVGH;
        "pkg-1.11.12-mc26.3" = _TBhemrc7;
        "default" = _TBhemrc7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "apostlesbridgenext";
        id = "Ubl18sxu";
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