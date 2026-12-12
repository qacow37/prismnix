{lib, callPackage, ...}:
let
    versions = (let
        _rDjmSkfC = {
            "id" = "rDjmSkfC";
            "file" = "iseelava-1.21.11.jar";
            "hash" = "sha512-rWrgDq2u9DzG93Clm/NG36L2hwP+qRZx9oTW42rrV9Er4DBtHhc0FcnVj8ZZMcg7wzBTjhCh3/y6VdZ+D/dW1g==";
        };
        _62hGeNpS = {
            "id" = "62hGeNpS";
            "file" = "iseelava-1.21.10.jar";
            "hash" = "sha512-rv4+Li5FWLe8aX/L06jF4Bjpq0W3piBMCLqaamasl2y73EJ4ryMTB2vfXNIo0r2QsZ080c8d0gw/s4K3uvlgGw==";
        };
        _Xl3KD8ju = {
            "id" = "Xl3KD8ju";
            "file" = "iseelava-26.1-1.2.1.jar";
            "hash" = "sha512-w5XXnvZZYcv54sYWinVosKuYyOtjSAnkIKeJ23bMr60u3vqYRPx7rlqYQkru9oCVU0wct8gteio1dXpHf/j6Gg==";
        };
        _X4d6WRD2 = {
            "id" = "X4d6WRD2";
            "file" = "iseelava-26.1-1.2.1-menu.jar";
            "hash" = "sha512-0gDKxsb5kyN1sQmtdtsrhTIfmBRcxCX5m4h03o50Zvis+FHABx8rzokHx3aP9ROm06spJRs73prSbF7ySeGOHg==";
        };
        _yM9hSvi4 = {
            "id" = "yM9hSvi4";
            "file" = "iseelava-26.1.1-1.2.2.jar";
            "hash" = "sha512-nHlIvCJAX3KHgZ3SW6YRPI0dMDE7HXMNpzr9oJh/REmoNVpJTwzje6TU+sehJWAbmpNd5u8DYoMTb39xnZ47Wg==";
        };
        _1ZRrZlQO = {
            "id" = "1ZRrZlQO";
            "file" = "iseelava-26.2-1.2.3.jar";
            "hash" = "sha512-y5j3524ZDrrOarHUYJKcznaosQq3GEwQ+mL2GKoOVVEvrfENYtsNI+1gYPGHizfMcwea8gr+vrmwbZi/CH0UuQ==";
        };
        _pS3d9gjg = {
            "id" = "pS3d9gjg";
            "file" = "iseelava-26.2-1.2.3-menu.jar";
            "hash" = "sha512-QnjGYzyicejHveGSa0MFl3RrmuZLxq3Nnkm5oVxzCqhpjM/Tp8gz/IyJhzpZA3+ztmrUnLKzhgnGKloBxD4eFg==";
        };
        _C5HjHqUt = {
            "id" = "C5HjHqUt";
            "file" = "iseelava-26.3-1.2.4.jar";
            "hash" = "sha512-1Hkwd94uvL7ORMgE8mNhcWSk3gCTyDc8xjYOvmbuQUEN89OcOq0oxSh9CPXhrwruR7qG1ZQPwHBpZl1vhvz/vQ==";
        };
        _t5xhuDau = {
            "id" = "t5xhuDau";
            "file" = "iseelava-26.3-1.2.4-menu.jar";
            "hash" = "sha512-BR7Ai5MoU39ORptCSqOdRaUbgIxDRK3Id7NW47dF5EJ3URxh/ETwCkIN/GzODcsvp1Wy1e9zxcRsIUC8+zAmKA==";
        };
        _LJCzfNiz = {
            "id" = "LJCzfNiz";
            "file" = "iseelava-26.4-1.2.5.jar";
            "hash" = "sha512-E125beQBoZqGgb8xi25xkylP09NZUvah+J2cyD4r02/Zkl1dlezDZW9sgvMM9j4vWR/kSsb8IlpTRPL4sE543Q==";
        };
        _K4rtchdE = {
            "id" = "K4rtchdE";
            "file" = "iseelava-26.4-1.2.5-menu.jar";
            "hash" = "sha512-AzjwEJVTPfat+xRJqELKsHOa2M0GL4d9R1YVijKm6qBbprUgl/LDOOPyOpNmu7YeNJIPQh4YaCi33uFeWUR7eg==";
        };
    in {
        "rDjmSkfC" = _rDjmSkfC;
        "62hGeNpS" = _62hGeNpS;
        "Xl3KD8ju" = _Xl3KD8ju;
        "X4d6WRD2" = _X4d6WRD2;
        "yM9hSvi4" = _yM9hSvi4;
        "1ZRrZlQO" = _1ZRrZlQO;
        "pS3d9gjg" = _pS3d9gjg;
        "C5HjHqUt" = _C5HjHqUt;
        "t5xhuDau" = _t5xhuDau;
        "LJCzfNiz" = _LJCzfNiz;
        "K4rtchdE" = _K4rtchdE;
        "fabric-1.21.11" = _rDjmSkfC;
        "fabric-1.21.10" = _62hGeNpS;
        "fabric-26.1" = _X4d6WRD2;
        "fabric-26.1.1" = _yM9hSvi4;
        "fabric-26.1.2" = _yM9hSvi4;
        "fabric-26.2" = _pS3d9gjg;
        "fabric-26.3" = _t5xhuDau;
        "fabric-26.4" = _K4rtchdE;
        "pkg-1.2.0" = _62hGeNpS;
        "pkg-1.2.1" = _X4d6WRD2;
        "pkg-1.2.2" = _yM9hSvi4;
        "pkg-1.2.3" = _pS3d9gjg;
        "pkg-1.2.4" = _t5xhuDau;
        "pkg-1.2.5" = _K4rtchdE;
        "default" = _K4rtchdE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "i-see-lava-(fork)";
        id = "SEpAlBvn";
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