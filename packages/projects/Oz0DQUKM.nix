{lib, callPackage, ...}:
let
    versions = (let
        _HshfJROS = {
            "id" = "HshfJROS";
            "file" = "cobblemon-more-pc-info-1.0.0.jar";
            "hash" = "sha512-XYkMUMBGtTKBGrLeveG9cmIYUmmLOF9oFqvHQoZGJxW8kLdLTfNpwVQmbU53kGNLOx1WbWjxGR22aGxLusa+GQ==";
        };
        _zP9zgzmK = {
            "id" = "zP9zgzmK";
            "file" = "cobblemon-more-pc-info-1.0.0.jar";
            "hash" = "sha512-GW85kYP2QRwmcjRlyAzyDdNqn9wYvXhFonzA+579v9JOr7qWaV7+eA1w4qQnNqek7VF+ksfEKP3IyzuwHKnuig==";
        };
        _ZWS70Uiy = {
            "id" = "ZWS70Uiy";
            "file" = "cobblemon-more-pc-info-fabric-1.1.0.jar";
            "hash" = "sha512-yRU6/shn0gYHsiwuE4lZ52yfoHQnney98P4QYEeXx7Ap/sJ82vRdUyViw9RrY+uSbeuHzVlqCVHqUBl216/Hmg==";
        };
        _twkuHGnA = {
            "id" = "twkuHGnA";
            "file" = "cobblemon-more-pc-info-neoforge-1.1.0.jar";
            "hash" = "sha512-3vPt+2djcQqwvlgB3X8GC3YvhVy37BouD6WvKYU4B2yUznmmlljRAjecpEnfAKmatmq0RFyPXjDFkIAHdWBevA==";
        };
    in {
        "HshfJROS" = _HshfJROS;
        "zP9zgzmK" = _zP9zgzmK;
        "ZWS70Uiy" = _ZWS70Uiy;
        "twkuHGnA" = _twkuHGnA;
        "fabric-1.21.1" = _ZWS70Uiy;
        "neoforge-1.21.1" = _twkuHGnA;
        "pkg-1.0.0" = _zP9zgzmK;
        "pkg-1.1.0" = _twkuHGnA;
        "default" = _twkuHGnA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-more-pc-info";
        id = "Oz0DQUKM";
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