{lib, callPackage, ...}:
let
    versions = (let
        _JQmwKlOl = {
            "id" = "JQmwKlOl";
            "file" = "CombatGunSSS-1.0.0.jar";
            "hash" = "sha512-yo4TfhQnxTvMcB/Ib+VGmPETmOyhHPAULriFfjukOKbxawYeHclBtsHlbgvyqxPi0E+fmo6WaQj7KY9MbqNS1Q==";
        };
        _u2mvXZHE = {
            "id" = "u2mvXZHE";
            "file" = "CombatGunSSS-1.0.1.jar";
            "hash" = "sha512-DXlDpWZd4ibzqvnCzKqrAKj4WscCpf9Tj3vSGBvPqF/e9fuZgAflfw6XWfsgWpIz4TrajczNSePbLyu4xQktMg==";
        };
        _khgNe1SM = {
            "id" = "khgNe1SM";
            "file" = "CombatGunSSS-1.0.2.jar";
            "hash" = "sha512-ZbMw75wUUevpR7TVoA/vBENPDfovq8nwJ84ocRws4RNKvX+Rad8Ovbxu/IHzGiYvjfC2Ao0tu7MQxoVAWPVi+g==";
        };
        _wQ4bn1Yf = {
            "id" = "wQ4bn1Yf";
            "file" = "CombatGunSSS-1.0.3.jar";
            "hash" = "sha512-hfvqVaEVFoZYYFWynZFWJ+zbii2ga4CFrSAtHJ2nb3fb4QrSe4mL4K85/+3HJYG5ucM0tEiZQckH5cYhQx5ssQ==";
        };
        _SXY0cwfx = {
            "id" = "SXY0cwfx";
            "file" = "CombatGunSSS-1.1.0.jar";
            "hash" = "sha512-IOPnwmtgAAnuCQVD6g7MFUNKXCq59DgNAYcCHM5Hs/MjgdSCYQIhedAVDkfYdRsbu1LrBLKdXt85Uk/DVESWPg==";
        };
        _GQhetWEz = {
            "id" = "GQhetWEz";
            "file" = "CombatGunSSS-2.0.0.jar";
            "hash" = "sha512-qwLO/f99IIaqQKHcx0AXsRQ3F9DvZHEH7dUk8qiS0d5CveD6ZGOZIFzM/ZGQwpZJAsSE2Ij2CpJ6Q+rhYuOIew==";
        };
        _Kp457GFF = {
            "id" = "Kp457GFF";
            "file" = "CombatGunSSS-2.0.1.jar";
            "hash" = "sha512-H+duy7AKYCxeyHSp/ukXBttbqttfupdpahdmZsHgi4G0Fziu21JsQNsjUWMJhTaaf/xKZxSAX4d90JZySvVcZw==";
        };
        _pNzePfa2 = {
            "id" = "pNzePfa2";
            "file" = "CombatGunSSS-2.0.2.jar";
            "hash" = "sha512-nU+TDS1ayYZmEiy7OhMV3MGfUcrZfDcXcO2mNFOpg2SpWi76V7pqjT0ed287samt9qPADq8hR1VnJQyz4z7FIA==";
        };
        _L5QuCexG = {
            "id" = "L5QuCexG";
            "file" = "CombatGunSSS-2.0.3.jar";
            "hash" = "sha512-uTEXITDaI64XDXTQlGh9GNqZcGEZb1/Qfrj5p2ko0rIs9X4Zo5jN2tq2ljLkrFsc8N7KDNpLo01r3oMZOiu/+w==";
        };
        _2Qhu5KoM = {
            "id" = "2Qhu5KoM";
            "file" = "CombatGunSSS-2.0.5.jar";
            "hash" = "sha512-mfEIW6Yh3iynvVQE2wLXZ3qaYp4OpaC0Vt3vpeIU4GTrxEGuHgrglNIT2ylbUj788FeMGtUPLOuUp0SGxUJHHQ==";
        };
        _hf6aFK67 = {
            "id" = "hf6aFK67";
            "file" = "CombatGunSSS-2.0.6.jar";
            "hash" = "sha512-W4BSb4NvjgXkZ6ZggDHx/P93aGXk+MZMY/8seGTECRJ5httqri8psOJlxrvKgf0j4pUPjubClDSz1CEYo2EcqA==";
        };
        _gQ7tunKR = {
            "id" = "gQ7tunKR";
            "file" = "CombatGunSSS-2.0.7.jar";
            "hash" = "sha512-js9e6vzDkIeMEwqR/T4PRKtfr2Et1P2ot/GaQ2c8+3qeHabTHbdAQJup1J1Cg69FIn0Njvh8vECX5M47FDA4JQ==";
        };
        _ReGjVMt1 = {
            "id" = "ReGjVMt1";
            "file" = "CombatGunSSS-2.1.0.jar";
            "hash" = "sha512-1qIF3VpW0rHDi8Brohpjh0yEG5ftBiDVjhSaFOF5Or+UjIRwSk7Ph/akbD5lQ/AGOs6Wlu4GfPriOwVXX5kYpQ==";
        };
        _BH1DmUo0 = {
            "id" = "BH1DmUo0";
            "file" = "CombatGunSSS-2.2.0.jar";
            "hash" = "sha512-ed0tC1cR4dXygqund2fwaVOHJhObOim9HEXzB89fMJjQzLLjcxqwWfQyz2tiEpcOhKwe8yto7qCses8WBSwLyw==";
        };
        _iXLSAsUY = {
            "id" = "iXLSAsUY";
            "file" = "CombatGunSSS-2.3.0.jar";
            "hash" = "sha512-EnZGYxIggQ1f7t8bundX0pOAHLRHD3GGKkO2kuLAIFDMCRPbSYRjVxI+vd7F5XsgO6e9jSXB4CKqqrzQJ9DIPQ==";
        };
        _CTwiYJ8M = {
            "id" = "CTwiYJ8M";
            "file" = "CombatGunSSS-2.4.0.jar";
            "hash" = "sha512-9k/mzX9a0H87yiLTdL3OfjTRbGnSLahYm52+KA3T4tGgq/5R/I9OrurdDrrfgzfs8JiJyOjv6q7X8dt97N88cw==";
        };
        _Yus5jzc0 = {
            "id" = "Yus5jzc0";
            "file" = "CombatGunSSS-2.4.0.jar";
            "hash" = "sha512-FS8oY94EIxrbiyCP5VSNEBHnuoNMikkL7qzTAESRhjDrV6lbHwyBgqCOfRx1PnLxVAIDzP6xx3+CXH2sB2z0XQ==";
        };
        _9Vy1ViT0 = {
            "id" = "9Vy1ViT0";
            "file" = "CombatGunSSS-2.4.1.jar";
            "hash" = "sha512-q50bF8hPS1edkd3XpqpNvv7C5J5Puc4+UdS6ok+46QWx+mTs2NOz3J0teumVYJM5KjdaU+OqIe5biAt0Mkt/Tg==";
        };
        _hRsAVIko = {
            "id" = "hRsAVIko";
            "file" = "CombatGunSSS-2.4.1.jar";
            "hash" = "sha512-y0ocvGyHGdU/XLb/MUgHcBIfpmTtqpPFYi/SJOZ+6gbEJp25wDuFmILljbS9dTBpZrK4eKL17mlusoHZXaLLCA==";
        };
        _MVOJYF6j = {
            "id" = "MVOJYF6j";
            "file" = "CombatGunSSS-2.4.2.jar";
            "hash" = "sha512-YCsul6Tq3y3sp25E/vDTpv2ERUaUG85u3lnBmIUff3Kb5IcDva6iwEccyzfYCeDY3wjaJplIMG5qJBgKxUzX6g==";
        };
        _wE7xFiTR = {
            "id" = "wE7xFiTR";
            "file" = "CombatGunSSS-2.4.2.jar";
            "hash" = "sha512-MYgIewaoOAUGm0920EF0YtYkiRoV023jMKqRAHuv1KJp8hl9we57z3vvEq9R4PtXiYFJSsMyAFsQbgZ7/q12Yw==";
        };
    in {
        "JQmwKlOl" = _JQmwKlOl;
        "u2mvXZHE" = _u2mvXZHE;
        "khgNe1SM" = _khgNe1SM;
        "wQ4bn1Yf" = _wQ4bn1Yf;
        "SXY0cwfx" = _SXY0cwfx;
        "GQhetWEz" = _GQhetWEz;
        "Kp457GFF" = _Kp457GFF;
        "pNzePfa2" = _pNzePfa2;
        "L5QuCexG" = _L5QuCexG;
        "2Qhu5KoM" = _2Qhu5KoM;
        "hf6aFK67" = _hf6aFK67;
        "gQ7tunKR" = _gQ7tunKR;
        "ReGjVMt1" = _ReGjVMt1;
        "BH1DmUo0" = _BH1DmUo0;
        "iXLSAsUY" = _iXLSAsUY;
        "CTwiYJ8M" = _CTwiYJ8M;
        "Yus5jzc0" = _Yus5jzc0;
        "9Vy1ViT0" = _9Vy1ViT0;
        "hRsAVIko" = _hRsAVIko;
        "MVOJYF6j" = _MVOJYF6j;
        "wE7xFiTR" = _wE7xFiTR;
        "paper-1.21.10" = _wE7xFiTR;
        "paper-1.21.11" = _wE7xFiTR;
        "paper-1.21.4" = _wE7xFiTR;
        "paper-1.21.5" = _wE7xFiTR;
        "paper-1.21.6" = _wE7xFiTR;
        "paper-1.21.7" = _wE7xFiTR;
        "paper-1.21.8" = _wE7xFiTR;
        "paper-1.21.9" = _wE7xFiTR;
        "paper-1.21" = _wE7xFiTR;
        "paper-1.21.1" = _wE7xFiTR;
        "paper-1.21.2" = _wE7xFiTR;
        "paper-1.21.3" = _wE7xFiTR;
        "paper-26.1.2" = _MVOJYF6j;
        "paper-26.1.1" = _MVOJYF6j;
        "paper-26.1" = _MVOJYF6j;
        "paper-26.2" = _MVOJYF6j;
        "paper-26.3" = _MVOJYF6j;
        "purpur-1.21.10" = _wE7xFiTR;
        "purpur-1.21.11" = _wE7xFiTR;
        "purpur-1.21.4" = _wE7xFiTR;
        "purpur-1.21.5" = _wE7xFiTR;
        "purpur-1.21.6" = _wE7xFiTR;
        "purpur-1.21.7" = _wE7xFiTR;
        "purpur-1.21.8" = _wE7xFiTR;
        "purpur-1.21.9" = _wE7xFiTR;
        "purpur-1.21" = _wE7xFiTR;
        "purpur-1.21.1" = _wE7xFiTR;
        "purpur-1.21.2" = _wE7xFiTR;
        "purpur-1.21.3" = _wE7xFiTR;
        "purpur-26.1.2" = _MVOJYF6j;
        "purpur-26.1.1" = _MVOJYF6j;
        "purpur-26.1" = _MVOJYF6j;
        "purpur-26.2" = _MVOJYF6j;
        "purpur-26.3" = _MVOJYF6j;
        "bukkit-1.21" = _wE7xFiTR;
        "bukkit-1.21.1" = _wE7xFiTR;
        "bukkit-1.21.10" = _wE7xFiTR;
        "bukkit-1.21.11" = _wE7xFiTR;
        "bukkit-1.21.2" = _wE7xFiTR;
        "bukkit-1.21.3" = _wE7xFiTR;
        "bukkit-1.21.4" = _wE7xFiTR;
        "bukkit-1.21.5" = _wE7xFiTR;
        "bukkit-1.21.6" = _wE7xFiTR;
        "bukkit-1.21.7" = _wE7xFiTR;
        "bukkit-1.21.8" = _wE7xFiTR;
        "bukkit-1.21.9" = _wE7xFiTR;
        "bukkit-26.1.2" = _MVOJYF6j;
        "bukkit-26.1.1" = _MVOJYF6j;
        "bukkit-26.1" = _MVOJYF6j;
        "bukkit-26.2" = _MVOJYF6j;
        "bukkit-26.3" = _MVOJYF6j;
        "spigot-1.21" = _wE7xFiTR;
        "spigot-1.21.1" = _wE7xFiTR;
        "spigot-1.21.10" = _wE7xFiTR;
        "spigot-1.21.11" = _wE7xFiTR;
        "spigot-1.21.2" = _wE7xFiTR;
        "spigot-1.21.3" = _wE7xFiTR;
        "spigot-1.21.4" = _wE7xFiTR;
        "spigot-1.21.5" = _wE7xFiTR;
        "spigot-1.21.6" = _wE7xFiTR;
        "spigot-1.21.7" = _wE7xFiTR;
        "spigot-1.21.8" = _wE7xFiTR;
        "spigot-1.21.9" = _wE7xFiTR;
        "spigot-26.1.2" = _MVOJYF6j;
        "spigot-26.1.1" = _MVOJYF6j;
        "spigot-26.1" = _MVOJYF6j;
        "spigot-26.2" = _MVOJYF6j;
        "spigot-26.3" = _MVOJYF6j;
        "pkg-1.0.0" = _JQmwKlOl;
        "pkg-1.0.1" = _u2mvXZHE;
        "pkg-1.0.2" = _khgNe1SM;
        "pkg-1.0.3" = _wQ4bn1Yf;
        "pkg-1.1.0" = _SXY0cwfx;
        "pkg-2.0.0" = _GQhetWEz;
        "pkg-2.0.1" = _Kp457GFF;
        "pkg-2.0.2" = _pNzePfa2;
        "pkg-2.0.3" = _L5QuCexG;
        "pkg-2.0.5" = _2Qhu5KoM;
        "pkg-2.0.6" = _hf6aFK67;
        "pkg-2.0.7" = _gQ7tunKR;
        "pkg-2.1.0" = _ReGjVMt1;
        "pkg-2.2.0" = _BH1DmUo0;
        "pkg-2.3.0" = _iXLSAsUY;
        "pkg-2.4.0" = _Yus5jzc0;
        "pkg-2.4.1" = _hRsAVIko;
        "pkg-2.4.2" = _wE7xFiTR;
        "default" = _wE7xFiTR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "combatgunsss";
        id = "BSt2YZOI";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}