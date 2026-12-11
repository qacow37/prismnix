{lib, callPackage, ...}:
let
    versions = (let
        _AND3Xpdw = {
            "id" = "AND3Xpdw";
            "file" = "shizukublade-1.0.0.jar";
            "hash" = "sha512-vKLeHJlIYBYQGJ7ODkfzVVBvu0VYcS8O9h0thTMyGViFqO81LiSEOC+ofMEZ5RWT2bCzBeP07FuGgHIPWAjFkQ==";
        };
        _o8yGU1d8 = {
            "id" = "o8yGU1d8";
            "file" = "shizuku-1.0.1.jar";
            "hash" = "sha512-V1WnYiq3znOCjBvX6M3AwCsWJF7sbGPOQPT5ZO+BGkOvD9rF2xiRVBaguoLk9RHNqDhY3BHbgB74wg51N6ICVw==";
        };
        _AL9q1zoZ = {
            "id" = "AL9q1zoZ";
            "file" = "shizuku-blade-1.0.2.jar";
            "hash" = "sha512-z5bgpHRa3JJhY/ct5NiUXg99K5tW5XUzhRS2BkgqqBwuC69NRSSgXiThTIZtFJSJn2XMa+JEfPpbQGFRkI24Dg==";
        };
        _EtChRgXE = {
            "id" = "EtChRgXE";
            "file" = "shizuku-blade-2.0.0.jar";
            "hash" = "sha512-xh3AQW7GDKO2qGtOdksR+Di/CO584PTInm1HulEggNNQJvE/XK1tR4LkS2XwMgVPA/mfQ7Ig72cUatk0N0SpUg==";
        };
        _cfrvXRyA = {
            "id" = "cfrvXRyA";
            "file" = "shizuku-blade-2.1.0.jar";
            "hash" = "sha512-8QXXnp0ubiHqq10gFcjJGoTzpVgs85WRZGd8QKGtmV3vSU9c1hVgsNO609398Ja49w0w70wmFnQBOrxsb1mFog==";
        };
        _Lm6Eo9Yc = {
            "id" = "Lm6Eo9Yc";
            "file" = "shizuku-blade-2.2.0.jar";
            "hash" = "sha512-qrZw2dQONBmlGBSDuQIeSKks6D2YLWRlc/ZxY5OXor52xnPgvTEvg2XcszS9F/GGI9n12v+jMA28qp5JFTYyTA==";
        };
        _yCatLRaP = {
            "id" = "yCatLRaP";
            "file" = "shizuku-blade-3.0.0.jar";
            "hash" = "sha512-o+T0nuk+UDsVggyHbyNifOMjJlsaaaOpeAXl6pCrJqof3mJZXMYPj+j/FachKJZ555of4X7jGouVegqtC4G/Og==";
        };
        _Lmm7P80e = {
            "id" = "Lmm7P80e";
            "file" = "shizuku-blade-3.1.0.jar";
            "hash" = "sha512-7DlCbeXRTNMwTK1fp6TF+2qXWjSar6fh6ARz7BN3Ti+wSY6A2fbNkIN4v+KJk5xLc2eW6tHD3fcfIlT/j6sfNw==";
        };
        _bKXkYGro = {
            "id" = "bKXkYGro";
            "file" = "shizuku-blade-3.2.0.jar";
            "hash" = "sha512-n/X16xNGVF/7aSpmdtY6Ou3LOkwTJCDS67VCR3OtgIsv43vPRBPqIlhzrdxUaTvd1IHAn322Ta9X/K4yPJmNcg==";
        };
        _5wRHg82x = {
            "id" = "5wRHg82x";
            "file" = "shizuku-blade-3.3.0.jar";
            "hash" = "sha512-01jEu/IrN+5NVyUCzj75hakfwJIwuybNx3DoRSW0YPuPm0dOPhXF3GV8IEh/YAB8IE38H1O1cwRMGM8rxYQbxQ==";
        };
        _gwhZWLpu = {
            "id" = "gwhZWLpu";
            "file" = "shizuku-blade-3.3.0-fix.jar";
            "hash" = "sha512-CzbB1+0+JBALIg8Rh127fbm4iUBBfk4XkuZI+FMP+FFVybzn18r/t4A7uh5XxHLOlW2WVf4Y/Mow93qTB89glw==";
        };
        _215oLn3A = {
            "id" = "215oLn3A";
            "file" = "shizuku-blade-3.4.0.jar";
            "hash" = "sha512-YpG03dF2C+WfHBKsGSoSjYDZD7hM2tju25+FySiq7QyYxdIEgTHZRBppoX8rcYNWhWFWH7QnPNn1IjDcTfcSzQ==";
        };
        _giU6YtY7 = {
            "id" = "giU6YtY7";
            "file" = "shizuku-blade-3.5.0.jar";
            "hash" = "sha512-OV/z9IEHv0KbBkP2VH2VyqHFfi29NE103s7x/dELwd/Tzzvx6g/1NWpfBx1cUuqhXiqYx+LW+GBPK0Ps8Ad1Nw==";
        };
        _dvghTY8g = {
            "id" = "dvghTY8g";
            "file" = "shizuku-blade-3.5.0-1.21.1.jar";
            "hash" = "sha512-b+RMkNw5xwtCJ+SOdDRyyIicpBjvZSip6kVULOLl0L231nz+7N74z5Si/73qGYGzO9UXImxiiMkKXxsJgTjHbQ==";
        };
        _PCyCPRAT = {
            "id" = "PCyCPRAT";
            "file" = "shizuku-blade-3.6.0.jar";
            "hash" = "sha512-lc6Mk45LGKd8YDBdffn97gUYyAho3APiATlMyB9Dbiue8vIA56BLqB2coUHu9nqeECAMyXHlfEJo7kkVfWYx9A==";
        };
        _UrhZ5FgU = {
            "id" = "UrhZ5FgU";
            "file" = "shizuku-blade-3.6.0fix.jar";
            "hash" = "sha512-xS4lMf9+FrRd1tyNV5DZkZcYA83FEvrh1Rzgx4nEYJZWhcfHrFxXC64yk+a/tDLlgNhMs7m4TqIC/ao9sXWxGw==";
        };
        _amZAlEt1 = {
            "id" = "amZAlEt1";
            "file" = "shizuku-blade-3.6.0fix2.jar";
            "hash" = "sha512-7Mg+81AI6bz4BYxlBnySzx9ix2TF4kJR5B8oYvr+PncEOU88yxaAd1oaWMbbcrxNKh0U4bal6T5nExnJP2G+7A==";
        };
        _Hnu1FGew = {
            "id" = "Hnu1FGew";
            "file" = "shizuku-blade-3.6.0.jar";
            "hash" = "sha512-ylSy0leVfXBnR+S56Nm8OVvpSDR2GSc0/c+ZiLpUbfA3YLzxy3oD2LsdjB2JmPEUAKZv7Q8wge5Ewz+smzqqxg==";
        };
        _Ddmi5wvI = {
            "id" = "Ddmi5wvI";
            "file" = "shizuku-blade-3.6.0fix2-1.21.1.jar";
            "hash" = "sha512-uEbzCZUXBHp5XVM3O5fIExXXYcFNpb2i2Mwm3LL9oSh+6+IOmrugh06PEq/6LIaqBSDz+eVOo9GNbzFvWQlRXg==";
        };
        _Eg1zyMk0 = {
            "id" = "Eg1zyMk0";
            "file" = "shizuku-blade-3.7.0.jar";
            "hash" = "sha512-cUtqyEP9Z+XCnsX62ugRf535gOeqGCUzNJ/xR9q8EkrQQC0Xpbw3EVNqGsJw+1bQ1YBmfksgwoQHHVhIade0rw==";
        };
        _ddKh2hmI = {
            "id" = "ddKh2hmI";
            "file" = "shizuku-blade-3.7.0-1.21.1.jar";
            "hash" = "sha512-MIzrcjHygKtRSH8olIU1I1CKKDmB2hvlYdccj63+U/2WRTU3sXv0LgOjvkdUGfJ/g4UjuOpY323CN/7aCNLOKA==";
        };
        _DKelHifT = {
            "id" = "DKelHifT";
            "file" = "shizuku-blade-1.20.1-fabric-3.7.0.jar";
            "hash" = "sha512-vIMOnUl0rL81jumC3hLFaEO8NVdbtlVpNvlQlt0qoEuYhpFT//0VpLW9g2U4d1MNUSdmD70lG9rrxU9JhaoLzA==";
        };
        _jYc3KHVH = {
            "id" = "jYc3KHVH";
            "file" = "shizuku-blade-26.1.2-fabric-3.7.0.jar";
            "hash" = "sha512-/e/22yoeaqHmNYE6CE1HlGY894O05fZaNXXfda0gnjp5DKrLZX4AuDuh+z9TI/eM19FnRfFrLjhgS9z06oFbRQ==";
        };
        _Gl72dNmf = {
            "id" = "Gl72dNmf";
            "file" = "shizuku-blade-1.21.1-fabric-3.7.0.jar";
            "hash" = "sha512-5peDg97oGgE0uxjEh01fr7/fy/eXbQ3BVSrASw3XG1s2V9hoVqcg4CMbINHjYSAIHMEViyFHJSnpopMYhe0Oyg==";
        };
        _BqHpdfdU = {
            "id" = "BqHpdfdU";
            "file" = "shizuku-blade-1.21.1-neoforge-3.7.0.jar";
            "hash" = "sha512-TUP2A9cIhis1GS7ydejBRFMnStoa2Kf4s9WwFZ2fBQ6sqyH4U0gd246LlVTNNCnSYLrn2AhLq/I0C7YHFkE+Pg==";
        };
        _WPQkEGYj = {
            "id" = "WPQkEGYj";
            "file" = "shizuku-blade-3.8.0.jar";
            "hash" = "sha512-0zszjCXmcF8UOQhAAnr4u5+fgyQcdAOzbRsSkyKYkFhaB30MpGS/8DETIJ9lgsmh5VNxVFUlpcOuxk0jCZoYPw==";
        };
        _KZkYfD3a = {
            "id" = "KZkYfD3a";
            "file" = "shizuku-blade-3.8.0fix.jar";
            "hash" = "sha512-olKxwyTFRRE4RPNAxSpq2MiIdK67m7SI4MVxLC8zb1//TLprsNWlixtAzojZAzKKz64tq/GYPLKgwVwkNEyomw==";
        };
        _G1qtbERW = {
            "id" = "G1qtbERW";
            "file" = "shizuku-blade-3.8.0fix2.jar";
            "hash" = "sha512-Mzx0uf9/t4amnTWLlU1c/l/e+esYp4FiMEiSQKNXuAQh94mTbq96rqGuSxKymGNNo5y0f/YpLgaaps3vcbcVUw==";
        };
        _p7SzeMqu = {
            "id" = "p7SzeMqu";
            "file" = "shizuku-blade-3.8.0fix3.jar";
            "hash" = "sha512-p5ZWdDXgC0vxZyBVhbZo8NkfjWPMOiTi9Iq2Z3qnfaa8ZkTgVfuo6YOTEkfx5JNvJR70IBeCWT6S7CMP56X26Q==";
        };
        _1dx2KkOX = {
            "id" = "1dx2KkOX";
            "file" = "shizuku-blade-3.8.0fix4.jar";
            "hash" = "sha512-lAJD1ndV5RGYjCyutJk/JYYLBifrcyafnHPFy8vQrz/EtH7BUZl1vtSaMny7H1NMhL1mfdSMQFsDtwVISLihKA==";
        };
        _yM6NOaS1 = {
            "id" = "yM6NOaS1";
            "file" = "shizuku-blade-1.21.1-neoforge-3.8.0.jar";
            "hash" = "sha512-UWScPqkfZw4cNprmjbx9v6LbubFEK8ld/h8if0m17NBgJcvWGzkknG0nhlcI6gPffq2M0xMja7glDQbnlwm42A==";
        };
        _B1lmsXpI = {
            "id" = "B1lmsXpI";
            "file" = "shizuku-blade-1.20.1-fabric-3.8.0.jar";
            "hash" = "sha512-7NtZHjqlqDSuTLiJ41nu9FLkq9Tc9RIALFdl81svb4jVfJft93/B5rsaKKNjexCbIUx2LNWHPsupXfmj6vvXng==";
        };
        _1jhaYz88 = {
            "id" = "1jhaYz88";
            "file" = "shizuku-blade-1.21.1-fabric-3.8.0.jar";
            "hash" = "sha512-SK+CP8nFAip6EJoThfCwkBKAQwHtAaFvAiyudyiUFcoqF5n8z8I6b2CmuW55Cy8NUaE0SuFxmbnInxfY4r9Cqg==";
        };
        _Fc78beeI = {
            "id" = "Fc78beeI";
            "file" = "shizuku-blade-26.1.2-fabric-3.8.0.jar";
            "hash" = "sha512-R2ftB9hwhiPzupvmb0vz2L6Yh4mya2XbXBblMmNVTKHkyv+iLfQA7ZQ0OLaAS4EQpuHDc/ZUeYaowYCJeG73DA==";
        };
        _Vwond4TJ = {
            "id" = "Vwond4TJ";
            "file" = "shizuku-blade-1.21.1-neoforge-3.8.0fix1.jar";
            "hash" = "sha512-To2pI1s7F82t6ugVZs8m5ZoDGjuiBhNS6/GqxTmtwrFy6H1vzdDvIRGVijOfisZFUMjMtYQZdj6tO4cUX/TfPQ==";
        };
        _kGvMHsgW = {
            "id" = "kGvMHsgW";
            "file" = "shizuku-blade-1.20.1-fabric-3.8.0fix1.jar";
            "hash" = "sha512-n65Iuo1lQ5NRLyzt3fYw1MYBTuRiEveCuEMDYp14akPA5ia1oC/Y2G5osjSrfqgtRtFzfuoDXkrmh9GZWafMVQ==";
        };
        _k4SO2Owa = {
            "id" = "k4SO2Owa";
            "file" = "shizuku-blade-1.21.1-fabric-3.8.0fix1.jar";
            "hash" = "sha512-oUEgno44EyZj0isdeQyc0KQCMErgbmXFfzo6ptOidZWM9u52SSKim91GLX2QRHQyHmFtggc3sEli0tI1nnKewA==";
        };
        _Ovbt9Lka = {
            "id" = "Ovbt9Lka";
            "file" = "shizuku-blade-26.1.2-fabric-3.8.0fix1.jar";
            "hash" = "sha512-36QjvQhjJa0y6sijRPtv/tAOBHDhahcEg/mn4PaQ9OGLd9mMB/L5b/5hmqVQqnwASPNpIXC2ln3LJm22kD8FVg==";
        };
        _lBHm9Mk6 = {
            "id" = "lBHm9Mk6";
            "file" = "shizuku-blade-1.20.1-forge-3.8.0fix5.jar";
            "hash" = "sha512-IKW6cKvxT9FfwkmAaftFYcQZbTr9p4VXYXgILP4/ZtLVlh/Iw1FkLEYbrauQyk525JVB3cuZG1aTapdss9jDBg==";
        };
        _raLx70Ir = {
            "id" = "raLx70Ir";
            "file" = "shizuku-blade-1.21.1-neoforge-3.8.0fix2.jar";
            "hash" = "sha512-p+cM+kns/VvXLQCK/TISYEuM3tfe+4/VL5zTQjtaIwTEGH7uZtadfq9qoMVdWAOFhjbd7LBehwgyxJ0hnoxl3A==";
        };
        _HkrIzubn = {
            "id" = "HkrIzubn";
            "file" = "shizuku-blade-1.20.1-fabric-3.8.0fix2.jar";
            "hash" = "sha512-n+LcuHIBKc8CWz8C1+ZEZux3LriJDSez7pkCxVPDLGixM4I0kzdbKyPmFweZHn0Huk4EuG67Zlkmwhm8o91CBA==";
        };
        _lQasYe8z = {
            "id" = "lQasYe8z";
            "file" = "shizuku-blade-1.21.1-fabric-3.8.0fix2.jar";
            "hash" = "sha512-jJyHj6FEWSQ9rS2PnahLb8RvfbTb+dPJreWSTKgM+Zgm4lALBk1GPs2hBD803HWueqRaZQkQ293oV3lfjzUdfQ==";
        };
        _G9y9XRID = {
            "id" = "G9y9XRID";
            "file" = "shizuku-blade-26.1.2-fabric-3.8.0fix2.jar";
            "hash" = "sha512-TbHXjyevQ90C08sq52PfWQkyY322/4/6sdNmz9FwStY2kYBaJ8mjprJL8baYInYXaoCHPIAYQKu1adhkhCd2hQ==";
        };
    in {
        "AND3Xpdw" = _AND3Xpdw;
        "o8yGU1d8" = _o8yGU1d8;
        "AL9q1zoZ" = _AL9q1zoZ;
        "EtChRgXE" = _EtChRgXE;
        "cfrvXRyA" = _cfrvXRyA;
        "Lm6Eo9Yc" = _Lm6Eo9Yc;
        "yCatLRaP" = _yCatLRaP;
        "Lmm7P80e" = _Lmm7P80e;
        "bKXkYGro" = _bKXkYGro;
        "5wRHg82x" = _5wRHg82x;
        "gwhZWLpu" = _gwhZWLpu;
        "215oLn3A" = _215oLn3A;
        "giU6YtY7" = _giU6YtY7;
        "dvghTY8g" = _dvghTY8g;
        "PCyCPRAT" = _PCyCPRAT;
        "UrhZ5FgU" = _UrhZ5FgU;
        "amZAlEt1" = _amZAlEt1;
        "Hnu1FGew" = _Hnu1FGew;
        "Ddmi5wvI" = _Ddmi5wvI;
        "Eg1zyMk0" = _Eg1zyMk0;
        "ddKh2hmI" = _ddKh2hmI;
        "DKelHifT" = _DKelHifT;
        "jYc3KHVH" = _jYc3KHVH;
        "Gl72dNmf" = _Gl72dNmf;
        "BqHpdfdU" = _BqHpdfdU;
        "WPQkEGYj" = _WPQkEGYj;
        "KZkYfD3a" = _KZkYfD3a;
        "G1qtbERW" = _G1qtbERW;
        "p7SzeMqu" = _p7SzeMqu;
        "1dx2KkOX" = _1dx2KkOX;
        "yM6NOaS1" = _yM6NOaS1;
        "B1lmsXpI" = _B1lmsXpI;
        "1jhaYz88" = _1jhaYz88;
        "Fc78beeI" = _Fc78beeI;
        "Vwond4TJ" = _Vwond4TJ;
        "kGvMHsgW" = _kGvMHsgW;
        "k4SO2Owa" = _k4SO2Owa;
        "Ovbt9Lka" = _Ovbt9Lka;
        "lBHm9Mk6" = _lBHm9Mk6;
        "raLx70Ir" = _raLx70Ir;
        "HkrIzubn" = _HkrIzubn;
        "lQasYe8z" = _lQasYe8z;
        "G9y9XRID" = _G9y9XRID;
        "forge-1.20.1" = _lBHm9Mk6;
        "neoforge-1.21.1" = _raLx70Ir;
        "fabric-1.20.1" = _HkrIzubn;
        "fabric-26.1.2" = _G9y9XRID;
        "fabric-1.21.1" = _lQasYe8z;
        "pkg-1.0.0" = _AND3Xpdw;
        "pkg-1.0.1" = _o8yGU1d8;
        "pkg-1.0.2" = _AL9q1zoZ;
        "pkg-2.0.0" = _EtChRgXE;
        "pkg-2.1.0" = _cfrvXRyA;
        "pkg-2.2.0" = _Lm6Eo9Yc;
        "pkg-3.0.0" = _yCatLRaP;
        "pkg-3.1.0" = _Lmm7P80e;
        "pkg-3.2.0" = _bKXkYGro;
        "pkg-3.3.0" = _5wRHg82x;
        "pkg-3.3.0fix" = _gwhZWLpu;
        "pkg-3.4.0" = _215oLn3A;
        "pkg-3.5.0" = _dvghTY8g;
        "pkg-3.6.0" = _Hnu1FGew;
        "pkg-3.6.0fix" = _UrhZ5FgU;
        "pkg-3.6.0fix2" = _Ddmi5wvI;
        "pkg-3.7.0" = _Gl72dNmf;
        "pkg-3.7.0-fix1" = _BqHpdfdU;
        "pkg-3.8.0" = _Fc78beeI;
        "pkg-3.8.0fix" = _KZkYfD3a;
        "pkg-3.8.0fix2" = _G9y9XRID;
        "pkg-3.8.0fix3" = _p7SzeMqu;
        "pkg-3.8.0fix4" = _1dx2KkOX;
        "pkg-3.8.0fix1" = _Ovbt9Lka;
        "pkg-3.8.0fix5" = _lBHm9Mk6;
        "default" = _G9y9XRID;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nekohashizuku-blade";
        id = "R4mVfSYE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 or later";
                shortName = "LGPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}