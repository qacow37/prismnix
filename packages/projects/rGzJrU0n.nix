{lib, callPackage, ...}:
let
    versions = (let
        _JDb7hHZr = {
            "id" = "JDb7hHZr";
            "file" = "nightlights+[1.21.1]+v1.1.0.jar";
            "hash" = "sha512-U0FEXZ8OSJ4PDs4SLMEQSRI/M60pOgI/DB8SfoYA3d6+kBMPBAyp4ByKOF4hAqtVPUKjZBFW/IHAWDtlLs2HBQ==";
        };
        _Ac2rbMWf = {
            "id" = "Ac2rbMWf";
            "file" = "[Elthisboy]-NightLights-1.2.0.jar";
            "hash" = "sha512-BTnMHHBcbMMRm7juYQVzpsP5NmOHrNMn184gH2Ic3ALJBhbB15RpKmj9+hbHRBHxYwkd42fl8XYU4nl9urJLYQ==";
        };
        _qa8Fb65y = {
            "id" = "qa8Fb65y";
            "file" = "Night Lights NeoForge v1.2.0 [1.21.1].jar";
            "hash" = "sha512-bLS3lq0CC4XgdlvtSphVs5Ksxntz4DdT0IdKwFbBsyhqNDG+6FIk9zxRxvUXPnhHQwKXAG5w++SS+3+ij/tiuQ==";
        };
        _Kjitd7Fe = {
            "id" = "Kjitd7Fe";
            "file" = "nightlights-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-4h0arHgiDac4YtAY2+u3gjkkPgSjjdzGY9+kSZlCU7aLXsNjs3rEGfSIJC6cMDSPSXf/WR7jtCyEVkCDfAOPqA==";
        };
        _J1bpoY3F = {
            "id" = "J1bpoY3F";
            "file" = "nightlights-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-HmOTlGyG2ncSKJVkhrKeD49yJIe582iIPGw6/kDjyfqIiXxSeSz3Z5tUx7cbh3HQfo6lNgunJJxBRf0rt4BOIg==";
        };
        _n2xfPIbT = {
            "id" = "n2xfPIbT";
            "file" = "nightlights-fabric-1.21.1-1.6.1.jar";
            "hash" = "sha512-zsy9StElCdY8SNZXdxDHDOF6nQgJvsvHB+XgulX1MLMB46Ve7QoneuD5XphOwc9ZACccu3PIVaX9F3hmK2mYUA==";
        };
        _CK8CPfr0 = {
            "id" = "CK8CPfr0";
            "file" = "nightlights-neoforge-1.21.1-1.6.1.jar";
            "hash" = "sha512-cIbaY6ntgh72TmlzG71qklppxK3ie/XGbYCPjsPPoODCPuv7DHJL7/ciZayf78oDDAuxfdl61ulwfHjtkQHhXA==";
        };
        _kelcrTlk = {
            "id" = "kelcrTlk";
            "file" = "nightlights-fabric-1.21.11-1.6.1.jar";
            "hash" = "sha512-EuH84Djw3mvUXmAkVz88qor0SlL2fER0SRi3HNSjE0IZh8GkEAsHO2MFyWPPeGlCPwK9UNoIic53tSY45OGA8Q==";
        };
        _wzjnmkCR = {
            "id" = "wzjnmkCR";
            "file" = "nightlights-neoforge-1.21.11-1.6.1.jar";
            "hash" = "sha512-uz2qLGlaraLOJebpWMVZcx5XOsBkFuo9BwuXBuy2wN4c+BpRYsZvCpGwsmMJhtqsKtOP7fep1W3YCcuUAwLhuw==";
        };
        _kFuKhwJP = {
            "id" = "kFuKhwJP";
            "file" = "nightlights-fabric-26.1.2-1.6.1.jar";
            "hash" = "sha512-McwWTJT7npcH3f1fgYPQACite1/ZO2ASPejOKdi0+1uZDz/Hk7CCH9PRTvMPXCB1t/2MFFintELOqRXzqUQLyA==";
        };
        _IaaCz1bB = {
            "id" = "IaaCz1bB";
            "file" = "nightlights-neoforge-26.1.2-1.6.1.jar";
            "hash" = "sha512-btpmGbqJ1umdrAC/p5KInLOE6ElpNeiRdjUJFKCZrXYT7XAuHEWmTsCsgVKURpEBXHOtl07bkHQBskX5IH6ebg==";
        };
        _BoXZTY3Y = {
            "id" = "BoXZTY3Y";
            "file" = "nightlights-fabric-26.2-1.6.1.jar";
            "hash" = "sha512-ohf3vNzzjrpI+i9A5WsTgWNI1sKSXiTiqrQ/iHtmmOiSMupeoWc+0KqgY10sE2XB074vKK3g2buoT4Wys2LcGA==";
        };
        _J0CUmUTN = {
            "id" = "J0CUmUTN";
            "file" = "nightlights-neoforge-26.2-1.6.1.jar";
            "hash" = "sha512-aigoF1QmSpnqmNHpnRahSo40ZyngZoIU2Co3X6L75nT3zWOUlMwg0djTVt8mR6LyKu/+5CwO/svy3F2l5K+0HA==";
        };
        _cYEWsIuz = {
            "id" = "cYEWsIuz";
            "file" = "nightlights-fabric-26.3-1.6.1.jar";
            "hash" = "sha512-xwatyM02en53yTZFSwqeIggq3zNXS1aDdfkKiwsYDmIwp3pxnSN6+OMra55IMlVDfMtyFNKRv6it/0D/ikqxxQ==";
        };
        _SIZo6SOw = {
            "id" = "SIZo6SOw";
            "file" = "nightlights-neoforge-26.3-1.6.1.jar";
            "hash" = "sha512-01aMAx9/jWqItTX2TJuwht/JDvswJctBbqOqzyDvDqWic1Z9eFnhaiz6ML5s+YIyE530GGUMlnRtvNiifQ/zSQ==";
        };
        _FPFYu1Gt = {
            "id" = "FPFYu1Gt";
            "file" = "nightlights-fabric-26.4-1.6.1.jar";
            "hash" = "sha512-DWfp+R7rdbONC63Oarnnf2v+gis/UQ+iuOvXsAwWEZNSKUC/SKQvq2nAdhQpczi2cmM5VHnNImLcJ3S1a9so4Q==";
        };
        _77wfDCeO = {
            "id" = "77wfDCeO";
            "file" = "nightlights-neoforge-26.4-1.6.1.jar";
            "hash" = "sha512-PdY34R7rFW/TjcrTzuqJrDfB3h1R6ndYunXhn3abXljZRmpEn7dJQJz93r1B2XfvgA0W25Q86epxK3lQl5d2rg==";
        };
    in {
        "JDb7hHZr" = _JDb7hHZr;
        "Ac2rbMWf" = _Ac2rbMWf;
        "qa8Fb65y" = _qa8Fb65y;
        "Kjitd7Fe" = _Kjitd7Fe;
        "J1bpoY3F" = _J1bpoY3F;
        "n2xfPIbT" = _n2xfPIbT;
        "CK8CPfr0" = _CK8CPfr0;
        "kelcrTlk" = _kelcrTlk;
        "wzjnmkCR" = _wzjnmkCR;
        "kFuKhwJP" = _kFuKhwJP;
        "IaaCz1bB" = _IaaCz1bB;
        "BoXZTY3Y" = _BoXZTY3Y;
        "J0CUmUTN" = _J0CUmUTN;
        "cYEWsIuz" = _cYEWsIuz;
        "SIZo6SOw" = _SIZo6SOw;
        "FPFYu1Gt" = _FPFYu1Gt;
        "77wfDCeO" = _77wfDCeO;
        "fabric-1.21.1" = _n2xfPIbT;
        "fabric-1.21.11" = _kelcrTlk;
        "fabric-26.1.2" = _kFuKhwJP;
        "fabric-26.2" = _BoXZTY3Y;
        "fabric-26.3" = _cYEWsIuz;
        "fabric-26.4" = _FPFYu1Gt;
        "neoforge-1.21.1" = _CK8CPfr0;
        "neoforge-1.21.11" = _wzjnmkCR;
        "neoforge-26.1" = _IaaCz1bB;
        "neoforge-26.1.1" = _IaaCz1bB;
        "neoforge-26.1.2" = _IaaCz1bB;
        "neoforge-26.2" = _J0CUmUTN;
        "neoforge-26.3" = _SIZo6SOw;
        "neoforge-26.4" = _77wfDCeO;
        "pkg-1.1.0" = _JDb7hHZr;
        "pkg-1.2.0" = _qa8Fb65y;
        "pkg-1.4.0" = _J1bpoY3F;
        "pkg-1.6.1" = _77wfDCeO;
        "default" = _77wfDCeO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "night-lights";
        id = "rGzJrU0n";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}