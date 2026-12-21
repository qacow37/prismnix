{lib, callPackage, ...}:
let
    versions = (let
        _SGN5XAYn = {
            "id" = "SGN5XAYn";
            "file" = "NoMoreNarrator-1.0.jar";
            "hash" = "sha512-E0Mf+tETRsSJTpNQSsdRflYAW2CRe2E1H0a3NBRmt6eLFA+aVmOq0a6bAzNuMuaPdg7mfFnrYfiw1kRN0Z5OvA==";
        };
        _skjQbHYr = {
            "id" = "skjQbHYr";
            "file" = "NoMoreNarrator-26.1-1.1.jar";
            "hash" = "sha512-a4KB3P2YuCPQyLOVZRktE/ND4GwXVtBGrqHBnMupnMNYpPX8iWGJxYDvX2z06WRdybkpfS2FnosUyKDtRgBjlQ==";
        };
        _S58H3prp = {
            "id" = "S58H3prp";
            "file" = "NoMoreNarrator-26.2-1.1.jar";
            "hash" = "sha512-XTHAWamion5s45vl1LOqmnWo7RLbSdFIpuwzGEnSPiQXo0lBUljPn24/ktdIe8jyLhZgm5CafgQ1XH7ClwCuvA==";
        };
        _4H1M9aYK = {
            "id" = "4H1M9aYK";
            "file" = "NoMoreNarrator-26.3-1.1.jar";
            "hash" = "sha512-PZtrDQy6RoxcoDGoK9JM9rX9BxWVcIOKAbYC4aQ+ohgFP9WfDULDKwP/4gtwFid/7QFJwSEPOnJH4dPvhXrAdA==";
        };
        _ArH8h9pk = {
            "id" = "ArH8h9pk";
            "file" = "NoMoreNarrator-26.4-snapshot-1-1.1.jar";
            "hash" = "sha512-S0gQjEqN1C/CJ5NIiDkJrX7VcTyUDvjClhwpLKi8Xh3EwthsKWZKHuCfNsq8wcrwzY1lrArnUSQ6NevUoqf7XQ==";
        };
    in {
        "SGN5XAYn" = _SGN5XAYn;
        "skjQbHYr" = _skjQbHYr;
        "S58H3prp" = _S58H3prp;
        "4H1M9aYK" = _4H1M9aYK;
        "ArH8h9pk" = _ArH8h9pk;
        "fabric-1.20" = _SGN5XAYn;
        "fabric-1.20.1" = _SGN5XAYn;
        "fabric-1.20.2" = _SGN5XAYn;
        "fabric-1.20.3" = _SGN5XAYn;
        "fabric-1.20.4" = _SGN5XAYn;
        "fabric-1.20.5" = _SGN5XAYn;
        "fabric-1.20.6" = _SGN5XAYn;
        "fabric-1.21" = _SGN5XAYn;
        "fabric-1.21.1" = _SGN5XAYn;
        "fabric-1.21.10" = _SGN5XAYn;
        "fabric-1.21.11" = _SGN5XAYn;
        "fabric-1.21.2" = _SGN5XAYn;
        "fabric-1.21.3" = _SGN5XAYn;
        "fabric-1.21.4" = _SGN5XAYn;
        "fabric-1.21.5" = _SGN5XAYn;
        "fabric-1.21.6" = _SGN5XAYn;
        "fabric-1.21.7" = _SGN5XAYn;
        "fabric-1.21.8" = _SGN5XAYn;
        "fabric-1.21.9" = _SGN5XAYn;
        "fabric-26.1" = _skjQbHYr;
        "fabric-26.1.1" = _skjQbHYr;
        "fabric-26.1.2" = _skjQbHYr;
        "fabric-26.2" = _S58H3prp;
        "fabric-26.3" = _4H1M9aYK;
        "fabric-26.4-snapshot-1" = _ArH8h9pk;
        "pkg-1.0" = _SGN5XAYn;
        "pkg-26.1-1.1" = _skjQbHYr;
        "pkg-26.2-1.1" = _S58H3prp;
        "pkg-26.3-1.1" = _4H1M9aYK;
        "pkg-26.4-snapshot-1-1.1" = _ArH8h9pk;
        "default" = _ArH8h9pk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nomorenarrator";
        id = "N0KMAYWN";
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