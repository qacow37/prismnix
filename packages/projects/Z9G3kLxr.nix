{lib, callPackage, ...}:
let
    versions = (let
        _78GChxAd = {
            "id" = "78GChxAd";
            "file" = "WesterosTools-1.3.0.jar";
            "hash" = "sha512-s7rAsrtgUu693ftMWAhwBe9i4PHEX7VdkQMca/42jWxSpEo9FSqtelhmrU2PqZIyB0LTH5rIpr9eWHBxSpcswg==";
        };
        _ixCtOa38 = {
            "id" = "ixCtOa38";
            "file" = "WesterosTools-1.3.1.jar";
            "hash" = "sha512-RyfooKSrONHWyXsPydDPafUWnwNCgPRBvkQVy/Ig6e1AddZVkF1ZgsPD7HxoyMTVmAZKnQLuzYLg0bcw8eFs1w==";
        };
        _SSdbPVFc = {
            "id" = "SSdbPVFc";
            "file" = "WesterosTools-1.3.2.jar";
            "hash" = "sha512-XG/nNRxvE677yt4yssb/gnVGFhHi7yEB+DxTnqMcceGbz2Y+5/NVAxDr/DQjbg3kIoRE1gDNiD6/lAMncQvRlw==";
        };
        _wWTrSkJ6 = {
            "id" = "wWTrSkJ6";
            "file" = "WesterosTools-1.3.3.jar";
            "hash" = "sha512-5D6kiNhPFnnctGMbdHl76ovKx8aVsrYWS7OxMxFLG8oPYuAdLdsVMQqbgcanzeODCMESSr2wNDMc6+u93GXY1g==";
        };
        _7UiFhNzc = {
            "id" = "7UiFhNzc";
            "file" = "WesterosTools-1.3.4.jar";
            "hash" = "sha512-N6k/LBO3ew7tmT70WIt3OKymU/TtH1C9TfWoCqFX63E7RlC7P6sDYI0J906tS6UPPm07TjcMDOaNV1RGwZiLkg==";
        };
        _KmZ0Eedr = {
            "id" = "KmZ0Eedr";
            "file" = "WesterosTools-1.3.5+mc1.21.1.jar";
            "hash" = "sha512-y8OPD0y9pVkbMLprOdviMS/FM+LkBagXG1h0QZNoYwzE4P0z8ivhy8ZswMe93c8m3NNZtP9KC3sfvGrkJTnTkg==";
        };
    in {
        "78GChxAd" = _78GChxAd;
        "ixCtOa38" = _ixCtOa38;
        "SSdbPVFc" = _SSdbPVFc;
        "wWTrSkJ6" = _wWTrSkJ6;
        "7UiFhNzc" = _7UiFhNzc;
        "KmZ0Eedr" = _KmZ0Eedr;
        "fabric-1.21.1" = _KmZ0Eedr;
        "pkg-1.3.0" = _78GChxAd;
        "pkg-1.3.1" = _ixCtOa38;
        "pkg-1.3.2" = _SSdbPVFc;
        "pkg-1.3.3" = _wWTrSkJ6;
        "pkg-1.3.4" = _7UiFhNzc;
        "pkg-1.3.5+mc1.21.1" = _KmZ0Eedr;
        "default" = _KmZ0Eedr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "westerostools";
        id = "Z9G3kLxr";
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