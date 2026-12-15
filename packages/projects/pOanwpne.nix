{lib, callPackage, ...}:
let
    versions = (let
        _fQyI0w5o = {
            "id" = "fQyI0w5o";
            "file" = "alphaesletters-mod-0.1.0.jar";
            "hash" = "sha512-IY9fh5MV1AjTwx1p2AmWh1A7fpTcH6sD/7qs3jF+Mo+Cp1rOyUQ3lYj7VvRlKYXHFxi559RvRmv6ny9/fzL22g==";
        };
        _s0yarT1h = {
            "id" = "s0yarT1h";
            "file" = "alphaesletters-mod-0.4.0.jar";
            "hash" = "sha512-NSSqoAnv6Wgf4Y+oLVuVv44qQBAylB4edeiR00XWegVRHXMfBEnLzgA+N183a94ZcWGp4YgHdmp2VjjRFex0NA==";
        };
        _qPdjVMfV = {
            "id" = "qPdjVMfV";
            "file" = "alphaesletters-mod-0.7.0.jar";
            "hash" = "sha512-m5qKYFRQ556ejncvgbE2X+mxt0MiDn1kJ6wXl9ZXc5wm0Y73W9+ziOIdHWJj0mbfc9dK0WjwUM/Upu+/hdW0LQ==";
        };
        _Mtc5l8Na = {
            "id" = "Mtc5l8Na";
            "file" = "alphaesletters-mod-0.7.0.jar";
            "hash" = "sha512-YJ1tBHocBwG3+XysOIqvI06eu8wJLlfm2j2RVJSVWzhLMGgFPyLbwL4UQYwZFn3WvopQZ+eOFNGxn6STyoOwzQ==";
        };
        _6SWTAvyx = {
            "id" = "6SWTAvyx";
            "file" = "alphaesletters-mod-1.0.0.jar";
            "hash" = "sha512-NdTivt5eAgWdcccIz/rJlHrYzZ7d9PtW8UadaR+6WjANAPgVNABNSEJqFGTanCLefvs7S3lBpLw/Bjx7aPyIPQ==";
        };
        _xaVAt5JO = {
            "id" = "xaVAt5JO";
            "file" = "alphaesletters-mod-1.0.0.jar";
            "hash" = "sha512-m5DWKeXwppHkOGZl8Z+gSr0zXh6PuJFRw6KZycCUllwR4wdBFvnGZ1OboDC2xMVlgUFul9hPNbNbgiabYfZ93Q==";
        };
        _8GpZmR4t = {
            "id" = "8GpZmR4t";
            "file" = "alphaesletters-mod-1.1.0.jar";
            "hash" = "sha512-EUw1JRi9oht0t6S1T0IrjcXNSRzOEB4QWSzxxqgWLQKT0yh4oud/ZiRdLAq/EVDMZ3JXeQltJhYBJgiHvSp8pg==";
        };
        _IjFtnKyj = {
            "id" = "IjFtnKyj";
            "file" = "alphaesletters-mod-1.0.0.jar";
            "hash" = "sha512-6rKlhB0bJRTb2vPuvRGCrnWUpeV0MuivDy4KG7lSiIDxgmiQcZLrIzYX6b4U4ETiAM0p6kJYMa2kTeZiXLxuig==";
        };
        _8MwK9usc = {
            "id" = "8MwK9usc";
            "file" = "alphaesletters-mod-1.0.0.jar";
            "hash" = "sha512-HW+3K5dNCbRRIPGL4T9ADa6V0cmJPENgCKMbh+fejJ9lHxsN9M7xAFv4QHUh5u9dF00NF2ee5XQZTldHZEEtQw==";
        };
        _yBNFZj02 = {
            "id" = "yBNFZj02";
            "file" = "openletters-mod-2.0.jar";
            "hash" = "sha512-kCTgWRHbZ+OCi0KflRLzTAie3XPxa6tJH0wRf4WMG4X0sweNCR3iYpwvnBFhN7P5ttody+ogouVB4wdWn4WAjw==";
        };
        _WG6tYo5O = {
            "id" = "WG6tYo5O";
            "file" = "openletters-mod-2.0.jar";
            "hash" = "sha512-YFdNHy0ckqDKSKU5IYZW+Qx+VWEvL4I4tsMiyVgJAAaMurRXd0L/WXD5edd67S9VgWQl8CtxoABgIe8xFT14UA==";
        };
        _e4lTqCL7 = {
            "id" = "e4lTqCL7";
            "file" = "openletters-mod-2.2+1.21.6.jar";
            "hash" = "sha512-xuYqXDP3WxtQDwMrN1RJFxVBYjZQPVMmVq7Ppec09EmkEo4S6rLLyom2P1P4cWB1mNYDzm+C5erCDY4vlo3IZA==";
        };
        _729arCxi = {
            "id" = "729arCxi";
            "file" = "openletters-mod-2.2+1.21.7.jar";
            "hash" = "sha512-OYNGo8CVlbnQQYpnkpRp+qdpRsiaGTe+y2r3F8HhX9WaNplBFKcuTYuarEVgUb1hEiFnTDvONVb0lQ1cRYBYFA==";
        };
        _NdxWUCpd = {
            "id" = "NdxWUCpd";
            "file" = "openletters-mod-2.2+1.21.8.jar";
            "hash" = "sha512-nbJkKKV3Fqv6qjb3U/PbFcGC1GCrs70x5a2MJtYlakiHjiWlD/SiapDrKBTRP8bksUPmPGVKVASaxMGI44DtVw==";
        };
        _XxTi3Ja2 = {
            "id" = "XxTi3Ja2";
            "file" = "openletters-mod-2.3+1.21.9.jar";
            "hash" = "sha512-RABav61K0/8wYfOc/AMffEdTJ8nAAOOt7v11r/nLdpwK6qR2es7F50+y1vSZRad+CPpUntZogX1rx0AjfNU0mg==";
        };
        _nAyQt1vW = {
            "id" = "nAyQt1vW";
            "file" = "openletters-mod-2.4+1.21.10.jar";
            "hash" = "sha512-B7jdeVIDhJNZSQx6x2SgVFvC0Y2MAtIFfhhO0qtNs81bHgI0oou7hx/zJc2wHyf62yrN89zcvgN2RYT5/teItw==";
        };
        _ZBs5EqDY = {
            "id" = "ZBs5EqDY";
            "file" = "openletters-mod-2.4+1.21.11.jar";
            "hash" = "sha512-H2Hp6byCt/AFmgbgvgUaU8U3QP5vDqqILKKKQAbc6uQIHcKbvn0O4RR2qJlU2wLgr2OGZijRJ2eqN+HFyUQPpw==";
        };
    in {
        "fQyI0w5o" = _fQyI0w5o;
        "s0yarT1h" = _s0yarT1h;
        "qPdjVMfV" = _qPdjVMfV;
        "Mtc5l8Na" = _Mtc5l8Na;
        "6SWTAvyx" = _6SWTAvyx;
        "xaVAt5JO" = _xaVAt5JO;
        "8GpZmR4t" = _8GpZmR4t;
        "IjFtnKyj" = _IjFtnKyj;
        "8MwK9usc" = _8MwK9usc;
        "yBNFZj02" = _yBNFZj02;
        "WG6tYo5O" = _WG6tYo5O;
        "e4lTqCL7" = _e4lTqCL7;
        "729arCxi" = _729arCxi;
        "NdxWUCpd" = _NdxWUCpd;
        "XxTi3Ja2" = _XxTi3Ja2;
        "nAyQt1vW" = _nAyQt1vW;
        "ZBs5EqDY" = _ZBs5EqDY;
        "fabric-1.18" = _Mtc5l8Na;
        "fabric-1.18.1" = _Mtc5l8Na;
        "fabric-1.18.2" = _Mtc5l8Na;
        "fabric-1.19" = _6SWTAvyx;
        "fabric-1.19.1" = _6SWTAvyx;
        "fabric-1.19.2" = _6SWTAvyx;
        "fabric-1.19.3" = _6SWTAvyx;
        "fabric-1.20.4" = _xaVAt5JO;
        "fabric-1.21.3" = _8GpZmR4t;
        "fabric-1.19.4" = _IjFtnKyj;
        "fabric-1.20.1" = _8MwK9usc;
        "fabric-1.21.4" = _yBNFZj02;
        "fabric-1.21.5" = _WG6tYo5O;
        "fabric-1.21.6" = _e4lTqCL7;
        "fabric-1.21.7" = _729arCxi;
        "fabric-1.21.8" = _NdxWUCpd;
        "fabric-1.21.9" = _XxTi3Ja2;
        "fabric-1.21.10" = _nAyQt1vW;
        "fabric-1.21.11" = _ZBs5EqDY;
        "pkg-0.1.0" = _fQyI0w5o;
        "pkg-0.4.0" = _s0yarT1h;
        "pkg-0.7.0" = _Mtc5l8Na;
        "pkg-1.0" = _8MwK9usc;
        "pkg-1.1" = _8GpZmR4t;
        "pkg-2.0" = _yBNFZj02;
        "pkg-2.1+1.21.5" = _WG6tYo5O;
        "pkg-2.2+1.21.6" = _e4lTqCL7;
        "pkg-2.2+1.21.7" = _729arCxi;
        "pkg-2.2+1.21.8" = _NdxWUCpd;
        "pkg-2.3+1.21.9" = _XxTi3Ja2;
        "pkg-2.4+1.21.10" = _nAyQt1vW;
        "pkg-2.4+1.21.11" = _ZBs5EqDY;
        "default" = _ZBs5EqDY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "alphaes-letters";
        id = "pOanwpne";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}