{lib, callPackage, ...}:
let
    versions = (let
        _HwoK75EC = {
            "id" = "HwoK75EC";
            "file" = "ar1-animated-typing-1.0.0.jar";
            "hash" = "sha512-hiwsGQscepRG4jBC1eY3mFeQvhRg0nlLf8dGJCR51aQBmhntzwe3l42Se/EizN8Xudyvih4yd0L22Eje4A42tw==";
        };
        _6KAX4J4e = {
            "id" = "6KAX4J4e";
            "file" = "ar1-animated-typing-1.0.1.jar";
            "hash" = "sha512-M0y9stGJtJtLaVVMea1bLYJ7UIuj+Go/TG38GSb/8nkI/Ggi9PZR0yAUiRYtvbyeNlS40IcVP8YJ25R+JLLIMA==";
        };
        _l7AxHmyW = {
            "id" = "l7AxHmyW";
            "file" = "ar1-animated-typing-1.0.2.jar";
            "hash" = "sha512-YrJhBLlQ2MBJS+L0fWdcjc2WFcshzGIoFiRg8ywdc03kIoRg1LulZwHMoD+YufZ2fcZO4Er0u9YCxofZ8PM5tA==";
        };
        _GahtXeIB = {
            "id" = "GahtXeIB";
            "file" = "ar1-animated-typing-2.0.0.jar";
            "hash" = "sha512-coNzaIcVqCvxuEfvF9IxZyjQMlK4E6rlEUySy5H8GkR3ocF6LLIqU6szX1rS/gjT52/tzugC9nLbRM3YwVBGPw==";
        };
        _4OGvHMnN = {
            "id" = "4OGvHMnN";
            "file" = "ar1-animated-typing-2.0.1.jar";
            "hash" = "sha512-T9ojdv1bIIF7tmn7Xo1x869tJqhAdtkYbPfJhZMUwU/bjzGE3V/8r2q9SkysNyvxvZ7vs8UjLonrWdNl3P0Jhg==";
        };
        _YLgvTrIw = {
            "id" = "YLgvTrIw";
            "file" = "ar1-animated-typing-2.0.2.jar";
            "hash" = "sha512-xrw7C80e4sYkedmd22FN+ZnTu470n4xWYN92nSIKO09HjrKakc9phrcZRsRUPMOCMM8TX0o54khOBH8LDo4oXg==";
        };
        _eicxxs8q = {
            "id" = "eicxxs8q";
            "file" = "ar1-animated-typing-2.0.3.jar";
            "hash" = "sha512-dojQHNwtavMP4M+MyHFXClgZ9ASK/+23pR8l7quOMJwGkOFhuDbftHp2VSESqO5tws/4v2ZXXzm+V8FRKhDdMg==";
        };
        _agtp1vM4 = {
            "id" = "agtp1vM4";
            "file" = "ar1-animated-typing-2.0.4.jar";
            "hash" = "sha512-67tXpy/V+7OR8ZYh7aeUcv7SOyhdRsy4td0jNmCehA8BZYuUd00hqRrTq2Nm3Zlh/1b3ghCQo75JhzGsqcxpig==";
        };
    in {
        "HwoK75EC" = _HwoK75EC;
        "6KAX4J4e" = _6KAX4J4e;
        "l7AxHmyW" = _l7AxHmyW;
        "GahtXeIB" = _GahtXeIB;
        "4OGvHMnN" = _4OGvHMnN;
        "YLgvTrIw" = _YLgvTrIw;
        "eicxxs8q" = _eicxxs8q;
        "agtp1vM4" = _agtp1vM4;
        "fabric-26.2" = _GahtXeIB;
        "fabric-26.3" = _4OGvHMnN;
        "fabric-26.1" = _YLgvTrIw;
        "fabric-26.1.1" = _YLgvTrIw;
        "fabric-26.1.2" = _YLgvTrIw;
        "fabric-26.4" = _eicxxs8q;
        "fabric-26.4.1" = _agtp1vM4;
        "pkg-1.0.0" = _HwoK75EC;
        "pkg-1.0.1" = _6KAX4J4e;
        "pkg-1.0.2" = _l7AxHmyW;
        "pkg-2.0.0" = _GahtXeIB;
        "pkg-2.0.1" = _4OGvHMnN;
        "pkg-2.0.2" = _YLgvTrIw;
        "pkg-2.0.3" = _eicxxs8q;
        "pkg-2.0.4" = _agtp1vM4;
        "default" = _agtp1vM4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ar1-animated-typing";
        id = "r6qYWJyY";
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