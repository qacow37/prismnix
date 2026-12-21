{lib, callPackage, ...}:
let
    versions = (let
        _PNurEeOP = {
            "id" = "PNurEeOP";
            "file" = "MTR Beijing Addon-0.0.1.jar";
            "hash" = "sha512-Ivoa3MTq1HniEdot1lUsIdrXJBYYCxepIXr7RuuTIhsW8ynSAxImbxIprYtoVE90S0AYeOBFZ7ps7//PT8lgxQ==";
        };
        _yZml6S6z = {
            "id" = "yZml6S6z";
            "file" = "MTR Beijing Addon-0.0.5.jar";
            "hash" = "sha512-QADANjfYJ7UueruYGH+Hpz8wgDFeiFmC/M2ZrOBu/bOjdws1G8kPb9WxBuICi/r1vSSl4hn3vy/8dY0VkV7y9Q==";
        };
        _z4WSe5rK = {
            "id" = "z4WSe5rK";
            "file" = "MTR Beijing Addon-0.0.6.jar";
            "hash" = "sha512-9bj80K9ADCt6GfI4JOjXLPCJ81M9UhCNRWsRtGEN6HICKERUAnFlVtpMXHKYm95ETS6jV4vBxPo8hnPF8EfDUw==";
        };
        _zaWFAEMu = {
            "id" = "zaWFAEMu";
            "file" = "MTR Beijing Addon-0.0.9.jar";
            "hash" = "sha512-2T2x1lh0Yjj4pX+fg5AoolnimMiMjiHrYcjClnYRFVtfnnaTOOc6pn9vMnOb9o8XWclG7D7r0fRby1aCQXXSLg==";
        };
        _OrBSDy28 = {
            "id" = "OrBSDy28";
            "file" = "MTR Beijing Addon-0.0.A-pre3.jar";
            "hash" = "sha512-Z2ThqQq8mPsr1GtmU0IgEy8tayhQfnDIgRh3xZAJAPYcHjpb1uZpx1bDbayINWcQ4G79wrDW9rgafnfsfgNGPA==";
        };
        _67hbUb7S = {
            "id" = "67hbUb7S";
            "file" = "MTR Beijing Addon-0.0.A-pre3.jar";
            "hash" = "sha512-/pNldHJFn9J0QlFVBQZzzPyQFU5md9yfHQN7491h6IlKZJY/NUCMOOTstL1nzFsjGJpd8NV8KjPJ+fmSZv7eyw==";
        };
    in {
        "PNurEeOP" = _PNurEeOP;
        "yZml6S6z" = _yZml6S6z;
        "z4WSe5rK" = _z4WSe5rK;
        "zaWFAEMu" = _zaWFAEMu;
        "OrBSDy28" = _OrBSDy28;
        "67hbUb7S" = _67hbUb7S;
        "fabric-1.18.2" = _67hbUb7S;
        "fabric-1.19.2" = _67hbUb7S;
        "fabric-1.19.3" = _67hbUb7S;
        "fabric-1.19.4" = _67hbUb7S;
        "fabric-1.20.1" = _67hbUb7S;
        "fabric-1.20.4" = _67hbUb7S;
        "fabric-1.21.1" = _yZml6S6z;
        "forge-1.18.2" = _67hbUb7S;
        "forge-1.19.2" = _67hbUb7S;
        "forge-1.19.3" = _67hbUb7S;
        "forge-1.19.4" = _67hbUb7S;
        "forge-1.20.1" = _67hbUb7S;
        "forge-1.20.4" = _67hbUb7S;
        "forge-1.21.1" = _yZml6S6z;
        "pkg-0.0.1" = _PNurEeOP;
        "pkg-0.0.5" = _yZml6S6z;
        "pkg-0.0.6" = _z4WSe5rK;
        "pkg-0.0.9" = _zaWFAEMu;
        "pkg-0.0.A-pre3" = _OrBSDy28;
        "pkg-0.0.A-pre3-fix" = _67hbUb7S;
        "default" = _67hbUb7S;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mtr-beijing-addon";
        id = "rJ8fa9Pq";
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