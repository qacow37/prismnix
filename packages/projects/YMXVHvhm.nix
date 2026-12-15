{lib, callPackage, ...}:
let
    versions = (let
        _bd7UT5v4 = {
            "id" = "bd7UT5v4";
            "file" = "extra_entity_features-26.3-fabric-1.0.0.jar";
            "hash" = "sha512-QtWYCj1m7q1XwHgC6pNozRi9Qr9haT3+iyHSj0KmwuETfCGwv6+jLLxejfeyJIDGH6Jq2eaLffTX9z5tuvaitg==";
        };
        _Wn8NqPgH = {
            "id" = "Wn8NqPgH";
            "file" = "extra_entity_features-26.2-fabric-1.0.0.jar";
            "hash" = "sha512-mQx9sbJbKkyguMsx2UkwO5tjlnVz8ejaZsHlhBJrvKsaZCqlCUfkGViCtu79OYJTslzwRYj5/tpzs502jaKvnw==";
        };
        _27m8KNgS = {
            "id" = "27m8KNgS";
            "file" = "extra_entity_features-26.1-fabric-1.0.0.jar";
            "hash" = "sha512-QlRUZFhMJPlFUpYN2dFCTcKMNmJJlyP0zXRBqJZFnTL3Ak9bDW7yI9K9IDkSSRcsBSwx62qsg30MS8HEz5+uLA==";
        };
        _MKzNbSh8 = {
            "id" = "MKzNbSh8";
            "file" = "extra_entity_features-1.21.11-fabric-1.0.0.jar";
            "hash" = "sha512-86z/KjCDzatuRtEP5AlkG3ew3s+S3xUMeyS7Tsfzw3tCUDXc/9pRoQLQH2K/5vFJ3p3GSTf8jK8lAVU3rt3Hlw==";
        };
        _zqxqDde5 = {
            "id" = "zqxqDde5";
            "file" = "extra_entity_features-26.3-fabric-1.1.0.jar";
            "hash" = "sha512-HtP5Q4bR3hcteqT/WcMcKtE/nCvz5gbzww2ocQYShNFK1f7zc+ov9XnRCLzFzSlGc8Otw2UdPFixV5YEmZQdzw==";
        };
        _Wf0xeVZU = {
            "id" = "Wf0xeVZU";
            "file" = "extra_entity_features-26.2-fabric-1.1.0.jar";
            "hash" = "sha512-rS3qUWV1VONMkYK7rm5Y/dHg4Ex1GUiTUnVhp4nqqX0XX7oYv/Wi2m0ZknUP/LBmdVOsOj7Z3e6zUkd79WQDzQ==";
        };
        _WjayRvxl = {
            "id" = "WjayRvxl";
            "file" = "extra_entity_features-26.1-fabric-1.1.0.jar";
            "hash" = "sha512-+nOcZjJkHcjxsjS5SMAhq0cwPIEDDyOK8+agYOgBfXeHd2OBlIZEBpKH7wUHzVsiCWxeQZ9iV6/PHvOQ6WwK0A==";
        };
        _tyBZByb8 = {
            "id" = "tyBZByb8";
            "file" = "extra_entity_features-1.21.11-fabric-1.1.0.jar";
            "hash" = "sha512-gRb6yKjDfUEyKumObG3cCnBqHNHhTKs3TviO+Gpb1xdgEjiLZg26MF3KbYhAHRGxS2sjzMwV/b7s7ktY5dJE1w==";
        };
        _wTZBqEtl = {
            "id" = "wTZBqEtl";
            "file" = "extra_entity_features-1.21-fabric-1.1.0.jar";
            "hash" = "sha512-ue3N5JSEnFExHaUZ96qi63E5fOpvor9KScSl1CV8A9mLh6LUc7jwM4yUw+DiMKzwnkkDLvd9hmf6nS2SQUpdnQ==";
        };
        _kISMh22U = {
            "id" = "kISMh22U";
            "file" = "extra_entity_features-1.20.1-fabric-1.1.0.jar";
            "hash" = "sha512-lyLyPqcN/E0tyR8iEFRVRlgr6GlIKFODui8xYcAnZO1JQdagwppy+rAbhcVSz06DCvNk6tBOnHlBhFHeic1yhQ==";
        };
    in {
        "bd7UT5v4" = _bd7UT5v4;
        "Wn8NqPgH" = _Wn8NqPgH;
        "27m8KNgS" = _27m8KNgS;
        "MKzNbSh8" = _MKzNbSh8;
        "zqxqDde5" = _zqxqDde5;
        "Wf0xeVZU" = _Wf0xeVZU;
        "WjayRvxl" = _WjayRvxl;
        "tyBZByb8" = _tyBZByb8;
        "wTZBqEtl" = _wTZBqEtl;
        "kISMh22U" = _kISMh22U;
        "fabric-26.3" = _zqxqDde5;
        "fabric-26.2" = _Wf0xeVZU;
        "fabric-26.1.2" = _WjayRvxl;
        "fabric-26.1.1" = _WjayRvxl;
        "fabric-26.1" = _WjayRvxl;
        "fabric-1.21.11" = _tyBZByb8;
        "fabric-1.21.1" = _wTZBqEtl;
        "fabric-1.21" = _wTZBqEtl;
        "fabric-1.20.1" = _kISMh22U;
        "fabric-1.20" = _kISMh22U;
        "pkg-1.0.0" = _MKzNbSh8;
        "pkg-1.1.0" = _kISMh22U;
        "default" = _kISMh22U;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "extra-entity-features";
        id = "YMXVHvhm";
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