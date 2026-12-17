{lib, callPackage, ...}:
let
    versions = (let
        _XGm2Ya9D = {
            "id" = "XGm2Ya9D";
            "file" = "Neythox Nether Sky.zip";
            "hash" = "sha512-BvU4SZs7AhIjXr8JqL8cW4iS7qask7bBdCCsLEM1boILNlhNpiTr5Ds36OGYDP6C+CRCKrBDmJqrzLCGPj08qQ==";
        };
        _qfi65J8V = {
            "id" = "qfi65J8V";
            "file" = "Neythox Nether Sky 26.4.zip";
            "hash" = "sha512-2ptbrmyZPJGdUWE2PLDjSxe8h0VEvZE8Oxe5koNR+sGT+AtPVSa/snPvpL9xxBgXCfhmj7cvtXhEhPUB44Zpaw==";
        };
        _T6qyVGpM = {
            "id" = "T6qyVGpM";
            "file" = "Neythox Nether Sky.zip";
            "hash" = "sha512-dl7jNFPvqVTfJohm8vB1NzVtHgZH/Wfuyk93rSJc0C54b523B+WVKAss/V0IKe1U3FGXrbQ2bvwrNBOMRVZDAg==";
        };
        _WCQg2WQO = {
            "id" = "WCQg2WQO";
            "file" = "Neythox Nether Sky 26.4.zip";
            "hash" = "sha512-tpH70gXMsFMo2jixjIJe284g8wmtMIfKwUEpmZKtZhFifkh5wVCUjS1XZNK0NbnVfsWm4VNb7qhTFs28P56iKQ==";
        };
    in {
        "XGm2Ya9D" = _XGm2Ya9D;
        "qfi65J8V" = _qfi65J8V;
        "T6qyVGpM" = _T6qyVGpM;
        "WCQg2WQO" = _WCQg2WQO;
        "minecraft-26.1" = _T6qyVGpM;
        "minecraft-26.1.1" = _T6qyVGpM;
        "minecraft-26.1.2" = _T6qyVGpM;
        "minecraft-26.2" = _T6qyVGpM;
        "minecraft-26.3" = _T6qyVGpM;
        "minecraft-26.4" = _WCQg2WQO;
        "pkg-1.0" = _XGm2Ya9D;
        "pkg-1.1-26.4" = _qfi65J8V;
        "pkg-1.2" = _T6qyVGpM;
        "pkg-1.2-26.4" = _WCQg2WQO;
        "default" = _WCQg2WQO;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "neythox-nether-sky";
        id = "yC3mAmfy";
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