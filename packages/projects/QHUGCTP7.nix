{lib, callPackage, ...}:
let
    versions = (let
        _RrNGCIVq = {
            "id" = "RrNGCIVq";
            "file" = "unstableorbitals-1.0.0+1.21.11.jar";
            "hash" = "sha512-pY3aBO+8mFthf1AM4dvTKtcA2/6YqMpzbBDyK2O/PfdO5LeWW2WiSkhWTvEbNZzUkeAozus/s6PzG/J8peyClw==";
        };
        _tiA72YDA = {
            "id" = "tiA72YDA";
            "file" = "unstableorbitals-1.0.0+26.1.jar";
            "hash" = "sha512-7/Pk9drNu6jp497wPBXaDYDgC/ocAuZA4vmGUbBoBG3tvngrl0OIoXdjQhbCIPlCU0JUvba9kI8vn3UO6WqSZQ==";
        };
        _wPsHazCc = {
            "id" = "wPsHazCc";
            "file" = "unstableorbitals-1.0.0+26.2.jar";
            "hash" = "sha512-VIXF2k/FcJ8xl7x86ofVTqngNGE8HmJnxe6cWu9nUB1Hh9mMQCmlwGqtDAtGcQBHZAU3WXHekjL+HPJqrAlj9Q==";
        };
        _nrzE6x57 = {
            "id" = "nrzE6x57";
            "file" = "unstableorbitals-1.0.0+26.3.jar";
            "hash" = "sha512-a2feeo+l/LTuORET3Xt98WOnPp4f0KDF/X1tnCI04TWlGljHQpjYeNJsUiyVEGKDivY1dPuPK3PaLnII+WZ5hQ==";
        };
    in {
        "RrNGCIVq" = _RrNGCIVq;
        "tiA72YDA" = _tiA72YDA;
        "wPsHazCc" = _wPsHazCc;
        "nrzE6x57" = _nrzE6x57;
        "fabric-1.21.11" = _RrNGCIVq;
        "fabric-26.1.2" = _tiA72YDA;
        "fabric-26.1.1" = _tiA72YDA;
        "fabric-26.1" = _tiA72YDA;
        "fabric-26.2" = _wPsHazCc;
        "fabric-26.3" = _nrzE6x57;
        "pkg-1.0.0+1.21.11" = _RrNGCIVq;
        "pkg-1.0.0+26.1" = _tiA72YDA;
        "pkg-1.0.0+26.2" = _wPsHazCc;
        "pkg-1.0.0+26.3" = _nrzE6x57;
        "default" = _nrzE6x57;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unstableorbitals";
        id = "QHUGCTP7";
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