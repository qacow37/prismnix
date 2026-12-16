{lib, callPackage, ...}:
let
    versions = (let
        _HO7vI1H3 = {
            "id" = "HO7vI1H3";
            "file" = "moonWalk_heHE-1.1.0.jar";
            "hash" = "sha512-mvTzR3M6962QW/XFHAxJ8v7kFBg7D4crnUwbRaxhdocprqtrHD4Y3jj5bDd8FgCBY3Q1lz16ErLjfqoigx/XHQ==";
        };
        _EJ645Gip = {
            "id" = "EJ645Gip";
            "file" = "moonwalk-1.2.0 1.21.11.jar";
            "hash" = "sha512-MPLLThPLjvXX1DIjhuDwnkhFBMwGNM74zzmvDylr1GD1glZg8hBVhRlaF0BlI7HgedBUW7WMu5MJFaQj/qnWrQ==";
        };
        _lV59hEoK = {
            "id" = "lV59hEoK";
            "file" = "moonwalk-1.2.0 26.2.jar";
            "hash" = "sha512-TrLtrALugn3pN36yO7jAucEwLsU9BEVKKbOe/hIfmJNdkry1ZsNTgdkcYRhr43qVKd8gjpzUfqzquwVf7IBrvw==";
        };
        _DpJVGJvp = {
            "id" = "DpJVGJvp";
            "file" = "TERYOmoonwalk-26.2-1.2.0.jar";
            "hash" = "sha512-GKX5QNNCAz88hKLH6JkN6HHFcQ7zCTFwtW0P/uzqgkJCaINm8k6aT0M5fRTUdRSLg/tJr9u0UL5g9giwnD+GtQ==";
        };
        _OILafPJM = {
            "id" = "OILafPJM";
            "file" = "TERYOmoonwalk-1.21.11-1.2.0.jar";
            "hash" = "sha512-1yS04noG0kXf5qMRBiJC4Hco2JGyPgGNi3VABlqHYJe6QjZAvrYqhZMr+ndEXJF8pdBufu8iiyhuPSSZWCY0RA==";
        };
    in {
        "HO7vI1H3" = _HO7vI1H3;
        "EJ645Gip" = _EJ645Gip;
        "lV59hEoK" = _lV59hEoK;
        "DpJVGJvp" = _DpJVGJvp;
        "OILafPJM" = _OILafPJM;
        "fabric-1.21.11" = _OILafPJM;
        "fabric-26.2" = _DpJVGJvp;
        "pkg-1.1.0" = _HO7vI1H3;
        "pkg-1.2.0" = _OILafPJM;
        "default" = _OILafPJM;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "moonwalk";
        id = "ic0as3rO";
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