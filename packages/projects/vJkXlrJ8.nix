{lib, callPackage, ...}:
let
    versions = (let
        _EXedDTxy = {
            "id" = "EXedDTxy";
            "file" = "tradablepotions-1.0.0.jar";
            "hash" = "sha512-SMdkeDoxtiQhvwA33b9mCfZoszrBTGEoDVZfk3WsDIDJrpXxlYbrddGnMJIAQS+dXf71j+/6+WIUC/bbjb08qQ==";
        };
        _QArcxZOg = {
            "id" = "QArcxZOg";
            "file" = "tradablepotions-1.0.0.jar";
            "hash" = "sha512-og/3XVgkUZ9bKVhUTs2mtawbSZZF3/Ez02lG74rAF0SpiK/l4bYqT7zCsS0ifRA3vcE5juS3Z853KRdMc68jBg==";
        };
        _BN8sgvaw = {
            "id" = "BN8sgvaw";
            "file" = "tradablepotions-1.0.1.jar";
            "hash" = "sha512-cxdYS5aba5p+E+xR0VMvDS42RYm/Qx4G7dvGY9FYoX9175NQmP+qW9X/oJa6bxJMZGmo/ikElNeF8ufJWJbkNA==";
        };
        _OcBwXint = {
            "id" = "OcBwXint";
            "file" = "tradablepotions-1.0.1.jar";
            "hash" = "sha512-CZuKUo74Z9WFHB4pfNpBRrPk8ewWSIRzylyvvS7MfIJr4XpD62rTwm8jb3501iEsfB+mkqhTKx2kTjmZ0oco/g==";
        };
        _n2qE46Ov = {
            "id" = "n2qE46Ov";
            "file" = "tradablepotions-1.0.1.jar";
            "hash" = "sha512-2S6Rm8F74P5UvfFzVVBQZ+PMZQA5xJZVjn3cJIGmAtepO96/8fO1Md4nj8Df8cYP6l5Aa/LlSWQDf/5h+C2RPA==";
        };
        _D0dYktEZ = {
            "id" = "D0dYktEZ";
            "file" = "tradablepotions-1.0.1.jar";
            "hash" = "sha512-oBxUedxhyFPUiuga3n24HmgSEUquz2iWT45Yp5ArTouUEtb2OGH5ZqgwSss65wLRY7suu4ZS/8l9Ym/ZSIpkQQ==";
        };
        _N5vRd5HD = {
            "id" = "N5vRd5HD";
            "file" = "TradablePotions-1.0.2.jar";
            "hash" = "sha512-KdmuD5lAjHXWUXuV7aGloLxnCh/i0IarGC8GeDoSs+uTHDnXHXaVijYFTrpAsLUBf1zcB5gQ5Ggnky22Gm0Zjw==";
        };
        _nQ8pzFAB = {
            "id" = "nQ8pzFAB";
            "file" = "TradablePotions-1.1.0.jar";
            "hash" = "sha512-rcx0IRIwslJEtPEuJMSDKahTj33g+AA6Eg8A4sWqj8WF42pbJ72WfWbGC5t3S/vPA/IdR3rnw17tiYOOxvrNdg==";
        };
        _zi97tSXm = {
            "id" = "zi97tSXm";
            "file" = "tradablepotions-forge-26.1.2-1.1.1.jar";
            "hash" = "sha512-kmLfknqIcJD8f7Qpu4I8TojTVTa7pVvvOQisrJnRWQlWCX7b2jXkldIRJRM4FdApOx647VkrIk0SUjwRHX5Vdg==";
        };
        _TU1eIJtJ = {
            "id" = "TU1eIJtJ";
            "file" = "tradablepotions-neoforge-26.1.2-1.1.1.jar";
            "hash" = "sha512-wSBY/t2kkE8af7xqHii43NFZUPwIfTVUtUgF4+WF0rFoPByRoimDfm0wpJw8Fy5USoYxg64kZevQ9O43mR/u4Q==";
        };
        _JErX5Wgu = {
            "id" = "JErX5Wgu";
            "file" = "tradablepotions-forge-26.3-1.1.1.jar";
            "hash" = "sha512-20s8uY2hWNnneGvg1xW+SjAlMx5PBrZp1O4K0Yb/hxdWMbPlw0TMLHBRwcbkIs3JSR7VdR+jaOv1le612BvKeQ==";
        };
        _7aVBDajK = {
            "id" = "7aVBDajK";
            "file" = "tradablepotions-neoforge-26.3-1.1.1.jar";
            "hash" = "sha512-B8ejJkIimXKo3GcMN7rsOIqkRejgJ7gdtBONifEAurQO2KSvh1baYVWGT+D/Rk5vyCJO70lB8BBL7uug80631Q==";
        };
        _Kp3D8Cgj = {
            "id" = "Kp3D8Cgj";
            "file" = "tradablepotions-fabric-26.3-1.1.1.jar";
            "hash" = "sha512-sQjM1bfoWmj4Qjj5+dipV0757nL6M15ipvcW646QR6C8zRLgTO4iREkzfaHd6XGv88S71uVXMJgm1SbwuvwLVA==";
        };
        _LUtojcRv = {
            "id" = "LUtojcRv";
            "file" = "tradablepotions-forge-26.4-1.1.1.jar";
            "hash" = "sha512-N8CRDDnexIsFIC92fPdNC5KGGydWQHFIpi0IDO/3mP91t/jGC9WJsYtVyrF+HI/nZ/ajlnlx+v49iC/NA0JdzQ==";
        };
        _DeyhhrKZ = {
            "id" = "DeyhhrKZ";
            "file" = "tradablepotions-neoforge-26.4-1.1.1.jar";
            "hash" = "sha512-UN6tBwiHBEIu1y12p3GCM2WdTC/wpRSpVIuYARnVy9fBDs2bQZ7Dwmc9GK+ZytAbNUFloxfBmAaOZRZFXbWoCA==";
        };
        _ozkpBqA9 = {
            "id" = "ozkpBqA9";
            "file" = "tradablepotions-fabric-26.4-1.1.1.jar";
            "hash" = "sha512-IIYcgxY11uULNh2FUOq7o9EOIeacbza6mRmRvEcEjQHW16Zkmd4/pq/PxVgh9B3Q3ZqgoBz5cOXbEylZbLA/eA==";
        };
    in {
        "EXedDTxy" = _EXedDTxy;
        "QArcxZOg" = _QArcxZOg;
        "BN8sgvaw" = _BN8sgvaw;
        "OcBwXint" = _OcBwXint;
        "n2qE46Ov" = _n2qE46Ov;
        "D0dYktEZ" = _D0dYktEZ;
        "N5vRd5HD" = _N5vRd5HD;
        "nQ8pzFAB" = _nQ8pzFAB;
        "zi97tSXm" = _zi97tSXm;
        "TU1eIJtJ" = _TU1eIJtJ;
        "JErX5Wgu" = _JErX5Wgu;
        "7aVBDajK" = _7aVBDajK;
        "Kp3D8Cgj" = _Kp3D8Cgj;
        "LUtojcRv" = _LUtojcRv;
        "DeyhhrKZ" = _DeyhhrKZ;
        "ozkpBqA9" = _ozkpBqA9;
        "fabric-1.20" = _EXedDTxy;
        "fabric-1.20.1" = _EXedDTxy;
        "fabric-1.20.2" = _EXedDTxy;
        "fabric-1.20.3" = _EXedDTxy;
        "fabric-1.20.4" = _EXedDTxy;
        "fabric-1.20.5" = _n2qE46Ov;
        "fabric-1.20.6" = _n2qE46Ov;
        "fabric-1.21" = _n2qE46Ov;
        "fabric-1.21.1" = _n2qE46Ov;
        "fabric-1.21.2" = _n2qE46Ov;
        "fabric-1.21.3" = _n2qE46Ov;
        "fabric-1.21.4" = _n2qE46Ov;
        "fabric-1.21.5" = _D0dYktEZ;
        "fabric-1.21.6" = _D0dYktEZ;
        "fabric-1.21.7" = _D0dYktEZ;
        "fabric-1.21.8" = _D0dYktEZ;
        "fabric-1.21.9" = _D0dYktEZ;
        "fabric-1.21.10" = _D0dYktEZ;
        "fabric-1.21.11" = _N5vRd5HD;
        "fabric-26.1" = _nQ8pzFAB;
        "fabric-26.1.1" = _nQ8pzFAB;
        "fabric-26.1.2" = _nQ8pzFAB;
        "fabric-26.2" = _nQ8pzFAB;
        "fabric-26.3" = _Kp3D8Cgj;
        "fabric-26.4" = _ozkpBqA9;
        "forge-26.1" = _zi97tSXm;
        "forge-26.1.1" = _zi97tSXm;
        "forge-26.1.2" = _zi97tSXm;
        "forge-26.2" = _zi97tSXm;
        "forge-26.3" = _JErX5Wgu;
        "forge-26.4" = _LUtojcRv;
        "neoforge-26.1" = _TU1eIJtJ;
        "neoforge-26.1.1" = _TU1eIJtJ;
        "neoforge-26.1.2" = _TU1eIJtJ;
        "neoforge-26.2" = _TU1eIJtJ;
        "neoforge-26.3" = _7aVBDajK;
        "neoforge-26.4" = _DeyhhrKZ;
        "pkg-1.0.0" = _QArcxZOg;
        "pkg-1.0.1" = _D0dYktEZ;
        "pkg-1.0.2" = _N5vRd5HD;
        "pkg-1.1.0" = _nQ8pzFAB;
        "pkg-1.1.1" = _ozkpBqA9;
        "default" = _ozkpBqA9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tradable-potions";
        id = "vJkXlrJ8";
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