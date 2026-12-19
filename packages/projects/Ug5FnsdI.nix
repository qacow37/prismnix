{lib, callPackage, ...}:
let
    versions = (let
        _iL44I9rJ = {
            "id" = "iL44I9rJ";
            "file" = "ArrowRailgun-1.1.3.jar";
            "hash" = "sha512-pp9aU9o4zkTI/k7agsXXfUiwBgdEZYoFHDfXOPFj4OSexAS2vT45UG4CHPOG1UXya6bT4KfxpVyxJz+V8COQsQ==";
        };
        _fcJdR2ew = {
            "id" = "fcJdR2ew";
            "file" = "ArrowRailgun-1.1.4.jar";
            "hash" = "sha512-8ZFpKvORflgq+Q7sooT2U5tzTI01CS/i8AF130nFZCkBbuv8DRXGBayKDrS2mFqsuYNhQI6ZvJbP5P59ZO9EnQ==";
        };
        _LC8Nlk3m = {
            "id" = "LC8Nlk3m";
            "file" = "ArrowRailgun-1.1.5.jar";
            "hash" = "sha512-YHtpAmNNxIO5Azrz03SsW1UkmeuxDPMDiW6YvqTbVHQ3mH1XFlkOa+6vts8q/4u30Apwndt4jrP4EKtU0tln+w==";
        };
        _JtOhIxDR = {
            "id" = "JtOhIxDR";
            "file" = "ArrowRailgun-1.1.6.jar";
            "hash" = "sha512-mpQBFfJC+Uh/OZr4Ltl9SycnaPYhl061CofhGD6wh30G7G7w4VsKevOJJJkNL23h2RTVJNaFX6oMAcx2CtJTOg==";
        };
        _NFuglWF5 = {
            "id" = "NFuglWF5";
            "file" = "ArrowRailgun-2.1.1.jar";
            "hash" = "sha512-Y/meDxiEUzPOST1Z/CPHQXX5wOa2Ie2k1bCoUcZhiiTgTfaIg1FyX6Lw4dLp7mh1IVoF4EuJSn9BIN3gRn7oiw==";
        };
        _95eFbUpO = {
            "id" = "95eFbUpO";
            "file" = "ArrowRailgun-1.1.7.jar";
            "hash" = "sha512-p2LkoUWJg3hUTQkTH1FfZ8Y6yvqZBZCa9BHop9f63PxqXUA9AbsO05fCNFG2VrLdEN0usnRmxGvofRpG2Hyp4Q==";
        };
    in {
        "iL44I9rJ" = _iL44I9rJ;
        "fcJdR2ew" = _fcJdR2ew;
        "LC8Nlk3m" = _LC8Nlk3m;
        "JtOhIxDR" = _JtOhIxDR;
        "NFuglWF5" = _NFuglWF5;
        "95eFbUpO" = _95eFbUpO;
        "fabric-1.21.11" = _95eFbUpO;
        "fabric-26.1" = _NFuglWF5;
        "fabric-26.1.1" = _NFuglWF5;
        "fabric-26.1.2" = _NFuglWF5;
        "fabric-1.21.10" = _95eFbUpO;
        "fabric-1.21.2" = _95eFbUpO;
        "fabric-1.21.3" = _95eFbUpO;
        "fabric-1.21.4" = _95eFbUpO;
        "fabric-1.21.5" = _95eFbUpO;
        "fabric-1.21.6" = _95eFbUpO;
        "fabric-1.21.7" = _95eFbUpO;
        "fabric-1.21.8" = _95eFbUpO;
        "fabric-1.21.9" = _95eFbUpO;
        "pkg-1.1.3" = _iL44I9rJ;
        "pkg-1.1.4" = _fcJdR2ew;
        "pkg-1.1.5" = _LC8Nlk3m;
        "pkg-1.1.6" = _JtOhIxDR;
        "pkg-2.1.1" = _NFuglWF5;
        "pkg-1.1.7" = _95eFbUpO;
        "default" = _95eFbUpO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "arrow_railgun";
        id = "Ug5FnsdI";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = "https://github.com/ideal520520/Arrowrailgun/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}