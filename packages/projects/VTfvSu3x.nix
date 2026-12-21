{lib, callPackage, ...}:
let
    versions = (let
        _R2bu0RLj = {
            "id" = "R2bu0RLj";
            "file" = "Echo-Crossbow-Forge-1.20.1-1.0.2-reskin.jar";
            "hash" = "sha512-xmSrxrV9Q+/p26IyYKl5iAl3O7+icmSW12kusJBAQA1RBHypNblS2DOFSA5i7Me86tRCBxjYl8nbVDY4rjvb5A==";
        };
        _cmIjiSpy = {
            "id" = "cmIjiSpy";
            "file" = "Echo-Crossbow-NeoForge-1.21.1-1.0.2.jar";
            "hash" = "sha512-XBQ8aabjocLn8QxxLtDtLKzSNc2PPiXwyOmWBpGtYKrdzl4Xw5IxJNyx8rw4FOB3Bb4uGhkQpwfUU/UVhE71tg==";
        };
    in {
        "R2bu0RLj" = _R2bu0RLj;
        "cmIjiSpy" = _cmIjiSpy;
        "forge-1.20.1" = _R2bu0RLj;
        "neoforge-1.21.1" = _cmIjiSpy;
        "pkg-1.0.2" = _R2bu0RLj;
        "pkg-1.21.1-1.0.2" = _cmIjiSpy;
        "default" = _cmIjiSpy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "echo-crossbow";
        id = "VTfvSu3x";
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