{lib, callPackage, ...}:
let
    versions = (let
        _AOiBZqRt = {
            "id" = "AOiBZqRt";
            "file" = "unbounded_bundle-fabric-26.1-1.0.jar";
            "hash" = "sha512-z5kxUkU/oPzUXTxBqNuPsnagw6Zokiqq822ExYzdBXipiierqt6NECPm9jFRkUDPbRfDSv5A1xqrKtXQmea3Dw==";
        };
        _kNrSx6xN = {
            "id" = "kNrSx6xN";
            "file" = "unbounded_bundle-neoforge-26.1-1.0.jar";
            "hash" = "sha512-6GsoDAiXxGGMNe7fkFimruD2rZ7doy8T8FiZQvh/dZLWWeW31P8+yyNAwczpXhnFkJeWMQO+C89ADnJ4WS6EcQ==";
        };
        _XkZWuhg4 = {
            "id" = "XkZWuhg4";
            "file" = "unbounded_bundle-fabric-26.2-1.0.jar";
            "hash" = "sha512-Sr5KXeeVKKH+yMlRe171l+lKPguOWtlfsBkJUdzqUxz7xafhFf2w/sYHCANHMTg3Z8LcjLXRNkLV+4ukvqFQxw==";
        };
        _NAEMiaLi = {
            "id" = "NAEMiaLi";
            "file" = "unbounded_bundle-neoforge-26.2-1.0.jar";
            "hash" = "sha512-PHJ9/XznnxjBQRVhv9JuX6KvGXs4dFqveE9ih0pwTzeLMIjhRNEe3SR3kDl6DWtVi6P431/zXrLJJUHcjf7JCA==";
        };
        _ul92lCSk = {
            "id" = "ul92lCSk";
            "file" = "unbounded_bundle-fabric-1.1-26.1.jar";
            "hash" = "sha512-yABW6sLScLIASpqwkamc9xQa0CcBxwkLVqdkUkyJC83tVeg0vGdzpNIk0EXGCALBfWeXB3NPqPmLyrj7DJVuQQ==";
        };
        _c2MxkHnE = {
            "id" = "c2MxkHnE";
            "file" = "unbounded_bundle-neoforge-1.1-26.1.jar";
            "hash" = "sha512-PQrgQoLcbN01jUB+WwSqJZi6Or4U7V147skEd7on9LDfYVZ/i+TNBiJ7z0Th3Zjoo3ihw9YP++K0aofAHQ5IFw==";
        };
        _q4PQAg3A = {
            "id" = "q4PQAg3A";
            "file" = "unbounded_bundle-fabric-1.1-26.2.jar";
            "hash" = "sha512-2RtxyITVs1yhJTuf03KwSAfLt4hLcgyrOYOMIVGx0Np2Um4tt5mRAfxv01NCDl5cYu61R4te5H2jzKhlMDDz0A==";
        };
        _MJUQ76U6 = {
            "id" = "MJUQ76U6";
            "file" = "unbounded_bundle-neoforge-1.1-26.2.jar";
            "hash" = "sha512-sLIG0RUy1OXbmxiEFs8rnw5fscEwm/nOf0V+995L8TRZAJt3c2I7cwRmFmhA75zfnakUeTWR7XKytV6cCJmEKQ==";
        };
        _jcTkDbFr = {
            "id" = "jcTkDbFr";
            "file" = "unbounded_bundle-1.1-1.21.11-fabric.jar";
            "hash" = "sha512-+DZLGwBHQ1PY400+BrxkRjc2tR2lcaU0rXtFO+1ygrYB9CMWkfFvbqm0cd4a8Th/egefAtFaRZziLGZlw16ztA==";
        };
        _bqEvAqaN = {
            "id" = "bqEvAqaN";
            "file" = "unbounded_bundle-1.1-1.21.11-neoforge.jar";
            "hash" = "sha512-4mIIAIg3jNDmheOJFazX5uMI5YzEv8mtVS58ugFCmlZNUqeys0odUKxr+TFYbF0Q39xFr0qogbZGTEoI76Pf6g==";
        };
        _wyXOZDYx = {
            "id" = "wyXOZDYx";
            "file" = "unbounded_bundle-1.1-1.21.6-fabric.jar";
            "hash" = "sha512-c3ICqjnniqNKxAczBZsTyXkjvyYoZAWPWPk/GJ+DUhlplBENkeIxEU0LA2rm4w2l9k2BnNmJKwo1jl/s5hlK4g==";
        };
        _lj58fgcm = {
            "id" = "lj58fgcm";
            "file" = "unbounded_bundle-1.1-1.21.6-neoforge.jar";
            "hash" = "sha512-T+kcwEPm1Su3/T0knLk52dR9Ll//JWTPvB9yOa/pTHOI2l3I1Gb6vq3QroobfdSRsu/qYoNLFKGCnckRcgVYLQ==";
        };
        _pJCaszFt = {
            "id" = "pJCaszFt";
            "file" = "unbounded_bundle-1.1-1.21.2-fabric.jar";
            "hash" = "sha512-oX5bPbALMu9KXqkUwG+OPyXGeWlVJwGVVKYRVnREZVKFrGyo1TeEvo6ggYPKkIgYl87IOHYJx8xnnmkIiBsE2A==";
        };
        _RUjBm6w1 = {
            "id" = "RUjBm6w1";
            "file" = "unbounded_bundle-1.1-1.21.2-neoforge.jar";
            "hash" = "sha512-tX9MOJmZk1VsvFIF1G5/4b7nCY5rafp9oH9M954/JG0i9jGTZRpqb70C+S/1RXgJLOEfqLa76jdls8lCA4Xdhg==";
        };
        _AlEOEx1Q = {
            "id" = "AlEOEx1Q";
            "file" = "unbounded_bundle-1.1-26.2-neoforge.jar";
            "hash" = "sha512-cUvFr8uA5gV1wrzRmz3a4RNMdKjMk7gc1s1VTupRCzuGRJMn4EwWr8pUbmLd1ViNMNH+PAhHNiF/XZr5UNCaEA==";
        };
        _yYW70T0a = {
            "id" = "yYW70T0a";
            "file" = "unbounded_bundle-1.1-26.2-fabric.jar";
            "hash" = "sha512-iqAJK5zHaX6sBEfHBgbzvf4b2eqCalpuPHhq7Nv78NqkxVc9i7QjP2+aXeiOClcOhwGYsTIGVmFZV+OLE2gQ3w==";
        };
        _v3EVAoSx = {
            "id" = "v3EVAoSx";
            "file" = "unbounded_bundle-1.1-26.4-fabric.jar";
            "hash" = "sha512-LO0X3ALzaO4aTSrKH0lfHM1I85GgpN4/w782KjX2IWgqKE8uB7IdUbF23hOlEOq2zj7t+3CV+5g8wvYhlu9qWA==";
        };
        _cY3Gft3O = {
            "id" = "cY3Gft3O";
            "file" = "unbounded_bundle-1.1-26.4-neoforge.jar";
            "hash" = "sha512-h8ws5y9KFKbxOZAba05bFuMBxfoi52p6YHUV2nQhGrXkIiPR/vL+HVWB7w5gwP8m+QbXFTiKaRUf3zhU1c8ouA==";
        };
        _g0OLEh1p = {
            "id" = "g0OLEh1p";
            "file" = "unbounded_bundle-1.1-26.2-neoforge.jar";
            "hash" = "sha512-2nz2LjWzj1hakfG5N/LfjOcdRSXBgYCTOsjkH0cujsguJgtGqT72b5Nq0aiC3RRHE738acX8LDVHAQvlnrowmA==";
        };
        _JYKMDEdJ = {
            "id" = "JYKMDEdJ";
            "file" = "unbounded_bundle-1.1-26.2-fabric.jar";
            "hash" = "sha512-wMTKCOah6bQJjFW+MrisMcZNMZUk1qBUlEM4QvJvuj7uILrllSdFj2ltT8zomfeu+f/Y39/luU1uKJuP4EEmpg==";
        };
        _OHBzqQIS = {
            "id" = "OHBzqQIS";
            "file" = "unbounded_bundle-1.1-1.21.2-neoforge.jar";
            "hash" = "sha512-EP1VMKG55sotWUeZBOGMXRFjUo2rxg+gM2VhhoatDBqxSsG/bu2WbjCIFP+z/RU4kFAkCRiCb1u5vrR21UP5ug==";
        };
        _vbOS0JvK = {
            "id" = "vbOS0JvK";
            "file" = "unbounded_bundle-1.1-1.21.2-fabric.jar";
            "hash" = "sha512-Sda8m1815JPQe9Bwr9vUpB0hx0NmVdzPzz5XhRq7U4cjqGg1fxzjcJa/SjE1OwuhUQMjgVN0Rn8VqARzReQmHQ==";
        };
        _KpTEtIb3 = {
            "id" = "KpTEtIb3";
            "file" = "unbounded_bundle-1.1-1.21.6-neoforge.jar";
            "hash" = "sha512-eWeCTrTD00bfV7wILDaA4zAvMxn8NEdbskLGhqqtxObiNGUQpIRWov/OvLHQKyb3rbsbrlAn0aJoNzFD2uluMQ==";
        };
        _D5NdrrRF = {
            "id" = "D5NdrrRF";
            "file" = "unbounded_bundle-1.1-1.21.6-fabric.jar";
            "hash" = "sha512-sqjmAUkUEsoUnbP0k1gyfyo3ntkf9GWXZT4eBt0xJKwvW1QQxmtfgGZBim/ZfgHPSm8Ksw7llAtto+2Kf6Pwsw==";
        };
    in {
        "AOiBZqRt" = _AOiBZqRt;
        "kNrSx6xN" = _kNrSx6xN;
        "XkZWuhg4" = _XkZWuhg4;
        "NAEMiaLi" = _NAEMiaLi;
        "ul92lCSk" = _ul92lCSk;
        "c2MxkHnE" = _c2MxkHnE;
        "q4PQAg3A" = _q4PQAg3A;
        "MJUQ76U6" = _MJUQ76U6;
        "jcTkDbFr" = _jcTkDbFr;
        "bqEvAqaN" = _bqEvAqaN;
        "wyXOZDYx" = _wyXOZDYx;
        "lj58fgcm" = _lj58fgcm;
        "pJCaszFt" = _pJCaszFt;
        "RUjBm6w1" = _RUjBm6w1;
        "AlEOEx1Q" = _AlEOEx1Q;
        "yYW70T0a" = _yYW70T0a;
        "v3EVAoSx" = _v3EVAoSx;
        "cY3Gft3O" = _cY3Gft3O;
        "g0OLEh1p" = _g0OLEh1p;
        "JYKMDEdJ" = _JYKMDEdJ;
        "OHBzqQIS" = _OHBzqQIS;
        "vbOS0JvK" = _vbOS0JvK;
        "KpTEtIb3" = _KpTEtIb3;
        "D5NdrrRF" = _D5NdrrRF;
        "fabric-26.1" = _ul92lCSk;
        "fabric-26.1.1" = _ul92lCSk;
        "fabric-26.1.2" = _ul92lCSk;
        "fabric-26.2" = _JYKMDEdJ;
        "fabric-1.21.11" = _jcTkDbFr;
        "fabric-1.21.6" = _D5NdrrRF;
        "fabric-1.21.7" = _D5NdrrRF;
        "fabric-1.21.8" = _D5NdrrRF;
        "fabric-1.21.9" = _D5NdrrRF;
        "fabric-1.21.10" = _D5NdrrRF;
        "fabric-1.21.2" = _vbOS0JvK;
        "fabric-1.21.3" = _vbOS0JvK;
        "fabric-1.21.4" = _vbOS0JvK;
        "fabric-1.21.5" = _vbOS0JvK;
        "fabric-26.3" = _JYKMDEdJ;
        "fabric-26.4" = _v3EVAoSx;
        "neoforge-26.1" = _c2MxkHnE;
        "neoforge-26.1.1" = _c2MxkHnE;
        "neoforge-26.1.2" = _c2MxkHnE;
        "neoforge-26.2" = _g0OLEh1p;
        "neoforge-1.21.11" = _bqEvAqaN;
        "neoforge-1.21.6" = _KpTEtIb3;
        "neoforge-1.21.7" = _KpTEtIb3;
        "neoforge-1.21.8" = _KpTEtIb3;
        "neoforge-1.21.9" = _KpTEtIb3;
        "neoforge-1.21.10" = _KpTEtIb3;
        "neoforge-1.21.2" = _OHBzqQIS;
        "neoforge-1.21.3" = _OHBzqQIS;
        "neoforge-1.21.4" = _OHBzqQIS;
        "neoforge-1.21.5" = _OHBzqQIS;
        "neoforge-26.3" = _g0OLEh1p;
        "neoforge-26.4" = _cY3Gft3O;
        "pkg-1.0-26.1" = _kNrSx6xN;
        "pkg-1.0-26.2" = _NAEMiaLi;
        "pkg-1.1-26.1" = _c2MxkHnE;
        "pkg-1.1-26.2" = _JYKMDEdJ;
        "pkg-1.1-1.21.11" = _bqEvAqaN;
        "pkg-1.1-1.21.6" = _D5NdrrRF;
        "pkg-1.1-1.21.2" = _vbOS0JvK;
        "pkg-1.1-26.4" = _cY3Gft3O;
        "default" = _D5NdrrRF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unbounded-bundle";
        id = "Wd8GknnW";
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