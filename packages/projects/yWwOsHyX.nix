{lib, callPackage, ...}:
let
    versions = (let
        _ACGsVt8c = {
            "id" = "ACGsVt8c";
            "file" = "bbs_server_sync-1.20.1-1.0.0.jar";
            "hash" = "sha512-vc0yQN33x12gHXIHhqiuxk2Hyo7akB00znovhHZrf/PY3LAKVhplldu5WtUKKKL1WQx2srqezeL99rYaXjUijw==";
        };
        _IvbeVBCJ = {
            "id" = "IvbeVBCJ";
            "file" = "bbs_extended_sync-1.0.0-1.20.1.jar";
            "hash" = "sha512-1QX/unGdO5V3ozyMBlrFYs/InCYoGpezMwRf8MiZp0C9jkm6yr3S6j2cIDbd/wxawiIV92YbDuXzcB99LcV35A==";
        };
        _oexV07ed = {
            "id" = "oexV07ed";
            "file" = "bbs-server-sync-fabric-26.3-3.1.1.jar";
            "hash" = "sha512-uKTLlk+vcR9YjRiPL7JDSGOQFYLMPAJhNn7l1FIgH6/2ESdkkwm/iGaT1oJSfKxhpOHbftJqtC6tybBewKRdmA==";
        };
        _7kTZ00mC = {
            "id" = "7kTZ00mC";
            "file" = "bbs-server-sync-fabric-1.21.1-3.1.1.jar";
            "hash" = "sha512-KNnHZIzW9u7NFNHcz8ENlA6c+bCwkGViNCK8CCXto9h7i8wKz9ddj840xtlyRXj1aIxzvzGTNUxeYh+lGHoRmg==";
        };
        _7Oj7ExjH = {
            "id" = "7Oj7ExjH";
            "file" = "bbs-server-sync-fabric-1.20.4-3.1.1.jar";
            "hash" = "sha512-vnJPVNHkl3m7zfQA5LICrnNY1UPCQxsm/vo8C/YivUhc3+q1dEiiSYt2Jq6pGVfCNENNtj2zAO83d5tEY6p11Q==";
        };
        _Y6kvQnUX = {
            "id" = "Y6kvQnUX";
            "file" = "bbs-server-sync-fabric-1.20.1-3.1.1.jar";
            "hash" = "sha512-9xPbda4nZ2c0XY/5EinMJEuAXUyRm1y/r8zqFxjFZNREg5jSB2GK4pmzd6/3srqZm7lFGVG3f3e+6Ngp4LH7dA==";
        };
        _wAXa9iov = {
            "id" = "wAXa9iov";
            "file" = "bbs-server-sync-forge-1.12.2-3.1.1.jar";
            "hash" = "sha512-MXvGd88dl18QodtqeSVwInPMnZ2QpYLWm2FDrq0BxKgP1YogrkYtdBfH9kNRuhaaZ0GYhdsFfrrjBTPGT/L6mA==";
        };
    in {
        "ACGsVt8c" = _ACGsVt8c;
        "IvbeVBCJ" = _IvbeVBCJ;
        "oexV07ed" = _oexV07ed;
        "7kTZ00mC" = _7kTZ00mC;
        "7Oj7ExjH" = _7Oj7ExjH;
        "Y6kvQnUX" = _Y6kvQnUX;
        "wAXa9iov" = _wAXa9iov;
        "fabric-1.20.1" = _Y6kvQnUX;
        "fabric-1.20.4" = _7Oj7ExjH;
        "fabric-26.3" = _oexV07ed;
        "fabric-1.21.1" = _7kTZ00mC;
        "forge-1.20.1" = _Y6kvQnUX;
        "forge-1.20.4" = _IvbeVBCJ;
        "forge-1.21.1" = _7kTZ00mC;
        "forge-1.12.2" = _wAXa9iov;
        "pkg-1.0" = _IvbeVBCJ;
        "pkg-3.1.1" = _wAXa9iov;
        "default" = _wAXa9iov;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bbs-server-sync-addon";
        id = "yWwOsHyX";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = null;
            };
        };
    };
in callPackage fn {}