{lib, callPackage, ...}:
let
    versions = (let
        _xCuIXSAe = {
            "id" = "xCuIXSAe";
            "file" = "CobblemonQoLSuite-fabric-cobblemon-qol-suite-fabric-2.0.jar";
            "hash" = "sha512-pKgJX9MCmquZHutsnSBGFUeRPpEwqT34PwxWCngLOuRV27ho6J4xRL14a81rtfbk7Kozapld6bj+NJ1bfo8dqQ==";
        };
        _EmbF5CD3 = {
            "id" = "EmbF5CD3";
            "file" = "CobblemonQoLSuite-neoforge-cobblemon-qol-suite-neoforge-2.0.jar";
            "hash" = "sha512-U/MzUQruFy8ySlxur6OQ9P/W6JE7bGqaDCK5Jb4N07EBT4SvEEzkXAy2Wq6Ctu95vG864bJPbIDR2f5GBwJZRg==";
        };
        _7xKvmOEN = {
            "id" = "7xKvmOEN";
            "file" = "cobblemon-qol-suite-neoforge-2.7.2.jar";
            "hash" = "sha512-TP2G7bVajtzdNKhB6c9z6S4rvSL0PyaBEzxpLzn4XS61LYGkcBics/02IultD36UenkOY+dAg1yvjsWZZcCV9w==";
        };
        _USUVRuIq = {
            "id" = "USUVRuIq";
            "file" = "cobblemon-qol-suite-fabric-2.7.2.jar";
            "hash" = "sha512-GqckIjmjoqUq48ObOuL/ROpL/SFkKSL0ifk9ky/lnfBjzlaZejl1bZoVRSoKjtAQUNWFfL6kSUSlkf8HvO2wNg==";
        };
        _lpV0tg4J = {
            "id" = "lpV0tg4J";
            "file" = "cobblemon-qol-suite-fabric-2.8.jar";
            "hash" = "sha512-pwK3FBVNWIFEgoU5A9jaNaVJC1ne0gtzUMnECclJUaQb6/VbqzL23yXTKlumGtjdpx5yfVjY0wNSgx3A0XBvYg==";
        };
        _hOeGWVME = {
            "id" = "hOeGWVME";
            "file" = "cobblemon-qol-suite-neoforge-2.8.jar";
            "hash" = "sha512-fcbtpMTFNBeggPAaAbgbyu7UQmLdD4CE2FwAnYslEbpj4Ufk8VkMLN/ZSDics+DwrxWH+0Dx1Z37shKlpeQyUQ==";
        };
        _u07wiL2a = {
            "id" = "u07wiL2a";
            "file" = "cobblemon-qol-suite-neoforge-3.0.jar";
            "hash" = "sha512-wZdeCO2t0rgk8cO+hDhhdggpy6BnjDHtZIUlk3rYn4cLK/MNkowQcZ9AqCQFSPw3LC12mbA0pmt5I9lvZr9JHQ==";
        };
        _2jnBkY6n = {
            "id" = "2jnBkY6n";
            "file" = "cobblemon-qol-suite-fabric-3.0.jar";
            "hash" = "sha512-Ao5P1586KIvhQL29Bpq21ma0iajlaxPNS40QqBIDfISWMVYC3tJvh2+/htML1x5CBoeYiEDoBjX13UBOInOo+A==";
        };
        _IXAmuZHC = {
            "id" = "IXAmuZHC";
            "file" = "cobblemon-qol-suite-fabric-3.0.1.jar";
            "hash" = "sha512-+hWQ/Y98o8NPj+ESf3EY74g68O1MrWdvehYXumDHyBSQJWVjrelqXzKKDOJdBm/s4i/Z6QhBAAElM2svObbCYg==";
        };
        _29haPjWA = {
            "id" = "29haPjWA";
            "file" = "cobblemon-qol-suite-neoforge-3.0.1.jar";
            "hash" = "sha512-6Pua5LFKiPgESAhbWGwR05q6KpQQoVnpsG+NcHckfnja7r6ActB2DXO8Rbxtny5aBwxvYCJy7reP1F76Q4mifw==";
        };
        _UfWYv1Uf = {
            "id" = "UfWYv1Uf";
            "file" = "cobblemon-qol-suite-neoforge-3.0.2.jar";
            "hash" = "sha512-6X1W65d0uGCLs7SdP8gwx4j7Hr0Wh+4OwFitGtFB72215NwnMpnbCODvQxZuWyZ+ejfqV0fOoO+MkK4dW1Wmkw==";
        };
        _HgT49o5L = {
            "id" = "HgT49o5L";
            "file" = "cobblemon-qol-suite-fabric-3.0.2.jar";
            "hash" = "sha512-zUJaTktbyPbbnqT+4NHNBX1qOLnu+t5APZ71dsn+xQljV0hJnA6nTZ6kAbEpbyJBz3qh+Hkz5Bk+e4MdQB7bbQ==";
        };
        _HW4fnwZR = {
            "id" = "HW4fnwZR";
            "file" = "cobblemon-qol-suite-fabric-3.0.3.jar";
            "hash" = "sha512-QyIzrf5vGvJu3rMyeQ711AD2DDX5aSOxmuDhlab2pcH+9nrU8rsbMRet5X7TPyzOtGg1Fem9RkmuSsYRNNVuQQ==";
        };
        _PYy3ekqd = {
            "id" = "PYy3ekqd";
            "file" = "cobblemon-qol-suite-neoforge-3.0.3.jar";
            "hash" = "sha512-hNu2WY9DY0grFt2SkTdpVYVtyKACnDnIHf4p0bTBqR/+0rKLe4lpoobq3U97SguAJ0+8Vsv2mA5TcLVORmCJNw==";
        };
    in {
        "xCuIXSAe" = _xCuIXSAe;
        "EmbF5CD3" = _EmbF5CD3;
        "7xKvmOEN" = _7xKvmOEN;
        "USUVRuIq" = _USUVRuIq;
        "lpV0tg4J" = _lpV0tg4J;
        "hOeGWVME" = _hOeGWVME;
        "u07wiL2a" = _u07wiL2a;
        "2jnBkY6n" = _2jnBkY6n;
        "IXAmuZHC" = _IXAmuZHC;
        "29haPjWA" = _29haPjWA;
        "UfWYv1Uf" = _UfWYv1Uf;
        "HgT49o5L" = _HgT49o5L;
        "HW4fnwZR" = _HW4fnwZR;
        "PYy3ekqd" = _PYy3ekqd;
        "fabric-1.21.1" = _HW4fnwZR;
        "neoforge-1.21.1" = _PYy3ekqd;
        "pkg-2.0" = _EmbF5CD3;
        "pkg-2.7.2" = _USUVRuIq;
        "pkg-2.8" = _hOeGWVME;
        "pkg-3.0" = _2jnBkY6n;
        "pkg-3.0.1" = _29haPjWA;
        "pkg-3.0.2" = _HgT49o5L;
        "pkg-3.0.3" = _PYy3ekqd;
        "default" = _PYy3ekqd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-qol-suite";
        id = "vr3JMR77";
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