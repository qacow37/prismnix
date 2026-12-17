{lib, callPackage, ...}:
let
    versions = (let
        _h4uklFrf = {
            "id" = "h4uklFrf";
            "file" = "Astra's Arcane Staffs 1.0.zip";
            "hash" = "sha512-WBCgj40BHQ1L5pYcrT6IZu0P1z0E2BlfahfrhbIcHtQvRX0O/djwzoHaD6OQdyVe6haFjQA+62yT+2jmAGsQCw==";
        };
        _6lycsTw1 = {
            "id" = "6lycsTw1";
            "file" = "astras-arcane-staffs-1.0.jar";
            "hash" = "sha512-wMFhpYR4qLmO6RuNdLCQCdkYg+t0HWVntpRdaV2P3so+ICWrtfy8J1vvXhNu+8hBBYeOcqXD5UlVyP+C6IgyhA==";
        };
        _tmMSXZjK = {
            "id" = "tmMSXZjK";
            "file" = "Astra's Arcane Staffs 1.1.zip";
            "hash" = "sha512-M6+5SwnuWmjrQoczPMozbFcDaxuJ07GvWwV8bS9QlkajcAKZqPuOOinU7Bn5ad+wm+LPk8xDQVgpUSCrRWsh4w==";
        };
        _z7C8dzRi = {
            "id" = "z7C8dzRi";
            "file" = "astras-arcane-staffs-1.1.jar";
            "hash" = "sha512-pqBD+dby2bqIUIq2OacX9kuoIJU//ULCdijxyr7sFRZ9rX+qi5S/invehBbIMJpAtX9Cnm6bdAJtoCCKQS6N0Q==";
        };
        _uiVgR9C4 = {
            "id" = "uiVgR9C4";
            "file" = "Astra's Arcane Staffs 1.1.1.zip";
            "hash" = "sha512-rCctb/Z7etsWICE2bElTBIi5n3Czk5+jhqJdrlkawAhegCog6TqHNPNTHKSojUX7/uwRZRP6s1QRjE+lI5+wLw==";
        };
        _8Zr3Qz3W = {
            "id" = "8Zr3Qz3W";
            "file" = "astras-arcane-staffs-1.1.1.jar";
            "hash" = "sha512-fV2hIXe5EFi43PyZi/sTs5yiPwuQ+fkoFmqF37lOxHOEu8IL+NnnADZIRpLdM4erzYfMgRo/R/He95qiScT3wA==";
        };
    in {
        "h4uklFrf" = _h4uklFrf;
        "6lycsTw1" = _6lycsTw1;
        "tmMSXZjK" = _tmMSXZjK;
        "z7C8dzRi" = _z7C8dzRi;
        "uiVgR9C4" = _uiVgR9C4;
        "8Zr3Qz3W" = _8Zr3Qz3W;
        "datapack-26.2" = _tmMSXZjK;
        "datapack-26.3" = _uiVgR9C4;
        "datapack-26.4" = _uiVgR9C4;
        "fabric-26.2" = _z7C8dzRi;
        "fabric-26.3" = _8Zr3Qz3W;
        "fabric-26.4" = _8Zr3Qz3W;
        "forge-26.2" = _z7C8dzRi;
        "forge-26.3" = _8Zr3Qz3W;
        "forge-26.4" = _8Zr3Qz3W;
        "neoforge-26.2" = _z7C8dzRi;
        "neoforge-26.3" = _8Zr3Qz3W;
        "neoforge-26.4" = _8Zr3Qz3W;
        "quilt-26.2" = _z7C8dzRi;
        "quilt-26.3" = _8Zr3Qz3W;
        "quilt-26.4" = _8Zr3Qz3W;
        "pkg-1.0" = _h4uklFrf;
        "pkg-1.0+mod" = _6lycsTw1;
        "pkg-1.1" = _tmMSXZjK;
        "pkg-1.1+mod" = _z7C8dzRi;
        "pkg-1.1.1" = _uiVgR9C4;
        "pkg-1.1.1+mod" = _8Zr3Qz3W;
        "default" = _8Zr3Qz3W;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "astras-arcane-staffs";
        id = "AjZ9baTR";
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