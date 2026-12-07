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
    in {
        "bd7UT5v4" = _bd7UT5v4;
        "Wn8NqPgH" = _Wn8NqPgH;
        "27m8KNgS" = _27m8KNgS;
        "MKzNbSh8" = _MKzNbSh8;
        "fabric-26.3" = _bd7UT5v4;
        "fabric-26.2" = _Wn8NqPgH;
        "fabric-26.1.2" = _27m8KNgS;
        "fabric-26.1.1" = _27m8KNgS;
        "fabric-26.1" = _27m8KNgS;
        "fabric-1.21.11" = _MKzNbSh8;
        "pkg-1.0.0" = _MKzNbSh8;
        "default" = _MKzNbSh8;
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