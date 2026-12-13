{lib, callPackage, ...}:
let
    versions = (let
        _FJkAtsEW = {
            "id" = "FJkAtsEW";
            "file" = "throwing-disc-1.0.0+1.21.11.jar";
            "hash" = "sha512-bvPLvqzJDJ/h8qIaXIvG2vOx7/923dp58QzRbN2QVQTBY2ZHvEXGGOGrYzYvwXs4Gbq7vAxafVxAmoo1FqOmDg==";
        };
        _G5ikD0pm = {
            "id" = "G5ikD0pm";
            "file" = "throwing-disc-1.0.0+26.1.2.jar";
            "hash" = "sha512-AYjU1Adc7APLJ3YTDeMMhdLZwnZShF2djL+UydEoaMi6YPPjQNyBJJN4ZYyYUAobO8OZNqatRzXmbeoblr5bBQ==";
        };
        _rZEi732D = {
            "id" = "rZEi732D";
            "file" = "throwing-disc-1.0.0+26.2.jar";
            "hash" = "sha512-LOIXLXFtgHU3IY3LO4816Y1hIyPpvT2C4kAv7Owk5P4Q1LrWQg7fPCoLYxF4FuLIYP7OHNSR+EYI/uB4MV6bVA==";
        };
        _8kHs52sa = {
            "id" = "8kHs52sa";
            "file" = "throwing-disc-1.0.0+26.3.jar";
            "hash" = "sha512-apOOVgv1CfLCSRtQnTyMTP6GCFF6pc9vkq/RXTnif+gyX6kMW1aSIJYZpN6hfZeeiwcCFms6Na4Z3zTJAv+OtA==";
        };
        _Z3fcFwGr = {
            "id" = "Z3fcFwGr";
            "file" = "throwing-disc-1.0.0+1.21.11.jar";
            "hash" = "sha512-nJBO1HHW61J7XjZ/JlxBS2akN2F1lVWy3sZNUp1xcmFDMdP62RGWe+Pk0LUmH2MwrIHU8BNAOkfQlEn7hPDCgw==";
        };
        _ToMPyYcC = {
            "id" = "ToMPyYcC";
            "file" = "throwing-disc-1.0.0+26.1.2.jar";
            "hash" = "sha512-3s27cPCNo2G00Wb6fwSFVJ9+M1Q/DAIvo2GCPIscqV1vu0F/wP0CJUi4LzgihBV46HJjC7tvs3lr5ZX64MBDPQ==";
        };
        _JCMZpYb8 = {
            "id" = "JCMZpYb8";
            "file" = "throwing-disc-1.0.0+26.2.jar";
            "hash" = "sha512-d8upexzHDeBieb1CZg3o1BzFaXipoL4sBIp/0R+GmrV9ibzVPwNmpy1U9qYCHUDezlh2uDxF7iELnJmwu0l0rQ==";
        };
        _5ndDGYil = {
            "id" = "5ndDGYil";
            "file" = "throwing-disc-1.0.0+26.3.jar";
            "hash" = "sha512-ZJNwkGpBIMHaHZcV/3fMAJLVIM5u65llARu4797jy/6zhjjXSBPIGC54EQ5sYY4hXGDKSpkVe9peVXbglulDMQ==";
        };
        _2c0lUTYk = {
            "id" = "2c0lUTYk";
            "file" = "ThrowingDisc-Paper-1.0.0.jar";
            "hash" = "sha512-iqgcYMQB2mCzEO2tvNVnQnGFPcFGzyXX7GLsSCfweI1Jz6/0721AeuQ3t49ZDms7fiLfuCO8wFhNylMEeJMvpA==";
        };
        _3vaqtmxm = {
            "id" = "3vaqtmxm";
            "file" = "ThrowingDisc-Datapack.zip";
            "hash" = "sha512-j915N7xeegdZRdAPX0VvrCPJBdDIcfEnAZQchUjTD4JjsDFfzfhQK+3dRY1Symmh/x01PpwdVxhs+Ty70LmeUQ==";
        };
        _K1c5qoGC = {
            "id" = "K1c5qoGC";
            "file" = "ThrowingDisc-Paper-1.0.0.jar";
            "hash" = "sha512-TtribvHkCB8EY980xtaN0VML0KBu/za77B/N+L3LRHpYaZT5q8KG3pLxjtZHFcNXjs36UJd7WDGqGRLqFAR8vg==";
        };
        _WpOecAi1 = {
            "id" = "WpOecAi1";
            "file" = "throwing-disc-1.0.0+1.21.11.jar";
            "hash" = "sha512-979phacgcj3Jvq2P4gX9q/nn3CQIh8OXVI1Oo0Nej2h/j4ThlniTxHFaHqRcBLl0OjogBqfq1i6OGYyBByKPuw==";
        };
        _6Suk7wqs = {
            "id" = "6Suk7wqs";
            "file" = "throwing-disc-1.0.0+26.1.2.jar";
            "hash" = "sha512-aA+SyzAwY39cXIfLXw2bCwG3c5fIM6bygEyFOX/GGMRX4p/Xux3x8fEzZXH7deZYvPxDlGzLJWzdpqQrxbDr6A==";
        };
        _yQjDYDoJ = {
            "id" = "yQjDYDoJ";
            "file" = "throwing-disc-1.0.0+26.2.jar";
            "hash" = "sha512-svRxf9iQzNKBtfrXRVrp29v1/Fw9gr2rEa+gmxw3QWm8KaPDgZyxF6LPhSjwpUMN9CCA9HVjRZi9orea+HLo2w==";
        };
        _x5sczJ7o = {
            "id" = "x5sczJ7o";
            "file" = "throwing-disc-1.0.0+26.3.jar";
            "hash" = "sha512-8ENQy/oYa+ir5nYpIuSzwswDScE+YfVSBpJDVfZdNcvToYztRLqN/mqD0WsY1HV5MfKUeMipfJCkNg5tFF7kcw==";
        };
        _dpgY8qn1 = {
            "id" = "dpgY8qn1";
            "file" = "ThrowingDisc-Datapack.zip";
            "hash" = "sha512-vcLDI6mocl818JXVvNrGELRKG+wqfODSmGhn2pCR6L70gIcR57HymKERD7VrSvHzgOLgQJ6b4whC8KHVJsS3bw==";
        };
        _MuYRVnTR = {
            "id" = "MuYRVnTR";
            "file" = "ThrowingDisc-ResourcePack.zip";
            "hash" = "sha512-xcDSzadMaWsrsH/glIVhp/daUCrZYm6zIR83LsJez1o8OEiU6vWbAvmEXCafhtmTNBpj2uWNtMfUSx/cMIEw+w==";
        };
    in {
        "FJkAtsEW" = _FJkAtsEW;
        "G5ikD0pm" = _G5ikD0pm;
        "rZEi732D" = _rZEi732D;
        "8kHs52sa" = _8kHs52sa;
        "Z3fcFwGr" = _Z3fcFwGr;
        "ToMPyYcC" = _ToMPyYcC;
        "JCMZpYb8" = _JCMZpYb8;
        "5ndDGYil" = _5ndDGYil;
        "2c0lUTYk" = _2c0lUTYk;
        "3vaqtmxm" = _3vaqtmxm;
        "K1c5qoGC" = _K1c5qoGC;
        "WpOecAi1" = _WpOecAi1;
        "6Suk7wqs" = _6Suk7wqs;
        "yQjDYDoJ" = _yQjDYDoJ;
        "x5sczJ7o" = _x5sczJ7o;
        "dpgY8qn1" = _dpgY8qn1;
        "MuYRVnTR" = _MuYRVnTR;
        "fabric-1.21.11" = _WpOecAi1;
        "fabric-26.1.2" = _6Suk7wqs;
        "fabric-26.1.1" = _6Suk7wqs;
        "fabric-26.1" = _6Suk7wqs;
        "fabric-26.2" = _yQjDYDoJ;
        "fabric-26.3" = _x5sczJ7o;
        "paper-1.21.11" = _K1c5qoGC;
        "paper-26.1.2" = _K1c5qoGC;
        "paper-26.1.1" = _K1c5qoGC;
        "paper-26.1" = _K1c5qoGC;
        "paper-26.2" = _K1c5qoGC;
        "paper-26.3" = _K1c5qoGC;
        "datapack-1.21.11" = _dpgY8qn1;
        "datapack-26.3" = _3vaqtmxm;
        "datapack-26.2" = _3vaqtmxm;
        "datapack-26.1.2" = _3vaqtmxm;
        "datapack-26.1.1" = _3vaqtmxm;
        "datapack-26.1" = _3vaqtmxm;
        "minecraft-1.21.11" = _MuYRVnTR;
        "pkg-1.0.0+1.21.11" = _FJkAtsEW;
        "pkg-1.0.0+26.1.2" = _G5ikD0pm;
        "pkg-1.0.0+26.2" = _rZEi732D;
        "pkg-1.0.0+26.3" = _8kHs52sa;
        "pkg-1.0.1+1.21.11" = _Z3fcFwGr;
        "pkg-1.0.1+26.1.2" = _ToMPyYcC;
        "pkg-1.0.1+26.2" = _JCMZpYb8;
        "pkg-1.0.1+26.3" = _5ndDGYil;
        "pkg-1.0.1" = _3vaqtmxm;
        "pkg-1.0.2" = _dpgY8qn1;
        "pkg-1.0.2+1.21.11" = _WpOecAi1;
        "pkg-1.0.2+26.1.2" = _6Suk7wqs;
        "pkg-1.0.2+26.2" = _yQjDYDoJ;
        "pkg-1.0.2+26.3" = _x5sczJ7o;
        "pkg-1.0.0" = _MuYRVnTR;
        "default" = _MuYRVnTR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "throwing-disc-recreation-mod";
        id = "a4ZS8Z1u";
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