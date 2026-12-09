{lib, callPackage, ...}:
let
    versions = (let
        _DusvW4Bw = {
            "id" = "DusvW4Bw";
            "file" = "easydisenchanting-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-R7/FvBZGOUNYTotw5l3BT9I1sHugucbI+iavyYzsiPWZKo0T6XrJ+pGRtiGxHPDfcVd+8sLK0nP1Jpz/Vpl1Bw==";
        };
        _8cH3J0bX = {
            "id" = "8cH3J0bX";
            "file" = "easydisenchanting-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-EXHac8SZI+U122qjJH6pYKxQ/hgu1m3k+G6H1wjh3yYvx84sjH1Vzb3yHk3Ock/kXCKPKP2Zh6hrdqgrYxHurw==";
        };
        _tbPH1uVk = {
            "id" = "tbPH1uVk";
            "file" = "easydisenchanting-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-n5kkEIPEV+i5k638UT4+srBL+zC3d8y3Bc5zgs5Hat33Cl2g7/I2ZsLqQTiV6FDW/S9kNroKWJPJBheSZbVOrQ==";
        };
        _KPOo3M9z = {
            "id" = "KPOo3M9z";
            "file" = "easydisenchanting-fabric-1.0.0-1.21.5.jar";
            "hash" = "sha512-f7GgUzq+GepcrZsXHasMvU/LzmLyOazECB+LVazXyBbUU+fQ0XrKoU5Z67n9J8tECp0/N6qHqBRjB1V3sgGKUw==";
        };
        _n18Z7Wqz = {
            "id" = "n18Z7Wqz";
            "file" = "easydisenchanting-fabric-1.0.0-1.21.4.jar";
            "hash" = "sha512-bO4a1BllwMmca2jHWlydU7lN2ZsgcQ1J+lKdFJBvtt+c/eHw0WaNyjwn86NComA2GSHpgAfg53zRyA8nVrm2AA==";
        };
        _TPpECjwz = {
            "id" = "TPpECjwz";
            "file" = "easydisenchanting-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-f+RZUIImkxUZ7Cy+MkIcNuSP+GnNQHiGwmVYXaQa6zB0m42S2HK/GlVO0+r3eev/Yrk13hrdzi5IpPOdFplypw==";
        };
        _MeDQxbfQ = {
            "id" = "MeDQxbfQ";
            "file" = "easydisenchanting-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-eKIgm5RWVXpEa37Qr0UeT8qez1GeyMjCvR0SgTrSZ2SsIfxHd/sxY8AddPAd3imYuPuSSjLuG5reEkd7N0nASg==";
        };
        _eXL0kLOs = {
            "id" = "eXL0kLOs";
            "file" = "easydisenchanting-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-21ESGvmJWJZUBjLcM+NQ43ZqJKJV/ARzQincenYJjqjg42P1CtFZ5wwANgyBBhHo81wc6v4iZysP+MwBqwqzgw==";
        };
        _ggStwQ7X = {
            "id" = "ggStwQ7X";
            "file" = "easydisenchanting-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-VhYRZhI8cwbLQz4KVIT/rU3T+MdQjzq5bVXKD1WCM8+sbXshQpQ5MriZUly36kgNZvQJ3EQRj7wqWwTMuurRJg==";
        };
        _DM21yJVj = {
            "id" = "DM21yJVj";
            "file" = "easydisenchanting-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-WuapQtQQLJWUszHx5W1WnduRIrYSM1BcrFxFz7Lo5Ae7hRgJpOiQD+VLbmN+iqQw8WBO1HUqJkrBRi/u6mMeOQ==";
        };
        _ur9YBZ7Q = {
            "id" = "ur9YBZ7Q";
            "file" = "easydisenchanting-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-BviM1SF1k8DTJJ4GvT8JRrN2laGtqtwWilx/ZQfEnyghVxrePEj1UifR55aadMs96z3Bcjf2O4N2IXnfdtnYOQ==";
        };
        _xyxNDYRM = {
            "id" = "xyxNDYRM";
            "file" = "easydisenchanting-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-eFHlzHtZioZ6cxfMGcFJxMDlyHeRJU9Kt+fKOguQgREr97y7KfKWS6lS55kdFlLBOdseCpH7SHpw5AT9OMh0ug==";
        };
        _qjCFFewd = {
            "id" = "qjCFFewd";
            "file" = "easydisenchanting-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-RAs1frz48LzCrN/osFHOmuUcKCtVKD2/QMor/svgwnIsFM0QiUt9UPPsBNoMG3idAVZ+t86Nl6ZeS35iYvoILw==";
        };
        _3lju48yk = {
            "id" = "3lju48yk";
            "file" = "easydisenchanting-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-tumm+h8K14NyAMMp+sCeoBrxvF9osWecEC1b3UujCZiRLPdKLvgODXH/huUOLNAbe5nJfCcaXYjfp9yIui5ePg==";
        };
    in {
        "DusvW4Bw" = _DusvW4Bw;
        "8cH3J0bX" = _8cH3J0bX;
        "tbPH1uVk" = _tbPH1uVk;
        "KPOo3M9z" = _KPOo3M9z;
        "n18Z7Wqz" = _n18Z7Wqz;
        "TPpECjwz" = _TPpECjwz;
        "MeDQxbfQ" = _MeDQxbfQ;
        "eXL0kLOs" = _eXL0kLOs;
        "ggStwQ7X" = _ggStwQ7X;
        "DM21yJVj" = _DM21yJVj;
        "ur9YBZ7Q" = _ur9YBZ7Q;
        "xyxNDYRM" = _xyxNDYRM;
        "qjCFFewd" = _qjCFFewd;
        "3lju48yk" = _3lju48yk;
        "neoforge-1.21.1" = _MeDQxbfQ;
        "neoforge-26.4" = _eXL0kLOs;
        "neoforge-26.1.2" = _3lju48yk;
        "forge-1.20" = _8cH3J0bX;
        "forge-1.20.1" = _ggStwQ7X;
        "fabric-1.20" = _tbPH1uVk;
        "fabric-1.20.1" = _ur9YBZ7Q;
        "fabric-1.21.5" = _KPOo3M9z;
        "fabric-1.21.4" = _n18Z7Wqz;
        "fabric-1.21.1" = _DM21yJVj;
        "fabric-26.4" = _xyxNDYRM;
        "fabric-26.1.2" = _qjCFFewd;
        "pkg-neoforge-1.21.1-1.0.0" = _DusvW4Bw;
        "pkg-forge-1.20.1-1.0.0" = _8cH3J0bX;
        "pkg-fabric-1.20.1-1.0.0" = _tbPH1uVk;
        "pkg-fabric-1.21.5-1.0.0" = _KPOo3M9z;
        "pkg-fabric-1.21.4-1.0.0" = _n18Z7Wqz;
        "pkg-fabric-1.21.1-1.0.0" = _TPpECjwz;
        "pkg-2.0.0+1.21.1-neoforge" = _MeDQxbfQ;
        "pkg-2.0.0+26.4-neoforge" = _eXL0kLOs;
        "pkg-2.0.0+1.20.1-forge" = _ggStwQ7X;
        "pkg-2.0.0+1.21.1-fabric" = _DM21yJVj;
        "pkg-2.0.0+1.20.1-fabric" = _ur9YBZ7Q;
        "pkg-2.0.0+26.4-fabric" = _xyxNDYRM;
        "pkg-2.0.0+26.1.2-fabric" = _qjCFFewd;
        "pkg-2.0.0+26.1.2-neoforge" = _3lju48yk;
        "default" = _3lju48yk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "easy-disenchanting";
        id = "oytHeCkq";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Tonis-MMC-License" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Tonis-MMC-License";
                shortName = "LicenseRef-Tonis-MMC-License";
                url = "https://license.txni.dev/";
            };
        };
    };
in callPackage fn {}