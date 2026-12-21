{lib, callPackage, ...}:
let
    versions = (let
        _Fc0k7TKC = {
            "id" = "Fc0k7TKC";
            "file" = "enigmatic_extra-1.0.0.jar";
            "hash" = "sha512-l0UgJOUKs5XHxO3p6A/U1HU3TyGxoGfLxx5C6e5ZpM+V03txmTnekR6E8cycHxxs0MhHlj5pM6Dl5M6K/MhIFg==";
        };
        _mV61ooDv = {
            "id" = "mV61ooDv";
            "file" = "enigmatic_extra-1.0.0fix.jar";
            "hash" = "sha512-GguTwU0ffvDhSCGMnaIywHLCQmS1xWr0kAVxe7v9funm61W/WWAFY8MmBj3yVEU2AWczYrWDYwuYWhHZb0dKEg==";
        };
        _VCXYcHk4 = {
            "id" = "VCXYcHk4";
            "file" = "enigmatic_extra-1.0.2fix.jar";
            "hash" = "sha512-s4+nPx06xJ5bO5hpnDAWdJcyRsrMWVDTV1vzxAvdoBtzkDBH6YKGniChHFl1zdX7Na9m7gsnYaTL58DSbg5f/A==";
        };
        _tJyx1UJx = {
            "id" = "tJyx1UJx";
            "file" = "enigmatic_extra-1.0.3beta.jar";
            "hash" = "sha512-N/KxnUSbcEbWc6vkYZb0SR0Z3fEqB+rlnFh0Z5gvoh/D39aFr5kiQUOVexkGnqFn2ZgdA7eOf3envbWrnlDdkA==";
        };
        _189ykOT7 = {
            "id" = "189ykOT7";
            "file" = "enigmatic_extra-1.0.3betafix.jar";
            "hash" = "sha512-dZMS/qJwm5EBIa+/uCyw3ZbtEWw8gHplZUNrkzpiHvtrOsQIYxqKtF6slBkQqHd/VQb4zZiOoZWZBpDelVO9vw==";
        };
        _e4Ieuq1V = {
            "id" = "e4Ieuq1V";
            "file" = "enigmatic_extra-1.1.0beta.jar";
            "hash" = "sha512-bOxStoqgJTWqWCj4BBIcSgIRjjtWy+x5YzZ/KnkYDQpH8GL5A4A8jphgoKtfsh4CJeylhwc4cqI7OFJJH09YqA==";
        };
        _SZfxWMN0 = {
            "id" = "SZfxWMN0";
            "file" = "enigmatic_extra-1.1.0alpha.jar";
            "hash" = "sha512-jsQAiypaYA7rxT23LvwVKFhwkxzICb+OPVSRtGLxm1lcl554LqSzPwGAT0t0WSRljB+4JJnqE8tnl2QTLnb8dw==";
        };
    in {
        "Fc0k7TKC" = _Fc0k7TKC;
        "mV61ooDv" = _mV61ooDv;
        "VCXYcHk4" = _VCXYcHk4;
        "tJyx1UJx" = _tJyx1UJx;
        "189ykOT7" = _189ykOT7;
        "e4Ieuq1V" = _e4Ieuq1V;
        "SZfxWMN0" = _SZfxWMN0;
        "forge-1.20.1" = _SZfxWMN0;
        "pkg-1.0.0" = _mV61ooDv;
        "pkg-1.0.2" = _VCXYcHk4;
        "pkg-1.0.3" = _tJyx1UJx;
        "pkg-1.0.3betafix" = _189ykOT7;
        "pkg-1.1.0" = _SZfxWMN0;
        "default" = _SZfxWMN0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "enigmatic_extra";
        id = "frge3yVt";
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