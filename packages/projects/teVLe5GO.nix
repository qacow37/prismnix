{lib, callPackage, ...}:
let
    versions = (let
        _aPCGCFPj = {
            "id" = "aPCGCFPj";
            "file" = "mtrsurveyor-0.1.0.jar";
            "hash" = "sha512-rxXJgPIzNnAp3pN//T+0ghoSGPdN1eWPHOvgIWNeif0FtkCqOff2B9fNs/jqD2rvlN2BKot6Chpx4xSHaz0kGQ==";
        };
        _v5shcT5b = {
            "id" = "v5shcT5b";
            "file" = "mtrsurveyor-0.9.0.jar";
            "hash" = "sha512-+xoMcspeUkYxdbWMoga0XOa+njpYv+S8QORFMaNUyKnHtcMgUxqWgz6kqSRY7Ui1fV3bpF3zooV/IttZ7qo84Q==";
        };
        _BaOR6XFS = {
            "id" = "BaOR6XFS";
            "file" = "mtrsurveyor-1.0.0.jar";
            "hash" = "sha512-BWiICPOe3fkXZ+IUx/UzsYc7av3SuSAR1QB43vN0y3CNfH6n7qozgKgBJQaDALy/fCHQCH2h4J1E0vyrYxUvdQ==";
        };
        _srpT3Zdw = {
            "id" = "srpT3Zdw";
            "file" = "mtrsurveyor-2.0.0-beta.1.jar";
            "hash" = "sha512-UVqpxOUDQPfJGxzGP2Y0FCAF81O/wd6VO8tLVIDM1G/HdrKzCxlSMxEkBUXKrdvhqk0HuBThXVRhZixO/KN9lg==";
        };
    in {
        "aPCGCFPj" = _aPCGCFPj;
        "v5shcT5b" = _v5shcT5b;
        "BaOR6XFS" = _BaOR6XFS;
        "srpT3Zdw" = _srpT3Zdw;
        "fabric-1.20.1" = _BaOR6XFS;
        "fabric-1.21.1" = _srpT3Zdw;
        "pkg-0.1.0" = _aPCGCFPj;
        "pkg-0.9.0" = _v5shcT5b;
        "pkg-1.0.0" = _BaOR6XFS;
        "pkg-2.0.0-beta.1" = _srpT3Zdw;
        "default" = _srpT3Zdw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtrsurveyor";
        id = "teVLe5GO";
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