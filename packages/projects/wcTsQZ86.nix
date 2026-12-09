{lib, callPackage, ...}:
let
    versions = (let
        _PY6umdAK = {
            "id" = "PY6umdAK";
            "file" = "antichunkban-1.0.0.jar";
            "hash" = "sha512-AxeRvTUh3mViGDJ1EYxKRkGife1hWyvg7fbP2K4s1xy1mQKoRsw+wNPSK0zb+GAXVyTGRX3KqDgQnDL4zZFyyw==";
        };
        _nkUumcXt = {
            "id" = "nkUumcXt";
            "file" = "antichunkban-1.0.0.jar";
            "hash" = "sha512-4fAZiX12g4AaWlzwyD1HH7cOAqt1glltDlpGg4MKdAWhj8muu4R3IDr0syELeU6Z6XOsKX5B4bRBnELPCrRENQ==";
        };
        _ujOyBs33 = {
            "id" = "ujOyBs33";
            "file" = "anti-chunkban-26.2-4.jar";
            "hash" = "sha512-ehCKN9Zd6P6H50IsM7xzNyyp3LG0P4CzkrTJu/ZMT/wo+1dnvf9jUkY/LGuzfUCboCmo/ftuGSzOci7SJ6e0MQ==";
        };
        _kUeEu8bc = {
            "id" = "kUeEu8bc";
            "file" = "anti-chunkban-26.2-5.jar";
            "hash" = "sha512-svVHGzJfdQwnBYpSWsFtCfVxxP6Dg6suDcSW1JkdjvTFl3P5MQqvIU+3Hvyl7gCX89k06qQGqMRoMuo031iZqA==";
        };
        _E52KNQkm = {
            "id" = "E52KNQkm";
            "file" = "anti-chunkban-26.2-6.jar";
            "hash" = "sha512-6/Hk/cp1ktWJfJBFs/EEYkJ83fg+CfCCTgrFnTHt1ftzMhoiBmdjI1O/te6K+3qt1w1n2jKiF05VCIrU08vdOw==";
        };
        _FMG7G6Y9 = {
            "id" = "FMG7G6Y9";
            "file" = "anti-chunkban-26.1.2-6.jar";
            "hash" = "sha512-6EjelmJA8qQ+eurPf2bErr4vPM9tRnwBZU9XD51P9xOOp07ArkxkXJKPdqSzCeXdBLWx03WZ9o0Jq1mNFhT9Ow==";
        };
        _SYyvF7js = {
            "id" = "SYyvF7js";
            "file" = "anti-chunkban-26.3.jar";
            "hash" = "sha512-AmoUYlbd3il5H4v9zEQfyP0KOn6PiaYz6AErjzJKK93m0BUBu/f2DyhaZSXuDPkjLWGe5QT9IAGkh/KOrSjqcg==";
        };
        _9DOkoZTq = {
            "id" = "9DOkoZTq";
            "file" = "anti-chunkban-26.3.jar";
            "hash" = "sha512-rLgnV7mvoGoTIpi1lxGfB5VStFayr9jFhEyhEh46OEFQJhSKwqvKxX7+3oiW6+Wto6ghJwRbYXS2zB7UA8uFWw==";
        };
        _8cKv1wf7 = {
            "id" = "8cKv1wf7";
            "file" = "anti-chunkban-1.21.11.jar";
            "hash" = "sha512-7kEHkzgPAhZeJYG+HrSs+PO9Ig2MfX+AdhSLrqZqSNN6eG/jvI24uL8DtrH1WJAU6Rp5mgGMBWujq758wR5pjw==";
        };
        _HXMGZC8p = {
            "id" = "HXMGZC8p";
            "file" = "anti-chunkban-1.21.4.jar";
            "hash" = "sha512-YcyZJxaQsws/XDBokLvDCuctOMLUhpBGd0mM5n+KysTI6icR1oviHj7tAGkOrl5I5zWsvyRtjU8Nu9105+eOGw==";
        };
    in {
        "PY6umdAK" = _PY6umdAK;
        "nkUumcXt" = _nkUumcXt;
        "ujOyBs33" = _ujOyBs33;
        "kUeEu8bc" = _kUeEu8bc;
        "E52KNQkm" = _E52KNQkm;
        "FMG7G6Y9" = _FMG7G6Y9;
        "SYyvF7js" = _SYyvF7js;
        "9DOkoZTq" = _9DOkoZTq;
        "8cKv1wf7" = _8cKv1wf7;
        "HXMGZC8p" = _HXMGZC8p;
        "fabric-26.1" = _PY6umdAK;
        "fabric-26.1.1" = _PY6umdAK;
        "fabric-26.1.2" = _FMG7G6Y9;
        "fabric-1.21.11" = _HXMGZC8p;
        "fabric-26.2" = _E52KNQkm;
        "fabric-26.3" = _9DOkoZTq;
        "fabric-1.21.10" = _HXMGZC8p;
        "fabric-1.21.9" = _HXMGZC8p;
        "fabric-1.21.8" = _HXMGZC8p;
        "fabric-1.21.7" = _HXMGZC8p;
        "fabric-1.21.6" = _HXMGZC8p;
        "fabric-1.21.5" = _HXMGZC8p;
        "fabric-1.21.4" = _HXMGZC8p;
        "pkg-0.0.1-26.1.2" = _PY6umdAK;
        "pkg-0.0.1-1.21.11" = _nkUumcXt;
        "pkg-26.2-4" = _ujOyBs33;
        "pkg-26.2-5" = _kUeEu8bc;
        "pkg-26.2-6" = _E52KNQkm;
        "pkg-26.1.2-6" = _FMG7G6Y9;
        "pkg-26.3" = _SYyvF7js;
        "pkg-26.3-2" = _9DOkoZTq;
        "pkg-1.21.11-2" = _8cKv1wf7;
        "pkg-1.21.4" = _HXMGZC8p;
        "default" = _HXMGZC8p;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anti-chunkbans";
        id = "wcTsQZ86";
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