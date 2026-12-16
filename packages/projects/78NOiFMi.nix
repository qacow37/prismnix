{lib, callPackage, ...}:
let
    versions = (let
        _huMUkZV1 = {
            "id" = "huMUkZV1";
            "file" = "Black Villager 1.20+.zip";
            "hash" = "sha512-+8maDXMSTubbScNzUctWz5oHfaLVTWq8pcbnPezm8zWn9FY4hWqL2m8Hkw7QZ4MtxfkdeYexFICfUmy70APi8A==";
        };
        _oVtZsXJ5 = {
            "id" = "oVtZsXJ5";
            "file" = "Black Villager 1.21+.zip";
            "hash" = "sha512-8ISRfB23kJLd9v2a7MWbcdFtKAGXmmLPN468B3uWZfBon1sAvT9nXmlL1ZNMzLUblca+wG9Z4LtjkFz2tdx5XA==";
        };
        _b0l2FSkN = {
            "id" = "b0l2FSkN";
            "file" = "Black Villager 26.1+.zip";
            "hash" = "sha512-HXS3Gd0mqhldH+rSaJNe3s0a5M64mNRcFP/IpMVBta1t/1cS2Fpzc37TQRPu+GbVvI6WFByVQU9x7aixSQw9Tw==";
        };
        _BO8vPeA5 = {
            "id" = "BO8vPeA5";
            "file" = "Black Villager 26.2+.zip";
            "hash" = "sha512-WHBbdo5SgqN+jeOh6H0NXXDOV6g3/RAnNIb+zZaIj51s0IA5a2HC7DhkEyCsGYfif9Yd1N79161aGM0+myc9BQ==";
        };
        _Cv4SXOcr = {
            "id" = "Cv4SXOcr";
            "file" = "Black Villager 26.3+.zip";
            "hash" = "sha512-1/8bwGS6Dtgdtko3JsZwb1rGxg7G0uF8yj2VK1VXTz5HGZ0kbpsQkVA9pF9tyEbgGrKJHuyNfg7/RTY/jaREiw==";
        };
        _hTFiDmlJ = {
            "id" = "hTFiDmlJ";
            "file" = "Black Villager 26.4+.zip";
            "hash" = "sha512-7TSRqzkd6smaUIWQlBtTsTd5OTqf0CN5pvquc7la4zoFl7kv14faGw1e01hoHcLUbz7UwzaU+nanKddhvbPGXA==";
        };
    in {
        "huMUkZV1" = _huMUkZV1;
        "oVtZsXJ5" = _oVtZsXJ5;
        "b0l2FSkN" = _b0l2FSkN;
        "BO8vPeA5" = _BO8vPeA5;
        "Cv4SXOcr" = _Cv4SXOcr;
        "hTFiDmlJ" = _hTFiDmlJ;
        "minecraft-1.20" = _huMUkZV1;
        "minecraft-1.20.1" = _huMUkZV1;
        "minecraft-1.20.2" = _huMUkZV1;
        "minecraft-1.20.3" = _huMUkZV1;
        "minecraft-1.20.4" = _huMUkZV1;
        "minecraft-1.20.5" = _huMUkZV1;
        "minecraft-1.20.6" = _huMUkZV1;
        "minecraft-1.21" = _oVtZsXJ5;
        "minecraft-1.21.1" = _oVtZsXJ5;
        "minecraft-1.21.2" = _oVtZsXJ5;
        "minecraft-1.21.3" = _oVtZsXJ5;
        "minecraft-1.21.4" = _oVtZsXJ5;
        "minecraft-1.21.5" = _oVtZsXJ5;
        "minecraft-1.21.6" = _oVtZsXJ5;
        "minecraft-1.21.7" = _oVtZsXJ5;
        "minecraft-1.21.8" = _oVtZsXJ5;
        "minecraft-1.21.9" = _oVtZsXJ5;
        "minecraft-1.21.10" = _oVtZsXJ5;
        "minecraft-1.21.11" = _oVtZsXJ5;
        "minecraft-26.1" = _b0l2FSkN;
        "minecraft-26.1.1" = _b0l2FSkN;
        "minecraft-26.1.2" = _b0l2FSkN;
        "minecraft-26.2" = _BO8vPeA5;
        "minecraft-26.3" = _Cv4SXOcr;
        "minecraft-26.4" = _hTFiDmlJ;
        "pkg-1.0" = _huMUkZV1;
        "pkg-1.1" = _oVtZsXJ5;
        "pkg-1.2" = _b0l2FSkN;
        "pkg-1.3" = _BO8vPeA5;
        "pkg-1.4" = _Cv4SXOcr;
        "pkg-1.5" = _hTFiDmlJ;
        "default" = _hTFiDmlJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "black-villager";
        id = "78NOiFMi";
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