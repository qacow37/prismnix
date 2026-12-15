{lib, callPackage, ...}:
let
    versions = (let
        _fNjOLKCM = {
            "id" = "fNjOLKCM";
            "file" = "opticoreslib-1.0.0+1.21.x.jar";
            "hash" = "sha512-KIYiz1TkOzUN5QdYTGB/aMueWYnSFEE5LW1NZ/fHI8/QrEyceqSIonNdCIrckvl1BTAwYmY5WGq2cBrq2opz0g==";
        };
        _q1ON4mqN = {
            "id" = "q1ON4mqN";
            "file" = "opticoreslib-v1.0+26.x.jar";
            "hash" = "sha512-R6933uFGBcKrtDIBGfAuVolE52B28cZbOTqFR6yleqZDQqYK/e8fib9L2D/ELLQIgkJBtx3rO0qHUi82ZWyE4A==";
        };
        _JV7xObM3 = {
            "id" = "JV7xObM3";
            "file" = "opticoreslib-v1.1+1.21.x.jar";
            "hash" = "sha512-ywV77S/REVC1frssFkTCixNSgdug5UJGnAI2wxJvW0Ssn0A5UdDt5bGxMjLXfD8w4RHff9ZOpH/ERtPuUKB/ng==";
        };
        _1aaK09S9 = {
            "id" = "1aaK09S9";
            "file" = "opticoreslib-v1.1+26.x.jar";
            "hash" = "sha512-Tclap/6glykFb68Mg5ER96QuobYlwTTp3ddSlnhXsAhVfLn168IeTpfV8rSRcui9BcBHbjU9BFmn5QC/YbZmrA==";
        };
        _Mt0x9KOU = {
            "id" = "Mt0x9KOU";
            "file" = "opticoreslib-1.2+1.21.x-fabric.jar";
            "hash" = "sha512-lTaZFdbL3lNSTNB/tGWYXytmGsdaQ6ibYfqss0ZAF4QzqK9yBBukyO7wAKHQ/ORvN0XJxyFa6lxF3ebUTn1FlA==";
        };
        _aPIbjRtx = {
            "id" = "aPIbjRtx";
            "file" = "opticoreslib-1.2+26.x-fabric.jar";
            "hash" = "sha512-9uz9FuyKJQwysTfbvjP5GA/IClh7+XZSOqfOpE5yAwDy9RomanNaKueQw0t0wFCHRYDJErj01z9ZFs/ix27uuQ==";
        };
        _cbz1NuGY = {
            "id" = "cbz1NuGY";
            "file" = "opticoreslib-1.3+26.x-fabric.jar";
            "hash" = "sha512-c6mrpUoy83bAijSbp8HYMxKPKcGkwMGE4TdvMI6gQrN2+pD2twAsVGhWW54AtZembSh3rojNgmr6T5itVWddlw==";
        };
    in {
        "fNjOLKCM" = _fNjOLKCM;
        "q1ON4mqN" = _q1ON4mqN;
        "JV7xObM3" = _JV7xObM3;
        "1aaK09S9" = _1aaK09S9;
        "Mt0x9KOU" = _Mt0x9KOU;
        "aPIbjRtx" = _aPIbjRtx;
        "cbz1NuGY" = _cbz1NuGY;
        "fabric-1.21.1" = _Mt0x9KOU;
        "fabric-1.21.10" = _Mt0x9KOU;
        "fabric-1.21.11" = _Mt0x9KOU;
        "fabric-1.21.2" = _Mt0x9KOU;
        "fabric-1.21.3" = _Mt0x9KOU;
        "fabric-1.21.4" = _Mt0x9KOU;
        "fabric-1.21.5" = _Mt0x9KOU;
        "fabric-1.21.6" = _Mt0x9KOU;
        "fabric-1.21.7" = _Mt0x9KOU;
        "fabric-1.21.8" = _Mt0x9KOU;
        "fabric-1.21.9" = _Mt0x9KOU;
        "fabric-26.1" = _cbz1NuGY;
        "fabric-26.1.1" = _cbz1NuGY;
        "fabric-26.1.2" = _cbz1NuGY;
        "fabric-26.2" = _cbz1NuGY;
        "fabric-26.3" = _cbz1NuGY;
        "fabric-26.4" = _cbz1NuGY;
        "pkg-1.0.0+1.21.x" = _fNjOLKCM;
        "pkg-v1.0+26.x" = _q1ON4mqN;
        "pkg-v1.1+1.21.x" = _JV7xObM3;
        "pkg-v1.1+26.x" = _1aaK09S9;
        "pkg-1.2+1.21.x-fabric" = _Mt0x9KOU;
        "pkg-1.2+26.x-fabric" = _aPIbjRtx;
        "pkg-1.3+26.x-fabric" = _cbz1NuGY;
        "default" = _cbz1NuGY;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "opticoreslib";
        id = "nKLdWWuR";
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