{lib, callPackage, ...}:
let
    versions = (let
        _bY3jfjYW = {
            "id" = "bY3jfjYW";
            "file" = "TheGreatOutdoors_1.20.1Forge_V1.2.1.jar";
            "hash" = "sha512-oYE5QTw4c1xOl8xi7BXNi6akXRSH5zf4vz+eEImNJahYaH3SGNSR36EHExZTDflYLCnPBSvi53KDVMdy3cT5nw==";
        };
        _8n9VCeR1 = {
            "id" = "8n9VCeR1";
            "file" = "TheGreatOutdoors_1.21.1Neoforge_V1.2.1.jar";
            "hash" = "sha512-wMIcYdl1JkU4dNcomf4D9Wg78bqmhzpwzonAAgEAHkgY7zozEds3PZVl0xdJGUbIKYxKHAqJeMq1c0F4lcHdXQ==";
        };
        _ahhUA2qB = {
            "id" = "ahhUA2qB";
            "file" = "TheGreatOutdoors_1.20.1Forge_V1.5BETA.jar";
            "hash" = "sha512-yEe6mNHja4CdE4uDRoeTXt20aGSAtoMgbTsrMXdGkUHiEiDlZYkUDW9pNGBskIWl1Ts76yUnAcME3UycH8rRNw==";
        };
        _ZES4mhCS = {
            "id" = "ZES4mhCS";
            "file" = "TheGreatOutdoors_1.21.1Neoforge_V1.5BETA.jar";
            "hash" = "sha512-S30AODu2UwnpmBOeTdWmp1m1w2ohhdj9Dk5v8/G3qm6hE9mbpd5PYUg8y0lQNVJLYJ9fKXulFYB66ho9SJrC1Q==";
        };
        _5x65Y9Xk = {
            "id" = "5x65Y9Xk";
            "file" = "TheGreatOutdoors_1.21.1Neoforge_V1.5_BETA2.jar";
            "hash" = "sha512-8R4ZD59t8mSlEbqx1XEBiFOg/XwhpWYKFwM50eBMnMxuaaVkeUHL1XsxbTEu6EpjBBgJt7r+1eNUkov2F6lBAg==";
        };
        _TImWd0cN = {
            "id" = "TImWd0cN";
            "file" = "TheGreatOutdoors_1.20.1Forge_V1.5_BETA2.jar";
            "hash" = "sha512-5UnjjQMz34un8pWPf9YHpFOURMpxL7bYowRoolXLgP3naXa18zrlJzbI2zfn1B2xsiL9j1Rq1D1koksZOkFw/A==";
        };
        _6XroMCIw = {
            "id" = "6XroMCIw";
            "file" = "TheGreatOutdoors_1.20.1Forge_V1.5BETA3.jar";
            "hash" = "sha512-xYwRwuC9LvTimYCMcBjvX647kYhkkSV1J8ivd6lzD1STqpph3PyAT7l3zAg+qJ7/1lLA4YSMNe9S7+yTbPbIPA==";
        };
        _sPKIX9Ub = {
            "id" = "sPKIX9Ub";
            "file" = "TheGreatOutdoors_1.21.1Neoforge_V1.5BETA3.jar";
            "hash" = "sha512-/ou1zHubGMBJcT/qqgZPXqHcWVPixhoSfMhJDZfROcnWdWQrds0fKp/7qlilAz+QIiONQY6x1NIn9a63e2u6kQ==";
        };
        _9s5bnjhL = {
            "id" = "9s5bnjhL";
            "file" = "TheGreatOutdoors_1.21.1Neoforge_V1.5.1.jar";
            "hash" = "sha512-fQdXNeccR4BfE1qOUlwDG9CKpJdAlHMBoX38ZXAI7ArMFbvDtxYVO0dhlirPIWkglEYG5aVGWJjXIO7PbugXlg==";
        };
        _eam3R0BG = {
            "id" = "eam3R0BG";
            "file" = "TheGreatOutdoors_1.20.1Forge_V1.5.1.jar";
            "hash" = "sha512-aWBnowJzKq5ln+EEoVGE/+jK6GeGA/lcL/g1ingQ8651nDmRjEeUrYW62fxKpP+8VYGJnV1HWWbNwkw28jMBZQ==";
        };
        _JpPLZ7WB = {
            "id" = "JpPLZ7WB";
            "file" = "TheGreatOutdoors_1.20.1Forge_V1.6.jar";
            "hash" = "sha512-o6oZA3CUQu50uvHE27tZBs3Jp91Kk1XapEXpg38+r2zKF9ImXnwCpEgIqxWKc9nFUWAASxjshEHA71YbKVHHVQ==";
        };
        _JkY0yQGn = {
            "id" = "JkY0yQGn";
            "file" = "TheGreatOutdoors_1.21.1Neoforge_V1.6.jar";
            "hash" = "sha512-SPz684oS0mBvYzgHE+tM1qxhdCe/SoisYa36300fhFNG6ONkaHzY+idKr9PFl27ljj3sMPIGBcXsaoR4WT31+Q==";
        };
    in {
        "bY3jfjYW" = _bY3jfjYW;
        "8n9VCeR1" = _8n9VCeR1;
        "ahhUA2qB" = _ahhUA2qB;
        "ZES4mhCS" = _ZES4mhCS;
        "5x65Y9Xk" = _5x65Y9Xk;
        "TImWd0cN" = _TImWd0cN;
        "6XroMCIw" = _6XroMCIw;
        "sPKIX9Ub" = _sPKIX9Ub;
        "9s5bnjhL" = _9s5bnjhL;
        "eam3R0BG" = _eam3R0BG;
        "JpPLZ7WB" = _JpPLZ7WB;
        "JkY0yQGn" = _JkY0yQGn;
        "forge-1.20.1" = _JpPLZ7WB;
        "neoforge-1.21.1" = _JkY0yQGn;
        "pkg-1.2.1" = _8n9VCeR1;
        "pkg-1.5" = _ZES4mhCS;
        "pkg-1.5.2" = _TImWd0cN;
        "pkg-1.53" = _sPKIX9Ub;
        "pkg-1.5.1" = _eam3R0BG;
        "pkg-1.6" = _JkY0yQGn;
        "default" = _JkY0yQGn;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "the-great-outdoors";
        id = "v8CiJEHj";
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