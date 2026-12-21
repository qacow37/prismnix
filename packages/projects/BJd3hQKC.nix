{lib, callPackage, ...}:
let
    versions = (let
        _5JsqnUol = {
            "id" = "5JsqnUol";
            "file" = "create_more_fluid_tanks-1.0.0.jar";
            "hash" = "sha512-mrmMaYUw1l6HB41zymHJSdVfzsv6WpiW0HUsNQsjK4f9QWUdCnLLUwzN/gEbRZo5fgLJV3zZh7asybN3etjWAw==";
        };
        _ejOUGFAV = {
            "id" = "ejOUGFAV";
            "file" = "create_more_fluid_tanks-1.0.5.jar";
            "hash" = "sha512-5xqY0218WhwoHWiogimSxGHKhFBX8y0T/KNtvrlspXqj+xbGoEvT8GO5pD3WqCqh5VCfulnBWC6gCuy0VEHRBQ==";
        };
        _p2a66Hw4 = {
            "id" = "p2a66Hw4";
            "file" = "create_more_fluid_tanks-1.1.0.jar";
            "hash" = "sha512-KuhIHhEXh+qt4fkuXKAyV2ySxMOAh49Uz6FqAwu3M6PxsAMbYzPpWNMZRe0OKsaDLSrvyrU0h8JXbWbfjHORZw==";
        };
        _S9n0N1Qm = {
            "id" = "S9n0N1Qm";
            "file" = "create_more_fluid_tanks-1.1.5.jar";
            "hash" = "sha512-7U2So7kwWSc0huAzH970wdKD1bjzB1Jdqng+mYt1VknsiTXqvKHVhAQK9b5T/AxSmR4xF4iq1aK6R5EGg9HW+w==";
        };
        _OqBmdGrb = {
            "id" = "OqBmdGrb";
            "file" = "create_more_fluid_tanks-1.1.6.jar";
            "hash" = "sha512-/voc8Wy9QRyPrIdMl00b/YeFPFjrM0Lhx7JtNt2C+OOYKVOVqtd6kOGzMDjSGaM2B2z0ajQ4yK0rz9TbK2DBmA==";
        };
        _xD6BVT9A = {
            "id" = "xD6BVT9A";
            "file" = "create_more_fluid_tanks-1.2.jar";
            "hash" = "sha512-4li3ai/Lc8/tFxfoi9o3K7qZb1x9+zrBLKa/1n8jlHl1C9vyAgX3c0B+tiKTyKhsUuuV7y3jOHLsutTwPzCpVA==";
        };
        _bzgFHH1P = {
            "id" = "bzgFHH1P";
            "file" = "create_more_fluid_tanks-1.3.jar";
            "hash" = "sha512-jnJ5NoZR+nvtgBf/h0qEPT40BnU4dMZncCX5R+X9vytXTxVbQgFc0ICrNS9p0TafdlzW8uiBiRRFfCQFB3aRJQ==";
        };
        _5a9BIPfc = {
            "id" = "5a9BIPfc";
            "file" = "create_more_fluid_tanks-1.31.jar";
            "hash" = "sha512-ESlddK1gc6gemeUhba3UagNSpgsckQHuYsTcwa9fU7dVJX2hVdN0pdiKM/k6+SXPh5Gg+zh3psJkJdfNUEFuAw==";
        };
        _E9T9EPgS = {
            "id" = "E9T9EPgS";
            "file" = "create_more_fluid_tanks-1.4.jar";
            "hash" = "sha512-AhIMyGPZ6UPEjZf7LeMRXJpZ2rtLVbCXUr4c1pDg2p9MJ7r7Ucy+KZeDc0rBEBcuoYemLEiKPtCBFlAjXOrdFw==";
        };
        _M9Lgri1Y = {
            "id" = "M9Lgri1Y";
            "file" = "create_more_fluid_tanks-1.41.jar";
            "hash" = "sha512-/33BCXZeDUWoXCoOuEdxF5yI7/jQ6SXocFTvyBOZMR1G6y5AvcgQn+ZIXrwwGcM4x86hBePtjKrntJ4QFlUENw==";
        };
    in {
        "5JsqnUol" = _5JsqnUol;
        "ejOUGFAV" = _ejOUGFAV;
        "p2a66Hw4" = _p2a66Hw4;
        "S9n0N1Qm" = _S9n0N1Qm;
        "OqBmdGrb" = _OqBmdGrb;
        "xD6BVT9A" = _xD6BVT9A;
        "bzgFHH1P" = _bzgFHH1P;
        "5a9BIPfc" = _5a9BIPfc;
        "E9T9EPgS" = _E9T9EPgS;
        "M9Lgri1Y" = _M9Lgri1Y;
        "neoforge-1.21.1" = _M9Lgri1Y;
        "pkg-1.0.0" = _5JsqnUol;
        "pkg-1.0.5" = _ejOUGFAV;
        "pkg-1.1.0" = _p2a66Hw4;
        "pkg-1.1.5" = _S9n0N1Qm;
        "pkg-1.1.6" = _OqBmdGrb;
        "pkg-1.2" = _xD6BVT9A;
        "pkg-1.3" = _bzgFHH1P;
        "pkg-1.31" = _5a9BIPfc;
        "pkg-1.4" = _E9T9EPgS;
        "pkg-1.41" = _M9Lgri1Y;
        "default" = _M9Lgri1Y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "create-more-fluid-tanks";
        id = "BJd3hQKC";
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