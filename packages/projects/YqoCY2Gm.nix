{lib, callPackage, ...}:
let
    versions = (let
        _qA4fiDW7 = {
            "id" = "qA4fiDW7";
            "file" = "spearaim-1.15.3+fabric.jar";
            "hash" = "sha512-fLiSozU2U0QAU0sIHkW5G7QbR3I4bzUWOk+ONeW+6o5Vjou/6Lo2Px0v0rbhq1rbeYZdG5dhgl8qfjGKzUscPg==";
        };
        _fB69wqGN = {
            "id" = "fB69wqGN";
            "file" = "spearaim-1.15.3+1.21.11.jar";
            "hash" = "sha512-IGRlTbvvnt9drqG+kT7qODL8gfNZ0m4nqWq2z/VKnVMC1ZoiZLGh2EMO+a21B9Dt/UNVCCpR0Ea5h6wmmLMrKQ==";
        };
        _p90TjRMX = {
            "id" = "p90TjRMX";
            "file" = "spearaim-1.15.4+26.3.jar";
            "hash" = "sha512-reDI1nMY6iOTZ3ITOmwN1mm44DK9tJFGnOtGxjZS3vLZN3Ec1nZDDMA4ZvFczZsJsgne2tQaQKGEK4gMvE7JBA==";
        };
        _eI7cFTmZ = {
            "id" = "eI7cFTmZ";
            "file" = "spearaim-1.15.5+26.3.jar";
            "hash" = "sha512-F+SDEe2hAfJ+AuEy74Ib/r9oWN7l237wjrYTQB+tqZ9PLaa7GVgKom5T/MOwxEZmcP6jfJPsXE8SO7MBChBenw==";
        };
        _3lzUmLNO = {
            "id" = "3lzUmLNO";
            "file" = "spearaim-1.15.5+26.3.jar";
            "hash" = "sha512-aeA+PEvr0AHzvdrTUUEF4ZCowfNnFhd8+joapfVy1m+C9L3AcncgqmI/jtchtKv4F6RlBWb9sZw1sXlcpetbqg==";
        };
        _1vduJ4v9 = {
            "id" = "1vduJ4v9";
            "file" = "spearaim-1.15.5+26.1.jar";
            "hash" = "sha512-Ze8G0///gQWuJhmXK/MZ/u9BMm1zZ1L087UOM8f9JEnpQ7MavCwZfc17SSl/IqWabSY2EZtn/qKs+/L0T3WjQg==";
        };
        _eD63hOqP = {
            "id" = "eD63hOqP";
            "file" = "spearaim-1.15.5+26.1.2.jar";
            "hash" = "sha512-pxLz1XRMq4jsb9RslnI0ABki0dkRRwgkerxFsmJJ4DKdWA2U6gayEi9uj37wIrG68MoCIpVlm0CZAXASKfcPGQ==";
        };
        _BlAkwYdn = {
            "id" = "BlAkwYdn";
            "file" = "spearaim-1.15.5+26.1.2.jar";
            "hash" = "sha512-jZ3fxkg6SRXv7W14O2wLNCng4/BfN+I2w/MVWxkMA5yPouzFRtPJ1+0apS90sL4D7uBNFacVhlb5Q18SappMtg==";
        };
    in {
        "qA4fiDW7" = _qA4fiDW7;
        "fB69wqGN" = _fB69wqGN;
        "p90TjRMX" = _p90TjRMX;
        "eI7cFTmZ" = _eI7cFTmZ;
        "3lzUmLNO" = _3lzUmLNO;
        "1vduJ4v9" = _1vduJ4v9;
        "eD63hOqP" = _eD63hOqP;
        "BlAkwYdn" = _BlAkwYdn;
        "fabric-26.2" = _qA4fiDW7;
        "fabric-1.21.11" = _fB69wqGN;
        "fabric-26.3" = _eI7cFTmZ;
        "fabric-26.1" = _1vduJ4v9;
        "fabric-26.1.2" = _eD63hOqP;
        "neoforge-26.3" = _3lzUmLNO;
        "neoforge-26.1.2" = _BlAkwYdn;
        "pkg-1.15.3+fabric" = _qA4fiDW7;
        "pkg-1.15.3+1.21.11" = _fB69wqGN;
        "pkg-1.15.4+26.3" = _p90TjRMX;
        "pkg-1.15.5+26.3" = _3lzUmLNO;
        "pkg-1.15.5+26.1" = _1vduJ4v9;
        "pkg-1.15.5+26.1.2" = _BlAkwYdn;
        "default" = _BlAkwYdn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "speraim";
        id = "YqoCY2Gm";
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