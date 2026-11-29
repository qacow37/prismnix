{lib, callPackage, ...}:
let
    versions = (let
        _nYnIijm9 = {
            "id" = "nYnIijm9";
            "file" = "Unstable Sound Pack V1.zip";
            "hash" = "sha512-TXJGMDcYTsZ4BZroj/YLQ8xOff8YcOXXcerrgSQTARNc5/wkk35tYo2Vid0r7EmW3DDU6O8OoYsC7HBMDHJVbA==";
        };
        _tMXyYvm1 = {
            "id" = "tMXyYvm1";
            "file" = "Unstable Sound Pack V2.1.zip";
            "hash" = "sha512-+GCxlw6gALMcOEohRiWPbLaSu6qIpQ3hPVZgf76FiIT88GCk9z25+UwhZzNtQDKs5J5PWBpqM7cdXfgM7hi1ew==";
        };
        _MwGzeP5a = {
            "id" = "MwGzeP5a";
            "file" = "Unstable Sound Pack V3.zip";
            "hash" = "sha512-dCsbs99Ju7OwXFA8jqC4ATE8bN0UlMea8gFDsAtFXz3FQIqWNX9PBZ+BLb+I9q0S2gKRKI7dDBJJmlQ9dA22JA==";
        };
        _olfX5Dti = {
            "id" = "olfX5Dti";
            "file" = "Unstable Sound Pack V3.1.zip";
            "hash" = "sha512-vEcVPf2WBre1imhWaaNckJh7Adsd0YdPW87XzEc1KEhZp76hm/qJYjZ3L6CNbu1p+aA6Tpk759WCUf4nNDYs4Q==";
        };
        _g1WOV0bD = {
            "id" = "g1WOV0bD";
            "file" = "Unstable Sound Pack V4.zip";
            "hash" = "sha512-kBWG0y4DXySilj+nkdQse10nYuF8Vs9zJPgEQEoPd7+i2mcoXBaHTxRZ/4UJNvI1N34uk438+6Js6UCqfgmexg==";
        };
        _tl1f0Gag = {
            "id" = "tl1f0Gag";
            "file" = "Unstable Sound Pack V4.Fix.zip";
            "hash" = "sha512-OuDuLTjAYbNcwwVzyzjQ1p5NJQ1xeQ+eMS8IgGsRiRt4lkCavfOjghTQqh9/sAOtheHqukh8saqwbxN1Xtd03A==";
        };
        _XI5pkLdv = {
            "id" = "XI5pkLdv";
            "file" = "Unstable Sound Pack V4.1.zip";
            "hash" = "sha512-tjBefGqZj+DcKzniKM2ezpgQ6/JUk1hOkHqaHAzskjR8amlgUMy7rIeOnFwtEv4nfPVgtlCeIQRSxaarFlKxlA==";
        };
        _k6dy1TJP = {
            "id" = "k6dy1TJP";
            "file" = "Unstable Sound Pack V4.2.zip";
            "hash" = "sha512-P/PMU7uaBqEEdX34a62V1l/zk8yz4CgOvlgCnaZCykYq1hGHWGfTH5gsrRnsD7RV8jkYnhrTFQ1hi+yxAbxd3Q==";
        };
        _dYZST9ee = {
            "id" = "dYZST9ee";
            "file" = "Unstable Sound Pack V4.3.zip";
            "hash" = "sha512-c5pG4Nr2EbDZbXiOJLPU1JsIGwa+awtOwB+aSd7soFHuP6PQB8TGtIKRI0p15m+sCX11G0pDQkrmwUpvt/m9qQ==";
        };
        _9dCFyWS4 = {
            "id" = "9dCFyWS4";
            "file" = "Unstable Sound Pack V5.zip";
            "hash" = "sha512-m4/5swRIGK+0y+SEHJ12jpbkk1l8SypXdNku2bIDfXnKJyZq/M2UfYDqv0CDhY+70G1MTADV2sOOU+oLEStSlg==";
        };
        _V9Wvsr50 = {
            "id" = "V9Wvsr50";
            "file" = "Unstable Sound Pack V6.zip";
            "hash" = "sha512-11KqnrJnrlllpcc7KqemwUqxruxABXscwfNJUin4j+FG6+d+K5e22oVbnN8G739JG3C1K6+T8r8tl+002nAS9A==";
        };
        _yxYt0xWZ = {
            "id" = "yxYt0xWZ";
            "file" = "Unstable Sound Pack V6.fix.zip";
            "hash" = "sha512-05/aeq0GhdAZ8x0w+yEJhs5u0SMwjWXfwGTCTBK7yJxsieVe1xFJIgf6o1W2oQOIAUbRgnmDSamttMPcAcEe6A==";
        };
        _zQbnDaaR = {
            "id" = "zQbnDaaR";
            "file" = "Unstable Sound Pack V6.1.zip";
            "hash" = "sha512-/VxATLNELVROyC3uHgi6fyH8O/wwsycHOxPiSPbmkzCaoD1CcRq0xh3fsbz2EbQ06XyHV+RwZUpTOxcW69Dapw==";
        };
        _wvLJi1ei = {
            "id" = "wvLJi1ei";
            "file" = "Unstable Sound Pack V7.zip";
            "hash" = "sha512-/a4oaXsnLCfXL5RPWfnN2/Oalz47PnSoahw1vzw3RbfIIObHjTLpK7MfaZtB9hKz0qSoeKjHcNWqvsb7aQwd3w==";
        };
        _yYEk7KMC = {
            "id" = "yYEk7KMC";
            "file" = "Unstable Sound Pack V8.zip";
            "hash" = "sha512-fhzkH+ZWJhvU9oN/KG6sIX59Kff62vUWsp7IBXhfpQmhOlyW4m+CzTD6d3WMX9PcJkUQZ1W0raZq/nq2GySNMg==";
        };
        _LQrSZoaL = {
            "id" = "LQrSZoaL";
            "file" = "Unstable Sound Pack V8.1.zip";
            "hash" = "sha512-uDf/06p5TM4Oqg5XwXutYf1UF9PJMRSpoe2GYAccupA/73C8v+p3Fv/t43cNsbpHPi8AOdYMip8C2NT/BEJnng==";
        };
    in {
        "nYnIijm9" = _nYnIijm9;
        "tMXyYvm1" = _tMXyYvm1;
        "MwGzeP5a" = _MwGzeP5a;
        "olfX5Dti" = _olfX5Dti;
        "g1WOV0bD" = _g1WOV0bD;
        "tl1f0Gag" = _tl1f0Gag;
        "XI5pkLdv" = _XI5pkLdv;
        "k6dy1TJP" = _k6dy1TJP;
        "dYZST9ee" = _dYZST9ee;
        "9dCFyWS4" = _9dCFyWS4;
        "V9Wvsr50" = _V9Wvsr50;
        "yxYt0xWZ" = _yxYt0xWZ;
        "zQbnDaaR" = _zQbnDaaR;
        "wvLJi1ei" = _wvLJi1ei;
        "yYEk7KMC" = _yYEk7KMC;
        "LQrSZoaL" = _LQrSZoaL;
        "minecraft-1.20" = _LQrSZoaL;
        "minecraft-1.20.1" = _LQrSZoaL;
        "minecraft-1.20.2" = _LQrSZoaL;
        "minecraft-1.20.3" = _LQrSZoaL;
        "minecraft-1.20.4" = _LQrSZoaL;
        "minecraft-1.20.5" = _LQrSZoaL;
        "minecraft-1.20.6" = _LQrSZoaL;
        "minecraft-1.21" = _LQrSZoaL;
        "minecraft-1.21.1" = _LQrSZoaL;
        "minecraft-1.21.2" = _LQrSZoaL;
        "minecraft-1.21.3" = _LQrSZoaL;
        "minecraft-1.21.4" = _LQrSZoaL;
        "minecraft-1.21.5" = _LQrSZoaL;
        "minecraft-1.21.6" = _LQrSZoaL;
        "minecraft-1.21.7" = _LQrSZoaL;
        "minecraft-1.21.8" = _LQrSZoaL;
        "minecraft-1.21.9" = _LQrSZoaL;
        "minecraft-1.21.10" = _LQrSZoaL;
        "minecraft-1.21.11" = _LQrSZoaL;
        "minecraft-26.1" = _LQrSZoaL;
        "minecraft-26.1.1" = _LQrSZoaL;
        "minecraft-26.1.2" = _LQrSZoaL;
        "minecraft-26.2" = _LQrSZoaL;
        "minecraft-26.3" = _LQrSZoaL;
        "pkg-v1.1" = _nYnIijm9;
        "pkg-V2.1" = _tMXyYvm1;
        "pkg-V3" = _MwGzeP5a;
        "pkg-V3.1" = _olfX5Dti;
        "pkg-V4" = _g1WOV0bD;
        "pkg-V4.Fix" = _tl1f0Gag;
        "pkg-V4.1" = _XI5pkLdv;
        "pkg-V4.2" = _k6dy1TJP;
        "pkg-V4.3" = _dYZST9ee;
        "pkg-V5" = _9dCFyWS4;
        "pkg-V6" = _V9Wvsr50;
        "pkg-V6.fix" = _yxYt0xWZ;
        "pkg-V6.1" = _zQbnDaaR;
        "pkg-V7" = _wvLJi1ei;
        "pkg-V8" = _yYEk7KMC;
        "pkg-V8.1" = _LQrSZoaL;
        "default" = _LQrSZoaL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unstable-sound-pack";
        id = "5kbsENMH";
        type = "resourcepack";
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