{lib, callPackage, ...}:
let
    versions = (let
        _VJbMG9tO = {
            "id" = "VJbMG9tO";
            "file" = "animalgarden-platypus-1.0.0-neoforge-1.21.1.265.jar";
            "hash" = "sha512-yxgdMqRZWdZzKcJqioyzCwoG2U8I2FVVXL+Sh6as/1xUabauLLz9GYP12wy/5a0nTnDddNDuD8eh1Mr3nzTGPQ==";
        };
        _B47qR9rZ = {
            "id" = "B47qR9rZ";
            "file" = "animalgarden-platypus-1.0.0-neoforge-1.21.4.161.jar";
            "hash" = "sha512-250B9B7VGbuLpR5E+Xz9bXpFxmCt9JZ+Cnhi6CsDsHtRykKmEuTYKwjWPzlXjw1jzDJF6XFH/TkTqnASt3419Q==";
        };
        _YGuGwd6g = {
            "id" = "YGuGwd6g";
            "file" = "animalgarden-platypus-1.0.0-neoforge-1.21.5.101.jar";
            "hash" = "sha512-N+UMcoFpemdoS9bgUtR6a0cUk/AySx6B4Ji350g4OEmy+Ci3joDpID4GCLO8sLI7x6DoOXoJYxO02yUFEG9v9Q==";
        };
        _PrT451sP = {
            "id" = "PrT451sP";
            "file" = "animalgarden-platypus-1.0.0-neoforge-1.21.8.57.jar";
            "hash" = "sha512-SJ+vGlAsXldlVQ6OjxUT4ookHBknQomxq7xif4mAwNOItLrK2H85bE1hLXnlIYo6pNAYuDkX5LqO6gx+mDR6mQ==";
        };
        _kEYHTy0e = {
            "id" = "kEYHTy0e";
            "file" = "animalgarden-platypus-1.0.0-neoforge-1.21.10.64.jar";
            "hash" = "sha512-9dllvKGmYlhUVQBu4yQFYnCax/caOflWFr2KMPzeak/hVLoxsiS4dpoj0NBDTgfNXxE5XdW9ZE4Ua0Bopuc05g==";
        };
        _R6flUR0y = {
            "id" = "R6flUR0y";
            "file" = "animalgarden-platypus-1.0.0-neoforge-1.21.11.48.jar";
            "hash" = "sha512-RcOopl78zRMnO+d+ab7xd4AGum6GesDd0XYGQO82S78YjR1R+ivMFKkAng60i6dd3aNCsOHOtfkK7oUbn6LPYg==";
        };
        _3ISKr7ss = {
            "id" = "3ISKr7ss";
            "file" = "animalgarden-platypus-1.0.0-neoforge-26.2.0.93.jar";
            "hash" = "sha512-GRTlRBv63reMWM35FX0YgLcYg8IQfAKOv7j6WV7Hjuqpbho13nQt4CHbD4Am5Y36koUsIPIFK4GF220deb8CIg==";
        };
        _XggHGc9f = {
            "id" = "XggHGc9f";
            "file" = "animalgarden-platypus-1.0.0-neoforge-26.3.0.99.jar";
            "hash" = "sha512-fVO//NaR4EyO5hQuuSbGXzpwAP/eIL2FUC7BKiBxg+w8rXcnM0sGrc87MjYVM8Rq1plJEGyNynfWibR0hg727Q==";
        };
        _DsdynOsf = {
            "id" = "DsdynOsf";
            "file" = "animalgarden-platypus-1.0.0-forge-1.20.1-47.4.10.jar";
            "hash" = "sha512-+UIAHw47vyag4x2k29ZM1lqBtbs4JMNurofzNAVOlpTD55VXvxUzRSon50lo4bkOQvKvkLKrPjUIcCyjuGenug==";
        };
        _FZSZwwhr = {
            "id" = "FZSZwwhr";
            "file" = "animalgarden-platypus-1.0.0-forge-1.21.1-52.1.8.jar";
            "hash" = "sha512-VkXznVCy8b5+FmDbgXMVzoT4WFfAsSkm5J/49I01x11rQnK81n2cx1StCVbdyV34sYUUaBfgdAXu/EkyL45zuA==";
        };
        _69MAA35L = {
            "id" = "69MAA35L";
            "file" = "animalgarden-platypus-1.0.0-forge-1.21.4-54.1.11.jar";
            "hash" = "sha512-yxmopk/OpAhj3Ogv66gtOufLO0tcnHhvVHE0JNSDy0Ks4s1f2xDHCC51/U5BvboF1imEMt1te5XzetAc90TQvQ==";
        };
        _uL7hXN6R = {
            "id" = "uL7hXN6R";
            "file" = "animalgarden-platypus-1.0.0-forge-1.21.5-55.1.4.jar";
            "hash" = "sha512-Ut7qyYOE5bCqCzCbUVfnJjwInp9L/8eqvAFrZuusqcVQFxMN3eYeXY7xbEVSZubqZ9f2evc5WojTKhWhQbpb9A==";
        };
        _q1ITzbK8 = {
            "id" = "q1ITzbK8";
            "file" = "animalgarden-platypus-1.0.0-forge-1.21.8-58.1.11.jar";
            "hash" = "sha512-WtindVp7WwVcRJ7F7XFzopREXSiPlRfwnaU8psbp0o3IzQF/H/xvG0oKbTTfiA4ETlentdF5t/dMTpd0cTgcEg==";
        };
        _esKPtlUY = {
            "id" = "esKPtlUY";
            "file" = "animalgarden-platypus-1.0.0-forge-1.21.10-60.1.0.jar";
            "hash" = "sha512-mU3mq06x+BhdPoNzoWI+1suL6ee9YXRYFOLOC/Dpdx84EJchPB70dUbCyXl9FgUvSANGyDMC8iG620iOVG0ACw==";
        };
        _hxABWbqG = {
            "id" = "hxABWbqG";
            "file" = "animalgarden-platypus-1.0.0-forge-1.21.11-61.1.1.jar";
            "hash" = "sha512-IPl5rJauvAzyYLiMpbMZ5uQtTq1R00s75kXGueZ8fLJ4cYTycDzrndJnEMEmLRzzAn+pVRSiSnn3BvW9Lmrt3w==";
        };
        _EICpXoqh = {
            "id" = "EICpXoqh";
            "file" = "animalgarden-platypus-1.0.0-forge-26.2-65.1.3.jar";
            "hash" = "sha512-UxV4Lw0VmjVFAQg1Bx8k7bAjxw3Y1F0U8c4uv2q8QJQ6tXB4eKwF/5XX29Eke4HQvLbL0/CkZo5hSZDrns2+aw==";
        };
        _TYi2i2f7 = {
            "id" = "TYi2i2f7";
            "file" = "animalgarden-platypus-1.0.0-forge-26.3-66.0.5.jar";
            "hash" = "sha512-xNIazAHkdzJnqEOoklVZ2lYlSs3WYWm2RNnGH+NzHF0VVw0eOCAZZW3Ek6FpU9/sNxscZBu+5BADKwgYu3KF7w==";
        };
        _5RrU8KMF = {
            "id" = "5RrU8KMF";
            "file" = "animalgarden-platypus-1.0.0-fabric-1.20.1-0.92.12.jar";
            "hash" = "sha512-CacPVU+BD7Qdc+6WKKzRwtrDeA1qO4wXtWh9UrDmBT39jLqACF59JsWKr5DKM+5vNqCq0KG1icBb3g7g2nm7jQ==";
        };
        _Rm7xvDzG = {
            "id" = "Rm7xvDzG";
            "file" = "animalgarden-platypus-1.0.0-fabric-1.21.1-0.116.17.jar";
            "hash" = "sha512-VbP2fSgu6VogJOJnJ+XZa9jQXcD4Hts9zUYccZhQTC4btra5t99DGHsR/GtWVAYvzgI7HrcKGT1CJQOTbGMdgw==";
        };
        _rqSVSKwJ = {
            "id" = "rqSVSKwJ";
            "file" = "animalgarden-platypus-1.0.0-fabric-1.21.4-0.119.4.jar";
            "hash" = "sha512-AMae3M5FG1lkdavyme3BwZsOywKSL4SU6espmTIiYaJdnzqLjkD4k8R3/HjzcWSqwh+UL5V7omirN2ghxNAJNw==";
        };
        _XCOEcgEb = {
            "id" = "XCOEcgEb";
            "file" = "animalgarden-platypus-1.0.0-fabric-1.21.5-0.128.2.jar";
            "hash" = "sha512-v8yf6lYOcMVS3LKYWY0MDHdbhAZ4HdMqHLvANpenk/WqoDWZCusihM/Q/E/+O63HjYvPWNrofCEUh5UWEiE26w==";
        };
        _QoNoWbLZ = {
            "id" = "QoNoWbLZ";
            "file" = "animalgarden-platypus-1.0.0-fabric-1.21.8-0.136.1.jar";
            "hash" = "sha512-BuDtBzlTSdFrXFl17Y+e852AyNp0xf5K52hV3NDg0AjDxhKdGrN262Q2ofOXP8Jb2OKthJpXs1eL8dUwuUZFeQ==";
        };
        _ZPmGW9M1 = {
            "id" = "ZPmGW9M1";
            "file" = "animalgarden-platypus-1.0.0-fabric-1.21.10-0.138.4.jar";
            "hash" = "sha512-TgGmN0ZFqfEbLiqSqPfkFb0UveVPNPx28pMO++3snPKW3k7iC9DT2gYdeBtCzSVudlqqIWp8MgfX50s/Gh022Q==";
        };
        _L8TT8JeU = {
            "id" = "L8TT8JeU";
            "file" = "animalgarden-platypus-1.0.0-fabric-26.2-0.161.0.jar";
            "hash" = "sha512-HyY/HoCPoftI4ABWq+oHhzFUUmXM0YeuQ4RTn5a/i+u/8T+/gG+tlZKCrMV85g4mc8IvCDl/DmtipXe3Blx4IQ==";
        };
        _AQJ2GyaD = {
            "id" = "AQJ2GyaD";
            "file" = "animalgarden-platypus-1.0.0-fabric-26.3-0.165.0.jar";
            "hash" = "sha512-LHuLIow+oPr5JmbfTZ5KQisOy2EqkTfea8DQac/Opsm8nq3AmdUXg27uvKRjdtPvdeRO1yw9zTeJifdp53YJvQ==";
        };
    in {
        "VJbMG9tO" = _VJbMG9tO;
        "B47qR9rZ" = _B47qR9rZ;
        "YGuGwd6g" = _YGuGwd6g;
        "PrT451sP" = _PrT451sP;
        "kEYHTy0e" = _kEYHTy0e;
        "R6flUR0y" = _R6flUR0y;
        "3ISKr7ss" = _3ISKr7ss;
        "XggHGc9f" = _XggHGc9f;
        "DsdynOsf" = _DsdynOsf;
        "FZSZwwhr" = _FZSZwwhr;
        "69MAA35L" = _69MAA35L;
        "uL7hXN6R" = _uL7hXN6R;
        "q1ITzbK8" = _q1ITzbK8;
        "esKPtlUY" = _esKPtlUY;
        "hxABWbqG" = _hxABWbqG;
        "EICpXoqh" = _EICpXoqh;
        "TYi2i2f7" = _TYi2i2f7;
        "5RrU8KMF" = _5RrU8KMF;
        "Rm7xvDzG" = _Rm7xvDzG;
        "rqSVSKwJ" = _rqSVSKwJ;
        "XCOEcgEb" = _XCOEcgEb;
        "QoNoWbLZ" = _QoNoWbLZ;
        "ZPmGW9M1" = _ZPmGW9M1;
        "L8TT8JeU" = _L8TT8JeU;
        "AQJ2GyaD" = _AQJ2GyaD;
        "neoforge-1.21.1" = _VJbMG9tO;
        "neoforge-1.21.4" = _B47qR9rZ;
        "neoforge-1.21.5" = _YGuGwd6g;
        "neoforge-1.21.6" = _PrT451sP;
        "neoforge-1.21.7" = _PrT451sP;
        "neoforge-1.21.8" = _PrT451sP;
        "neoforge-1.21.10" = _kEYHTy0e;
        "neoforge-1.21.9" = _kEYHTy0e;
        "neoforge-1.21.11" = _R6flUR0y;
        "neoforge-26.1" = _3ISKr7ss;
        "neoforge-26.1.1" = _3ISKr7ss;
        "neoforge-26.1.2" = _3ISKr7ss;
        "neoforge-26.2" = _3ISKr7ss;
        "neoforge-26.3" = _XggHGc9f;
        "forge-1.20.1" = _DsdynOsf;
        "forge-1.21.1" = _FZSZwwhr;
        "forge-1.21.4" = _69MAA35L;
        "forge-1.21.5" = _uL7hXN6R;
        "forge-1.21.6" = _q1ITzbK8;
        "forge-1.21.7" = _q1ITzbK8;
        "forge-1.21.8" = _q1ITzbK8;
        "forge-1.21.10" = _esKPtlUY;
        "forge-1.21.9" = _esKPtlUY;
        "forge-1.21.11" = _hxABWbqG;
        "forge-26.1" = _EICpXoqh;
        "forge-26.1.1" = _EICpXoqh;
        "forge-26.1.2" = _EICpXoqh;
        "forge-26.2" = _EICpXoqh;
        "forge-26.3" = _TYi2i2f7;
        "fabric-1.20.1" = _5RrU8KMF;
        "fabric-1.21.1" = _Rm7xvDzG;
        "fabric-1.21.4" = _rqSVSKwJ;
        "fabric-1.21.5" = _XCOEcgEb;
        "fabric-1.21.6" = _QoNoWbLZ;
        "fabric-1.21.7" = _QoNoWbLZ;
        "fabric-1.21.8" = _QoNoWbLZ;
        "fabric-1.21.10" = _ZPmGW9M1;
        "fabric-1.21.9" = _ZPmGW9M1;
        "fabric-26.1" = _L8TT8JeU;
        "fabric-26.1.1" = _L8TT8JeU;
        "fabric-26.1.2" = _L8TT8JeU;
        "fabric-26.2" = _L8TT8JeU;
        "fabric-26.3" = _AQJ2GyaD;
        "pkg-1.0.0-neoforge-1.21.1.265" = _VJbMG9tO;
        "pkg-1.0.0-neoforge-1.21.4.161" = _B47qR9rZ;
        "pkg-1.0.0-neoforge-1.21.5.101" = _YGuGwd6g;
        "pkg-1.0.0-neoforge-1.21.8.57" = _PrT451sP;
        "pkg-1.0.0-neoforge-1.21.10.64" = _kEYHTy0e;
        "pkg-1.0.0-neoforge-1.21.11.48" = _R6flUR0y;
        "pkg-1.0.0-neoforge-26.2.0.93" = _3ISKr7ss;
        "pkg-1.0.0-neoforge-26.3.0.99" = _XggHGc9f;
        "pkg-1.0.0-forge-1.20.1-47.4.10" = _DsdynOsf;
        "pkg-1.0.0-forge-1.21.1-52.1.8" = _FZSZwwhr;
        "pkg-1.0.0-forge-1.21.4-54.1.11" = _69MAA35L;
        "pkg-1.0.0-forge-1.21.5-55.1.4" = _uL7hXN6R;
        "pkg-1.0.0-forge-1.21.8-58.1.11" = _q1ITzbK8;
        "pkg-1.0.0-forge-1.21.10-60.1.0" = _esKPtlUY;
        "pkg-1.0.0-forge-1.21.11-61.1.1" = _hxABWbqG;
        "pkg-1.0.0-forge-26.2-65.1.3" = _EICpXoqh;
        "pkg-1.0.0-forge-26.3-66.0.5" = _TYi2i2f7;
        "pkg-1.0.0-fabric-1.20.1-0.92.12" = _5RrU8KMF;
        "pkg-1.0.0-fabric-1.21.1-0.116.17" = _Rm7xvDzG;
        "pkg-1.0.0-fabric-1.21.4-0.119.4" = _rqSVSKwJ;
        "pkg-1.0.0-fabric-1.21.5-0.128.2" = _XCOEcgEb;
        "pkg-1.0.0-fabric-1.21.8-0.136.1" = _QoNoWbLZ;
        "pkg-1.0.0-fabric-1.21.10-0.138.4" = _ZPmGW9M1;
        "pkg-1.0.0-fabric-26.2-0.161.0" = _L8TT8JeU;
        "pkg-1.0.0-fabric-26.3-0.165.0" = _AQJ2GyaD;
        "default" = _AQJ2GyaD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animal-garden-platypus";
        id = "7ZDSByou";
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