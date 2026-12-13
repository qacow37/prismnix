{lib, callPackage, ...}:
let
    versions = (let
        _Q8Rou3TL = {
            "id" = "Q8Rou3TL";
            "file" = "lootmate-1.0.0-1.21.10.jar";
            "hash" = "sha512-2uligBphR0QS44HUEypjzPgnnKEuxl5UM+uv2sJcoeYsP1WH+PlfVbpVXBf+5UKqtkx6sZzCurYIfz8jLaBV6g==";
        };
        _6rHEDyyt = {
            "id" = "6rHEDyyt";
            "file" = "lootmate-1.0.0-1.21.11.jar";
            "hash" = "sha512-gVNjd39KX8n6cnOtcSWwGKp/wu9ta/HtkixQXDc72te1LDDuXikBir2O8uZQC1FKRvTh/ORuKHifV5q3UWVZbw==";
        };
        _UAYkq0UB = {
            "id" = "UAYkq0UB";
            "file" = "lootmate-1.0.1+26.1.jar";
            "hash" = "sha512-dAtx7yBpkgT0EcQ8rfdrRzSIfgWyXsPOv53yDP5Dv17N17GlSEZXdKGw+OaZTE4GUq/b6m0BBIYHGiVRvEyOBw==";
        };
        _vfp6kCqb = {
            "id" = "vfp6kCqb";
            "file" = "lootmate-1.0.1+26.2.jar";
            "hash" = "sha512-1xTq8POh7/dFs7MUXrmH/goXtxdjM9xwcmyDHbix5zVTpVqd/vxNhfvSY9bCafOxprhGizrQd/EX3y0WI9Z0oA==";
        };
        _BvoaTgBt = {
            "id" = "BvoaTgBt";
            "file" = "lootmate-1.1.0+26.2.jar";
            "hash" = "sha512-9PQjpa5/WH3dVBLseTggTJ8I/Zn9LhHiGzwNo6EPT5VLQnQSrPYW6dhlKldLL/c6ZFLfbDd0bQBHf6efqJJcUw==";
        };
        _XT5Q4qpW = {
            "id" = "XT5Q4qpW";
            "file" = "lootmate-1.1.1+26.3.jar";
            "hash" = "sha512-jeQffS0vBS4yELoXXFMpl65D+1Zq9S8S8duNxP5jX7mWbshYajt/rARwvt6Zi0Xtt5QrhBAh+r6Q+tmrry7tIg==";
        };
        _TntLeQ9m = {
            "id" = "TntLeQ9m";
            "file" = "lootmate-1.1.3+26.4.jar";
            "hash" = "sha512-rtsRK5LS3aut3YFtpSXsL27Yw52m+2gLMN7HAdOlQIjBSdgHOC+2lIOLFJX9iudQTS3thru9mPsJ2pmNN/pLLQ==";
        };
    in {
        "Q8Rou3TL" = _Q8Rou3TL;
        "6rHEDyyt" = _6rHEDyyt;
        "UAYkq0UB" = _UAYkq0UB;
        "vfp6kCqb" = _vfp6kCqb;
        "BvoaTgBt" = _BvoaTgBt;
        "XT5Q4qpW" = _XT5Q4qpW;
        "TntLeQ9m" = _TntLeQ9m;
        "fabric-1.21.10" = _Q8Rou3TL;
        "fabric-1.21.11" = _6rHEDyyt;
        "fabric-26.1" = _UAYkq0UB;
        "fabric-26.1.1" = _UAYkq0UB;
        "fabric-26.1.2" = _UAYkq0UB;
        "fabric-26.2" = _BvoaTgBt;
        "fabric-26.3" = _XT5Q4qpW;
        "fabric-26.4" = _TntLeQ9m;
        "pkg-1.0.0-1.21.10" = _Q8Rou3TL;
        "pkg-1.0.0-1.21.11" = _6rHEDyyt;
        "pkg-1.0.1+26.1" = _UAYkq0UB;
        "pkg-1.0.1+26.2" = _vfp6kCqb;
        "pkg-1.1.0+26.2" = _BvoaTgBt;
        "pkg-1.1.1+26.3" = _XT5Q4qpW;
        "pkg-1.1.3+26.4" = _TntLeQ9m;
        "default" = _TntLeQ9m;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lootmate";
        id = "DuQqD28n";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom";
                shortName = "LicenseRef-Custom";
                url = "https://www.lucasedvk.de/license";
            };
        };
    };
in callPackage fn {}