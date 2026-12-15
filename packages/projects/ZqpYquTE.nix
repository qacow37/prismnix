{lib, callPackage, ...}:
let
    versions = (let
        _DL09I21Z = {
            "id" = "DL09I21Z";
            "file" = "polymorph-neoforge-1.1.1+1.21.8.jar";
            "hash" = "sha512-Hb/apNxl07+2cF3XAkjAYHCwXrkYVDB+3V1TQbqSszx2Zw4inOD43ihdL3pXCWxPMo1sa+u5J2Lg80Z05YHpDg==";
        };
        _m2aZcead = {
            "id" = "m2aZcead";
            "file" = "polymorph-neoforge-1.1.3+1.21.11.jar";
            "hash" = "sha512-Pjz0v/wmdKml/fQ2E3hL1LVgF0DkHKAjvbd5buwqwC3o6YHC1EtHM5Kbhjey+BR8cWpWKrQ60tuwXrLHNBgoqw==";
        };
        _LWvENF7w = {
            "id" = "LWvENF7w";
            "file" = "polymorph-neoforge-1.1.2+1.21.10.jar";
            "hash" = "sha512-mh03qpOnTcipidB6FQgVE0DuqT7LZ/IBHVJ34Ho/4CtE/MPeuQJ9CZfnKSYsMebbMw5R/kBq3gzkdE/6YAG4Lg==";
        };
        _ful6m979 = {
            "id" = "ful6m979";
            "file" = "polymorph-neoforge-1.1.6+26.1.jar";
            "hash" = "sha512-PXadXwEfEMoxMPBu8y+ywV8Rr4Xx0jGklah7dyCMUP/UvdPeNW998u9Kgizmhm7MHEixKtbpcHcaFYUuBCF8BQ==";
        };
        _jit4PE5z = {
            "id" = "jit4PE5z";
            "file" = "polymorph-neoforge-1.1.5+26.1.1.jar";
            "hash" = "sha512-4JKNac+sKxLBugpIGQAPoatlYlNu5f/X65XifI9Icas7fu2locetgF+Yb+QYl+VafPbaa+fTCTEV0UkXvCPM6g==";
        };
        _so9hI2U6 = {
            "id" = "so9hI2U6";
            "file" = "polymorph-neoforge-1.1.4+26.1.2.jar";
            "hash" = "sha512-Td0rdnkjgVNfGcc1Wv9ARn2z0jm4k/H2brumH3roqm4HwGdxTt5tMJ8maXH6xHLpku1OEbplUtNq6fxfRjXNaw==";
        };
        _z2CvQwEN = {
            "id" = "z2CvQwEN";
            "file" = "polymorph-neoforge-1.1.7+26.2.jar";
            "hash" = "sha512-owK0sK7S8fUJKWFJsQ0rPv/07HBx8qzmeM7zrM3ZGTUhbtJsN8kU0QSobrLvr/rMqbQE3cjnK6cI8irVMwjF7w==";
        };
        _O0wIRvO8 = {
            "id" = "O0wIRvO8";
            "file" = "polymorph-fabric-1.1.1+1.21.8.jar";
            "hash" = "sha512-pO2Z/q8JaiqDmUoB3a35MocVIf8/3+c70nT0BCDjrk4brVkh06PQC30k5krUVowHHFP3bMkEBUCMk23gapTu/w==";
        };
        _gxVXkseo = {
            "id" = "gxVXkseo";
            "file" = "polymorph-fabric-1.1.2+1.21.10.jar";
            "hash" = "sha512-HI/f6LwTnQrzXPoGwTKynONZR4DGl/dRLPu6VyYKagWm1IVsmtjUSyOPRJHLCOj324cXu+9OVagrYb+sfouL/w==";
        };
        _NG5AcziD = {
            "id" = "NG5AcziD";
            "file" = "polymorph-fabric-1.1.3+1.21.11.jar";
            "hash" = "sha512-t2RCl8JszN46hcR/nLqbXuIcU07G3QBaNRxpcIqGj+X+F2wIHZbbd4ww3YWx7ewgrjD4DRB/apsRhWvJ0lChrQ==";
        };
        _KyFfXe1S = {
            "id" = "KyFfXe1S";
            "file" = "polymorph-fabric-1.1.6+26.1.jar";
            "hash" = "sha512-rm4+gML5HBCS0EWQz+yiokwKqTnrKd4PamjE73csdzTvKihDZH9mo0Fn4G75l8IONGpEg9YAfNMpiiUT0x0yJQ==";
        };
        _EGptKLeG = {
            "id" = "EGptKLeG";
            "file" = "polymorph-fabric-1.1.5+26.1.1.jar";
            "hash" = "sha512-5JbwbD1ZZq44SIls84W1u2oyFvENhs7fFvhFwG+LSHxHS71pvl9+7jo0kD7nVCKYCyVg9D1CCS4nHiwLDWkl0g==";
        };
        _xD5CXKgH = {
            "id" = "xD5CXKgH";
            "file" = "polymorph-fabric-1.1.4+26.1.2.jar";
            "hash" = "sha512-tNTm8Mnpe8tqrRrp1OuP/4TslqeS9oOgJLtXQaoeTxMHFJ8lThruwjesQx3vUZXQbJOMTc7NilNbcrxp/76pVQ==";
        };
        _8WNYw0oq = {
            "id" = "8WNYw0oq";
            "file" = "polymorph-fabric-1.1.7+26.2.jar";
            "hash" = "sha512-4gAgrqk1PgVhSgXXcZq3e2q1Ak8q4ivHNK4OyLtDRCVYl4kDzRsz9Uk8oaJLsL6yEiwYNdhQ7RgLQdzAwPjx1A==";
        };
    in {
        "DL09I21Z" = _DL09I21Z;
        "m2aZcead" = _m2aZcead;
        "LWvENF7w" = _LWvENF7w;
        "ful6m979" = _ful6m979;
        "jit4PE5z" = _jit4PE5z;
        "so9hI2U6" = _so9hI2U6;
        "z2CvQwEN" = _z2CvQwEN;
        "O0wIRvO8" = _O0wIRvO8;
        "gxVXkseo" = _gxVXkseo;
        "NG5AcziD" = _NG5AcziD;
        "KyFfXe1S" = _KyFfXe1S;
        "EGptKLeG" = _EGptKLeG;
        "xD5CXKgH" = _xD5CXKgH;
        "8WNYw0oq" = _8WNYw0oq;
        "neoforge-1.21.8" = _DL09I21Z;
        "neoforge-1.21.11" = _m2aZcead;
        "neoforge-1.21.10" = _LWvENF7w;
        "neoforge-26.1" = _ful6m979;
        "neoforge-26.1.1" = _jit4PE5z;
        "neoforge-26.1.2" = _so9hI2U6;
        "neoforge-26.2" = _z2CvQwEN;
        "fabric-1.21.8" = _O0wIRvO8;
        "fabric-1.21.10" = _gxVXkseo;
        "fabric-1.21.11" = _NG5AcziD;
        "fabric-26.1" = _KyFfXe1S;
        "fabric-26.1.1" = _EGptKLeG;
        "fabric-26.1.2" = _xD5CXKgH;
        "fabric-26.2" = _8WNYw0oq;
        "pkg-1.1.1+1.21.8" = _O0wIRvO8;
        "pkg-1.1.3+1.21.11" = _NG5AcziD;
        "pkg-1.1.2+1.21.10" = _gxVXkseo;
        "pkg-1.1.6+26.1" = _KyFfXe1S;
        "pkg-1.1.5+26.1.1" = _EGptKLeG;
        "pkg-1.1.4+26.1.2" = _xD5CXKgH;
        "pkg-1.1.7+26.2" = _8WNYw0oq;
        "default" = _8WNYw0oq;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "polymorph-unofficial-port";
        id = "ZqpYquTE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}