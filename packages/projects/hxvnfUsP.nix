{lib, callPackage, ...}:
let
    versions = (let
        _SuqWGh94 = {
            "id" = "SuqWGh94";
            "file" = "Nimbu's Pocket Dimensions - v1.0.0.jar";
            "hash" = "sha512-gkf4r41/GQZpDkj6hgWFE06h8w/PX6Tg67i57rsfLjYwBjjCB6pmhnNwV/ugNVVvC8UEzV5QeVm6bERr6SptTg==";
        };
        _wq4d8aDV = {
            "id" = "wq4d8aDV";
            "file" = "[1.1.2] Nimbu's Pocket Dimensions.jar";
            "hash" = "sha512-x/eD3dVoJnjah2MG/FAngOYnEatK7IuzqagA2WlN+FbU/gTwqJcnn773kftqYO2ZZT/XiL5/eKUbvaBfYO91bg==";
        };
        _LDILfDXe = {
            "id" = "LDILfDXe";
            "file" = "[1.1.3] Nimbu's Pocket Dimensions.jar";
            "hash" = "sha512-NPhf5GyjgBVgkqaXMd2ofzdr2LtdJ3IzCSqtgU2p74nJLZ2s0s/lGf4KLsRSD30ghK7oCwmebw/3bSYr/rXEag==";
        };
        _GY5DYUTt = {
            "id" = "GY5DYUTt";
            "file" = "[1.2.0] Nimbu's Pocket Dimensions.jar";
            "hash" = "sha512-pmAJ8ohLRxUfquUCV6h6F65cM1E/1+aC3UU6dhP74+d4BFZFcWqV/bbds8qWfwP/raimggN9BVK8AcAoVMQDQw==";
        };
        _fs7SdLaO = {
            "id" = "fs7SdLaO";
            "file" = "[1.2.1] Nimbu's Pocket Dimensions.jar";
            "hash" = "sha512-oSg20TPXvZAH58hAwDbbZZvvoaUM1K6ZLcIcbBsn2imtc7n61riVfnzM0p69eQ+GtrtDgtm7RkbRk7GBCKiiHw==";
        };
        _AujYX71Y = {
            "id" = "AujYX71Y";
            "file" = "[1.2.2] Nimbu's Pocket Dimensions.jar";
            "hash" = "sha512-pu9B5i6xN8pPo9LVxxFRKcCXxPUK6/4PlDL5AgNzOnppQryhgRcHUAHxmUhxF76WmW5+z3B/gEcl95FV4q7xIg==";
        };
        _Sztk1QKO = {
            "id" = "Sztk1QKO";
            "file" = "[1.3.0] Nimbu's Pocket Dimensions.jar";
            "hash" = "sha512-ePr00rAOgeOAvMB2ovcG0ghUmVhziBDBgTDDD5P91DommsjMwSQv5TQzdjcnfZJfuPQQHjKPTLW4RiT+HH9P8g==";
        };
    in {
        "SuqWGh94" = _SuqWGh94;
        "wq4d8aDV" = _wq4d8aDV;
        "LDILfDXe" = _LDILfDXe;
        "GY5DYUTt" = _GY5DYUTt;
        "fs7SdLaO" = _fs7SdLaO;
        "AujYX71Y" = _AujYX71Y;
        "Sztk1QKO" = _Sztk1QKO;
        "fabric-1.21" = _AujYX71Y;
        "fabric-1.21.1" = _Sztk1QKO;
        "fabric-1.21.10" = _AujYX71Y;
        "fabric-1.21.11" = _AujYX71Y;
        "fabric-1.21.2" = _AujYX71Y;
        "fabric-1.21.3" = _AujYX71Y;
        "fabric-1.21.4" = _AujYX71Y;
        "fabric-1.21.5" = _AujYX71Y;
        "fabric-1.21.6" = _AujYX71Y;
        "fabric-1.21.7" = _AujYX71Y;
        "fabric-1.21.8" = _AujYX71Y;
        "fabric-1.21.9" = _AujYX71Y;
        "pkg-1.0.0" = _SuqWGh94;
        "pkg-1.1.2" = _wq4d8aDV;
        "pkg-1.1.3" = _LDILfDXe;
        "pkg-1.2.0" = _GY5DYUTt;
        "pkg-1.2.1" = _fs7SdLaO;
        "pkg-1.2.2" = _AujYX71Y;
        "pkg-1.3.0" = _Sztk1QKO;
        "default" = _Sztk1QKO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nimbus-pocket-dimensions";
        id = "hxvnfUsP";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}