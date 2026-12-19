{lib, callPackage, ...}:
let
    versions = (let
        _kddOMt1w = {
            "id" = "kddOMt1w";
            "file" = "heccolib-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-9I1TuEVgXT5PrVbYgij4XC6GjrKgwcuB8YW1NcBAkh9NhmAqYLHxR9HTCF5B57um2G2X3X/ZWh5nNXmCyZQNPA==";
        };
        _hH4Y45TG = {
            "id" = "hH4Y45TG";
            "file" = "heccolib-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-clG8heEz6N9K42EZDDON0EULkPzWolP2XbaDpdunDbWE07gyXwhae9B0XuGxq/9+8faMTMSOvyNEegQfecoZig==";
        };
        _rTW64rdG = {
            "id" = "rTW64rdG";
            "file" = "heccolib-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-TcrEr8jF2ChD4XpblWv6w3DxU8rM9xCM9nCEe7HpdPZCR/f8zROTqGdlZlAZldC34FnNJg1t5Gj83wha5ZlsPA==";
        };
        _saIY3vzA = {
            "id" = "saIY3vzA";
            "file" = "heccolib-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-iWvwLPoEqgQtBU2HRVqMct9Bs6r7WLpzczcEVodiLjeqevS2b4M9rvSibxc8S1l1mmunbh0W6BV03ItIk1pPRw==";
        };
        _TwLRco4T = {
            "id" = "TwLRco4T";
            "file" = "heccolib-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-MdSwhvnpVQknTVk1NYcuO8X/IxsB2Xn4aJxlTuA81/SwxpXcMqI5C821ioKCLjjX/bzZlUJ0WAuPxwhoa+I2Og==";
        };
        _ZQ8EcAcP = {
            "id" = "ZQ8EcAcP";
            "file" = "heccolib-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-SgC9UDC+zNx0V1KJ8Gro+xY8GVJNHaksdQjN2/bXW4B7fJ06WLH6K8nLpO66CpetjHiU/PZCSjD8bL+lQnbdkQ==";
        };
        _uctAIAni = {
            "id" = "uctAIAni";
            "file" = "nexuslib-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-EL/k8D+qlzfgpNzv9etNem3dcLkBozIodvRUhZWCsvjlNEr3CzM/0sE/+ZlyQJPKV9m/2lfiUGXsnMDtuXUx8Q==";
        };
        _8Lat9f6w = {
            "id" = "8Lat9f6w";
            "file" = "nexuslib-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-BXDQxZ0zPCG2NicbHkmJrx7giZDOZZqvdQ9Iguu9B3bCQ1tfOCNsLw74R2z2q5+4nOzqV4pkUcxXkj2lBbaLqg==";
        };
        _JwGPwkXa = {
            "id" = "JwGPwkXa";
            "file" = "nexuslib-fabric-1.21.1-1.1.3.jar";
            "hash" = "sha512-2jO+Ivmb2S85liyjusNM6kBOefX2QDZY7nAnBaU/2bRaFaIWeo5DkU6LZwhXQ2kDynSXCGwMA6jhzAed42YHAA==";
        };
        _Onw4zMue = {
            "id" = "Onw4zMue";
            "file" = "nexuslib-neoforge-1.21.1-1.1.3.jar";
            "hash" = "sha512-VpQNZ5d2YoU6kmKT6AeJbbvdba5I+h3lnjHr/aUWVqfFY+r+sm3pOvBfCwg/KjAZVpO9bjQRLdH1RlkPNZxZ/g==";
        };
        _1TF7S277 = {
            "id" = "1TF7S277";
            "file" = "nexuslib-fabric-1.21.1-1.1.4.jar";
            "hash" = "sha512-FBb5Wh6GheryEa6rX4PrZeSK1xKg8yqQ4eGILkmni9n5FUuDfHCt7yyD66VKz59x3FhcXY6a2JnewyrIvorerA==";
        };
        _dwgUdGcO = {
            "id" = "dwgUdGcO";
            "file" = "nexuslib-neoforge-1.21.1-1.1.4.jar";
            "hash" = "sha512-Unan2JTuW+QOlB68+PZc+ELChY0E/FUUF0mWLaZlT+JcDetXjcDhhEEQORuJhwKfqtG5ue7L5bgZxFBKQF8jUA==";
        };
        _kOJuiMkN = {
            "id" = "kOJuiMkN";
            "file" = "nexuslib-fabric-1.21.1-1.1.5.jar";
            "hash" = "sha512-wdTLtJ9d1gRgqTanVrms+BXaoEn1NeExaj+rqrzjX2hTkCSzwyuOUzs2yk/X/YHrbmO0QuVim7PLfsrrGfN4qQ==";
        };
        _6oD2aKnX = {
            "id" = "6oD2aKnX";
            "file" = "nexuslib-neoforge-1.21.1-1.1.5.jar";
            "hash" = "sha512-TQ/hApNn4SEAg8XnC5z9dhWGqAOpS+TRY7KImPW6KTfytV55beQxQnRgoMnp2l/pHHbEC+vrBIyw1hmepY+z3Q==";
        };
        _15AB8yjE = {
            "id" = "15AB8yjE";
            "file" = "nexuslib-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-J4CASKV0zZyxijQOaRzHvn+bDkpEv481w/qcMYfszIgcNgdE+/Fnlx0RipatjQkNg+aGPl58hXO84kqxcqR1xg==";
        };
        _KZh9Z9Sd = {
            "id" = "KZh9Z9Sd";
            "file" = "nexuslib-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-j+dPMRx1yoX3/Y+PoV9AlU357FsU4fYhBSHUlhrHjB74DWaGyVMs4XfU4gobqW+BNZRaBbbVzHbX8dTJJppvAA==";
        };
        _dQfxetOc = {
            "id" = "dQfxetOc";
            "file" = "nexuslib-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-RvzThLgXSWCJg7+hRGPjEr5wdECudpXExiA8Ehgn1Syw1mCbjh99ylbFkVXF/vlc1CzmKjpzRxA6LLkEJmWhbQ==";
        };
        _vD6YQ9AA = {
            "id" = "vD6YQ9AA";
            "file" = "nexuslib-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-Rdano9PLD75/akQNj/nN8zcc0wyQ47B5Y5dt9/YpQfYdkvsja3ezSqpIR0wjxvN0Cq/xxEEK3s/AuaCaeD1Tjg==";
        };
        _1ntiSzmI = {
            "id" = "1ntiSzmI";
            "file" = "nexuslib-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-Q93hRycu2vu3iz4Ak3pE8Zz+L2uDrN1tmWDKKdVqPlU3mfowA+rjH7fVhog7iN2o7BWOYhCkMFU7Ex265BDG+Q==";
        };
        _y8nzE8x2 = {
            "id" = "y8nzE8x2";
            "file" = "nexuslib-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-CWJW6tAlho6gMG4vaThWSnGp4shTfqjoUsXowDmW7C7Zf2emR4sazpPBeopGp1m6YiEXppUyCLCDGCLUjdBpsw==";
        };
        _f01YTGnw = {
            "id" = "f01YTGnw";
            "file" = "nexuslib-fabric-1.21.1-1.2.3.jar";
            "hash" = "sha512-hgICllwMVsuoBe9B7Tdrmr17HTGqj155Lr9f9UOxWv8R4fXr+9psTR1wj/LVS20B2+B7UUYWujJwsQgNqT5CZw==";
        };
        _tkZxhDrY = {
            "id" = "tkZxhDrY";
            "file" = "nexuslib-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-F4cOJEyLPvMhinf+68WY6dPm1u5XX1lkRF4li0u3lLGhMu2boOImJny81qgS8Begj7gEz9tIzzdDR3cl/NR9nQ==";
        };
    in {
        "kddOMt1w" = _kddOMt1w;
        "hH4Y45TG" = _hH4Y45TG;
        "rTW64rdG" = _rTW64rdG;
        "saIY3vzA" = _saIY3vzA;
        "TwLRco4T" = _TwLRco4T;
        "ZQ8EcAcP" = _ZQ8EcAcP;
        "uctAIAni" = _uctAIAni;
        "8Lat9f6w" = _8Lat9f6w;
        "JwGPwkXa" = _JwGPwkXa;
        "Onw4zMue" = _Onw4zMue;
        "1TF7S277" = _1TF7S277;
        "dwgUdGcO" = _dwgUdGcO;
        "kOJuiMkN" = _kOJuiMkN;
        "6oD2aKnX" = _6oD2aKnX;
        "15AB8yjE" = _15AB8yjE;
        "KZh9Z9Sd" = _KZh9Z9Sd;
        "dQfxetOc" = _dQfxetOc;
        "vD6YQ9AA" = _vD6YQ9AA;
        "1ntiSzmI" = _1ntiSzmI;
        "y8nzE8x2" = _y8nzE8x2;
        "f01YTGnw" = _f01YTGnw;
        "tkZxhDrY" = _tkZxhDrY;
        "fabric-1.21.1" = _f01YTGnw;
        "fabric-1.21" = _rTW64rdG;
        "neoforge-1.21.1" = _tkZxhDrY;
        "neoforge-1.21" = _saIY3vzA;
        "pkg-1.0.0" = _hH4Y45TG;
        "pkg-1.1.0" = _saIY3vzA;
        "pkg-1.1.1" = _ZQ8EcAcP;
        "pkg-1.1.2" = _8Lat9f6w;
        "pkg-1.1.3" = _Onw4zMue;
        "pkg-1.1.4" = _dwgUdGcO;
        "pkg-1.1.5" = _6oD2aKnX;
        "pkg-1.2.0" = _KZh9Z9Sd;
        "pkg-1.2.1" = _vD6YQ9AA;
        "pkg-1.2.2" = _y8nzE8x2;
        "pkg-1.2.3" = _tkZxhDrY;
        "default" = _tkZxhDrY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nexuslib";
        id = "bgDhVmqz";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom";
                shortName = "LicenseRef-Custom";
                url = "https://github.com/Heccology/HeccoLib/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}