{lib, callPackage, ...}:
let
    versions = (let
        _JvywTyn5 = {
            "id" = "JvywTyn5";
            "file" = "blockbuddy-0.4-1.21.1.jar";
            "hash" = "sha512-FgFcNyr+Aub5xT3ZJ8IZJi/kEf76E0p6U4sqMUlf4ROnZPYI70y5n5SKhSaCM9pPhQKvOCbtgynknrY6juDbYw==";
        };
        _EnSVeeyq = {
            "id" = "EnSVeeyq";
            "file" = "blockbuddy-0.5-1.21.4.jar";
            "hash" = "sha512-Xys42e7NudRzIKFowOXSwZEB/axAhl7kxZxtVLB/fXc4lyVI7ILquWisESnxTYG7jf5PpxsPrSQlI2hvr38uzA==";
        };
        _abda9HoK = {
            "id" = "abda9HoK";
            "file" = "blockbuddy-0.6-1.21.8.jar";
            "hash" = "sha512-tYecTbgz0CUKAzkn6LKBZZI0pm/DadFlBbVhGFahDhZIl/mtZJ8BNjVtMTzvpSFn6oqMliWPWySU9s53E5FsxA==";
        };
        _YLe0hk9Z = {
            "id" = "YLe0hk9Z";
            "file" = "blockbuddy-0.7-1.21.11.jar";
            "hash" = "sha512-y/qd3NjM/yJFxK4LCrMHMjA8AT7sLrAzGkknen25rynE2A80AvHIup1jwPJSVupLtgJpbrbuszSZVTjcbnPcfA==";
        };
        _vuauLIA3 = {
            "id" = "vuauLIA3";
            "file" = "blockbuddy-0.8-26.2.jar";
            "hash" = "sha512-HeSkhVwhkRZ6YiauBWhs1ltAV0Yv3zftkUw0bZJxwCs+HaJkTNJ05azvBQc/MVIYwRhVdH9fiiF5bVHQVP+ecw==";
        };
        _f1sdrHMV = {
            "id" = "f1sdrHMV";
            "file" = "blockbuddy-0.9-26.4.jar";
            "hash" = "sha512-azQg1MYfJg5kiyo0hP+2X5/6mUZ4icLFvmELM/XllwcLNxlaX1UrDthwboljv3S0+JX36edLeKdUGC4rmG8Zeg==";
        };
    in {
        "JvywTyn5" = _JvywTyn5;
        "EnSVeeyq" = _EnSVeeyq;
        "abda9HoK" = _abda9HoK;
        "YLe0hk9Z" = _YLe0hk9Z;
        "vuauLIA3" = _vuauLIA3;
        "f1sdrHMV" = _f1sdrHMV;
        "fabric-1.21.1" = _JvywTyn5;
        "fabric-1.21.4" = _EnSVeeyq;
        "fabric-1.21.8" = _abda9HoK;
        "fabric-1.21.11" = _YLe0hk9Z;
        "fabric-26.3" = _vuauLIA3;
        "fabric-26.2" = _vuauLIA3;
        "fabric-26.4" = _f1sdrHMV;
        "pkg-0.4-1.21.1" = _JvywTyn5;
        "pkg-0.5-1.21.4" = _EnSVeeyq;
        "pkg-0.6-1.21.8" = _abda9HoK;
        "pkg-0.7-1.21.11" = _YLe0hk9Z;
        "pkg-0.8-26.2" = _vuauLIA3;
        "pkg-0.9-26.4" = _f1sdrHMV;
        "default" = _f1sdrHMV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "blockbuddy";
        id = "5OxqA709";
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