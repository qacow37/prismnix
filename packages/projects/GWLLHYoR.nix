{lib, callPackage, ...}:
let
    versions = (let
        _XOEZQ9U8 = {
            "id" = "XOEZQ9U8";
            "file" = "0World2Create-Fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-j1iaavdu4SUm+mOZA4/LnON2Y7yKH19v8h5JYi2O/7AZ7PhvSKsGsmzsWyC+qOuE9rPZZLH0UOyfPr1QDFG9cg==";
        };
        _qIzkNlbm = {
            "id" = "qIzkNlbm";
            "file" = "0World2Create-Fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-Or9zJC8ZO17xtCrl1oZm1keNiymL73A6QlyS8H9m2Fw86wi66RpmlYq/ocmHQd4wRyUmSL9Bgbc8xFX0JoI0KQ==";
        };
        _rKX9AAIC = {
            "id" = "rKX9AAIC";
            "file" = "0World2Create-Fabric-26.2-1.1.0.jar";
            "hash" = "sha512-4ATR7d/P2Sl4X08ZevXdnVVio51nFyVQT53ceDMS/a4cYHmOICnykWquWW1WHnxdENvsFj6YyHbFhH7OtfmV1w==";
        };
        _BPH1Pobc = {
            "id" = "BPH1Pobc";
            "file" = "0World2Create-Fabric-26.3-1.1.0.jar";
            "hash" = "sha512-u2Auov5SO5LIDYgjYOTMLM77vYmxmVU4vvGYHUhmBQPQtzfhEacYUPYy5z+whCOXNkMoLi9Fki+hYgNugGG+Mw==";
        };
        _P47xQbt5 = {
            "id" = "P47xQbt5";
            "file" = "0World2Create-NeoForge-1.21.11-1.1.0.jar";
            "hash" = "sha512-O9S5/CRdsqewOZ+1gK5AC5yfXTnsVs4j4BOyi2Yt2/BOWrkxzLijFSAcxrjKXNmq3c3qTQgQHxAI50nebQpEHw==";
        };
        _iXE2Tjbp = {
            "id" = "iXE2Tjbp";
            "file" = "0World2Create-NeoForge-26.1.2-1.1.0.jar";
            "hash" = "sha512-HomB7bI3RrpNh8BE4Ih38ilPaqcXrpb+CPbQnHIb/DSEQOor0uHIgs0MvRPK/UYMPadhkscQyRkjWsLH+ehpTQ==";
        };
        _VJDcTPuE = {
            "id" = "VJDcTPuE";
            "file" = "0World2Create-NeoForge-26.2-1.1.0.jar";
            "hash" = "sha512-UBC8nGsrCFs4RGidDxGxbh8uigZnWOjiG703glmUDmQgsbAvsI98BcU/bWkNtxMHC8UhtsBZCIG/vaXslxK4ow==";
        };
        _6i3vGQq0 = {
            "id" = "6i3vGQq0";
            "file" = "0World2Create-NeoForge-26.3-1.1.0.jar";
            "hash" = "sha512-gAHh6UILKPFg4L8zkF3oDUdM9Plq7IKT9ewrqYZ9qJjN1TB0jZojvF2ZJ3/+RwpvVUyd7ostCL0HknYJYX1HUQ==";
        };
        _lF3PD77T = {
            "id" = "lF3PD77T";
            "file" = "0World2Create-Universal-1.19-1.20.X-1.0.0.jar";
            "hash" = "sha512-UrDexsqn3E5AuI0+eZ7xCpwleTLjlQJZSf05GeDUSqpmjGsNEERQRQeJQC5UgfKKqzqxj/YjMrwvWDyOhyHFjA==";
        };
    in {
        "XOEZQ9U8" = _XOEZQ9U8;
        "qIzkNlbm" = _qIzkNlbm;
        "rKX9AAIC" = _rKX9AAIC;
        "BPH1Pobc" = _BPH1Pobc;
        "P47xQbt5" = _P47xQbt5;
        "iXE2Tjbp" = _iXE2Tjbp;
        "VJDcTPuE" = _VJDcTPuE;
        "6i3vGQq0" = _6i3vGQq0;
        "lF3PD77T" = _lF3PD77T;
        "fabric-1.21.11" = _XOEZQ9U8;
        "fabric-26.1.2" = _qIzkNlbm;
        "fabric-26.2" = _rKX9AAIC;
        "fabric-26.3" = _BPH1Pobc;
        "fabric-1.20.1" = _lF3PD77T;
        "fabric-1.19.2" = _lF3PD77T;
        "fabric-1.19.3" = _lF3PD77T;
        "fabric-1.19.4" = _lF3PD77T;
        "fabric-1.20" = _lF3PD77T;
        "neoforge-1.21.11" = _P47xQbt5;
        "neoforge-26.1.2" = _iXE2Tjbp;
        "neoforge-26.2" = _VJDcTPuE;
        "neoforge-26.3" = _6i3vGQq0;
        "forge-1.20.1" = _lF3PD77T;
        "forge-1.19.2" = _lF3PD77T;
        "forge-1.19.3" = _lF3PD77T;
        "forge-1.19.4" = _lF3PD77T;
        "forge-1.20" = _lF3PD77T;
        "quilt-1.20.1" = _lF3PD77T;
        "quilt-1.19.2" = _lF3PD77T;
        "quilt-1.19.3" = _lF3PD77T;
        "quilt-1.19.4" = _lF3PD77T;
        "quilt-1.20" = _lF3PD77T;
        "pkg-Fabric-1.21.11-1.1.0" = _XOEZQ9U8;
        "pkg-Fabric-26.1.2-1.1.0" = _qIzkNlbm;
        "pkg-Fabric-26.2-1.1.0" = _rKX9AAIC;
        "pkg-Fabric-26.3-1.1.0" = _BPH1Pobc;
        "pkg-NeoForge-1.21.11-1.1.0" = _P47xQbt5;
        "pkg-NeoForge-26.1.2-1.1.0" = _iXE2Tjbp;
        "pkg-NeoForge-26.2-1.1.0" = _VJDcTPuE;
        "pkg-NeoForge-26.3-1.1.0" = _6i3vGQq0;
        "pkg-Universal-1.19-1.20.X-1.0.0" = _lF3PD77T;
        "default" = _lF3PD77T;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "0world2create";
        id = "GWLLHYoR";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Nova-Relay-License-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Nova-Relay-License-1.0";
                shortName = "LicenseRef-Nova-Relay-License-1.0";
                url = "https://github.com/Nova-Committee/Nova-Relay-License/blob/main/NRL-1.0/LICENSE.md";
            };
        };
    };
in callPackage fn {}