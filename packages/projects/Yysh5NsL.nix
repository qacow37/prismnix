{lib, callPackage, ...}:
let
    versions = (let
        _Gq0p7VBq = {
            "id" = "Gq0p7VBq";
            "file" = "integratedpatches-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-WRS2Oqdf9Zt/+dI/exnmKRGl5PrmrKMWscWR1HnAYOqkMG8mkzyJ0Dw4h3de/3R04BruDEeN0qe/IH4gE6VNNw==";
        };
        _AT37op28 = {
            "id" = "AT37op28";
            "file" = "integrated_patches v1.0.0-1.21.1.jar";
            "hash" = "sha512-4ZFlVEbfId0Kt6voUMSWssIoNjGMFEYwtivBPrXPKHii3uRqul7fskz8R1N/j24HdF5no3gh8WUBd5jSLfhNng==";
        };
        _opajsARL = {
            "id" = "opajsARL";
            "file" = "integrated_patches v1.1.0-1.20.1.jar";
            "hash" = "sha512-gl+v5P1Ta/KYQ4zSOyFdh19W4n/syLezfMhFsPQ+AU2jspaVi8tWCsoZCsSjsadPrj2FAW0oyiGoMmzi1iqZAQ==";
        };
        _PWBj9SZV = {
            "id" = "PWBj9SZV";
            "file" = "integrated_patches v1.1.0-1.21.1.jar";
            "hash" = "sha512-RGJpdJ5GRvG1Edms6gK7zGxGxM8EnoKCw/HxsAMr74f/fOTVUgLuwtBNVTJUP+QjPyUwI8Lrkypf+ZH5R8G5Rg==";
        };
        _pDRwkHsU = {
            "id" = "pDRwkHsU";
            "file" = "integrated_patches v1.2.0-1.20.1.jar";
            "hash" = "sha512-ocpCAeo9ijD+/GRYOVigZCHAIpK2e710ATj+Hu+u1XCKsip5bhxszpGNC6+GjZxQkBkqtuWo8olUlCXhGVKgtA==";
        };
        _IFnJrqmy = {
            "id" = "IFnJrqmy";
            "file" = "integrated_patches v1.2.0-1.21.1.jar";
            "hash" = "sha512-6Kmmluo3LmIL/uLx8+YbMrMCXomBk/7FE6hKDzCiRLlASh+zHMURf6rqNRCj9Obk7LRP+iUcBHRJRM6g0OqNNw==";
        };
        _xquDI44k = {
            "id" = "xquDI44k";
            "file" = "integrated_patches v1.3.0-1.20.1.jar";
            "hash" = "sha512-ltMySR+GYdJaTPQ+69JSAV3CU4bbU4NRDWRuxgfNo4E3X9VN0k9y5h8D8yu6pL3qnnIuq3jbJ2PK/JJdlYf2OQ==";
        };
        _vz1717Cz = {
            "id" = "vz1717Cz";
            "file" = "integrated_patches v1.3.0-1.21.1.jar";
            "hash" = "sha512-88N96P6Tq9ZRE0npDsMGUVWoQsDUCrx5qxP0ZeuZp7TTiASbkyxsyZ1wxOUjt0DgTv5SpRM6fdBOA78liBCBRA==";
        };
    in {
        "Gq0p7VBq" = _Gq0p7VBq;
        "AT37op28" = _AT37op28;
        "opajsARL" = _opajsARL;
        "PWBj9SZV" = _PWBj9SZV;
        "pDRwkHsU" = _pDRwkHsU;
        "IFnJrqmy" = _IFnJrqmy;
        "xquDI44k" = _xquDI44k;
        "vz1717Cz" = _vz1717Cz;
        "forge-1.20.1" = _xquDI44k;
        "neoforge-1.21.1" = _vz1717Cz;
        "pkg-1.0.0" = _AT37op28;
        "pkg-1.1.0" = _PWBj9SZV;
        "pkg-1.2.0" = _IFnJrqmy;
        "pkg-1.3.0" = _vz1717Cz;
        "default" = _vz1717Cz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "integrated-patches";
        id = "Yysh5NsL";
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