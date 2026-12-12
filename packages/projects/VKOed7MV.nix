{lib, callPackage, ...}:
let
    versions = (let
        _eMpXdEWm = {
            "id" = "eMpXdEWm";
            "file" = "Ad Astra Asteroid Belt 1.20.1.jar";
            "hash" = "sha512-6z/VQeI4qTmS6dw1Qunmo4i8e7PGpsxBfzhKYMd5j5hQwrCVmX6uixJo/ZfOftTA/V3LWnZp0nVl9ehuqqavlA==";
        };
        _GHRaA08Q = {
            "id" = "GHRaA08Q";
            "file" = "Ad Astra Asteroid Belt 1.20.4.jar";
            "hash" = "sha512-xfqzMlzwldth/nxy4f3q11S57OZSHP6qNbWgFVCVMNZU74J/rwFiEtZN3OMhqqo52+sRWRqbzgaUawkKGzuUYw==";
        };
        _2TQ0gZYB = {
            "id" = "2TQ0gZYB";
            "file" = "Ad Astra Asteroid Belt 1.21.1.jar";
            "hash" = "sha512-4LG8/tl1wPRnZ2A3v1G9FRpna12NwTWmDmX39Mx3IFGfVRzYtDdPPYbYBEBL3rVxmprxE8q5KKHnzkzFJQuKUg==";
        };
        _MyaVeBEK = {
            "id" = "MyaVeBEK";
            "file" = "Ad Astra Asteroid Belt 1.19.2.jar";
            "hash" = "sha512-rllY01tJ9P8wK9NBgg3OanJtlyYifPt1xgJrxouXBW9V002vW5qrB4HM/CK7074AIoZiZrgz2itM9vnvkXkehQ==";
        };
        _1ST4rBfd = {
            "id" = "1ST4rBfd";
            "file" = "Ad Astra Asteroid Belt 1.20.1.jar";
            "hash" = "sha512-ZekJC2J1Pt9ZsBYsELNKLNjkMCDQyIkSUJlfnX46EyDEa8WAS8KfdvuU/+FGqszVFmIkiQMZiSH9fVO/Cm7S0Q==";
        };
        _Yokub41y = {
            "id" = "Yokub41y";
            "file" = "Ad Astra Asteroid Belt 1.20.4.jar";
            "hash" = "sha512-UmyKeuvH/M3AJE783Bcp9a1c1qiHc/J3Ic7Caso4+1C7tY7K+Eq6X+4y7UuDMwe2RIL9gNQ5ZGBRNDh2slAUcQ==";
        };
        _uz0el8hB = {
            "id" = "uz0el8hB";
            "file" = "Ad Astra Asteroid Belt 1.21.1.jar";
            "hash" = "sha512-YcPn8JsyqzabR3BUKPZssJCBoyEvrqwp63WzomgEMwh1WuLkxBVuUfRnImUy/9TTCcvn4N2YHfVTGxSeV16I1Q==";
        };
        _pB0FDSDP = {
            "id" = "pB0FDSDP";
            "file" = "Ad Astra Asteroid Belt 1.19.2.jar";
            "hash" = "sha512-1N3YqEHvA2HsHJ64Twh+6ylNLR3eBzvYJmsEePUFUGi3pXkORgiAEXrKs5clpyNrBFfuPwZu4Hd3Cwuo145UkQ==";
        };
        _KN6UUvut = {
            "id" = "KN6UUvut";
            "file" = "Ad Astra Asteroid Belt 1.20.1.jar";
            "hash" = "sha512-W2Fi/FgeYdPJAZgLBLfE3oZnbRfLNLoi7b09ENVLQsUYFNCrMbWnCf5Du5kagvgNWrW6JjHKcE0cpRYhgSQIOg==";
        };
        _u1NdyEsd = {
            "id" = "u1NdyEsd";
            "file" = "Ad Astra Asteroid Belt 1.20.4.jar";
            "hash" = "sha512-8+jHXfYyvD7aaGoJGzUCBAZwGMqjKR/n6+zQczYjOcy3MztzwZ1hAIDLtjR32lq8X1dzSs3hsV4qChcS5SSHjw==";
        };
        _eRyW8Mxt = {
            "id" = "eRyW8Mxt";
            "file" = "Ad Astra Asteroid Belt 1.21.1.jar";
            "hash" = "sha512-NKFT6euDOp+Jt2UFtN5OO0ajc/fh4d3mUji/x7FgsT7avyaxxzcoHMFi9O78k8engBBIbmXXDtMZV18cBQ/NLg==";
        };
    in {
        "eMpXdEWm" = _eMpXdEWm;
        "GHRaA08Q" = _GHRaA08Q;
        "2TQ0gZYB" = _2TQ0gZYB;
        "MyaVeBEK" = _MyaVeBEK;
        "1ST4rBfd" = _1ST4rBfd;
        "Yokub41y" = _Yokub41y;
        "uz0el8hB" = _uz0el8hB;
        "pB0FDSDP" = _pB0FDSDP;
        "KN6UUvut" = _KN6UUvut;
        "u1NdyEsd" = _u1NdyEsd;
        "eRyW8Mxt" = _eRyW8Mxt;
        "fabric-1.20.1" = _KN6UUvut;
        "fabric-1.20.4" = _u1NdyEsd;
        "fabric-1.21.1" = _eRyW8Mxt;
        "fabric-1.19.2" = _pB0FDSDP;
        "forge-1.20.1" = _KN6UUvut;
        "forge-1.19.2" = _pB0FDSDP;
        "neoforge-1.20.4" = _u1NdyEsd;
        "neoforge-1.21.1" = _eRyW8Mxt;
        "pkg-1.0" = _2TQ0gZYB;
        "pkg-1.1" = _uz0el8hB;
        "pkg-1.2" = _eRyW8Mxt;
        "default" = _eRyW8Mxt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ad-astra-asteroid-belt";
        id = "VKOed7MV";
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