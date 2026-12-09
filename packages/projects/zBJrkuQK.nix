{lib, callPackage, ...}:
let
    versions = (let
        _aHEReJlx = {
            "id" = "aHEReJlx";
            "file" = "betterdurability-1.16.5-1.2.0.jar";
            "hash" = "sha512-MoSnWKXGoi8T10aHOde8h+rq3W08xUjPO1nABxNRkibfkwJDokwyyu0g6KR7OlKTduECtgIOB8sBnP9BhrZHhw==";
        };
        _JuggToHK = {
            "id" = "JuggToHK";
            "file" = "betterdurability-1.18.2-1.1.0.jar";
            "hash" = "sha512-lsc/EAyyArbxOBZAgPrgV1L7mc6i/p/zb+Q0TrOyAvdQ+r1iYFU9glB0/UC8GwSk3kUJY2ulf+wKX4XMI/4hEA==";
        };
        _t4ExfTCr = {
            "id" = "t4ExfTCr";
            "file" = "betterdurability-1.19.2-1.1.0.jar";
            "hash" = "sha512-p3njGXivwe0Mqse2/OEU8OBE6Yf0VVbjRDAQ0O1HIP+0/RH3Cryy93Le3zNjhNaqtV0uZG2OTR5oXul/hGxlVg==";
        };
        _f1KXztvP = {
            "id" = "f1KXztvP";
            "file" = "betterdurability-1.20.1-fabric-1.1.0.jar";
            "hash" = "sha512-mWNvGXrtoIVxVz3EK6LpxgSL2J3NXsJYKOO9JQgMUEAT1VZEXO1ZO4z5hkNhvCizrbt3u0t8YJd0ZO2C/WFceA==";
        };
        _A3MjeRe5 = {
            "id" = "A3MjeRe5";
            "file" = "betterdurability-1.20.1-forge-1.1.0.jar";
            "hash" = "sha512-jHb13z9x88gmIBp89ZSb/L2jVNVQ2gpFNs9Qg+2NJkRzrByv1eGQb5apuBN2fg1rqenG8JUDPoqBMnRATmCcAQ==";
        };
        _px3hjycw = {
            "id" = "px3hjycw";
            "file" = "betterdurability-1.20.1-fabric-1.1.1.jar";
            "hash" = "sha512-idzQWQsiyql6ef30UWnsOfTwN8urFV+31aaTn4q4q/wj27O5ka2PZffUZBNQMCCV7noC0BOZxjbWLIUKCnLt8g==";
        };
        _kKYjRF9C = {
            "id" = "kKYjRF9C";
            "file" = "betterdurability-1.20.1-forge-1.1.1.jar";
            "hash" = "sha512-MCOPW/JdykUZX08LRHamos8XO2cPoc0g+VfaW/C91mYfBtuSpsKCaz2RRP4pjayEmDuZ45N1ALwlvXWRLtjM2A==";
        };
    in {
        "aHEReJlx" = _aHEReJlx;
        "JuggToHK" = _JuggToHK;
        "t4ExfTCr" = _t4ExfTCr;
        "f1KXztvP" = _f1KXztvP;
        "A3MjeRe5" = _A3MjeRe5;
        "px3hjycw" = _px3hjycw;
        "kKYjRF9C" = _kKYjRF9C;
        "forge-1.16.5" = _aHEReJlx;
        "forge-1.18.2" = _JuggToHK;
        "forge-1.19.2" = _t4ExfTCr;
        "forge-1.19.3" = _t4ExfTCr;
        "forge-1.19.4" = _t4ExfTCr;
        "forge-1.20.1" = _kKYjRF9C;
        "fabric-1.20.1" = _px3hjycw;
        "pkg-1.2.0-1.16.5" = _aHEReJlx;
        "pkg-1.1.0-1.18.2" = _JuggToHK;
        "pkg-1.1.0-1.19.2" = _t4ExfTCr;
        "pkg-1.1.0" = _A3MjeRe5;
        "pkg-1.1.1" = _kKYjRF9C;
        "default" = _kKYjRF9C;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-durability";
        id = "zBJrkuQK";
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