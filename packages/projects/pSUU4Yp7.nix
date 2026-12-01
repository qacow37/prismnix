{lib, callPackage, ...}:
let
    versions = (let
        _OguYQH1o = {
            "id" = "OguYQH1o";
            "file" = "MobileNetworks-1.0.1.jar";
            "hash" = "sha512-RPLxjufncii+AqO6pLNOBC/sNEfX/Sj7HDmrW5myNLaEGb7v+9UtaKm4Rm9Ms5wOffYEl9uCeWeqyEkpOjdPMQ==";
        };
        _uvJWLvrr = {
            "id" = "uvJWLvrr";
            "file" = "MobileNetworks-2.0.1.jar";
            "hash" = "sha512-lFTTcNFFp9X8oLujD61Bqi3l/UvP9Kh49XSin7MTniZGP7iIHgmYPPgp/5XJ5ZCc4wDK6jh7j38ursDLRPiqFQ==";
        };
        _VJRYkRlN = {
            "id" = "VJRYkRlN";
            "file" = "MobileNetworks-2.0.2.jar";
            "hash" = "sha512-qOKa+A42XcSMgsdZZ3C/C7oNrdLO077gsIYp3i97kxObCx4vyn5EI0JpZzddhSvfGSm4TZyQVI8TEP7+XLZh1w==";
        };
        _Nd4XyRha = {
            "id" = "Nd4XyRha";
            "file" = "MobileNetworks-3.0.0.jar";
            "hash" = "sha512-+B3+bibQYvOFmEjaDWS6fZjhlQsqQyFV+Do2R18+gRuSNGxAd8ZN/0+Z+acHNa31eXA04H6VtvW5D2jpJCt3aw==";
        };
        _ZpYIH9dB = {
            "id" = "ZpYIH9dB";
            "file" = "MobileNetworks-3.1.0.jar";
            "hash" = "sha512-ChSOcKlRiFL9uXycqS9MBkz98gsSguN+eJTnFXDGntI+V25ynEiSFfW6F1QOTCmkKt8sAMoFibe8EEwusY7Diw==";
        };
        _IHOQZUib = {
            "id" = "IHOQZUib";
            "file" = "MobileNetworks-3.2.0.jar";
            "hash" = "sha512-SYtqqTRLRkg2AuObXowNwz6q5HUC78Ygnq3m5HwU279ivY4R19Lf9NaAbRNwa5+NqMVb12jjRClT8ZT/0cC0SA==";
        };
        _k5oBK3Se = {
            "id" = "k5oBK3Se";
            "file" = "MobileNetworks-3.4.0.jar";
            "hash" = "sha512-gNhsyjbe+u1YZa+aFkcqakgIZIuY77UoTYd995lgV1Gc2JgSCbIoqy6iS3zwFzRNkB+PM8sA6j08J/mv8+l+iw==";
        };
        _FToqAG0m = {
            "id" = "FToqAG0m";
            "file" = "MobileNetworks-4.0.0.jar";
            "hash" = "sha512-8iItwG14rh2wNux/6k39pmLxT+oQYfAOpX8nlaH/tFlZUmVbiVZW1vc6Rt1RwwbyL7fmeFyPkhPy53ipqYD8Nw==";
        };
        _MFO6K81h = {
            "id" = "MFO6K81h";
            "file" = "MobileNetworks-4.0.0-mc1.20.1.jar";
            "hash" = "sha512-pxjMfDBZm5/hLVCFwN0PNN6cw/XWvhOdN9XgUyhrgo99WLP1DK5GlJoLKD0jUhagzTWjpJuMD0zF1aMPiVvNwA==";
        };
        _1Vdl5aUJ = {
            "id" = "1Vdl5aUJ";
            "file" = "MobileNetworks-4.0.1.jar";
            "hash" = "sha512-rsJ2VIaPjIho6YPGHbQvaEUIvu6wneIDCPeNopoRDP1x1AFVqGmsH6vQD38i8nHg2zU7m7QSEoAVdHiU623olg==";
        };
        _gnxJAC9b = {
            "id" = "gnxJAC9b";
            "file" = "MobileNetworks-4.0.2.jar";
            "hash" = "sha512-FxaE/6gsrJprSfQ7xeWiDfEFba3woCXWfFwF5yVJBjiiSf+VY0DqYSRELTxZpQPLYKBf5ESJVH/wKPWeZ400nA==";
        };
        _1pHqPm44 = {
            "id" = "1pHqPm44";
            "file" = "MobileNetworks-4.0.3.jar";
            "hash" = "sha512-4QPeHJfKJXCTXFBkDqrMroHvEwQHIl2RTaRjf69ekQpUDrt2KOP7+3vCZoo337CBrpzHp342RjXeC0y6JeK6Wg==";
        };
        _gS5aIRsu = {
            "id" = "gS5aIRsu";
            "file" = "MobileNetworks-4.1.0.jar";
            "hash" = "sha512-D6AVxTCUDHTKnwEM1hjmoSZ8XUi115XZdxmX4F5uAXbv8yD084V3OYhiEuYXpPU+lzvVAAWN1M9yG9/t4iptlQ==";
        };
        _fsZihaP8 = {
            "id" = "fsZihaP8";
            "file" = "MobileNetworks-4.2.0.jar";
            "hash" = "sha512-nxLz8X4zLgpES8ERulppeP0xFf8r5zHtk4c/ugiqiqMukG1QqOYRnY9oMcq9u3f202QSve6Hgg2AXct3IN8C7g==";
        };
        _DYebkn4n = {
            "id" = "DYebkn4n";
            "file" = "MobileNetworks-4.5.0.jar";
            "hash" = "sha512-+wwR5dVYa8ER2hm2sb8mvi1DqxxTAu033CKYSU0oggv6U9Ia/q+khxoBz6+1ffGrMvtQyeYuwvyLZ1i1cpFFpg==";
        };
        _GJkSpwKz = {
            "id" = "GJkSpwKz";
            "file" = "MobileNetworks-4.5.0-neoforge-1.20.1.jar";
            "hash" = "sha512-VHpX6QoVjw3dMr5J0J7obCltWmM4I+Ywu4ccu99vU1Jie1yXvFW67BCAfXUrlGxZS/cmB6UOE6ifNRi+3lrNZw==";
        };
        _RGa2S8J3 = {
            "id" = "RGa2S8J3";
            "file" = "MobileNetworks-4.5.0-forge-1.20.1.jar";
            "hash" = "sha512-RsORKsoAa/5HIU302X4Jnm8TqKXZDyRhHSbORK2ALot2h+CH3iB6z5LkUiljHU08I1vzfmvi0q8h5PdfFM93qQ==";
        };
        _hPuiSJcA = {
            "id" = "hPuiSJcA";
            "file" = "MobileNetworks-4.5.0-fabric-1.20.1.jar";
            "hash" = "sha512-BT9njKFMXYSuW9mqVGH4bBGViOPwH9M0MbblvyGEDVwLdR4cXaQFEUsa9XlihbteEFXnlGMmlDKnhUcDxrIWsg==";
        };
        _Rqm8NXP0 = {
            "id" = "Rqm8NXP0";
            "file" = "MobileNetworks-4.5.0-fabric-1.21.1.jar";
            "hash" = "sha512-16bj8DHUFj52Cv1qG7Y8dBvB/Vydl6OY4Cd2GSVOauPoHNfY1y7B/vhHS/61FQLx4Istc3HOvqNz/hBQI1UaQQ==";
        };
        _XkBB6LMo = {
            "id" = "XkBB6LMo";
            "file" = "MobileNetworks-4.5.1-neoforge-1.21.1.jar";
            "hash" = "sha512-zMrHicKKvMipxYNJBJvbk8NFy7hgL+W4CjWIJPd/lRuXI7m/00sN2RYCwG+wJ0TJTi+cYLa1R7XpOTFbRjstew==";
        };
        _R50g9JIC = {
            "id" = "R50g9JIC";
            "file" = "MobileNetworks-4.5.1-forge-1.20.1.jar";
            "hash" = "sha512-JIKjYU3d5PTl9bQ35Uc7CBp+a4AnDN/SGFyAT9n9/JCX3/jZypUH7iduvmg/Tt0L1hsoPVlNyrKAuRUUWOJUVw==";
        };
        _h2rxk8GU = {
            "id" = "h2rxk8GU";
            "file" = "MobileNetworks-4.5.1-neoforge-1.20.1.jar";
            "hash" = "sha512-1tAHN1n1AYBvF4/4R/yn9tISJAtqa3WfREeE4El6LCXOwDRxxWGLheJfl8BFUqEsukFRmbGTQSzCoLIDK3hOfw==";
        };
        _qCAzFQLb = {
            "id" = "qCAzFQLb";
            "file" = "MobileNetworks-4.5.1-fabric-1.21.1.jar";
            "hash" = "sha512-x5sqzE0KOyDZwZCgJCCbfDc+GorXOC3gHUobFIN7VSz69zVuSCUfpwyQlVqbReZQ5FkCCefpQubtFdl51KO1qw==";
        };
        _VLrRN1mB = {
            "id" = "VLrRN1mB";
            "file" = "MobileNetworks-4.5.1-fabric-1.20.1.jar";
            "hash" = "sha512-asOZPzSkRGKeXYl6/6w0+UNwlX3i9Q3saW90HrMvwiNNa7MQ4aGxKkQcHuihUK9S6h5ziiPgvV7O39y5YmyKcg==";
        };
        _S5i9K32Y = {
            "id" = "S5i9K32Y";
            "file" = "MobileNetworks-4.5.1-fabric-1.19.2.jar";
            "hash" = "sha512-ui9tbGV4PFWUG275KiEtcHbRjNT3chSCy49/MJA5J0UOuGE3g5JxlxLmmgt4sjCUNRsl9txoCYCv5+5vg2vZHg==";
        };
    in {
        "OguYQH1o" = _OguYQH1o;
        "uvJWLvrr" = _uvJWLvrr;
        "VJRYkRlN" = _VJRYkRlN;
        "Nd4XyRha" = _Nd4XyRha;
        "ZpYIH9dB" = _ZpYIH9dB;
        "IHOQZUib" = _IHOQZUib;
        "k5oBK3Se" = _k5oBK3Se;
        "FToqAG0m" = _FToqAG0m;
        "MFO6K81h" = _MFO6K81h;
        "1Vdl5aUJ" = _1Vdl5aUJ;
        "gnxJAC9b" = _gnxJAC9b;
        "1pHqPm44" = _1pHqPm44;
        "gS5aIRsu" = _gS5aIRsu;
        "fsZihaP8" = _fsZihaP8;
        "DYebkn4n" = _DYebkn4n;
        "GJkSpwKz" = _GJkSpwKz;
        "RGa2S8J3" = _RGa2S8J3;
        "hPuiSJcA" = _hPuiSJcA;
        "Rqm8NXP0" = _Rqm8NXP0;
        "XkBB6LMo" = _XkBB6LMo;
        "R50g9JIC" = _R50g9JIC;
        "h2rxk8GU" = _h2rxk8GU;
        "qCAzFQLb" = _qCAzFQLb;
        "VLrRN1mB" = _VLrRN1mB;
        "S5i9K32Y" = _S5i9K32Y;
        "neoforge-1.21.1" = _XkBB6LMo;
        "neoforge-1.20.1" = _h2rxk8GU;
        "forge-1.20.1" = _R50g9JIC;
        "fabric-1.20.1" = _VLrRN1mB;
        "fabric-1.21.1" = _qCAzFQLb;
        "fabric-1.19.2" = _S5i9K32Y;
        "pkg-1.0.1" = _OguYQH1o;
        "pkg-2.0.1" = _uvJWLvrr;
        "pkg-2.0.2" = _VJRYkRlN;
        "pkg-3.0.0" = _Nd4XyRha;
        "pkg-3.1.0" = _ZpYIH9dB;
        "pkg-3.2.0" = _IHOQZUib;
        "pkg-3.4.0" = _k5oBK3Se;
        "pkg-4.0.0" = _MFO6K81h;
        "pkg-4.0.1" = _1Vdl5aUJ;
        "pkg-4.0.2" = _gnxJAC9b;
        "pkg-4.0.3" = _1pHqPm44;
        "pkg-4.1.0" = _gS5aIRsu;
        "pkg-4.2.0" = _fsZihaP8;
        "pkg-4.5.0" = _Rqm8NXP0;
        "pkg-4.5.1" = _S5i9K32Y;
        "default" = _S5i9K32Y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mobile-networks";
        id = "pSUU4Yp7";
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