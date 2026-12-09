{lib, callPackage, ...}:
let
    versions = (let
        _6jNZGC4x = {
            "id" = "6jNZGC4x";
            "file" = "NoRepairPenalty-v1.0.jar";
            "hash" = "sha512-og+gjlwKjS+r2vtBtakK+KcZ4ZASb2c175cYwdJhg5jASssIAruSxTb3MHc5Hj2WRSeGwm1SCOu7uLJ1FI9MZQ==";
        };
        _WinFFzb3 = {
            "id" = "WinFFzb3";
            "file" = "NoAnvilPenalty-1.1.jar";
            "hash" = "sha512-C49OASn+lz02GgmXOk06zlES92EWb1qLV/RDPkDtUvTG7t7LyWaEGfUrIf1Zvf9WrjmxThdkXdaf/V2DbAN1tw==";
        };
        _mu1Mck82 = {
            "id" = "mu1Mck82";
            "file" = "NoAnvilPenalty-1.2+1.16-1.20.4.jar";
            "hash" = "sha512-rWZmBFcw1d9CixYduur77jr3188pvvSsEL3HTmMwn+pHaTCwhsn7prg+4ZNTfCWhM7gF9ukIs0brcfXfXZFodA==";
        };
        _eKQcXJ2i = {
            "id" = "eKQcXJ2i";
            "file" = "NoAnvilPenalty-1.2+1.20.5-1.21.11.jar";
            "hash" = "sha512-E75zWXNV8ejr33CuOsdTY2ZVwQXwvN/V8CmIyIawel0nIFrA854ZT7EPax2vLkXylUM7G/f1qlGLM3jGMvH1WA==";
        };
        _SKZxv2J9 = {
            "id" = "SKZxv2J9";
            "file" = "NoAnvilPenalty-1.2+26.x.jar";
            "hash" = "sha512-TzWER7jpU/YAX2rGSl5499ubl256uvY+3rtg0XNPG0xx4JoR4nLbp+rDz+DsSitMXpGKMQbTU8RJhfBAqii7jg==";
        };
    in {
        "6jNZGC4x" = _6jNZGC4x;
        "WinFFzb3" = _WinFFzb3;
        "mu1Mck82" = _mu1Mck82;
        "eKQcXJ2i" = _eKQcXJ2i;
        "SKZxv2J9" = _SKZxv2J9;
        "fabric-1.21.4" = _eKQcXJ2i;
        "fabric-26.1" = _SKZxv2J9;
        "fabric-26.1.1" = _SKZxv2J9;
        "fabric-26.1.2" = _SKZxv2J9;
        "fabric-26.2" = _SKZxv2J9;
        "fabric-26.3" = _SKZxv2J9;
        "fabric-1.16" = _mu1Mck82;
        "fabric-1.16.1" = _mu1Mck82;
        "fabric-1.16.2" = _mu1Mck82;
        "fabric-1.16.3" = _mu1Mck82;
        "fabric-1.16.4" = _mu1Mck82;
        "fabric-1.16.5" = _mu1Mck82;
        "fabric-1.17" = _mu1Mck82;
        "fabric-1.17.1" = _mu1Mck82;
        "fabric-1.18" = _mu1Mck82;
        "fabric-1.18.1" = _mu1Mck82;
        "fabric-1.18.2" = _mu1Mck82;
        "fabric-1.19" = _mu1Mck82;
        "fabric-1.19.1" = _mu1Mck82;
        "fabric-1.19.2" = _mu1Mck82;
        "fabric-1.19.3" = _mu1Mck82;
        "fabric-1.19.4" = _mu1Mck82;
        "fabric-1.20" = _mu1Mck82;
        "fabric-1.20.1" = _mu1Mck82;
        "fabric-1.20.2" = _mu1Mck82;
        "fabric-1.20.3" = _mu1Mck82;
        "fabric-1.20.4" = _mu1Mck82;
        "fabric-1.20.5" = _eKQcXJ2i;
        "fabric-1.20.6" = _eKQcXJ2i;
        "fabric-1.21" = _eKQcXJ2i;
        "fabric-1.21.1" = _eKQcXJ2i;
        "fabric-1.21.2" = _eKQcXJ2i;
        "fabric-1.21.3" = _eKQcXJ2i;
        "fabric-1.21.5" = _eKQcXJ2i;
        "fabric-1.21.6" = _eKQcXJ2i;
        "fabric-1.21.7" = _eKQcXJ2i;
        "fabric-1.21.8" = _eKQcXJ2i;
        "fabric-1.21.9" = _eKQcXJ2i;
        "fabric-1.21.10" = _eKQcXJ2i;
        "fabric-1.21.11" = _eKQcXJ2i;
        "pkg-v1.0" = _6jNZGC4x;
        "pkg-v1.1" = _WinFFzb3;
        "pkg-v1.2+1.16-1.20.4" = _mu1Mck82;
        "pkg-v1.2+1.20.5-1.21.11" = _eKQcXJ2i;
        "pkg-v1.2+26.x" = _SKZxv2J9;
        "default" = _SKZxv2J9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "no-anvil-penalty";
        id = "EABFzYGo";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}