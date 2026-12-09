{lib, callPackage, ...}:
let
    versions = (let
        _4cHrpxZm = {
            "id" = "4cHrpxZm";
            "file" = "nice_admin_tools_v1-0.zip";
            "hash" = "sha512-Qatf6SDumEVhnsbTOGEusdqTUri/zKNq54D6SjKb7r+G8OJyeSUSGK+EL1QPKA4tlYopDa2hdEt5tXH7Rylogg==";
        };
        _wDboRlgk = {
            "id" = "wDboRlgk";
            "file" = "nice-admin-tools-1.0.jar";
            "hash" = "sha512-E9mm9D44PYdiTT6FIHV86Jrw05/rSWshYzTgAzIJYiK2eEJvZHTrynlIrBW1/ZviPTPGgYdsKAoPrTv/7s1Vjg==";
        };
        _4t2Eah7O = {
            "id" = "4t2Eah7O";
            "file" = "nice_admin_tools_v1-1.zip";
            "hash" = "sha512-RM0GtMrVhziFDGqj9LfsIh3aaYt0Dw/q2OJ9e97OrVcRgg9gMGZ8u9wG/QexRVxOz9RDzlsf89n/CCIxL7EpiA==";
        };
        _CrAjgq99 = {
            "id" = "CrAjgq99";
            "file" = "nice-admin-tools-1.1.jar";
            "hash" = "sha512-SWqw5rCm9Rfjlu8527HT/0QX/aRzrPH8Qd7N9Uf04DVvU9+NEe3d9IP+sJEc+yygdCRSngVSqksMOJ6+eKZMww==";
        };
        _IZecMJGd = {
            "id" = "IZecMJGd";
            "file" = "nice_admin_tools_1.2.zip";
            "hash" = "sha512-04ONhKxPYro8ZJonuFdeFqd2KRrhi6f980IfRYdQGu6Mb4jUOyFBFzmz482eFBTcf1KfLsSz2axJj9m3aOFgzw==";
        };
        _NUlIKd70 = {
            "id" = "NUlIKd70";
            "file" = "nice-admin-tools-1.2.jar";
            "hash" = "sha512-VyWentoMMrwspMwRCC+bzqCFEmJTjcBPQtvUm/BP7CiKoKfNqzwBS1TRYkgbHrGYhM1r5YIdVxxWnYgY2u4oeg==";
        };
        _LqcKLoM6 = {
            "id" = "LqcKLoM6";
            "file" = "nice_admin_tools_1.3.zip";
            "hash" = "sha512-Ls2jeOjypDAYK7ZSA367w84KnNYjR07Kx0g6MJtUtaA9TM5MRKkDN8U+FMFieo2T15MYjT0QO2S0Kdp+OPYTdA==";
        };
        _uPPSnrLC = {
            "id" = "uPPSnrLC";
            "file" = "nice-admin-tools-1.3.jar";
            "hash" = "sha512-FHpgal/Tt6a+PSUIwXxNkBJtKZo3J1+O31ewXKuyxttleUBzhmAYNjx8wiPSMFBXaNWiZV39KiGV1ocrPty1sA==";
        };
        _l5QYjgLO = {
            "id" = "l5QYjgLO";
            "file" = "nice_admin_tools_1.4.zip";
            "hash" = "sha512-ZFVCCaC/9w+UGYVX753sTKnYJ2tdagQOjwm/Nnhk3+acMtxPonvwydIfR/qIiC1DLap+bh7xVq6blYnTfsTybg==";
        };
        _5cLsnDie = {
            "id" = "5cLsnDie";
            "file" = "nice-admin-tools-1.4.jar";
            "hash" = "sha512-zyVO3qdyjuw26ws2QOFtVvTUCo334eO1WOLNAEceX2ghS27d/eNX5rSurTLOCCPIUoTfePm4fcHBkIxCKZN+Ag==";
        };
        _aeqGExkC = {
            "id" = "aeqGExkC";
            "file" = "nice_admin_tools_1.5.zip";
            "hash" = "sha512-qcfIdNw9rNhCsfavtZSZ1RH+Gk8qtww6/vhCBFtZ5eHk5BLCe4JD8PZIR/iTvHs6L1TllKusG2Qq6XAAZzkmCg==";
        };
        _iSlwbSdI = {
            "id" = "iSlwbSdI";
            "file" = "nice-admin-tools-1.5.jar";
            "hash" = "sha512-nyUAUXXhX+zZOZmambwlxI6qLwF4GjMyGK8LSeaeHfT89mafgw1TCChvVcPGUln2m9DlgGk7/V9FdrbRG4nO3w==";
        };
    in {
        "4cHrpxZm" = _4cHrpxZm;
        "wDboRlgk" = _wDboRlgk;
        "4t2Eah7O" = _4t2Eah7O;
        "CrAjgq99" = _CrAjgq99;
        "IZecMJGd" = _IZecMJGd;
        "NUlIKd70" = _NUlIKd70;
        "LqcKLoM6" = _LqcKLoM6;
        "uPPSnrLC" = _uPPSnrLC;
        "l5QYjgLO" = _l5QYjgLO;
        "5cLsnDie" = _5cLsnDie;
        "aeqGExkC" = _aeqGExkC;
        "iSlwbSdI" = _iSlwbSdI;
        "datapack-1.21.11" = _4cHrpxZm;
        "datapack-26.1" = _4t2Eah7O;
        "datapack-26.1.1" = _4t2Eah7O;
        "datapack-26.1.2" = _4t2Eah7O;
        "datapack-26.2" = _IZecMJGd;
        "datapack-26.3" = _l5QYjgLO;
        "datapack-26.4" = _aeqGExkC;
        "fabric-1.21.11" = _wDboRlgk;
        "fabric-26.1" = _CrAjgq99;
        "fabric-26.1.1" = _CrAjgq99;
        "fabric-26.1.2" = _CrAjgq99;
        "fabric-26.2" = _NUlIKd70;
        "fabric-26.3" = _5cLsnDie;
        "fabric-26.4" = _iSlwbSdI;
        "forge-1.21.11" = _wDboRlgk;
        "forge-26.1" = _CrAjgq99;
        "forge-26.1.1" = _CrAjgq99;
        "forge-26.1.2" = _CrAjgq99;
        "forge-26.2" = _NUlIKd70;
        "forge-26.3" = _5cLsnDie;
        "forge-26.4" = _iSlwbSdI;
        "neoforge-1.21.11" = _wDboRlgk;
        "neoforge-26.1" = _CrAjgq99;
        "neoforge-26.1.1" = _CrAjgq99;
        "neoforge-26.1.2" = _CrAjgq99;
        "neoforge-26.2" = _NUlIKd70;
        "neoforge-26.3" = _5cLsnDie;
        "neoforge-26.4" = _iSlwbSdI;
        "quilt-1.21.11" = _wDboRlgk;
        "quilt-26.1" = _CrAjgq99;
        "quilt-26.1.1" = _CrAjgq99;
        "quilt-26.1.2" = _CrAjgq99;
        "quilt-26.2" = _NUlIKd70;
        "quilt-26.3" = _5cLsnDie;
        "quilt-26.4" = _iSlwbSdI;
        "pkg-1.0" = _4cHrpxZm;
        "pkg-1.0+mod" = _wDboRlgk;
        "pkg-1.1" = _4t2Eah7O;
        "pkg-1.1+mod" = _CrAjgq99;
        "pkg-1.2" = _IZecMJGd;
        "pkg-1.2-mod" = _NUlIKd70;
        "pkg-1.3" = _LqcKLoM6;
        "pkg-1.3-mod" = _uPPSnrLC;
        "pkg-1.4" = _l5QYjgLO;
        "pkg-1.4-mod" = _5cLsnDie;
        "pkg-1.5" = _aeqGExkC;
        "pkg-1.5-mod" = _iSlwbSdI;
        "default" = _iSlwbSdI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nice-admin-tools";
        id = "lGXkbPM6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}