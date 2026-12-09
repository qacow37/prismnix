{lib, callPackage, ...}:
let
    versions = (let
        _iTOg4L7F = {
            "id" = "iTOg4L7F";
            "file" = "quests-1.0.jar";
            "hash" = "sha512-4I5tVkIQpNThuvc2066AJOEE+vG8F2ct82oogm/eA/D2YRJ9ck8A9a784lKqeMYsHNvHpawtoESCCc2o3Q28bg==";
        };
        _pxqcuzKd = {
            "id" = "pxqcuzKd";
            "file" = "quests-1.0.3.jar";
            "hash" = "sha512-stGKRVZoDnv0F++bu8v2wkiF2V2YtjlZMi44+HK9hE+t+IoSgEBz1yHpUG3j/j6jaeFtks/Y6Gb+tvw0Du6Wrg==";
        };
        _ai2Qj6R0 = {
            "id" = "ai2Qj6R0";
            "file" = "quests-1.0.4.jar";
            "hash" = "sha512-VlCbKqyZ7dboBfI9j/AhaC0S1AghTQHIWmIIq1ljvOEGiXTd4AYaHn3KLeEuqMnVjM4xMji6gHGYhrbygPLDwA==";
        };
        _8zqjJ72C = {
            "id" = "8zqjJ72C";
            "file" = "quests-cobb-1.0.5.jar";
            "hash" = "sha512-MZAL7m2t0SJd13mWZ/cEQhOxlHaZLxpdJqTm/Oc6FN7xGv7L+Kc92myoWFwAZMFG2I7EebPLTTz/Od8tMZN+mA==";
        };
        _qP1DQ5YL = {
            "id" = "qP1DQ5YL";
            "file" = "quests-cobb-1.0.6.jar";
            "hash" = "sha512-hXE2xYTOMrYnMR9Jlc6jdtZxXf84b37PcMnwMac/mErticblh275rqeRBfBSgGaH3ssjzwt++jEz/odCnBkSww==";
        };
        _ec9WhKy8 = {
            "id" = "ec9WhKy8";
            "file" = "quests-cobb-1.0.7.jar";
            "hash" = "sha512-bQobIzD3hS/HAgwkwzSSOrQpaKgDx7tDnaA7y8bulFWRZnsBEZsi63YzVF8dgznllpWACBl31HrY/JqAnxprfQ==";
        };
        _6suiXghS = {
            "id" = "6suiXghS";
            "file" = "quests-cobb-1.1.jar";
            "hash" = "sha512-tGqiuFZCPdeWgPwCj+I4+Bh0oxBwQk8pMz63MzUCq+0kf/5vLVbS8oBXEReJheSmriBRijj1xdiRv/Sd+iFAmQ==";
        };
        _BI67qv59 = {
            "id" = "BI67qv59";
            "file" = "quests-cobb-1.1.1.jar";
            "hash" = "sha512-YPZHmTwgB/ZeD9Y7AkPg+f2uM7oCllSoPn9ZI699m5O0C18BNjnc57vgH6DQu9G/dd1kXSfy/rmVkZqVeauntw==";
        };
        _o6Xzy9qp = {
            "id" = "o6Xzy9qp";
            "file" = "quests-cobb-1.1.2.jar";
            "hash" = "sha512-MvPTcYkKD5mcAI+Bs3SYwYWDtGDBdthrv6WuiDQwV2vobSdjhdPnPWq5nxl6Q+yCanXUICB1C8O25DGSGuI80w==";
        };
        _x4xucffn = {
            "id" = "x4xucffn";
            "file" = "quests-cobb-1.1.3.jar";
            "hash" = "sha512-aU03fBXHd7LPswo5pzHMsAV39NgvM5EpJgNvOoROhbqq8WdcR7qgifWgrKWezhc47AQrnOuhRTcb3BEARjc1og==";
        };
        _hSsaEtgV = {
            "id" = "hSsaEtgV";
            "file" = "quests-cobb-1.1.4.jar";
            "hash" = "sha512-3mwGsJ40kZEYmMakCzd5zEi/Hz/lt1DHnQgBR3EU2ZwJGGeciAa4xu0qryjE8WBQYZdG8khs4qdV6864xZXzeQ==";
        };
        _tV35mykG = {
            "id" = "tV35mykG";
            "file" = "quests-cobb-1.1.5.jar";
            "hash" = "sha512-o44Oxh9hAksi8HxVANg+fdKe9waBpK/pqOCchCZLXXM6493R6yCNKabRYEW3XnsN688fwr90sumZUqrYIQLvJA==";
        };
        _6Esc0cAz = {
            "id" = "6Esc0cAz";
            "file" = "quests-cobb-1.2.jar";
            "hash" = "sha512-f2wmlOe1XD6rYQqIswNhRa9SNrALyD47RG4IHoyD/6ovIOED/iMg8At114Fcixguqh1+2nQR2Y8NxAEcZ2IdFw==";
        };
        _811cvF4o = {
            "id" = "811cvF4o";
            "file" = "quests-cobb-1.2.1.jar";
            "hash" = "sha512-wf6sGspcs9vAz2YyeUFonDYoyMLy3RwQb+nB2Cim1asHtaj0pHG70SqoBwgcdgws8n0kOG01LABQCaeOu36/ag==";
        };
        _QumFvyf5 = {
            "id" = "QumFvyf5";
            "file" = "quests-cobb-1.3.jar";
            "hash" = "sha512-1bpsHLL7cxtGWmGgTeoznO6WGm06a1ORSxPjKazHJ6nj3DWE2+wiSWvHY7zSbTVEIft0u7Miv+tkd6YYi217ZA==";
        };
        _QK0UFEXV = {
            "id" = "QK0UFEXV";
            "file" = "quests-cobb-1.4.jar";
            "hash" = "sha512-oxHTBNDtjp0Akt1BsEYF/Fb52UblPsnuCml96bt3pKqAVuOZtqZw314OYGrtrwKOmpMDzWsatyZvQFGGrB/0iw==";
        };
        _qAodjWZj = {
            "id" = "qAodjWZj";
            "file" = "quests-cobb-1.5.jar";
            "hash" = "sha512-RYEaum3HwwVsdIZRCMEp1hbMWp2r0qQYVoyVHzjr+ctV5GjHIxKVrzIeAZnLlB51XNrw7jxXM6l9K4EGJ8T0mg==";
        };
        _ypGdhuht = {
            "id" = "ypGdhuht";
            "file" = "quests-cobb-1.6.jar";
            "hash" = "sha512-AodNxm01Z3GZf9KEtTd1wwm6LKJ2bY2Kqx4zuRnp1XeLwSEgo0dcVNYcop4R5o79DUn4h2irB4p1/1q30ZOYQg==";
        };
        _LF2ll2kF = {
            "id" = "LF2ll2kF";
            "file" = "quests-cobb-1.6.1.jar";
            "hash" = "sha512-yoLps01v389mV2gYwhn4GjHo96RjeWizmHLelY3BrtXbnnuMQE7dLVAwU4NyB8IgTwhuLMwP3pd7M94IVsWD+Q==";
        };
        _TYzlYYl8 = {
            "id" = "TYzlYYl8";
            "file" = "quests-cobb-1.7.jar";
            "hash" = "sha512-yaFEuVcfSykeNjYu/weQtcej28S0dNoatW03k2+qQkH1uf+kQpjD/HAxReIFDjIAwNu/2j9igoAq2UXIsbBuYQ==";
        };
        _GaAKBM1C = {
            "id" = "GaAKBM1C";
            "file" = "quests-cobb-1.7.1.jar";
            "hash" = "sha512-NpuhFfTjiSrqB9XDwKz87l56hvHSqGdps/lRKTs59XpVck3VwGyDqTNonm9n4PqvhHIZw6Gquo92P+Q/w8NnTA==";
        };
        _YY5InzRB = {
            "id" = "YY5InzRB";
            "file" = "quests-cobb-1.7.2.jar";
            "hash" = "sha512-UnCJvpnsl4+P1J2LPHRuAcv0qtmpDzy9J59WOc2nkGZpcdxsMeASa47XIXFQTziQ7X48SciSAu2gVsxphOA/WQ==";
        };
        _inPmU2T0 = {
            "id" = "inPmU2T0";
            "file" = "quests-cobb-1.8.jar";
            "hash" = "sha512-hJ2wVjzF0aAhrcu7q0jgLkkdL1mHA1E85lkGWbNpBwxPL8qCr4bPU6BfyE3ZpJzfKHKrUwiemiobn4eTFaplgQ==";
        };
        _N9Peejnm = {
            "id" = "N9Peejnm";
            "file" = "quests-cobb-1.8.1.jar";
            "hash" = "sha512-RNDu2GmKF0KPa5LY7jAStJlG26duugQwwJ+bIgmokFySCLiYLHC0QBG+W7ImWWrO/0A4ChKEsLIJkswlX16mxQ==";
        };
    in {
        "iTOg4L7F" = _iTOg4L7F;
        "pxqcuzKd" = _pxqcuzKd;
        "ai2Qj6R0" = _ai2Qj6R0;
        "8zqjJ72C" = _8zqjJ72C;
        "qP1DQ5YL" = _qP1DQ5YL;
        "ec9WhKy8" = _ec9WhKy8;
        "6suiXghS" = _6suiXghS;
        "BI67qv59" = _BI67qv59;
        "o6Xzy9qp" = _o6Xzy9qp;
        "x4xucffn" = _x4xucffn;
        "hSsaEtgV" = _hSsaEtgV;
        "tV35mykG" = _tV35mykG;
        "6Esc0cAz" = _6Esc0cAz;
        "811cvF4o" = _811cvF4o;
        "QumFvyf5" = _QumFvyf5;
        "QK0UFEXV" = _QK0UFEXV;
        "qAodjWZj" = _qAodjWZj;
        "ypGdhuht" = _ypGdhuht;
        "LF2ll2kF" = _LF2ll2kF;
        "TYzlYYl8" = _TYzlYYl8;
        "GaAKBM1C" = _GaAKBM1C;
        "YY5InzRB" = _YY5InzRB;
        "inPmU2T0" = _inPmU2T0;
        "N9Peejnm" = _N9Peejnm;
        "fabric-1.21.1" = _N9Peejnm;
        "pkg-1.0-SNAPSHOT" = _iTOg4L7F;
        "pkg-1.0.3" = _pxqcuzKd;
        "pkg-1.0.4" = _ai2Qj6R0;
        "pkg-1.0.5" = _8zqjJ72C;
        "pkg-1.0.6" = _qP1DQ5YL;
        "pkg-1.0.7" = _ec9WhKy8;
        "pkg-1.1" = _6suiXghS;
        "pkg-1.1.1" = _BI67qv59;
        "pkg-1.1.2" = _o6Xzy9qp;
        "pkg-1.1.3" = _x4xucffn;
        "pkg-1.1.4" = _hSsaEtgV;
        "pkg-1.1.5" = _tV35mykG;
        "pkg-1.2" = _6Esc0cAz;
        "pkg-1.2.1" = _811cvF4o;
        "pkg-1.3" = _QumFvyf5;
        "pkg-1.4" = _QK0UFEXV;
        "pkg-1.5" = _qAodjWZj;
        "pkg-1.6" = _ypGdhuht;
        "pkg-1.6.1" = _LF2ll2kF;
        "pkg-1.7" = _TYzlYYl8;
        "pkg-1.7.1" = _GaAKBM1C;
        "pkg-1.7.2" = _YY5InzRB;
        "pkg-1.8" = _inPmU2T0;
        "pkg-1.8.1" = _N9Peejnm;
        "default" = _N9Peejnm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "quests-cobb";
        id = "AE9CEHCV";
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