{lib, callPackage, ...}:
let
    versions = (let
        _vWndS7zC = {
            "id" = "vWndS7zC";
            "file" = "JujutsuCraftV_1.20.1_ver2.8.jar";
            "hash" = "sha512-YYwtmePFYGWof8cFMsLeiZmsPttaIGnIxKdmE4U0DjDl8gTtRINsrKJw1e7Hpg31LHYkZMzK/0XADTcO5BFsOg==";
        };
        _VRCnq64I = {
            "id" = "VRCnq64I";
            "file" = "JujutsuCraftV_1.20.1_ver2.9.jar";
            "hash" = "sha512-xuMPFf/2fLc88NRx5a7aRkSLj0oK4BcPL5HFH6ImUHVMBimpaF7g8cEhvnFZrZA4vMV1wmdocdfdY7Q89JiM/Q==";
        };
        _B8PKWQGp = {
            "id" = "B8PKWQGp";
            "file" = "JujutsuCraftV_1.20.1_ver2.95.jar";
            "hash" = "sha512-FhgKD0oz6JC92zdgEZTYDVN5W5sohMt2OvK5XYPIo0L6qKh+FSo0RYrpU83enb2mGkHVsg4zmLC5dssJPkwreg==";
        };
        _TEEhKe9A = {
            "id" = "TEEhKe9A";
            "file" = "JujutsuCraftV_1.20.1_ver2.96.jar";
            "hash" = "sha512-GhZ8PaCHvlrNXpUtDnIRyZ2Eh8D6UmP8TUHYUNefGzd9kZ9jwdggMTGA9L8eRwOBzxq80FvL3jMtFmj/Qm4Gfg==";
        };
        _F4njz0hq = {
            "id" = "F4njz0hq";
            "file" = "JujutsuCraftV_1.20.1_ver2.97.jar";
            "hash" = "sha512-mrUCAYiV0M5I0tMn/78CTR05+AwJTx8s/3ziZrBVy+UKrvwTI2Pm6CoGDT0JIDqPp2LGxKQNI45LBDZvQdtVqQ==";
        };
        _a3q0j6fL = {
            "id" = "a3q0j6fL";
            "file" = "JujutsuCraftV_1.20.1_ver2.971.jar";
            "hash" = "sha512-Eg/mUFETLLJmuBV4N2n2f1XdqrMWLjMs4TXdmNx5BJXPDf9A6/rj8wZuAi3r4xB9xGTEdsKAlv2EuHLt71Q1AQ==";
        };
        _1PEUipbH = {
            "id" = "1PEUipbH";
            "file" = "JujutsuCraftV_1.20.1_ver2.972.jar";
            "hash" = "sha512-oyBbbfrr5xJOhujY9hq0Rzi3s+de+8/CyAuvMcqkkdQ31qibM4e9bSBhx+QqayOFf6NM3qTaOGlAq/s7TK+xVQ==";
        };
        _S9yXVJDL = {
            "id" = "S9yXVJDL";
            "file" = "JujutsuCraftV_1.20.1_ver2.98.jar";
            "hash" = "sha512-gsHynAJLk26/eQAVBP5XQh4Pb78R9rEUyJkwvRsUK11xw+Zuav0MiKKEVqNC46ik+RSqThCB15I2QTdMJ2BLtA==";
        };
        _ZnPH5d3v = {
            "id" = "ZnPH5d3v";
            "file" = "JujutsuCraftV_1.20.1_ver2.981.jar";
            "hash" = "sha512-KXStL5zkHswD9snRQ+61ozDTncNqaE035F5c8rf4xt6/ea9Rsx3AwZonPghxsT0pBApOq/f49KNuwA7Y1rsJWA==";
        };
        _easE1V6n = {
            "id" = "easE1V6n";
            "file" = "JujutsuCraftV_1.20.1_ver2.982.jar";
            "hash" = "sha512-gneFrHnE8awnpPbgYMiPRpT2tT9F76PBmmBoFoxhY/F6c/jsfW1z15LOkJ5eb7c69H3ZP3N7TsH/dOQFNXc/pA==";
        };
        _4D60D4XM = {
            "id" = "4D60D4XM";
            "file" = "JujutsuCraftV_1.20.1_ver2.983.jar";
            "hash" = "sha512-d8B0mwEeeYITdYPnlipjHcG+JFrLUc4ogg9vuvXlUMfqyQFEpphf93SDDo2z63D6pHOMtyLrQQSwZd29+Rf+LQ==";
        };
        _e3tBArGi = {
            "id" = "e3tBArGi";
            "file" = "JujutsuCraftV_1.20.1_ver3.jar";
            "hash" = "sha512-3zs3rc8J3UhLbj35b7HLba+epy26twLyJXTQDka9Nc2zzjqwyDCsIpT8/tNZ1XaMR8KmsJu2up0Zafd2vnz1dA==";
        };
        _br2uzm5H = {
            "id" = "br2uzm5H";
            "file" = "JujutsuCraftV_1.20.1_ver3.1.jar";
            "hash" = "sha512-DHM4PbwKYxgTP8Bb//ulUNg7yzqffDWyLe/1ka/D4IKWDPmcQtPeU+D/VbXqHFof50QsbXBJK6oz5UIwH7KkOA==";
        };
        _9i9ZMiO3 = {
            "id" = "9i9ZMiO3";
            "file" = "JujutsuCraftV_1.20.1_ver3.2.jar";
            "hash" = "sha512-TotxTn7Fxab01Yf9LCBlO4+IPFajHDCduxTdGAjbi+YPDUwyzVLHyXL5zGZ3O15+RX+NWOC1Q2ZNj77HXdoYOg==";
        };
        _K5aX7NpB = {
            "id" = "K5aX7NpB";
            "file" = "JujutsuCraftV_1.20.1_ver3.3.jar";
            "hash" = "sha512-zgQ9PCVHjypaxgPcxZf+PzU5i+vspPTMrEPnPOkxXMMgZtZe4N8mh5Kzi4AjoBQRGJOiuPapSmKpJq31w+LLIQ==";
        };
    in {
        "vWndS7zC" = _vWndS7zC;
        "VRCnq64I" = _VRCnq64I;
        "B8PKWQGp" = _B8PKWQGp;
        "TEEhKe9A" = _TEEhKe9A;
        "F4njz0hq" = _F4njz0hq;
        "a3q0j6fL" = _a3q0j6fL;
        "1PEUipbH" = _1PEUipbH;
        "S9yXVJDL" = _S9yXVJDL;
        "ZnPH5d3v" = _ZnPH5d3v;
        "easE1V6n" = _easE1V6n;
        "4D60D4XM" = _4D60D4XM;
        "e3tBArGi" = _e3tBArGi;
        "br2uzm5H" = _br2uzm5H;
        "9i9ZMiO3" = _9i9ZMiO3;
        "K5aX7NpB" = _K5aX7NpB;
        "forge-1.20.1" = _K5aX7NpB;
        "pkg-2.8" = _vWndS7zC;
        "pkg-2.9" = _VRCnq64I;
        "pkg-2.95" = _B8PKWQGp;
        "pkg-2.96" = _TEEhKe9A;
        "pkg-2.97" = _F4njz0hq;
        "pkg-2.971" = _a3q0j6fL;
        "pkg-2.972" = _1PEUipbH;
        "pkg-2.98" = _S9yXVJDL;
        "pkg-2.981" = _ZnPH5d3v;
        "pkg-2.982" = _easE1V6n;
        "pkg-2.983" = _4D60D4XM;
        "pkg-3.0" = _e3tBArGi;
        "pkg-3.1" = _br2uzm5H;
        "pkg-3.2" = _9i9ZMiO3;
        "pkg-3.3" = _K5aX7NpB;
        "default" = _K5aX7NpB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jujutsu-craft-v";
        id = "zsu4rZvF";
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