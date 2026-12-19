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
        _d7gaFuTX = {
            "id" = "d7gaFuTX";
            "file" = "easydisenchanting-2.0.1+1.20.1-fabric.jar";
            "hash" = "sha512-UC3ybp3GuuugVm1xnwsWLPdQpOGDJrwbwuXF3Qh3Bx29DNLHcksBNHuu2FohtZwnBT35o0JkeFlutgVcneo8ag==";
        };
        _O8379cCs = {
            "id" = "O8379cCs";
            "file" = "easydisenchanting-2.0.1+1.21.1-fabric.jar";
            "hash" = "sha512-ml47xARhML36BoNmuwhnmEa56i5K+w8b4/51+W7Tzvs2ejSG+8+axCbpjviasmfUyh7/EmWy6xe3Vk3Ls/ZgXw==";
        };
        _Lxd0aPjm = {
            "id" = "Lxd0aPjm";
            "file" = "easydisenchanting-2.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-fta4ect2oF4YTWaYI0UM7gZn+CT4V8C4RbjjZru6LYFYn3z9jvXVONxnPA4qKYwPXcEAa0oElAN6MT+R95qLHQ==";
        };
        _8Rs9Ekmx = {
            "id" = "8Rs9Ekmx";
            "file" = "easydisenchanting-2.0.1+1.20.1-forge.jar";
            "hash" = "sha512-7OBwH3eCdv+MC/1BygWnjopJI/g65DEgJjkoHT9I1BbNqSMz7IsYsCF/mEb4NqxQvbaP+Rl07x1/5UqVSlDJqQ==";
        };
        _Jodny8NS = {
            "id" = "Jodny8NS";
            "file" = "easydisenchanting-2.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-5Z0vHKya8bkputzNLDcmAxZqDOohmDR91jEP0AZLuJCTG+rLpxe9BLhutNMzcwitgPyH7kLMfL7193uoK1p31Q==";
        };
        _96Z91nBt = {
            "id" = "96Z91nBt";
            "file" = "easydisenchanting-2.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-aAPQXob8e+eKMT8/Xi1BUfMB4n0eWe7lDdZc1WC3nXBeU7HUOlXRjeqpFbJNFIXoJivg0NnRfeK3l/JFP+rAYg==";
        };
        _GbsTKOo0 = {
            "id" = "GbsTKOo0";
            "file" = "easydisenchanting-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-VifwBC5Iqp94zzKjJ/8ztuNQJvrVAdVdGDkB3uIwNlDVhSAPD2nVVo+Zziy0qGBQMCEIyIykbXT9Rgo3cGDhOg==";
        };
        _XDiQ0BHt = {
            "id" = "XDiQ0BHt";
            "file" = "easydisenchanting-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-PDSQULst9PE4Ellxd9OTuZQ79lv1OneL2uOBA141RF4Z1GHQUhbK25JPz0zm2ppAEuGG+WpmaRFIbrxeIuDahw==";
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
        "d7gaFuTX" = _d7gaFuTX;
        "O8379cCs" = _O8379cCs;
        "Lxd0aPjm" = _Lxd0aPjm;
        "8Rs9Ekmx" = _8Rs9Ekmx;
        "Jodny8NS" = _Jodny8NS;
        "96Z91nBt" = _96Z91nBt;
        "GbsTKOo0" = _GbsTKOo0;
        "XDiQ0BHt" = _XDiQ0BHt;
        "neoforge-1.21.1" = _Jodny8NS;
        "neoforge-26.4" = _eXL0kLOs;
        "neoforge-26.1.2" = _96Z91nBt;
        "neoforge-26.4.1" = _XDiQ0BHt;
        "forge-1.20" = _8cH3J0bX;
        "forge-1.20.1" = _8Rs9Ekmx;
        "fabric-1.20" = _tbPH1uVk;
        "fabric-1.20.1" = _d7gaFuTX;
        "fabric-1.21.5" = _KPOo3M9z;
        "fabric-1.21.4" = _n18Z7Wqz;
        "fabric-1.21.1" = _O8379cCs;
        "fabric-26.4" = _xyxNDYRM;
        "fabric-26.1.2" = _Lxd0aPjm;
        "fabric-26.4.1" = _GbsTKOo0;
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
        "pkg-2.0.1+1.20.1-fabric" = _d7gaFuTX;
        "pkg-2.0.1+1.21.1-fabric" = _O8379cCs;
        "pkg-2.0.1+26.1.2-fabric" = _Lxd0aPjm;
        "pkg-2.0.1+1.20.1-forge" = _8Rs9Ekmx;
        "pkg-2.0.1+1.21.1-neoforge" = _Jodny8NS;
        "pkg-2.0.1+26.1.2-neoforge" = _96Z91nBt;
        "pkg-2.0.1+26.4.1-fabric" = _GbsTKOo0;
        "pkg-2.0.1+26.4.1-neoforge" = _XDiQ0BHt;
        "default" = _XDiQ0BHt;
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