{lib, callPackage, ...}:
let
    versions = (let
        _OMoK9wVs = {
            "id" = "OMoK9wVs";
            "file" = "pillager_deterrent-1.21.1-1.0.0.jar";
            "hash" = "sha512-ElQwfd+RPWoK4egJmPQMtNwvH3E/jnyas6Q3VdP8+RkXnVuLhZ0YWN29CHTqdlohD4FuzDGIyM/psXwED1O0gw==";
        };
        _Wc2JURHD = {
            "id" = "Wc2JURHD";
            "file" = "pillager_deterrent-1.21.4-1.0.0.jar";
            "hash" = "sha512-6sYaVhZyhJdDvMHeerU74AdAhZM+qj8Z71K2HKBqrw4Eyf5K7MM4P+4TwGp+ffyTcaLHgBDzfXH45xnPXDY5+w==";
        };
        _JbHgKroK = {
            "id" = "JbHgKroK";
            "file" = "pillager_deterrent-1.21.1-1.0.1.jar";
            "hash" = "sha512-yVS4cKunhbkYrl4YU/l2Rnq5QrcP1uyq+dQEaC4c7VloZUp+KAQXU5O5KtWG9nKzL/0DFXRUzc0kRzHD/fs1Jg==";
        };
        _5r1QmWHb = {
            "id" = "5r1QmWHb";
            "file" = "pillager_deterrent-1.21.4-1.0.1.jar";
            "hash" = "sha512-hexUnm1oJLBl/FQT/4kfB1kjhe72YarKDZ/i9MHfXAiDAmpAwun9dRyNP64AM82+fC8GK8fzSDs/AcOYUiO6hw==";
        };
        _PhpbCqL8 = {
            "id" = "PhpbCqL8";
            "file" = "pillager_deterrent-1.21.5-1.0.1.jar";
            "hash" = "sha512-SlYZtDdn5VSccps6ZHbu8+KJqfzJUImVtPYor7CvI5BDtuCqQmLiEpWYGE19uIZCdxqFlvLGwYXCmRFp8symBQ==";
        };
        _5324WbeK = {
            "id" = "5324WbeK";
            "file" = "pillager_deterrent-1.20.1-1.0.0.jar";
            "hash" = "sha512-jUooDsxw2MCP2MrRdQySQroJABGSkdGZ8M3oR2k3F87rxpqEjtX8BAPDs9+r8oyNBbJUtqiggskuSQJF0XSmBA==";
        };
        _GJrMIbZl = {
            "id" = "GJrMIbZl";
            "file" = "pillager_deterrent-1.21.6-1.0.0.jar";
            "hash" = "sha512-DXWEJjIBHAwNr/aqCYcXQrHU0I9/Zxt8A4nsHjVxv4pqF2ahKLp7jp75OQg+vhJsuSBx6EXHvwSU4Xz+0FPg1g==";
        };
        _NGoia3bJ = {
            "id" = "NGoia3bJ";
            "file" = "pillager_deterrent-1.21.6-1.0.1.jar";
            "hash" = "sha512-4liIdRG/yKzj+uMqUbA9uNSym+WDViYVpuwrBR1/CZYcnuXKH4yMZjPpD0RDrPVdj24NJ+s4vQNbLm/6POSASg==";
        };
        _goJNxB9b = {
            "id" = "goJNxB9b";
            "file" = "pillager_deterrent-1.21.7-1.0.0.jar";
            "hash" = "sha512-K5IOfM7CKWcsnjgvUWYCb4vt9Xzb//P4qnDqFzfiR3uCxKkyS+ZqxniXyhb38+mTroFe6wIe16Y1aEt0cLyTyg==";
        };
        _9c4dmufp = {
            "id" = "9c4dmufp";
            "file" = "pillager_deterrent-1.21.8-1.0.0.jar";
            "hash" = "sha512-XtqGLGzuRBmc2uDx8VtjSN0iZy3amTKvwe9iu2aEm59o12UWcVEUvF9kzZ43r1ge0khbwT1SwIAEzZE5mJX6KQ==";
        };
        _X4HnLJYD = {
            "id" = "X4HnLJYD";
            "file" = "pillager_deterrent-1.21.9-1.0.0.jar";
            "hash" = "sha512-DRfXdc2cI9/rBsz0JNrRRahLUeVQSLlou1AT8NK9kuBinsj/Uht0amlREk12DduMcM9cPsrejtPHL3rUSe257Q==";
        };
        _MSMVWeAU = {
            "id" = "MSMVWeAU";
            "file" = "pillager_deterrent-1.21.10-1.0.0.jar";
            "hash" = "sha512-6WC5NQOHN1ssYbBOBYoLkLHgjSbzt3FN8Pa4yEt9e+R9qoeARylCDOp8Y33Frgbq4alwYznnVugmxCInsoTJMg==";
        };
        _sqx4B1h4 = {
            "id" = "sqx4B1h4";
            "file" = "pillager_deterrent-1.21.11-1.0.0.jar";
            "hash" = "sha512-e45GzqpJrIdUVLiB5OvLLevXWRuz5GS54Gd71eXGRR9RTN0YWDjHjL4Dt0yg4qx0ohbhxYBT+zg3aRwwSL2Alg==";
        };
        _wK75f3yi = {
            "id" = "wK75f3yi";
            "file" = "pillager_deterrent-21.6.1.0.jar";
            "hash" = "sha512-+QwpExtWc/vxKnWfY7oOhdm0ul7+HStcNNcx4aAolmZCDjyAtRei9uA0uXdyM4NIs1kX4xnSMbarhQw4HijQTg==";
        };
        _Z7SKMZlv = {
            "id" = "Z7SKMZlv";
            "file" = "pillager_deterrent-fabric-26.1-21.6.1.0.jar";
            "hash" = "sha512-9guF6xedO5tlQLnk42C7FdMnaAg7Yujv/Iz8Z1CiapfrJwBhbWT8sctt3blSyPHQ6W5PFNxrkS9zkiVmuJQE0A==";
        };
        _qte0pCw2 = {
            "id" = "qte0pCw2";
            "file" = "pillager_deterrent-neoforge-26.1-21.6.1.1.jar";
            "hash" = "sha512-DOxrpqiSDY6hUlrQ8qvUFd1ed+DMeuA+zOqBR38TWmcoKZ8wMBi+H/NmnGs8z4AG0SB9y5eF5IDjph5XxyggCA==";
        };
        _4JleEwUd = {
            "id" = "4JleEwUd";
            "file" = "pillager-deterrent-1.20.1-1.0.0.jar";
            "hash" = "sha512-1iHwXmOQNacuVSkPQm/6D7yK9rvLso52CrL+WmoEq0acsgiu8y5amC6g5jUtZzNVbVGRpwq45upMDGPwrbJvkg==";
        };
        _1c7z9Rdp = {
            "id" = "1c7z9Rdp";
            "file" = "pillager_deterrent-neoforge-26.2-26.2.1.0.jar";
            "hash" = "sha512-kp+yZYWhLfhemJuS8gM3c0i1ntSpe/cOEEdQdiSnB+5oysIS2dI399mD2Iqdf14bLI8gmAyMZOwMj+OnScg4SA==";
        };
        _OTXfnSFq = {
            "id" = "OTXfnSFq";
            "file" = "pillager_deterrent-fabric-26.2-26.2.1.0.jar";
            "hash" = "sha512-HOz/Fc7qLS9ZyAJn5mdPZTqO4mjc/8MWCY5mk5qP1Bhu4gCWKiQSeyyqYRn8jHj4rKneR3DN7z7wySjR24yCQg==";
        };
        _HfAzrG8J = {
            "id" = "HfAzrG8J";
            "file" = "pillager_deterrent-neoforge-26.2-26.2.2.0.jar";
            "hash" = "sha512-FRX41oeLH6G3P9e7OxIsK+s4FBosi8TMK3YPaM2frOBiYIQ/o8uBiM+RxrlFFkrnOztNOKg0QwpRr2x3dHP8/w==";
        };
        _8JclAFdV = {
            "id" = "8JclAFdV";
            "file" = "pillager_deterrent-fabric-26.2-26.2.2.0.jar";
            "hash" = "sha512-8kiT/9bEzcFQ6WPclObCoxVYkGH8aP8XskOFA6ARXucJSLPMDZGJ1BIqpamT4LGM2msedSirM2Frn+aW1Ym3Ew==";
        };
        _EPQUEqJY = {
            "id" = "EPQUEqJY";
            "file" = "pillager-deterrent-1.21.1-1.0.0.jar";
            "hash" = "sha512-1VLeVc1SzIBqoR4WFtwfVWgpFqJ6gpsdgw+9udZ0e+B19+Ohr+R/+HSbTeE3aijnwMBFrl8+iu2A5bY4aDPj0A==";
        };
        _DAYlvDYu = {
            "id" = "DAYlvDYu";
            "file" = "pillager-deterrent-1.21.1-1.0.1.jar";
            "hash" = "sha512-n37AdHvc6ym9DX0LCOwJQs/ISSQAwvTsr1o+0LHQRObT5QToe5tDYXHFC2Xp/y/fgKPe+HyW8/RmWIHlDZqWgw==";
        };
        _LIVM3gNO = {
            "id" = "LIVM3gNO";
            "file" = "pillager_deterrent-fabric-26.2-26.2.2.1.jar";
            "hash" = "sha512-bPiWbd1c4vsM1COY+aGas5nZpFTdz3wKrV44l6wJzSwbw5iwgu4gRiaw4jLmLalKKrGRv+hIRhECKIcFJ7UvcA==";
        };
        _8RRjwtxl = {
            "id" = "8RRjwtxl";
            "file" = "pillager-deterrent-1.20.1-1.0.1.jar";
            "hash" = "sha512-0aN2V5a3q2+HVQFwirieQVQg+i+hX23gNegFtkkUNkK8oymv08IRRmmO6wVOEoXXzRTxXRGk4CnZPo5xFB5t2Q==";
        };
        _Jlib30fO = {
            "id" = "Jlib30fO";
            "file" = "pillager-deterrent-1.21.1-1.1.0.jar";
            "hash" = "sha512-fIsjyBziI6LbUisL/IzVmEFKVnt3QO+oAzX2m++Qef5KL+/FfV2jGzmd8UYHzKmJCV3K2/ON/XXI8EuX4tEUjw==";
        };
        _dt3uxfQ4 = {
            "id" = "dt3uxfQ4";
            "file" = "pillager-deterrent-1.20.1-1.1.0.jar";
            "hash" = "sha512-3NtIsXqXs8fEEIT6y5OgEroAPVSCxli9hnG01IylSjBt0AszS8dpbzV5t9twPT6vKbOR62YsUbFptqRTLxFXLw==";
        };
        _kloOpAwd = {
            "id" = "kloOpAwd";
            "file" = "pillager_deterrent-fabric-26.1-21.6.1.2.jar";
            "hash" = "sha512-b4le55p3wY+adOIUVIZ01vuQy2ig0b1YIu+dKlD0rFMiGJLv/cvbbqlcmSYj+sAHOHJEMfl9mTsYX0/QHvUZsg==";
        };
        _rMXc0skR = {
            "id" = "rMXc0skR";
            "file" = "pillager_deterrent-fabric-26.2-26.2.2.2.jar";
            "hash" = "sha512-ipZIZN0+9evY5oUUptp8Pl0lI9VnZejQ/Trp3I94dT0DbLRl7PBnjr9B+14iOv6wl4HprKYH7hT+ZL8XGBdWSA==";
        };
        _Tm3B8DXR = {
            "id" = "Tm3B8DXR";
            "file" = "pillager_deterrent-neoforge-26.2-26.2.2.2.jar";
            "hash" = "sha512-SUSARUt2f+lYxB1thWAM9lmC8VG+HvVt4scWtiojvOUtTVCAvqzuTj41R/QTXc8iHr94sKlCmD46uSi+x06Cgg==";
        };
        _dSwscpsU = {
            "id" = "dSwscpsU";
            "file" = "pillager-deterrent-1.21.1-1.1.1.jar";
            "hash" = "sha512-Mppas9hNYtKc7QKXIG391pyB3ePpw1V/Eo0sqL9k9FZ0FisaBwfqBRXN5ej/U0vj4t56ElEDf5IVjwGknHJePA==";
        };
        _ahysjSut = {
            "id" = "ahysjSut";
            "file" = "pillager_deterrent-neoforge-26.3-26.3.0.0.jar";
            "hash" = "sha512-hGrE+4o3zUIOo9O0aN7wPJ0E+hMtUmuES7Jxgv6j67EJgLBHKM+cEQovto00oYwQO/NASKpMkaHGWXyzf27O7Q==";
        };
        _1G1dxvGG = {
            "id" = "1G1dxvGG";
            "file" = "pillager_deterrent-fabric-26.3-26.3.0.0.jar";
            "hash" = "sha512-S5DAM0OcY1PEOgGuD0G24VbMLRUTC3o1JdB3w+ZNGlx22kooWl8f4mDytZ/zd8Lw5CTm+hGtbAs6Gn9Nbk3ONw==";
        };
        _NR5UZYwm = {
            "id" = "NR5UZYwm";
            "file" = "pillager_deterrent-neoforge-26.3-26.3.0.1.jar";
            "hash" = "sha512-IOPGUDGquZxsoIruNjDCavwYpVmcDHm3qx71FjkUny7uwrpQFnMYMY5C7cdGhemQypqJFAc3BeRBg7Mk/h4RIA==";
        };
        _jeWS9Zlz = {
            "id" = "jeWS9Zlz";
            "file" = "pillager_deterrent-neoforge-26.4-26.4.0.0.jar";
            "hash" = "sha512-1/8QP2LADEQkQxdNmi6GlrWRce2BuDBjW8AMUyRZkbbfjCcyjxXb/+ZVOIP5+8T0Jt3AT8AaXGv/9uRlrCCp5Q==";
        };
        _MgYWzpdm = {
            "id" = "MgYWzpdm";
            "file" = "pillager_deterrent-fabric-26.4-26.4.0.0.jar";
            "hash" = "sha512-XgYKSEP0icIGktNoVsc1jyQ8zhnxYfzqo+Jzn4dVr04D8p7n5BGex1CMqVxuv5oIu1s30qKORNIQxILQ3XFA7w==";
        };
    in {
        "OMoK9wVs" = _OMoK9wVs;
        "Wc2JURHD" = _Wc2JURHD;
        "JbHgKroK" = _JbHgKroK;
        "5r1QmWHb" = _5r1QmWHb;
        "PhpbCqL8" = _PhpbCqL8;
        "5324WbeK" = _5324WbeK;
        "GJrMIbZl" = _GJrMIbZl;
        "NGoia3bJ" = _NGoia3bJ;
        "goJNxB9b" = _goJNxB9b;
        "9c4dmufp" = _9c4dmufp;
        "X4HnLJYD" = _X4HnLJYD;
        "MSMVWeAU" = _MSMVWeAU;
        "sqx4B1h4" = _sqx4B1h4;
        "wK75f3yi" = _wK75f3yi;
        "Z7SKMZlv" = _Z7SKMZlv;
        "qte0pCw2" = _qte0pCw2;
        "4JleEwUd" = _4JleEwUd;
        "1c7z9Rdp" = _1c7z9Rdp;
        "OTXfnSFq" = _OTXfnSFq;
        "HfAzrG8J" = _HfAzrG8J;
        "8JclAFdV" = _8JclAFdV;
        "EPQUEqJY" = _EPQUEqJY;
        "DAYlvDYu" = _DAYlvDYu;
        "LIVM3gNO" = _LIVM3gNO;
        "8RRjwtxl" = _8RRjwtxl;
        "Jlib30fO" = _Jlib30fO;
        "dt3uxfQ4" = _dt3uxfQ4;
        "kloOpAwd" = _kloOpAwd;
        "rMXc0skR" = _rMXc0skR;
        "Tm3B8DXR" = _Tm3B8DXR;
        "dSwscpsU" = _dSwscpsU;
        "ahysjSut" = _ahysjSut;
        "1G1dxvGG" = _1G1dxvGG;
        "NR5UZYwm" = _NR5UZYwm;
        "jeWS9Zlz" = _jeWS9Zlz;
        "MgYWzpdm" = _MgYWzpdm;
        "neoforge-1.21.1" = _JbHgKroK;
        "neoforge-1.21.4" = _5r1QmWHb;
        "neoforge-1.21.5" = _PhpbCqL8;
        "neoforge-1.20" = _5324WbeK;
        "neoforge-1.20.1" = _5324WbeK;
        "neoforge-1.21.6" = _9c4dmufp;
        "neoforge-1.21.7" = _9c4dmufp;
        "neoforge-1.21.8" = _9c4dmufp;
        "neoforge-1.21.9" = _MSMVWeAU;
        "neoforge-1.21.10" = _MSMVWeAU;
        "neoforge-1.21.11" = _sqx4B1h4;
        "neoforge-26.1" = _wK75f3yi;
        "neoforge-26.1.2" = _qte0pCw2;
        "neoforge-26.2" = _Tm3B8DXR;
        "neoforge-26.3" = _NR5UZYwm;
        "neoforge-26.4" = _jeWS9Zlz;
        "forge-1.20" = _5324WbeK;
        "forge-1.20.1" = _5324WbeK;
        "fabric-26.1" = _kloOpAwd;
        "fabric-26.1.1" = _kloOpAwd;
        "fabric-1.20.1" = _dt3uxfQ4;
        "fabric-26.2" = _rMXc0skR;
        "fabric-1.21" = _dSwscpsU;
        "fabric-1.21.1" = _dSwscpsU;
        "fabric-26.1.2" = _kloOpAwd;
        "fabric-26.3" = _1G1dxvGG;
        "fabric-26.4" = _MgYWzpdm;
        "pkg-1.21.1-1.0.0" = _EPQUEqJY;
        "pkg-1.21.4-1.0.0" = _Wc2JURHD;
        "pkg-1.21.1-1.0.1" = _DAYlvDYu;
        "pkg-1.21.4-1.0.1" = _5r1QmWHb;
        "pkg-1.21.5-1.0.1" = _PhpbCqL8;
        "pkg-1.20.1-1.0.0" = _4JleEwUd;
        "pkg-1.21.6-1.0.0" = _GJrMIbZl;
        "pkg-1.21.6-1.0.1" = _NGoia3bJ;
        "pkg-1.21.7-1.0.0" = _goJNxB9b;
        "pkg-1.21.8-1.0.0" = _9c4dmufp;
        "pkg-1.21.9-1.0.0" = _X4HnLJYD;
        "pkg-1.21.10-1.0.0" = _MSMVWeAU;
        "pkg-1.21.11-1.0.0" = _sqx4B1h4;
        "pkg-21.6.1.0" = _wK75f3yi;
        "pkg-21.6.1.0-fabric" = _Z7SKMZlv;
        "pkg-21.6.1.1" = _qte0pCw2;
        "pkg-26.2.1.0" = _OTXfnSFq;
        "pkg-26.2.2.0" = _8JclAFdV;
        "pkg-26.2.2.1" = _LIVM3gNO;
        "pkg-1.20.1-1.0.1" = _8RRjwtxl;
        "pkg-1.21.1-1.1.0" = _Jlib30fO;
        "pkg-1.20.1-1.1.0" = _dt3uxfQ4;
        "pkg-21.6.1.2" = _kloOpAwd;
        "pkg-26.2.2.2" = _Tm3B8DXR;
        "pkg-1.21.1-1.1.1" = _dSwscpsU;
        "pkg-26.3.0.0" = _1G1dxvGG;
        "pkg-26.3.0.1" = _NR5UZYwm;
        "pkg-26.4.0.0" = _MgYWzpdm;
        "default" = _MgYWzpdm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pillager-deterrent";
        id = "pvw6KZeZ";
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