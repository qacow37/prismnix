{lib, callPackage, ...}:
let
    versions = (let
        _DEnvx5jC = {
            "id" = "DEnvx5jC";
            "file" = "InventorioExtra-1.0.0.jar";
            "hash" = "sha512-panrjFdsLhsPn/Fzy/Hj2DwvVaWaIRofy6Xz+VwuYtaqRUK3X1iz5kPQhuxb8MrBHUvfztWGjTeQSdMiGX2+3w==";
        };
        _WqNQF2he = {
            "id" = "WqNQF2he";
            "file" = "InventorioExtra-1.1.0.jar";
            "hash" = "sha512-h8C1c8kXhw9HFf3WQOpPQO8ZjGNXMuwYTaDTKYei7KqbfbRBrwJ58Gw4w0g5Lzx4CQH3ZoVLoLyU7vEV93CPAQ==";
        };
        _IFuQceEK = {
            "id" = "IFuQceEK";
            "file" = "InventorioExtra-1.2.0.jar";
            "hash" = "sha512-RF7ZSS6MYsb3/zYabI+W3vTyxnAg3sj1N/7teGEV5WR39uFVEznssEEHmj7+xODjXZzHEZxvsJAYk3fUM/DtuQ==";
        };
        _fqVnPXjh = {
            "id" = "fqVnPXjh";
            "file" = "InventorioExtra-1.3.0.jar";
            "hash" = "sha512-ZjfKE4/tcWXiwgFrgWNfcVAnxnbZ1VrPlYZOfnfGuLJz9FbhPlmMvteOPR2zOP7j1c6F9ZeHv1QsEAetxUvtRQ==";
        };
        _NxIIhO2X = {
            "id" = "NxIIhO2X";
            "file" = "InventorioExtra-1.4.0.jar";
            "hash" = "sha512-D5NDFO6URR6H2MHrwOLD8yUcsTRzgeSLS7URYZ0lZSvbDOtNMkb+22uXgbeHuTducpDIm5KBHVDuEbwFxFDrEQ==";
        };
        _xKozNEJX = {
            "id" = "xKozNEJX";
            "file" = "InventorioExtra-1.4.0.jar";
            "hash" = "sha512-DXNK6w2TmUG6E3VviQX48Zwfidq07pEBMjbVmh2TNbeF5d2nYD8ZAq7f7IGedt8pnL6Khk6wHrrv9m6l4k0tWA==";
        };
        _CcLH0fFa = {
            "id" = "CcLH0fFa";
            "file" = "InventorioExtra-1.4.0.jar";
            "hash" = "sha512-EYmMW7Ld9kYTwsEB0ihQAAyD6VJxbLllVAMw4REUDCIY1/XcRo8pQk0o+1bFlEAwz23NqWrGwitbCnN0nM8whQ==";
        };
        _HZFbvKP9 = {
            "id" = "HZFbvKP9";
            "file" = "InventorioExtra-1.4.0.jar";
            "hash" = "sha512-4EohHgDDn2RlmYuwNJYr3mOEELlqimbrCRNj2We/uakKbmB+df2685aKET6+2HJwEgM9S7jRScI5emeHi46GqA==";
        };
    in {
        "DEnvx5jC" = _DEnvx5jC;
        "WqNQF2he" = _WqNQF2he;
        "IFuQceEK" = _IFuQceEK;
        "fqVnPXjh" = _fqVnPXjh;
        "NxIIhO2X" = _NxIIhO2X;
        "xKozNEJX" = _xKozNEJX;
        "CcLH0fFa" = _CcLH0fFa;
        "HZFbvKP9" = _HZFbvKP9;
        "forge-1.20.1" = _NxIIhO2X;
        "fabric-1.20" = _xKozNEJX;
        "fabric-1.20.1" = _xKozNEJX;
        "fabric-1.21" = _HZFbvKP9;
        "fabric-1.21.1" = _HZFbvKP9;
        "neoforge-1.21.1" = _CcLH0fFa;
        "pkg-1.0.0" = _DEnvx5jC;
        "pkg-1.1.0" = _WqNQF2he;
        "pkg-1.2.0" = _IFuQceEK;
        "pkg-1.3.0" = _fqVnPXjh;
        "pkg-1.4.0" = _HZFbvKP9;
        "default" = _HZFbvKP9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "inventorio-extra";
        id = "gVJbs7NJ";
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