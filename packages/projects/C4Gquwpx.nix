{lib, callPackage, ...}:
let
    versions = (let
        _EioY0cNj = {
            "id" = "EioY0cNj";
            "file" = "SPBR-DisableGlowingEye.zip";
            "hash" = "sha512-07G+m6fIk9IEu3Qt9pW/PA5FcOJT14p/ERy1Jk8rbivB5lkfpwkeOJqVIShqi1KBgPDDA+3ymNDk0IyYPg89kg==";
        };
        _FX9mFvyH = {
            "id" = "FX9mFvyH";
            "file" = "SPBR-DisableGlowingEye.zip";
            "hash" = "sha512-+j2fh+/A+4wyoQ+70C0+4Eid6THawmaFqrJQGgTWpw3n6pp+y3EGlvIiydfuR4gh/BVY9vUMI3MNFXJmGAdujw==";
        };
        _aJkgwk8t = {
            "id" = "aJkgwk8t";
            "file" = "SPBR-DisableGlowingEye.zip";
            "hash" = "sha512-98+koYK51N1Xh/Fz1YL/1y0Bq/RajlBJTwza9eqkCTNh2emwvevdS+zwSb3oiuLXG9jR+Y5M6gVRYZthZcY9iA==";
        };
        _CUTQkcU6 = {
            "id" = "CUTQkcU6";
            "file" = "SPBR-DisableGlowingEye.zip";
            "hash" = "sha512-uLnf1db4Rr2w+TphiohoziiNjFCmpqQ0UzFBm2ASG1ji1xutZmB/oZZJAlfnmJUbds49tfml/fghvfOx5huKaA==";
        };
        _U3iYlp7J = {
            "id" = "U3iYlp7J";
            "file" = "SPBR-DisableGlowingEye.zip";
            "hash" = "sha512-V5QHBvLASiTdvnnRhjQf/fAxysL2Yry4MWtiAOtd5JtOHDIonzooWVRcospWytSHTPqNG2qVNoiWf9zmznCu5Q==";
        };
    in {
        "EioY0cNj" = _EioY0cNj;
        "FX9mFvyH" = _FX9mFvyH;
        "aJkgwk8t" = _aJkgwk8t;
        "CUTQkcU6" = _CUTQkcU6;
        "U3iYlp7J" = _U3iYlp7J;
        "minecraft-1.14" = _FX9mFvyH;
        "minecraft-1.14.1" = _FX9mFvyH;
        "minecraft-1.14.2" = _FX9mFvyH;
        "minecraft-1.14.3" = _FX9mFvyH;
        "minecraft-1.14.4" = _FX9mFvyH;
        "minecraft-1.15" = _FX9mFvyH;
        "minecraft-1.15.1" = _FX9mFvyH;
        "minecraft-1.15.2" = _FX9mFvyH;
        "minecraft-1.16" = _FX9mFvyH;
        "minecraft-1.16.1" = _FX9mFvyH;
        "minecraft-1.16.2" = _FX9mFvyH;
        "minecraft-1.16.3" = _FX9mFvyH;
        "minecraft-1.16.4" = _FX9mFvyH;
        "minecraft-1.16.5" = _FX9mFvyH;
        "minecraft-1.17" = _FX9mFvyH;
        "minecraft-1.17.1" = _FX9mFvyH;
        "minecraft-1.18" = _FX9mFvyH;
        "minecraft-1.18.1" = _FX9mFvyH;
        "minecraft-1.18.2" = _FX9mFvyH;
        "minecraft-1.19" = _FX9mFvyH;
        "minecraft-1.19.1" = _FX9mFvyH;
        "minecraft-1.19.2" = _FX9mFvyH;
        "minecraft-1.19.3" = _FX9mFvyH;
        "minecraft-1.19.4" = _FX9mFvyH;
        "minecraft-1.20" = _FX9mFvyH;
        "minecraft-1.20.1" = _FX9mFvyH;
        "minecraft-1.20.2" = _FX9mFvyH;
        "minecraft-1.20.3" = _FX9mFvyH;
        "minecraft-1.20.4" = _FX9mFvyH;
        "minecraft-1.20.5" = _FX9mFvyH;
        "minecraft-1.20.6" = _FX9mFvyH;
        "minecraft-1.21" = _FX9mFvyH;
        "minecraft-1.21.1" = _FX9mFvyH;
        "minecraft-1.21.2" = _FX9mFvyH;
        "minecraft-1.21.3" = _FX9mFvyH;
        "minecraft-1.21.4" = _FX9mFvyH;
        "minecraft-1.21.9" = _U3iYlp7J;
        "minecraft-1.21.10" = _U3iYlp7J;
        "minecraft-1.21.11" = _U3iYlp7J;
        "minecraft-26.1" = _U3iYlp7J;
        "minecraft-26.1.1" = _U3iYlp7J;
        "minecraft-26.1.2" = _U3iYlp7J;
        "minecraft-26.2" = _U3iYlp7J;
        "minecraft-26.3" = _U3iYlp7J;
        "pkg-1" = _EioY0cNj;
        "pkg-2" = _FX9mFvyH;
        "pkg-3" = _aJkgwk8t;
        "pkg-4" = _CUTQkcU6;
        "pkg-5" = _U3iYlp7J;
        "default" = _U3iYlp7J;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "spbr-disableglowingeye";
        id = "C4Gquwpx";
        type = "resourcepack";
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