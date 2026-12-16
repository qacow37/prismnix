{lib, callPackage, ...}:
let
    versions = (let
        _2qDiWPFE = {
            "id" = "2qDiWPFE";
            "file" = "ancientcreature-fabric-26.1.2-26.1.2.8.jar";
            "hash" = "sha512-djLq2UeucvYp9j/6aOad3PFAR4yh8MAm8jsvcCn4VK9SkCO3Frnun7AiAycwoT9ksqXPotjvR72SPhTA+DaH+A==";
        };
        _qqbpMygC = {
            "id" = "qqbpMygC";
            "file" = "ancientcreature-neoforge-26.1.2-26.1.2.8.jar";
            "hash" = "sha512-SqlrQdQvblWQaIvZe3vbukHIcKHnUB6JGWWI05T3fbJC5ERkLJ0Hnj3Bm2u9F5vVXhmiiAF+nozSGf/9pttPzQ==";
        };
        _vtzMUwrN = {
            "id" = "vtzMUwrN";
            "file" = "ancientcreature-fabric-26.2-26.2.0.2.jar";
            "hash" = "sha512-8bnZrFec6lSzL603TA+fDgVyRvw2ezPe7+cXbXjB69t/7L9AcSBjl447liAukE4rOvagGuMk0btV7DbdCfvymQ==";
        };
        _lyhcxJha = {
            "id" = "lyhcxJha";
            "file" = "ancientcreature-neoforge-26.2-26.2.0.2.jar";
            "hash" = "sha512-ewWbyly5IuvCE35xUq4jP1sGGWPQjH99ueJ2eAyZQqHs7YjAh/4VAFMC/IsHfVamoppjBF0jJb+3LWaWA51afg==";
        };
        _6gPZIIoB = {
            "id" = "6gPZIIoB";
            "file" = "ancientcreature-neoforge-26.3-26.3.0.0.jar";
            "hash" = "sha512-6+Nn4Z6MezEqWEvJdDP4sTtq0iflZvA3mtLZt7DBht1zQcbGidupgS8U2wb3QAZfljYYZ9wdqeAMDBytcsk66Q==";
        };
        _olnKtY0Y = {
            "id" = "olnKtY0Y";
            "file" = "ancientcreature-fabric-26.3-26.3.0.0.jar";
            "hash" = "sha512-uthpf0Z8YREI6o6g65v/m8/icB5EoZPzKORYxFKk/P+U5Q+jVVprX1N9DGdtaip6mKpS84+OMN2RhDYRasA7+g==";
        };
        _wuS6YZ3k = {
            "id" = "wuS6YZ3k";
            "file" = "ancientcreature-fabric-26.3-26.3.0.1.jar";
            "hash" = "sha512-MZFjqp2rAdtH9CbJNB3oRG+yjukS5eC959+mv/UQ48OUqfDfIxUQa/EB+ySGROxZligMbMin7wcpk0ns+Pr7nQ==";
        };
        _QCOl98KK = {
            "id" = "QCOl98KK";
            "file" = "ancientcreature-neoforge-26.3-26.3.0.1.jar";
            "hash" = "sha512-UWyrlzBzguHdyvm7qzj9yvQuDdwcztmse31KM5k1bhtSg+5zcd4fbk9IMtuwtIh+nzZrHmnTiPnZPlHCxUTPNw==";
        };
        _4D1wS9rA = {
            "id" = "4D1wS9rA";
            "file" = "ancientcreature-neoforge-26.2-26.2.0.3.jar";
            "hash" = "sha512-CwgiiHbbQtqjDANtkeo9qKPWdllfYSrGC5RimnTc/gFmwiNTtT7wZzUM+ETVZeCKLFKrmR0B/EheG6x3hcNwjA==";
        };
        _5haesXvV = {
            "id" = "5haesXvV";
            "file" = "ancientcreature-fabric-26.2-26.2.0.3.jar";
            "hash" = "sha512-jbJQSHIrxWfFzrmnwewB6wGglGeL71BTg+y84pd62h+NdovUORUftb8qRIIQUSwdDGyMEy71hB9+hQPMtC5rTg==";
        };
        _QiBGSFme = {
            "id" = "QiBGSFme";
            "file" = "ancientcreature-fabric-26.1.2-26.1.2.9.jar";
            "hash" = "sha512-g8OBdzp+ZkTevO4aMgMb3VCmd/bZlNZqdw65haT1Z6gkqfq8HefE56+Cq4egu/YdAbqIdxmrKqC7igVBxHJFHQ==";
        };
        _N5VHRmtl = {
            "id" = "N5VHRmtl";
            "file" = "ancientcreature-neoforge-26.1.2-26.1.2.9.jar";
            "hash" = "sha512-WxkF4yQjEgjfXdg88zgxVy7YLXPAv6ATYDkP//hM238HFuEvHf+HgcHxPVzZhT83GVO+H7nLLgVFnr84+rtBlA==";
        };
        _Za7a0dz7 = {
            "id" = "Za7a0dz7";
            "file" = "ancientcreature-fabric-26.3-26.3.0.2.jar";
            "hash" = "sha512-z6P7PqrxSYXq9pHKYTtc2Z6EpV6nQNbe+uhW/TqJdta1grYe8wXJYdrCcFYHL3AW5Fm6ffZPNrzo1QxwFJj6zg==";
        };
        _Xh4PAqqR = {
            "id" = "Xh4PAqqR";
            "file" = "ancientcreature-neoforge-26.3-26.3.0.2.jar";
            "hash" = "sha512-KyeRXJFhsENUwDoZYRo5GUnVbO8SAqPzivhfw2hG6JckOnDfZZ9FHcjQTGrEUyqjmfQyLtNPB7ZT89yL5daKtw==";
        };
        _XP8LJQCs = {
            "id" = "XP8LJQCs";
            "file" = "ancientcreature-fabric-26.2-26.2.0.4.jar";
            "hash" = "sha512-QP56annm90DY1FpRuw/96xN7ygi1lY1lC0LR3xElBeve9OWPob7F0JtvJ8wb/yzXRa9ieOZgPPoIW1fJrVKXAQ==";
        };
        _SshkC7Wy = {
            "id" = "SshkC7Wy";
            "file" = "ancientcreature-neoforge-26.2-26.2.0.4.jar";
            "hash" = "sha512-Yqcs8ZDrk5YpqXe/T0T9zEl+75SBRW0uhbno2pVBi/jHkM+tvznXApkSQncg6dw7VD/QOToPl1Ww9xHlbfxS6g==";
        };
        _nB7qbkGy = {
            "id" = "nB7qbkGy";
            "file" = "ancientcreature-neoforge-26.1.2-26.1.2.10.jar";
            "hash" = "sha512-S3rWsMvdTw5pSCPGcK/QU3+48KsMGWcJYZdQ+FQLt4G1WxV1bPvSnSGv19AFC9xgADE9tL4BK/PvF7L4aEH9lw==";
        };
        _I7Eguk7f = {
            "id" = "I7Eguk7f";
            "file" = "ancientcreature-fabric-26.1.2-26.1.2.10.jar";
            "hash" = "sha512-EfPHqidkPyJuOUIeld0hSwaGJ2GXEvgRlvyZxWYg9sif9NGCQ4EKbMi97J6GZCY47WDuwDtjYGp2Y3TY6YJTlw==";
        };
        _qgt8C9uW = {
            "id" = "qgt8C9uW";
            "file" = "ancientcreature-fabric-26.3-26.3.0.3.jar";
            "hash" = "sha512-DDlre33AR7LvteSoWtzJK0jmYyoli128eg4GHCcUTMITWsL6SGRXK6HRqH1/GKjyzSc2FuohUvPyl+f2LNxTSw==";
        };
        _uzosxCYu = {
            "id" = "uzosxCYu";
            "file" = "ancientcreature-neoforge-26.3-26.3.0.3.jar";
            "hash" = "sha512-OiHbIxTqUTTIkJXNH51wmeOiq6jJasGKFmIVPUvtuSXrmvca+bUtTz0Cuuwzogg7f19C7UmlqGhlLCh2AyQzxw==";
        };
        _lhqumXlh = {
            "id" = "lhqumXlh";
            "file" = "ancientcreature-neoforge-26.2-26.2.0.5.jar";
            "hash" = "sha512-yadSQXUstgsRIjdD0igcGkNc3c6PdH1S7uf42+XvZiBF5L2W9VBnx4F2sMhKnnvC5SkXwefz/Bw4+5w9cVDFYQ==";
        };
        _AdDffolB = {
            "id" = "AdDffolB";
            "file" = "ancientcreature-fabric-26.2-26.2.0.5.jar";
            "hash" = "sha512-WXiPZFS1PYg3SPvuHeWaYETqbV25VcpwUJ/Ys99MHXP2d966iKvv5SzmjKUeqzKhRabXmcXVz9+DrdTWfk3R8A==";
        };
        _3TVJagfm = {
            "id" = "3TVJagfm";
            "file" = "ancientcreature-neoforge-26.1.2-26.1.2.11.jar";
            "hash" = "sha512-sJacYUIep//dAnrsZWyBzUc4XEe3FMlUYtjf8+2f6q/55xD5u2xasP7cxlHza9gKtGBTNmr34x9sPRNjWcLGUA==";
        };
        _WMzxOkwX = {
            "id" = "WMzxOkwX";
            "file" = "ancientcreature-fabric-26.1.2-26.1.2.11.jar";
            "hash" = "sha512-msFjaHhND05jAxqf45xbW6jf6tJITwiVHF0FoI/TfxmF/PREnDiB6Pu+/5cNqiKTbg8xmr7MgnTmoN8P/gOucw==";
        };
        _fAAHCA3b = {
            "id" = "fAAHCA3b";
            "file" = "ancientcreature-fabric-26.3-26.3.0.4.jar";
            "hash" = "sha512-INDDbdswvN8QpSYEtn0HoKDJySRqJKJeIseKkd8Ny3czfe1VEiqe2n+fwZ/LiGa4H8jjmMBVOqXK7qQOmV9cYA==";
        };
        _sgYxAzDg = {
            "id" = "sgYxAzDg";
            "file" = "ancientcreature-neoforge-26.3-26.3.0.4.jar";
            "hash" = "sha512-9DLSF5Q1Qz51k+KPMsUSesCMszpDrhEF+8VwXVXVqNrOwMxMp0GnAaFgRYBFdY1oHRuvEcaZHC8cyAd7nxuWJA==";
        };
        _yHw13f4r = {
            "id" = "yHw13f4r";
            "file" = "ancientcreature-fabric-26.2-26.2.0.6.jar";
            "hash" = "sha512-AQ0fTn/KkJsRcRmfke3e6XLTtFk5/CL3OUGibMzuHS4fvr2U64GyHh1wrcbWFo7u1VK9Do7o224KkE2aHD+Svg==";
        };
        _8xBTY63M = {
            "id" = "8xBTY63M";
            "file" = "ancientcreature-neoforge-26.2-26.2.0.6.jar";
            "hash" = "sha512-cNyqbgXu4iN3tYnBSb3YAWULR0hM1Vp8FbWwdHh1JjoTCztvnFCHs0qEj7MJ5HymBo5j1mCB91y/y+Q3vn81gg==";
        };
        _ObctulTc = {
            "id" = "ObctulTc";
            "file" = "ancientcreature-neoforge-26.1.2-26.1.2.12.jar";
            "hash" = "sha512-M3Bsaev4rmL+AGWJZXXiUDpNGyenqQu/euktOjp7F6CQ2elOTKucNMwTsRkTO3JCHTEGeDeRVesXjqFqXirpFg==";
        };
        _aZ0CWdod = {
            "id" = "aZ0CWdod";
            "file" = "ancientcreature-fabric-26.1.2-26.1.2.12.jar";
            "hash" = "sha512-pfVzb60Eb7dgjAicE4jiMSHo5zVV/4ULbRfngkoWidJnwzqcouOoWEKUuppQvZnMZPpohg2jzyXAZmkIn1eTzA==";
        };
        _CNO4GN7N = {
            "id" = "CNO4GN7N";
            "file" = "ancientcreature-neoforge-26.3-26.3.0.5.jar";
            "hash" = "sha512-UQILS5tLdkLcH7Ur+kY+CAUOuuy4At34B/5r8z2E4PpNNyY2LKZ3YKQpHemDP09jNqKcc3835LB9p5MfZiHrgg==";
        };
        _d45yBDP2 = {
            "id" = "d45yBDP2";
            "file" = "ancientcreature-fabric-26.3-26.3.0.5.jar";
            "hash" = "sha512-LPditkZjBwNC2OdHpBBVk6G1EhJtt4yToUpZh2+GNkVjoclZeUGTFCmFxnr8dcmjHQi65FKQp3nFQTq+TWNclQ==";
        };
        _JUARuKkP = {
            "id" = "JUARuKkP";
            "file" = "ancientcreature-fabric-26.2-26.2.0.7.jar";
            "hash" = "sha512-2dbNO3Gw5kpryVb816H2urdUpIRUOr3EzkbLR6xp18g7dXG9c1R9J5ZZYbKlxt2zXqXy9301ze7WdxFF91z0lA==";
        };
        _NJNpWCam = {
            "id" = "NJNpWCam";
            "file" = "ancientcreature-neoforge-26.2-26.2.0.7.jar";
            "hash" = "sha512-1Jv0EMoKJ4vIdcIr2IAMUIZtpLTBT1cBOsMzlDittyDZsYqxPbfjeSsI+GtvCAULWok3a4+H64iwvIKUtGy+zg==";
        };
        _t4HT3ZUj = {
            "id" = "t4HT3ZUj";
            "file" = "ancientcreature-neoforge-26.1.2-26.1.2.13.jar";
            "hash" = "sha512-re6Oo1r4IQgO1VFeBdk2FmreM8TGubi81fk+LnqhkzcmwYPhUfNwn8g1UYCLA0j+JKXY9Auo1bunWVfzkcj2PQ==";
        };
        _B6hM3LGp = {
            "id" = "B6hM3LGp";
            "file" = "ancientcreature-fabric-26.1.2-26.1.2.13.jar";
            "hash" = "sha512-PBvTE7M/RGADQUCfH6CEFRLNOeczEyBgYBDX5TSRLCshMAPIwrPOKMcUHQy8/TfTYSpzYGFPtefRVbyQCQ4l/w==";
        };
        _41QVJC0D = {
            "id" = "41QVJC0D";
            "file" = "ancientcreature-neoforge-26.2-26.2.0.8.jar";
            "hash" = "sha512-7I+ylJCEwUI09yZ0QrTwMw/1zRRCQFSXFpsCFrxXiNhO4GP5XNQECZEr1eaW7IToODP8hBJX7BxP+xfnGQM6eg==";
        };
        _VWL3X96W = {
            "id" = "VWL3X96W";
            "file" = "ancientcreature-fabric-26.2-26.2.0.8.jar";
            "hash" = "sha512-1LXuGUeTr0rxK3X8YkglF7OETqia0zrVD4CyC6A932uITb50OMCHf4KJbw8qeFL2KA9X3VG3qnWBW2L1nkw46A==";
        };
        _XjbDMqpt = {
            "id" = "XjbDMqpt";
            "file" = "ancientcreature-fabric-26.4-26.4.0.0.jar";
            "hash" = "sha512-uxfZiWIfxkz9XiTnfdlYtO5/ON75SQxvQzrbKWDvJALSzTUL0b/OP0k92BrQBDeNoz5cnit0Hslb77shxCjJwA==";
        };
        _Fe4ksjcE = {
            "id" = "Fe4ksjcE";
            "file" = "ancientcreature-neoforge-26.4-26.4.0.0.jar";
            "hash" = "sha512-VjRDHl3xoYVcVoLphTiBDRyEUYS+yduXoMxzpl/FRWcTorT6TzVnNqxiX1n3WiyHoteINRPAPTOxkyAAJ/ZSpQ==";
        };
    in {
        "2qDiWPFE" = _2qDiWPFE;
        "qqbpMygC" = _qqbpMygC;
        "vtzMUwrN" = _vtzMUwrN;
        "lyhcxJha" = _lyhcxJha;
        "6gPZIIoB" = _6gPZIIoB;
        "olnKtY0Y" = _olnKtY0Y;
        "wuS6YZ3k" = _wuS6YZ3k;
        "QCOl98KK" = _QCOl98KK;
        "4D1wS9rA" = _4D1wS9rA;
        "5haesXvV" = _5haesXvV;
        "QiBGSFme" = _QiBGSFme;
        "N5VHRmtl" = _N5VHRmtl;
        "Za7a0dz7" = _Za7a0dz7;
        "Xh4PAqqR" = _Xh4PAqqR;
        "XP8LJQCs" = _XP8LJQCs;
        "SshkC7Wy" = _SshkC7Wy;
        "nB7qbkGy" = _nB7qbkGy;
        "I7Eguk7f" = _I7Eguk7f;
        "qgt8C9uW" = _qgt8C9uW;
        "uzosxCYu" = _uzosxCYu;
        "lhqumXlh" = _lhqumXlh;
        "AdDffolB" = _AdDffolB;
        "3TVJagfm" = _3TVJagfm;
        "WMzxOkwX" = _WMzxOkwX;
        "fAAHCA3b" = _fAAHCA3b;
        "sgYxAzDg" = _sgYxAzDg;
        "yHw13f4r" = _yHw13f4r;
        "8xBTY63M" = _8xBTY63M;
        "ObctulTc" = _ObctulTc;
        "aZ0CWdod" = _aZ0CWdod;
        "CNO4GN7N" = _CNO4GN7N;
        "d45yBDP2" = _d45yBDP2;
        "JUARuKkP" = _JUARuKkP;
        "NJNpWCam" = _NJNpWCam;
        "t4HT3ZUj" = _t4HT3ZUj;
        "B6hM3LGp" = _B6hM3LGp;
        "41QVJC0D" = _41QVJC0D;
        "VWL3X96W" = _VWL3X96W;
        "XjbDMqpt" = _XjbDMqpt;
        "Fe4ksjcE" = _Fe4ksjcE;
        "fabric-26.1.2" = _B6hM3LGp;
        "fabric-26.2" = _VWL3X96W;
        "fabric-26.3" = _d45yBDP2;
        "fabric-26.4" = _XjbDMqpt;
        "neoforge-26.1.2" = _t4HT3ZUj;
        "neoforge-26.2" = _41QVJC0D;
        "neoforge-26.3" = _CNO4GN7N;
        "neoforge-26.4" = _Fe4ksjcE;
        "pkg-26.1.2.8" = _qqbpMygC;
        "pkg-26.2.0.2" = _lyhcxJha;
        "pkg-26.3.0.0" = _olnKtY0Y;
        "pkg-26.3.0.1" = _QCOl98KK;
        "pkg-26.2.0.3" = _5haesXvV;
        "pkg-26.1.2.9" = _N5VHRmtl;
        "pkg-26.3.0.2" = _Xh4PAqqR;
        "pkg-26.2.0.4" = _SshkC7Wy;
        "pkg-26.1.2.10" = _I7Eguk7f;
        "pkg-26.3.0.3" = _uzosxCYu;
        "pkg-26.2.0.5" = _AdDffolB;
        "pkg-26.1.2.11" = _WMzxOkwX;
        "pkg-26.3.0.4" = _sgYxAzDg;
        "pkg-26.2.0.6" = _8xBTY63M;
        "pkg-26.1.2.12" = _aZ0CWdod;
        "pkg-26.3.0.5" = _d45yBDP2;
        "pkg-26.2.0.7" = _NJNpWCam;
        "pkg-26.1.2.13" = _B6hM3LGp;
        "pkg-26.2.0.8" = _VWL3X96W;
        "pkg-26.4.0.0" = _Fe4ksjcE;
        "default" = _Fe4ksjcE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ancient-creature";
        id = "ygrX3nKx";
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