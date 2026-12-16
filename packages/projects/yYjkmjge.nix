{lib, callPackage, ...}:
let
    versions = (let
        _Sgbqs7JH = {
            "id" = "Sgbqs7JH";
            "file" = "deepnull-reforged-1.0.0.jar";
            "hash" = "sha512-KzLMLGBmxlvlXvIQjtRMRAlcjLtROcRZOrgyff1+Azh08DMAqhvpin+yd6D3M4l6HmMIMu8OhSNFcH6Ck5SzOQ==";
        };
        _HYneoLc5 = {
            "id" = "HYneoLc5";
            "file" = "deepnull-reforged-1.2.jar";
            "hash" = "sha512-O84ZWX8w73/RnVo+FRHC4iTVJCVbValC7+WL0QdLYdjQCwUUd7LKaU4xxQBNMYofMVrk8KxmTPmxA0OZf7GL3A==";
        };
        _ZFDfHJtW = {
            "id" = "ZFDfHJtW";
            "file" = "deepnull-reforged-2.0.0.jar";
            "hash" = "sha512-nlTxgC4Da0fjkotNHGKCW3fM2OLVgXsTdpGUx0HyaknlOGMReEyXjvv2eVpHhIrtn89PQEHbSrmMdnnNMde1WA==";
        };
        _kRaaRsbz = {
            "id" = "kRaaRsbz";
            "file" = "deepnull-reforged-3.0.0.jar";
            "hash" = "sha512-KqDcKFOul7u66GEpzlbUy+3Z08crDm/0C2Iz8uvmyeGQH0IvV/PVSlyY+PTYE8cYacVi3fKadrbsrbSGp2WNZg==";
        };
        _KC2YRt6n = {
            "id" = "KC2YRt6n";
            "file" = "deepnull-reforged-3.1.4.jar";
            "hash" = "sha512-QtcRV+VO9gG2HZJTjEMnOwXi4VGEt+YS3pC5xQUOsICMV8Ls/JgT/dEnTBgd/Gwcd6GX6fSbDSEwCdoj6OE+MA==";
        };
        _Xk7yauro = {
            "id" = "Xk7yauro";
            "file" = "deepnull-reforged-4.0.0.jar";
            "hash" = "sha512-65s4cAr6Ipa8g8E7XJj+jFYQ1aiLurrNXUFsMeiv3YCMPIAxmix581LzcvNhtnSv15upsMRXcrOkgUyLbNx6Lg==";
        };
        _ADL9FCmm = {
            "id" = "ADL9FCmm";
            "file" = "deepnull-reforged-4.0.1.jar";
            "hash" = "sha512-j9HouAsuam99iduvUA6HUSQbKjCDOg2cMg+K3FyX6pGD8424QP/c3+8GH62TTX9j99EdBGttCJNjuSkvGEQ4yw==";
        };
        _OZtKI0Xx = {
            "id" = "OZtKI0Xx";
            "file" = "deepnull-reforged-4.0.9.jar";
            "hash" = "sha512-XHsktliRL/HpLzNCO+Bv2mZdX7cmU58IG5cL5xCHXb1wm38Y/wuJMraMartNU27dDPIXXgCIaoLyeRAhgkUNLA==";
        };
        _VzizqNhw = {
            "id" = "VzizqNhw";
            "file" = "deepnull-reforged-4.0.10.jar";
            "hash" = "sha512-5lct5c27ssmydOi/tYAgV7C9iEzfDQiFLUTmHM8qY+LAzYkOFD7pWFj8J0BjmcJg+4bSnrC4HnobVGjXZF2TCg==";
        };
        _szFLxNmO = {
            "id" = "szFLxNmO";
            "file" = "deepnull-reforged-4.0.10-alpha-fabric.jar";
            "hash" = "sha512-lkExlCbukLl6oIh/mO5V4RAgCGO1nk8sVFKcGYCEL3qDyMvOgNsWnYgLOgijHXDNlYEKnSJlU3cAnc5u5dpclw==";
        };
        _PCWF2YkW = {
            "id" = "PCWF2YkW";
            "file" = "deepnull-reforged-4.0.15-beta-fabric.jar";
            "hash" = "sha512-TGVGMhdvvHLimf/eufYFfefbRCzhgpvlLYns+iyBqVmEJLI2UekDg+Yys2H8vuzC7l/QFJ5XsPPhoHdf1vJ1Fw==";
        };
        _WpcOUmC4 = {
            "id" = "WpcOUmC4";
            "file" = "deepnull-reforged-4.0.15-beta.jar";
            "hash" = "sha512-K3RGwdbhK9wYKbTPsu2T2yUIED0Tg+3DXhydqsVjKZIyOYcwXcNRI0+wAN7HtRNPp0EuB5mqkxC/d0otuUKDwA==";
        };
        _stpi6qLv = {
            "id" = "stpi6qLv";
            "file" = "deepnull-reforged-4.0.15.jar";
            "hash" = "sha512-P6PG4RuwcJe93Vz2hD655uIouj9MqPsf1kI0Vup+z8xV6CjR4srIU6rrHG/jgkamYBe9bbJII6CupZbYm11WaQ==";
        };
        _dgYvDfXQ = {
            "id" = "dgYvDfXQ";
            "file" = "deepnull-reforged-4.0.16.jar";
            "hash" = "sha512-SviP6w/qVKPokdU+oIPMfYjsHWbNIOEdNs9vNYd70g3SSpNuAyUl9rTCOb/t1L5QQaEntf7QbMCbY5UgsRPqVQ==";
        };
        _sXZGtkwp = {
            "id" = "sXZGtkwp";
            "file" = "deepnull-reforged-4.0.16-beta.jar";
            "hash" = "sha512-AhcYKANY9/+nfhlz0ngEDNGRGegprcSsqttCnnYpEAV9YvcfDoUrRiXFRkQAa82VvB8wTvChyL9MlUBJkehsSw==";
        };
        _std62AJ3 = {
            "id" = "std62AJ3";
            "file" = "deepnull-reforged-4.0.16-beta-fabric.jar";
            "hash" = "sha512-13FfefARDZXUsvibZRaYnGEMHxz5OcPJIWBvw5yPLYnu512I1DBztfOwYD0QkgPgMLk0uLs0TeutaAxZWcftNg==";
        };
        _Z3HQkLP5 = {
            "id" = "Z3HQkLP5";
            "file" = "deepnull-reforged-4.1.3.jar";
            "hash" = "sha512-cS46PD0rUrACaBIb/J0+rLeQiCqbDVmN21VXhF1pVQp9P3Wyvw/p5bnmG4U5wK2JUKy5yDBRal2MuYmWNkuVbQ==";
        };
        _rTkE0qQo = {
            "id" = "rTkE0qQo";
            "file" = "deepnull-reforged-4.1.3-beta-fabric.jar";
            "hash" = "sha512-waYk7jPJc9PRP8YEKWVhNX4CuLr9zyF33or+AESEZN6ehEB01xfGLXhUOvtoMnps4tm/8zegDz2aZl23USHojg==";
        };
        _xhbSwT2N = {
            "id" = "xhbSwT2N";
            "file" = "deepnull-reforged-4.1.3-beta.jar";
            "hash" = "sha512-YH1Le52Luu5a0thNnAkYp8FJ3OBdlCbtbCk1fVXQybH1+aEyjPr+cxLBeEjZs2EV7BC8YKApuOoqHaQmbVE88A==";
        };
        _myVA7fwe = {
            "id" = "myVA7fwe";
            "file" = "deepnull-reforged-4.1.3-alpha-fabric-26.jar";
            "hash" = "sha512-6HyLieXgPUi2jngEbfQU1e2+HVG75YvA3DIhEfjECrmvjSEjla39gN4QYY0/oJZxX4EwjxzydBll+67G6BT2gw==";
        };
        _ULk9wWnM = {
            "id" = "ULk9wWnM";
            "file" = "deepnull-reforged-4.2.0.jar";
            "hash" = "sha512-H06aH0RqVUlX7YafI8AcKBFL0uNWUf+FiSFYoSZWzn25BOT1mdfxzh5042HuwMBORATgOIouMmYLFy30IjMosA==";
        };
        _PaO4TrQV = {
            "id" = "PaO4TrQV";
            "file" = "deepnull-reforged-4.2.0-beta-fabric.jar";
            "hash" = "sha512-OS0Kwcyb6idujx3jlJOTShRTuxWicYH2ZytKXC+K5TREu1U8+VN4V9c3E6YJAhYselFp03pRVdgUu/brjpZNmQ==";
        };
        _LxnQBrrV = {
            "id" = "LxnQBrrV";
            "file" = "deepnull-reforged-4.2.0-beta.jar";
            "hash" = "sha512-gksm0cZ26U762YT76gcnPbH7V7cPDurS5chBsHJ8EiMk3FjSSCdBse0MmITSdtSQhg6xDtFSsfWWkJe2vAhvlA==";
        };
        _gxmacX5Q = {
            "id" = "gxmacX5Q";
            "file" = "deepnull-reforged-4.2.0-beta-fabric-26.jar";
            "hash" = "sha512-v1AwzIKP22mDvuFiQzHbpGRNYA8ask/A852FoYk9CQtQr1ltyhwMI518cZDwc20v60PJuZb+uD/i1BsGECV0/w==";
        };
        _TONzZghu = {
            "id" = "TONzZghu";
            "file" = "deepnull-reforged-4.2.1-beta.jar";
            "hash" = "sha512-6kDYBFEBgrBdnnFL1IrOiWSls6PC2yuNf747pFmelBz8V15g6F/S4Va2kiyGOi2i+JRV0ltaG1sCld3HU676Rw==";
        };
        _2NfByTCm = {
            "id" = "2NfByTCm";
            "file" = "deepnull-reforged-4.2.1.jar";
            "hash" = "sha512-9sMt5JiZuUWNGwiA00jdLN3++5umMBBJVmQ7sC2vtbWc6FnKvRYoG1yw/MGXOifgd5jURm4ojQVrTf9RnUMilQ==";
        };
        _uvjWj8Hp = {
            "id" = "uvjWj8Hp";
            "file" = "deepnull-reforged-4.3.0-neoforge-26.1.jar";
            "hash" = "sha512-3EomjVDe4urDXpSQcxyisiyPKDiU3gX73W6v+GI7ms1HYCAbtJmisEodYiYOHmZVkP3pRyTeonhlc9XK+yGxQw==";
        };
        _FXWXsnez = {
            "id" = "FXWXsnez";
            "file" = "deepnull-reforged-4.3.0-fabric-26.1.jar";
            "hash" = "sha512-aU00wJQKxU5hLy19C5B5wTyQkK2AfhAXaHTguo7dE/TIYtuq/a8jPheRjV8zyI2eaeO3VXeXazJlg/zy8/Tv0A==";
        };
        _TLldlcvJ = {
            "id" = "TLldlcvJ";
            "file" = "deepnull-reforged-4.3.1-neoforge-26.1.jar";
            "hash" = "sha512-NzylJI9L2118Xl9oJwc5Z3j32m5BP02cROVLDxwCtO1VlYOgVGhKPW0+8qB2knJeXMD/ZmRQsg8TpJ9Af/m3mw==";
        };
        _lSFDHFr3 = {
            "id" = "lSFDHFr3";
            "file" = "deepnull-reforged-4.3.1-fabric-26.1.jar";
            "hash" = "sha512-Zud3qWwuEC7MZGiOOXs//LDNadX5V7LxzTf587FBZqmoYIpud5jKNrLHoMFpNFTtTEppD/MkUevLVJd8gdSl2w==";
        };
        _6MhCF0Rt = {
            "id" = "6MhCF0Rt";
            "file" = "deepnull-reforged-4.3.0-neoforge-1.21.1.jar";
            "hash" = "sha512-aSU0QbrWFknuq/4G/qYWp5W0/agyudZZ3wzxbfRiC0JgRHLpEtRhG+omwNpX27TfLucRQ5HoMMwkPmP81ESQtg==";
        };
        _666SuQYW = {
            "id" = "666SuQYW";
            "file" = "deepnull-reforged-4.3.0-fabric-1.21.1.jar";
            "hash" = "sha512-D7/UqHAHcXkGUzOY/+DLmEOSu1r9tl+84Rci/jp8IKhb5pYhaze9S3K0Dkj3/Fu6Uzn1+NK6hB89eKXVrERauw==";
        };
        _4rT6nXJy = {
            "id" = "4rT6nXJy";
            "file" = "deepnull-reforged-4.3.0-fabric-1.20.1.jar";
            "hash" = "sha512-cIs6pxVAGH7pbIlGmopLkjYG4cqPnm4EDDQFbZ6N7/3C9oI0WJ00tKCcLJSLQqbmZ5jpr7pc2escBLEJJvouVg==";
        };
        _NsO7pY4k = {
            "id" = "NsO7pY4k";
            "file" = "deepnull-reforged-4.3.0-forge-1.20.1.jar";
            "hash" = "sha512-OQhrqDtt5QEwZ7Kj4L1hq23gouM8yArBBrjoisxSaoec8L6OBSRYPnPP9WonLejIVXJeK0UW1u2CqiuYJxRhTA==";
        };
        _XR7PjAAT = {
            "id" = "XR7PjAAT";
            "file" = "deepnull-reforged-4.3.0-forge-1.19.2.jar";
            "hash" = "sha512-NRN3JgXmrR4JlKfHvWqFwE37+Dwv/rser6JhFeZRXipbM9xiCN2QJyjZ6wSGPY3vOiTqCraIk7sIwp05odDB1Q==";
        };
        _IIKSv52g = {
            "id" = "IIKSv52g";
            "file" = "deepnull-reforged-4.3.0-fabric-1.19.2.jar";
            "hash" = "sha512-MAIYC75Z5IJReQwRW7cPL+dH7iUwNY7Uvz27DVfTSzXdymex2lPwULjcEFJwXdD/HdBQGL9vghbbH0gWmyVsJA==";
        };
        _bLrybO9B = {
            "id" = "bLrybO9B";
            "file" = "deepnull-reforged-4.3.0-forge-1.18.2.jar";
            "hash" = "sha512-YZ5Ao7yIiIHxehsShWby+tbPyBLdgqjgEjXB2orTdSiBdqGWmuWUbktJZak6fN46E2vCDbsNva4L/Fu3yeFTDg==";
        };
        _of3zamcX = {
            "id" = "of3zamcX";
            "file" = "deepnull-reforged-4.3.0-fabric-1.18.2.jar";
            "hash" = "sha512-aRFRvJeEqn7YC9frCD1ZhIj8LHZnaynqIMGVEIKvrBCBxEAe7GZax/Tx7n+U+YA3Z2wgYzBmtqgiPWxN5EeZTg==";
        };
        _kAEnt7AO = {
            "id" = "kAEnt7AO";
            "file" = "deepnull-reforged-4.3.0-forge-1.16.5.jar";
            "hash" = "sha512-pi9llUhvgDdm8Lff3g3tB76HOgkIWLj5DGZttu5F8ry7ZPNn4AxIXOOEaKGsdY3ryrDbPJZqoRo4xOI5sk2eUw==";
        };
        _uzzibiF7 = {
            "id" = "uzzibiF7";
            "file" = "deepnull-reforged-4.3.0-fabric-1.16.5.jar";
            "hash" = "sha512-ZG8E6ibcY+YzgWPTkGuR/u5CVgR9SL6wJEsz1JqZ42KhGKfE22f18zU1frus3LqAGUxpNAxvB0JDR+4B86Yurw==";
        };
    in {
        "Sgbqs7JH" = _Sgbqs7JH;
        "HYneoLc5" = _HYneoLc5;
        "ZFDfHJtW" = _ZFDfHJtW;
        "kRaaRsbz" = _kRaaRsbz;
        "KC2YRt6n" = _KC2YRt6n;
        "Xk7yauro" = _Xk7yauro;
        "ADL9FCmm" = _ADL9FCmm;
        "OZtKI0Xx" = _OZtKI0Xx;
        "VzizqNhw" = _VzizqNhw;
        "szFLxNmO" = _szFLxNmO;
        "PCWF2YkW" = _PCWF2YkW;
        "WpcOUmC4" = _WpcOUmC4;
        "stpi6qLv" = _stpi6qLv;
        "dgYvDfXQ" = _dgYvDfXQ;
        "sXZGtkwp" = _sXZGtkwp;
        "std62AJ3" = _std62AJ3;
        "Z3HQkLP5" = _Z3HQkLP5;
        "rTkE0qQo" = _rTkE0qQo;
        "xhbSwT2N" = _xhbSwT2N;
        "myVA7fwe" = _myVA7fwe;
        "ULk9wWnM" = _ULk9wWnM;
        "PaO4TrQV" = _PaO4TrQV;
        "LxnQBrrV" = _LxnQBrrV;
        "gxmacX5Q" = _gxmacX5Q;
        "TONzZghu" = _TONzZghu;
        "2NfByTCm" = _2NfByTCm;
        "uvjWj8Hp" = _uvjWj8Hp;
        "FXWXsnez" = _FXWXsnez;
        "TLldlcvJ" = _TLldlcvJ;
        "lSFDHFr3" = _lSFDHFr3;
        "6MhCF0Rt" = _6MhCF0Rt;
        "666SuQYW" = _666SuQYW;
        "4rT6nXJy" = _4rT6nXJy;
        "NsO7pY4k" = _NsO7pY4k;
        "XR7PjAAT" = _XR7PjAAT;
        "IIKSv52g" = _IIKSv52g;
        "bLrybO9B" = _bLrybO9B;
        "of3zamcX" = _of3zamcX;
        "kAEnt7AO" = _kAEnt7AO;
        "uzzibiF7" = _uzzibiF7;
        "neoforge-1.21.1" = _6MhCF0Rt;
        "neoforge-1.21.2" = _ULk9wWnM;
        "neoforge-1.21.3" = _ULk9wWnM;
        "neoforge-1.21.4" = _ULk9wWnM;
        "neoforge-1.21.5" = _ULk9wWnM;
        "neoforge-1.21.6" = _ULk9wWnM;
        "neoforge-1.21.7" = _ULk9wWnM;
        "neoforge-1.21.8" = _ULk9wWnM;
        "neoforge-1.21.9" = _ULk9wWnM;
        "neoforge-1.21.10" = _ULk9wWnM;
        "neoforge-1.21.11" = _ULk9wWnM;
        "neoforge-26.1" = _TLldlcvJ;
        "neoforge-26.1.1" = _TLldlcvJ;
        "neoforge-26.1.2" = _TLldlcvJ;
        "fabric-1.21.1" = _666SuQYW;
        "fabric-1.21.2" = _PaO4TrQV;
        "fabric-1.21.3" = _PaO4TrQV;
        "fabric-1.21.4" = _PaO4TrQV;
        "fabric-1.21.5" = _PaO4TrQV;
        "fabric-1.21.6" = _PaO4TrQV;
        "fabric-1.21.7" = _PaO4TrQV;
        "fabric-1.21.8" = _PaO4TrQV;
        "fabric-1.21.9" = _PaO4TrQV;
        "fabric-1.21.10" = _PaO4TrQV;
        "fabric-1.21.11" = _PaO4TrQV;
        "fabric-26.1" = _lSFDHFr3;
        "fabric-26.1.1" = _lSFDHFr3;
        "fabric-26.1.2" = _lSFDHFr3;
        "fabric-1.20.1" = _4rT6nXJy;
        "fabric-1.19.2" = _IIKSv52g;
        "fabric-1.18.2" = _of3zamcX;
        "fabric-1.16.5" = _uzzibiF7;
        "forge-1.20.1" = _NsO7pY4k;
        "forge-1.19.2" = _XR7PjAAT;
        "forge-1.18.2" = _bLrybO9B;
        "forge-1.16.5" = _kAEnt7AO;
        "pkg-1.0.0" = _Sgbqs7JH;
        "pkg-1.2.0" = _HYneoLc5;
        "pkg-2.0.0" = _ZFDfHJtW;
        "pkg-3.0.0" = _kRaaRsbz;
        "pkg-3.1.4" = _KC2YRt6n;
        "pkg-4.0.0" = _Xk7yauro;
        "pkg-4.0.1" = _ADL9FCmm;
        "pkg-4.0.9" = _OZtKI0Xx;
        "pkg-4.0.10" = _VzizqNhw;
        "pkg-4.0.10-alpha" = _szFLxNmO;
        "pkg-4.0.15-beta" = _WpcOUmC4;
        "pkg-4.0.15" = _stpi6qLv;
        "pkg-4.0.16" = _dgYvDfXQ;
        "pkg-4.0.16-beta" = _sXZGtkwp;
        "pkg-4.0.16-beta-fabric" = _std62AJ3;
        "pkg-4.1.3" = _Z3HQkLP5;
        "pkg-4.1.3-beta-fabric" = _rTkE0qQo;
        "pkg-4.1.3-beta" = _xhbSwT2N;
        "pkg-4.1.3-alpha-fabric-26" = _myVA7fwe;
        "pkg-4.2.0" = _ULk9wWnM;
        "pkg-4.2.0-beta-fabric" = _PaO4TrQV;
        "pkg-4.2.0-beta" = _LxnQBrrV;
        "pkg-4.2.0-beta-fabric-26" = _gxmacX5Q;
        "pkg-4.2.1-beta" = _TONzZghu;
        "pkg-4.2.1" = _2NfByTCm;
        "pkg-4.3.0" = _uzzibiF7;
        "pkg-4.3.1" = _lSFDHFr3;
        "default" = _uzzibiF7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "deepnull-reforged";
        id = "yYjkmjge";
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