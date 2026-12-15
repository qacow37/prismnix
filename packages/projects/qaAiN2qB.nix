{lib, callPackage, ...}:
let
    versions = (let
        _eWl85foX = {
            "id" = "eWl85foX";
            "file" = "dibs-1.0.0.jar";
            "hash" = "sha512-a+DM9xD1LLTnLkGPvMn12QPRPK8pmMchSjViRdjEP5MtOkg5TVExBehWMmKdsUWXnp01JI4Pe+Mx9xc3jPOVMA==";
        };
        _KHvbpDNr = {
            "id" = "KHvbpDNr";
            "file" = "dibs-1.1.0.jar";
            "hash" = "sha512-I/J9TQUdvObtC9iObtjb3jbF1qylVZBgNcoQMLhfazGVI4SMwGgGxEFALp2NJkAW8qyJJItGSsYBrH0MbZ1kSw==";
        };
        _62INDRtk = {
            "id" = "62INDRtk";
            "file" = "dibs-2.0.0.jar";
            "hash" = "sha512-hNxstF1Ho8/xY/yOYGn6pakuKzDBGZdd6wFomLFqWHGyHfpoKpy9OuMeTx85iJbLNECl02UVOQ5+K3ngcWuWOA==";
        };
        _zw5Fr2Gr = {
            "id" = "zw5Fr2Gr";
            "file" = "dibs-1.21_1.21.1-3.0.0.jar";
            "hash" = "sha512-RrM6h0b7ATtYoQDoAaqJZBT0fG5GShyuDtaTuGVZo5OUx7MKg+NOTEubcSmduNEYKIYMA8EfQVIDYOXn5AeD8g==";
        };
        _9QfS48OU = {
            "id" = "9QfS48OU";
            "file" = "dibs-1.21.2_1.21.4-3.0.0.jar";
            "hash" = "sha512-LeTh+rxF4rV1Us+FuzSTmexekJ4/gV/VSqgi8QNmbQ5GU1sfac7TKAtRcvsAW97p9YlWm5jIMaQPihOjTPW6jw==";
        };
        _PeZDI3fZ = {
            "id" = "PeZDI3fZ";
            "file" = "dibs-1.21.5_1.21.11-3.0.0.jar";
            "hash" = "sha512-kuAvH8XO5rKpXOpXsrxSg2ezDbXT6Ntixf9G0yL6J0HCpwlinhgPYCFQ7YuN0EzOEjeWKka7sFnOr6RdO0CffQ==";
        };
        _xPrnP7HT = {
            "id" = "xPrnP7HT";
            "file" = "dibs-1.21_1.21.4-3.1.0.jar";
            "hash" = "sha512-o8gq3w5JpKxbew09a2Wa5u2uxb8Gv/j7R2T27427epTOMRQOO11DdTcG46eLyAw9UtubzQtel6H3GPMIdB7YAw==";
        };
        _WksESCjg = {
            "id" = "WksESCjg";
            "file" = "dibs-1.21.5_1.21.8-3.1.0.jar";
            "hash" = "sha512-Nc6ihQ/o7YSIt2xbkx1WE+KZIDQzShZpeeLTi5j+uXdaJ0lsPdxI/ovO3sdWoDWekRdrjDPeA01fzoFH9YtQ4g==";
        };
        _rDgs7Ze6 = {
            "id" = "rDgs7Ze6";
            "file" = "dibs-1.21.9_1.21.11-3.1.0.jar";
            "hash" = "sha512-UqVSTHqfXMbplrfdBvYJW6GT5iBRMZ8QuqUWF7JQDvSBa5hWndSBGmJuCNqiPEq/me2WzYfm/GypFaxlYOTyhw==";
        };
        _8i7XqB3Q = {
            "id" = "8i7XqB3Q";
            "file" = "dibs-1.21.9_1.21.11-3.1.1.jar";
            "hash" = "sha512-AjUvkqt6flUKmObr1rw9UhzqbCet7ZoLRLzm5QSFT3yRJYk8d/AalE2zQVos/tIvjLl40BiM6Ychr5+ENeCR1g==";
        };
        _26tCDncM = {
            "id" = "26tCDncM";
            "file" = "dibs-26.1.x-4.0.0.jar";
            "hash" = "sha512-IYcd5QZIRn3W2tUgqvbpIgpMC8yGNcnCP80J0RIgFcI4PrugMEE+O1Rg5sAvGmhLThrFuImjmYtlKuIqWgQ+Gg==";
        };
        _C38ElU9D = {
            "id" = "C38ElU9D";
            "file" = "dibs-26.1_26.2-4.1.0.jar";
            "hash" = "sha512-qqmqzRhTlKj2CrkGgsLnK5LIysBjU1V50IuOdxCMmVZB9GVNdi/21BmdWvLqXA10KhsvXrxFKOQpO0Lh27AnFA==";
        };
        _fnPV24fz = {
            "id" = "fnPV24fz";
            "file" = "dibs-26.3-4.2.0.jar";
            "hash" = "sha512-AdQ90L2o3sc/oR0yO0IoQaw09FzPVtIgs+5MS49Klz6zU58bVsUfCpAOjdDba6y3JXk9fGL06ftvaCg1TViRNA==";
        };
    in {
        "eWl85foX" = _eWl85foX;
        "KHvbpDNr" = _KHvbpDNr;
        "62INDRtk" = _62INDRtk;
        "zw5Fr2Gr" = _zw5Fr2Gr;
        "9QfS48OU" = _9QfS48OU;
        "PeZDI3fZ" = _PeZDI3fZ;
        "xPrnP7HT" = _xPrnP7HT;
        "WksESCjg" = _WksESCjg;
        "rDgs7Ze6" = _rDgs7Ze6;
        "8i7XqB3Q" = _8i7XqB3Q;
        "26tCDncM" = _26tCDncM;
        "C38ElU9D" = _C38ElU9D;
        "fnPV24fz" = _fnPV24fz;
        "fabric-1.21.10" = _8i7XqB3Q;
        "fabric-1.21.11" = _8i7XqB3Q;
        "fabric-1.21" = _xPrnP7HT;
        "fabric-1.21.1" = _xPrnP7HT;
        "fabric-1.21.2" = _xPrnP7HT;
        "fabric-1.21.3" = _xPrnP7HT;
        "fabric-1.21.4" = _xPrnP7HT;
        "fabric-1.21.5" = _WksESCjg;
        "fabric-1.21.6" = _WksESCjg;
        "fabric-1.21.7" = _WksESCjg;
        "fabric-1.21.8" = _WksESCjg;
        "fabric-1.21.9" = _8i7XqB3Q;
        "fabric-26.1" = _C38ElU9D;
        "fabric-26.1.1" = _C38ElU9D;
        "fabric-26.1.2" = _C38ElU9D;
        "fabric-26.2" = _C38ElU9D;
        "fabric-26.3" = _fnPV24fz;
        "pkg-1.0.0" = _eWl85foX;
        "pkg-1.1.0" = _KHvbpDNr;
        "pkg-2.0.0" = _62INDRtk;
        "pkg-3.0.0" = _PeZDI3fZ;
        "pkg-3.1.0" = _rDgs7Ze6;
        "pkg-3.1.1" = _8i7XqB3Q;
        "pkg-4.0.0" = _26tCDncM;
        "pkg-4.1.0" = _C38ElU9D;
        "pkg-4.2.0" = _fnPV24fz;
        "default" = _fnPV24fz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dibs";
        id = "qaAiN2qB";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}