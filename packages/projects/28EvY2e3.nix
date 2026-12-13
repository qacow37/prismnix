{lib, callPackage, ...}:
let
    versions = (let
        _LQyDOJKw = {
            "id" = "LQyDOJKw";
            "file" = "OptiZoom-1.0-SNAPSHOT.jar";
            "hash" = "sha512-vPTVaPDXqaUCYufKP8cMhxgdomCwz5uFfh/vXseqnbg3CTPUyosIMOsioZp/snjOW1euxaCrsLC2U6N2IKHYtg==";
        };
        _CfRp7lid = {
            "id" = "CfRp7lid";
            "file" = "OptiZoom-1.1.jar";
            "hash" = "sha512-DBveyOeWGtaR0s8QmNeJUk5RL53BQETZjmmDvlURq+Wm0zCRRvfLzaWy7u0FOjkEhbc5PvTuGoIb196V8lVeqg==";
        };
        _d6YkSWn1 = {
            "id" = "d6YkSWn1";
            "file" = "OptiZoom-1.1.jar";
            "hash" = "sha512-Ocr3HuMfq59OWxx/QjE/4iA/sKzt3C15h8E1eZpW45abRlc6fX/mcJ6kBfXmLNY362kHoEUgF6zAg+hH//+VqA==";
        };
        _2JMrSR4f = {
            "id" = "2JMrSR4f";
            "file" = "OptiZoom-1.2.jar";
            "hash" = "sha512-6yiXRr1MOaPerjUCXJWqdHSbKRVXgT/ZOhmxIZv7p7wAetQaL84ok4EcXz5ztMqmNbrV+9RPaS/P5Lw79oY0+A==";
        };
        _1bcpiBgg = {
            "id" = "1bcpiBgg";
            "file" = "OptiZoom-1.3.jar";
            "hash" = "sha512-YC8+K0uNQYzcdkGugfO/r95i5bu4AIphx8BoMo39mTWLO14FjeT/GXyseLY0/5llrvi8utuN0Wx8tuOPQGacGQ==";
        };
        _nZl7SxJ7 = {
            "id" = "nZl7SxJ7";
            "file" = "OptiZoom-1.4.jar";
            "hash" = "sha512-crAGnkXZPh+G65whW1TgjFZPjF4F5TgsH3UuECxeyT7H16/aMLeE95/RQvlvQaPvz0eux1HeOrRT9ubtemPJvw==";
        };
    in {
        "LQyDOJKw" = _LQyDOJKw;
        "CfRp7lid" = _CfRp7lid;
        "d6YkSWn1" = _d6YkSWn1;
        "2JMrSR4f" = _2JMrSR4f;
        "1bcpiBgg" = _1bcpiBgg;
        "nZl7SxJ7" = _nZl7SxJ7;
        "fabric-1.21.11" = _LQyDOJKw;
        "fabric-26.1" = _d6YkSWn1;
        "fabric-26.1.1" = _d6YkSWn1;
        "fabric-26.2" = _2JMrSR4f;
        "fabric-26.3" = _1bcpiBgg;
        "fabric-26.4" = _nZl7SxJ7;
        "pkg-1.0-SNAPSHOT" = _LQyDOJKw;
        "pkg-1.1" = _d6YkSWn1;
        "pkg-1.2" = _2JMrSR4f;
        "pkg-1.3" = _1bcpiBgg;
        "pkg-1.4" = _nZl7SxJ7;
        "default" = _nZl7SxJ7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "opti-zoom";
        id = "28EvY2e3";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-WTFPL" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-WTFPL";
                shortName = "LicenseRef-WTFPL";
                url = "https://www.wtfpl.net";
            };
        };
    };
in callPackage fn {}