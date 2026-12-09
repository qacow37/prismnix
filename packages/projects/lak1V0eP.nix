{lib, callPackage, ...}:
let
    versions = (let
        _kbrrnOUO = {
            "id" = "kbrrnOUO";
            "file" = "LightingWand-1.19-fabric-5.0.0.jar";
            "hash" = "sha512-tX0BAqNHueWxE/Y4W63jKxBzztU6nm9buLz+k1Of9eq2BcX9EcdlGZUGeNDZVEexXnx6N3Gl/AFf0adu5GQkLg==";
        };
        _ksJ6do1b = {
            "id" = "ksJ6do1b";
            "file" = "LightingWand-1.18.2-fabric-4.0.0.jar";
            "hash" = "sha512-UpHv04+MRMIgw5SAMkId2chdDtUUG1BkHHFT+z3hTKosCQiFlQVfvR1JDj+ujcPteGISsRtkv7kpm1cJPIkHYg==";
        };
        _q6SBNmDZ = {
            "id" = "q6SBNmDZ";
            "file" = "LightingWand-1.19.2-forge-5.1.0.jar";
            "hash" = "sha512-6jY/93GjkftZR4ERjztaaKq6HyqnoVnus1+m7zlK9REAzZ8ukLeol4a//BiME64UwzUZg5SsC6AmWlfb3zr62Q==";
        };
        _WGl22qTw = {
            "id" = "WGl22qTw";
            "file" = "LightingWand-1.18.2-forge-4.1.1.jar";
            "hash" = "sha512-DPJuVqs6tHn21Sk8VHLUB/ZFUGeROC5kBQ64xMLs3PVIn9zLCWqP2ZdW7MXS16LTawbyGVciJEF2XbA81jKd5A==";
        };
        _Kr4rurjB = {
            "id" = "Kr4rurjB";
            "file" = "LightingWand-1.19.3-fabric-6.0.0.jar";
            "hash" = "sha512-5cZPTPmdh7TTY6YGK3TudPre9Mqnp6i0LyKe0UO4sL6Ftg1+4zSPP5LHf9n8SmxlJ2tywFG2Xfuc2TT6dXbK1Q==";
        };
        _nsPJfMVO = {
            "id" = "nsPJfMVO";
            "file" = "LightingWand-1.19.3-forge-6.0.0.jar";
            "hash" = "sha512-CPS0cLnkG419MXKe5cP7Mh24fUNJjCP0MTPJjOXNQ1B9aAd227CrUSuFuMHSEgWOHlzoALt/vnfGWQOnRUsSEg==";
        };
        _tSxwjzvx = {
            "id" = "tSxwjzvx";
            "file" = "LightingWand-1.19.3-forge-6.0.1.jar";
            "hash" = "sha512-j3jXhrXrarilxKahzcCIer+zLRWtiEbbGo5/m3qWVYZrMZayFYjT3fSUbKBKmAaMQKCUxQAI5A2mpzlg6SjTEA==";
        };
        _WppviXHz = {
            "id" = "WppviXHz";
            "file" = "LightingWand-1.20.1-fabric-8.0.0.jar";
            "hash" = "sha512-bqyUhB8iw1KWdVVhGRVUcj6e8iF68qDMh5VRbYRa5NAaiGQzL5xpXdZJdSY4UWhHHm+LicLfFbfQI9vipLyeWg==";
        };
        _swaJoa2D = {
            "id" = "swaJoa2D";
            "file" = "LightingWand-1.20.1-forge-8.0.0.jar";
            "hash" = "sha512-4kwIoNpykw6RvUPZU4H7net7wK2nK0AvNWzDGbXnX7pMfzJ3roUuQL7uTwWbPhWtA682cbmkvxUfHylCyTwpMg==";
        };
        _xLBkqCvs = {
            "id" = "xLBkqCvs";
            "file" = "LightingWand-1.20.1-Fabric-8.1.0.jar";
            "hash" = "sha512-7nhfTVA//vJEjdrPcDX0B20e7Q6MKTmlqMKsXbATZxqyUruBkOpUhlrCy8Y3cGWjNz7RIqog6ltm62abwKwldA==";
        };
        _9IWkfX7V = {
            "id" = "9IWkfX7V";
            "file" = "LightingWand-1.20.1-Forge-8.1.0.jar";
            "hash" = "sha512-AeJ58pJLgJ/6PV0k50Shb6CJ8pH864zdVT2+zHm725GrJrci70zQRhh60peDqyz80lqJ7MEhhso9m4guLYkZ1w==";
        };
        _KinZ954J = {
            "id" = "KinZ954J";
            "file" = "LightingWand-1.21-Fabric-9.0.0.jar";
            "hash" = "sha512-cbIaRJ+UMJm4GK74bxdOG5BIohZcMppshIyDdsVxesEGQ2hvvdGJfKkh2mR0jOeH3/a7MrwDs8uH9dRHXGTnZQ==";
        };
        _cesYzmyi = {
            "id" = "cesYzmyi";
            "file" = "LightingWand-1.21-Fabric-9.0.1.jar";
            "hash" = "sha512-I3m6N/dS7XAAjOQUwEVaB8K++LjQlAZ4KHABzdNFZ2tnqtL3zCXSjh9pmRDYndEsxFDeZz29O8D6kq6tyAUK1Q==";
        };
        _6oQGQHYa = {
            "id" = "6oQGQHYa";
            "file" = "LightingWand-1.21-Fabric-9.0.2.jar";
            "hash" = "sha512-7+5nM2vYYuCIvqJLJ6qHBl4FN3U/hEiONRkmxMeOq7w3P/AGbUm8Fk57jSrHXVG0LKEeSxSbpJ1mU3JHYPZSow==";
        };
        _OtaI5jfL = {
            "id" = "OtaI5jfL";
            "file" = "LightingWand-1.21.1-NeoForge-9.0.2.jar";
            "hash" = "sha512-JfSW8bLnG0N8iCRhKawGxDimmB0KWux9WBG84eT4sKqmPqdJpn70a97NRyEwxRFMau9VWVbAF+hmCYuXUXylZw==";
        };
        _NSFmUuxQ = {
            "id" = "NSFmUuxQ";
            "file" = "LightingWand-1.21.1-NeoForge-9.0.3.jar";
            "hash" = "sha512-Pa36FFs24TfOG4mI13sjPw6xh9zSRSzjyhQVORVeWGqP6hIABjNpIas1HSxg4PJTKAOFt3XGX6F4oRDyUbTgwQ==";
        };
        _t2gHgjYk = {
            "id" = "t2gHgjYk";
            "file" = "LightingWand-1.21.1-Fabric-9.0.3.jar";
            "hash" = "sha512-2RJ2HAxXHQdIYn0io4ELTFzxDoq4DPNZw5DhyK961OEDIRqBricvSAJxAwT4X8bluISdhZlirB8ObzEiODKcIw==";
        };
        _Hc8BMAFB = {
            "id" = "Hc8BMAFB";
            "file" = "LightingWand-mc26.1-Fabric-26.0.1.jar";
            "hash" = "sha512-iNXTGxzo0Z52TY2qnS6XABZdsWx0xcpwaUFJygvpSehJaetQqAShDYmftSdogSTYaNwkp1DoQvr+Ha2+FZRN2Q==";
        };
        _GE5JO6rA = {
            "id" = "GE5JO6rA";
            "file" = "LightingWand-mc26.1-NeoForge-26.0.1.jar";
            "hash" = "sha512-ibXWJKzgs4822Lw8glUCRxkvy/fWBmN3064TU+zugwT3UW7iRGjoO+kh35BECBIsg5NDNHYZyv7TW2j9oBWcmw==";
        };
        _DP3615OJ = {
            "id" = "DP3615OJ";
            "file" = "LightingWand-mc26.1-Fabric-26.0.2.jar";
            "hash" = "sha512-uetL1WNYxWhvSHvsfAX2fzgBGAj+6wlvtA9iP6Hl82h1Rc46mI3k79lsp6c/FNScb0sYEMltkpgP1HlFAY1qig==";
        };
        _qkCokzSI = {
            "id" = "qkCokzSI";
            "file" = "LightingWand-mc26.1-NeoForge-26.0.2.jar";
            "hash" = "sha512-zlANVZc58axGWkU1LTqr7RgEusZtLrJHwoK0AezakhZxPDFvGkSfukBurHnsmyGkxYrDjYvEtv3C0/6zUWO+HQ==";
        };
        _GLT2Satt = {
            "id" = "GLT2Satt";
            "file" = "LightingWand-mc26.2-Fabric-26.2.0.jar";
            "hash" = "sha512-bv2kuGu/TQyDhFpqmXcwjcziFlM5QsuYlB6w5XmLFe3rPS18yjvaihDWxLbbCdvqeGe/7ZKsguPMU6ytlaFlOw==";
        };
        _CR3z06ny = {
            "id" = "CR3z06ny";
            "file" = "LightingWand-mc26.3-Fabric-26.3.0.jar";
            "hash" = "sha512-EZrmIudQdZfCDnJY31QcrFJpdO2RKnSFp1cWRVsVsyeWIAB8ofH8Fcsdvp5Wsc4nA3lhnXdPruNaFOctNezY1w==";
        };
        _5bivkx9a = {
            "id" = "5bivkx9a";
            "file" = "LightingWand-mc26.4-Fabric-26.4.0.jar";
            "hash" = "sha512-E94pbXy35Ee6E64hI7+8W52XXE7pFEOmfEJ0bSBlkjVQamfVwJ/VscULnwzvKtKpGgL3Y23/mp20ZxbCJcxoCg==";
        };
    in {
        "kbrrnOUO" = _kbrrnOUO;
        "ksJ6do1b" = _ksJ6do1b;
        "q6SBNmDZ" = _q6SBNmDZ;
        "WGl22qTw" = _WGl22qTw;
        "Kr4rurjB" = _Kr4rurjB;
        "nsPJfMVO" = _nsPJfMVO;
        "tSxwjzvx" = _tSxwjzvx;
        "WppviXHz" = _WppviXHz;
        "swaJoa2D" = _swaJoa2D;
        "xLBkqCvs" = _xLBkqCvs;
        "9IWkfX7V" = _9IWkfX7V;
        "KinZ954J" = _KinZ954J;
        "cesYzmyi" = _cesYzmyi;
        "6oQGQHYa" = _6oQGQHYa;
        "OtaI5jfL" = _OtaI5jfL;
        "NSFmUuxQ" = _NSFmUuxQ;
        "t2gHgjYk" = _t2gHgjYk;
        "Hc8BMAFB" = _Hc8BMAFB;
        "GE5JO6rA" = _GE5JO6rA;
        "DP3615OJ" = _DP3615OJ;
        "qkCokzSI" = _qkCokzSI;
        "GLT2Satt" = _GLT2Satt;
        "CR3z06ny" = _CR3z06ny;
        "5bivkx9a" = _5bivkx9a;
        "fabric-1.19" = _kbrrnOUO;
        "fabric-1.19.1" = _kbrrnOUO;
        "fabric-1.19.2" = _kbrrnOUO;
        "fabric-1.18.2" = _ksJ6do1b;
        "fabric-1.19.3" = _Kr4rurjB;
        "fabric-1.20" = _xLBkqCvs;
        "fabric-1.20.1" = _xLBkqCvs;
        "fabric-1.21" = _6oQGQHYa;
        "fabric-1.21.1" = _t2gHgjYk;
        "fabric-26.1" = _DP3615OJ;
        "fabric-26.1.1" = _DP3615OJ;
        "fabric-26.1.2" = _DP3615OJ;
        "fabric-26.2" = _GLT2Satt;
        "fabric-26.3" = _CR3z06ny;
        "fabric-26.4" = _5bivkx9a;
        "forge-1.19.2" = _q6SBNmDZ;
        "forge-1.18.2" = _WGl22qTw;
        "forge-1.19.3" = _tSxwjzvx;
        "forge-1.20" = _9IWkfX7V;
        "forge-1.20.1" = _9IWkfX7V;
        "quilt-1.20" = _xLBkqCvs;
        "quilt-1.20.1" = _xLBkqCvs;
        "quilt-1.21" = _6oQGQHYa;
        "quilt-1.21.1" = _t2gHgjYk;
        "quilt-26.1" = _DP3615OJ;
        "quilt-26.1.1" = _DP3615OJ;
        "quilt-26.1.2" = _DP3615OJ;
        "quilt-26.2" = _GLT2Satt;
        "quilt-26.3" = _CR3z06ny;
        "quilt-26.4" = _5bivkx9a;
        "neoforge-1.20" = _9IWkfX7V;
        "neoforge-1.20.1" = _9IWkfX7V;
        "neoforge-1.21.1" = _NSFmUuxQ;
        "neoforge-26.1" = _qkCokzSI;
        "neoforge-26.1.1" = _qkCokzSI;
        "neoforge-26.1.2" = _qkCokzSI;
        "pkg-5.0.0" = _kbrrnOUO;
        "pkg-4.0.0" = _ksJ6do1b;
        "pkg-5.1.0" = _q6SBNmDZ;
        "pkg-4.1.1" = _WGl22qTw;
        "pkg-6.0.0" = _nsPJfMVO;
        "pkg-6.0.1" = _tSxwjzvx;
        "pkg-8.0.0" = _swaJoa2D;
        "pkg-8.1.0+fabric" = _xLBkqCvs;
        "pkg-8.1.0+forge" = _9IWkfX7V;
        "pkg-9.0.0+fabric" = _KinZ954J;
        "pkg-9.0.1+fabric" = _cesYzmyi;
        "pkg-9.0.2+fabric" = _6oQGQHYa;
        "pkg-9.0.2+neoforge" = _OtaI5jfL;
        "pkg-9.0.3+neoforge" = _NSFmUuxQ;
        "pkg-9.0.3+fabric" = _t2gHgjYk;
        "pkg-26.0.1+fabric" = _Hc8BMAFB;
        "pkg-26.0.1+neoforge" = _GE5JO6rA;
        "pkg-26.0.2+fabric" = _DP3615OJ;
        "pkg-26.0.2+neoforge" = _qkCokzSI;
        "pkg-26.2.0+fabric" = _GLT2Satt;
        "pkg-26.3.0+fabric" = _CR3z06ny;
        "pkg-26.4.0+fabric" = _5bivkx9a;
        "default" = _5bivkx9a;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lighting-wand";
        id = "lak1V0eP";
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