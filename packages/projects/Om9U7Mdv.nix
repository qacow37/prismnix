{lib, callPackage, ...}:
let
    versions = (let
        _X07eaubI = {
            "id" = "X07eaubI";
            "file" = "FA Player Compats.zip";
            "hash" = "sha512-/0aALvY/mjBgxQOIPwuQgz/fAKOEvFvlvgZr+gpAsZJzcwzb9mLbt+RoGqN+HYwfh5yqauljhDwsdRW4n/hKYg==";
        };
        _ousANAtR = {
            "id" = "ousANAtR";
            "file" = "FA-Player-Compats-1.0-mc1.20.1.zip";
            "hash" = "sha512-NBCVHz8oHRL3Zoj2mXjxn1ZHLQFAz7ZkEyr5e3XxII80MQE6dGBarHVpMnsMFKzoyieMVD3UpanK1f0HW5hOBw==";
        };
        _HcFj9lDp = {
            "id" = "HcFj9lDp";
            "file" = "FA-Player-Compats-1.0-mc1.21.1.zip";
            "hash" = "sha512-nLNkzk3oJyTUYWMoGJPdiaGiYRQI2DShTh5QMDqO/NJe1EN41y1BDR/3EQPDDIzLcYImK12JtenrjW1WHpe59w==";
        };
        _pbAZA4xg = {
            "id" = "pbAZA4xg";
            "file" = "FA-Player-Compats-1.1-mc1.20.1.zip";
            "hash" = "sha512-GV/xJ5V6td5zCJE84zcc+SUPMDFoc1mbyunaKcNqUy1XBN5QtPr6zjk0g5so+8duswOTz5WYtWE6FAKRCLNW3Q==";
        };
        _w11HbwrM = {
            "id" = "w11HbwrM";
            "file" = "FA-Player-Compats-1.1-mc1.21.1.zip";
            "hash" = "sha512-f7RwrwkSzcg/IqkMnqBfUBiL0Ua6u1oN6dvW9X2zzbDokMM8LO9IVNyWLte88BJfb6GB60aicnpHBqIeTLEJgQ==";
        };
        _JjjDPQND = {
            "id" = "JjjDPQND";
            "file" = "FA-Player-Compats-1.2-mc1.20.1.zip";
            "hash" = "sha512-rYJLIIhcqjyJrAWHTPeasLobsupJwkLpjgGfC+cZCcrY7ano3wFEsvrR95o/d9VhkGklMOyN46z0N+iM37Qwww==";
        };
        _gD0X0yWd = {
            "id" = "gD0X0yWd";
            "file" = "FA-Player-Compats-1.2-mc1.21.1.zip";
            "hash" = "sha512-3Yg7POwkEwfxbacNJyYeH15xbIN0vkfDmAcfwda1AP+0NVPfJOFZOLdgKxqCzqBHXCkH2tYKZDOL4Q3AQ7e7xA==";
        };
        _nkdRy2pn = {
            "id" = "nkdRy2pn";
            "file" = "FA-Player-Compats-1.3-mc1.20.1.zip";
            "hash" = "sha512-TH//40+uK5q+B0t9bwDBDvy9aDs7VwUgkIah71MTSKxqMZmQWMoR3qOt2AdBOPX1xcFXISxgnasALgvtKBtwxQ==";
        };
        _AGhal1bN = {
            "id" = "AGhal1bN";
            "file" = "FA-Player-Compats-1.3-mc1.21.1.zip";
            "hash" = "sha512-QX5uc2zYrOWyb2XTXFW7A5Dbdkoq9EEq+dF2IxPjzZqT6KPGZOyAGOW6TwYETz0pkXqv/1IJk4Ms3IbEdfmohA==";
        };
        _cQ48zoin = {
            "id" = "cQ48zoin";
            "file" = "FA-Player-Compats-1.3.1-mc1.21.1.zip";
            "hash" = "sha512-VTUUfbXyuxF0jI/Djbvs/7Ka8MRX0WPQmLZC9HrQici365B5V2c4UCDCSeZk8aRecakY1UIDqGP6c7m/3mJF3A==";
        };
        _2Ry0FhTA = {
            "id" = "2Ry0FhTA";
            "file" = "FA-Player-Compats-1.3.1-mc1.20.1.zip";
            "hash" = "sha512-LXrp5Zy+f1KfKUs4jFdU/wbHIcQ8ss55ga4XcJAjDLvLxtWm8a6hlhF/eZRo2oij3zt4owjq3pE4MLepqWhAKw==";
        };
        _biyHGLtp = {
            "id" = "biyHGLtp";
            "file" = "FA-Player-Compats-1.3.2-mc1.20.1.zip";
            "hash" = "sha512-8cUIwNMBruk//PZbjMReCIQb108VgAh3Hpx6N5rZ4NJvOYs/MPcEf3l7QhV/NwlfU4uRdX5Wz6C15cTERQTyPA==";
        };
        _TRtGQ6nI = {
            "id" = "TRtGQ6nI";
            "file" = "FA-Player-Compats-1.3.2-mc1.21.1.zip";
            "hash" = "sha512-GLhwhk+ja8JLKEzmi4lVYP7HpR2hiiDPanIEWUMvMMOBn3dfrbsRTVksb8JAXqdBQnOdV8UtUS/Nffd2mzphlA==";
        };
        _hmoqqEhX = {
            "id" = "hmoqqEhX";
            "file" = "FA-Player-Compats-1.3.3-mc1.20.1.zip";
            "hash" = "sha512-otiaKbAcsYOtAtB6yvgIfKC4znCnsEkX1TXo6/vCXPWyy464PRSjZWec6XI4rV+NpF5sBinQpMGjxQ8CwvqmeA==";
        };
        _oLqd9G6a = {
            "id" = "oLqd9G6a";
            "file" = "FA-Player-Compats-1.3.3-mc1.21.1.zip";
            "hash" = "sha512-jVieX0AlTK/HBgDLzPEBFJWot+cefqihqNLq4nPBMZ/QvOrBosa3f/s7DTWT4eew2Q40aw2ngh1VMiuQsjM8vw==";
        };
        _z637r7UG = {
            "id" = "z637r7UG";
            "file" = "FA-Player-Compats-1.3.4-mc1.20.1.zip";
            "hash" = "sha512-MvNacbY5IqL7bKLxAsCLLsjKubs/5j7QHq499oOQVhcutZlDT2z+MaX0ZjQRw+TvINgRoB1xZCVENxbVYrnuVw==";
        };
        _PlSxLgMh = {
            "id" = "PlSxLgMh";
            "file" = "FA-Player-Compats-1.3.4-mc1.21.1.zip";
            "hash" = "sha512-oC4lm903O7FFn91d8oNWUKyCFbW1ycPUcZl3CPF3y8VN8yaCA5w8TgpS4C4oE108GZqdbqN9YMQyF/kCI3Ex+w==";
        };
        _sTcIIF5O = {
            "id" = "sTcIIF5O";
            "file" = "FA-Player-Compats-1.3.5-mc1.20.1.zip";
            "hash" = "sha512-UoG5oU5f2QJuswKkf0xxGaA4VB6sOozYiO9qfFFEMRFOQsn8CU4zFxkRnjiB2LwFAbz2N44xFgvEtqfo4/qlNg==";
        };
        _LMHdiWLr = {
            "id" = "LMHdiWLr";
            "file" = "FA-Player-Compats-1.3.5-mc1.21.1.zip";
            "hash" = "sha512-YcvXMO0lRZgRPFjb4XJ8ijwqV7Wgu+NbND2glkj56rSLbZ+OzdMapRdlxXL+z96JxSoeQR6W0HAx9XnH4Gxh/g==";
        };
        _VEHEmhxi = {
            "id" = "VEHEmhxi";
            "file" = "FA-Player-Compats-1.3.6-mc1.20.1.zip";
            "hash" = "sha512-Foa2b87TLRGeqVrW9CHCVIGH3O/VbOh6ySqne2f9RfZeftpXCjtHpOmV2/XjFYkzDqZRUy17ovKU4Szqdq25vQ==";
        };
        _EJsLkZBw = {
            "id" = "EJsLkZBw";
            "file" = "FA-Player-Compats-1.3.6-mc1.21.1.zip";
            "hash" = "sha512-voiadWF5BiEUdnLfep2QcK6bqdKSNqB6klTl4HNCdFdkRU7hogUOWvxbfIpSLO4jMHiBcs/p67Gtvu94fURatw==";
        };
        _5CtUiY5c = {
            "id" = "5CtUiY5c";
            "file" = "FA-Player-Compats-1.3.7-mc1.20.1.zip";
            "hash" = "sha512-eS5akwvMQri9rUJO64ubr4S965HvTtXrqDdLbnASrQgFQCsxV2evsWGWwa8mRstpXDi48dOTx/aN2NhwRFGmIw==";
        };
        _kkTYY2pZ = {
            "id" = "kkTYY2pZ";
            "file" = "FA-Player-Compats-1.3.7-mc1.21.1.zip";
            "hash" = "sha512-wDfves7S6GmgclEP/uJBKqqvL47wgFi1RsZOey0+gHeiNn50cKY98/TE6x36vwNF7t/pUD4woFWUcpEyWWEWqQ==";
        };
    in {
        "X07eaubI" = _X07eaubI;
        "ousANAtR" = _ousANAtR;
        "HcFj9lDp" = _HcFj9lDp;
        "pbAZA4xg" = _pbAZA4xg;
        "w11HbwrM" = _w11HbwrM;
        "JjjDPQND" = _JjjDPQND;
        "gD0X0yWd" = _gD0X0yWd;
        "nkdRy2pn" = _nkdRy2pn;
        "AGhal1bN" = _AGhal1bN;
        "cQ48zoin" = _cQ48zoin;
        "2Ry0FhTA" = _2Ry0FhTA;
        "biyHGLtp" = _biyHGLtp;
        "TRtGQ6nI" = _TRtGQ6nI;
        "hmoqqEhX" = _hmoqqEhX;
        "oLqd9G6a" = _oLqd9G6a;
        "z637r7UG" = _z637r7UG;
        "PlSxLgMh" = _PlSxLgMh;
        "sTcIIF5O" = _sTcIIF5O;
        "LMHdiWLr" = _LMHdiWLr;
        "VEHEmhxi" = _VEHEmhxi;
        "EJsLkZBw" = _EJsLkZBw;
        "5CtUiY5c" = _5CtUiY5c;
        "kkTYY2pZ" = _kkTYY2pZ;
        "minecraft-1.20" = _5CtUiY5c;
        "minecraft-1.20.1" = _5CtUiY5c;
        "minecraft-1.20.2" = _X07eaubI;
        "minecraft-1.20.2-pre1" = _X07eaubI;
        "minecraft-1.20.3" = _X07eaubI;
        "minecraft-1.20.4" = _X07eaubI;
        "minecraft-1.20.5" = _X07eaubI;
        "minecraft-1.20.5-pre1" = _X07eaubI;
        "minecraft-1.20.5-pre2" = _X07eaubI;
        "minecraft-1.20.5-pre3" = _X07eaubI;
        "minecraft-1.20.6" = _X07eaubI;
        "minecraft-1.21" = _kkTYY2pZ;
        "minecraft-1.21.1" = _kkTYY2pZ;
        "minecraft-1.21.10" = _X07eaubI;
        "minecraft-1.21.11" = _X07eaubI;
        "minecraft-1.21.2" = _X07eaubI;
        "minecraft-1.21.2-pre1" = _X07eaubI;
        "minecraft-1.21.2-pre2" = _X07eaubI;
        "minecraft-1.21.3" = _X07eaubI;
        "minecraft-1.21.4" = _X07eaubI;
        "minecraft-1.21.5" = _X07eaubI;
        "minecraft-1.21.6" = _X07eaubI;
        "minecraft-1.21.7" = _X07eaubI;
        "minecraft-1.21.8" = _X07eaubI;
        "minecraft-1.21.9" = _X07eaubI;
        "minecraft-23w31a" = _X07eaubI;
        "minecraft-23w32a" = _X07eaubI;
        "minecraft-23w33a" = _X07eaubI;
        "minecraft-23w35a" = _X07eaubI;
        "minecraft-23w42a" = _X07eaubI;
        "minecraft-23w43a" = _X07eaubI;
        "minecraft-23w43b" = _X07eaubI;
        "minecraft-23w44a" = _X07eaubI;
        "minecraft-23w45a" = _X07eaubI;
        "minecraft-23w46a" = _X07eaubI;
        "minecraft-24w03a" = _X07eaubI;
        "minecraft-24w03b" = _X07eaubI;
        "minecraft-24w04a" = _X07eaubI;
        "minecraft-24w05a" = _X07eaubI;
        "minecraft-24w05b" = _X07eaubI;
        "minecraft-24w06a" = _X07eaubI;
        "minecraft-24w07a" = _X07eaubI;
        "minecraft-24w09a" = _X07eaubI;
        "minecraft-24w10a" = _X07eaubI;
        "minecraft-24w11a" = _X07eaubI;
        "minecraft-24w12a" = _X07eaubI;
        "minecraft-24w13a" = _X07eaubI;
        "minecraft-24w14a" = _X07eaubI;
        "minecraft-24w14potato" = _X07eaubI;
        "minecraft-24w18a" = _X07eaubI;
        "minecraft-24w19a" = _X07eaubI;
        "minecraft-24w19b" = _X07eaubI;
        "minecraft-24w20a" = _X07eaubI;
        "minecraft-24w33a" = _X07eaubI;
        "minecraft-24w34a" = _X07eaubI;
        "minecraft-24w35a" = _X07eaubI;
        "minecraft-24w36a" = _X07eaubI;
        "minecraft-24w37a" = _X07eaubI;
        "minecraft-24w38a" = _X07eaubI;
        "minecraft-24w39a" = _X07eaubI;
        "minecraft-24w40a" = _X07eaubI;
        "minecraft-24w44a" = _X07eaubI;
        "minecraft-24w45a" = _X07eaubI;
        "minecraft-24w46a" = _X07eaubI;
        "pkg-0.1" = _X07eaubI;
        "pkg-1.0" = _HcFj9lDp;
        "pkg-1.1" = _w11HbwrM;
        "pkg-1.2" = _gD0X0yWd;
        "pkg-1.3" = _AGhal1bN;
        "pkg-1.3.1" = _2Ry0FhTA;
        "pkg-1.3.2" = _TRtGQ6nI;
        "pkg-1.3.3" = _oLqd9G6a;
        "pkg-1.3.4" = _PlSxLgMh;
        "pkg-1.3.5" = _LMHdiWLr;
        "pkg-1.3.6" = _EJsLkZBw;
        "pkg-1.3.7" = _kkTYY2pZ;
        "default" = _kkTYY2pZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fresh-animations-player-compats";
        id = "Om9U7Mdv";
        type = "resourcepack";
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