{lib, callPackage, ...}:
let
    versions = (let
        _RTcdMCbQ = {
            "id" = "RTcdMCbQ";
            "file" = "alienmod-1.0.0.jar";
            "hash" = "sha512-07V6X/rSMpeGON6WXFjWXfmY9lxNEzQqoDek4DFO+BfWNR3Jd1rBYW0Di3F68h2L5TgnARhtNu4MFGO+n4dOOg==";
        };
        _rAySmRTF = {
            "id" = "rAySmRTF";
            "file" = "alienmod-1.21.6.jar";
            "hash" = "sha512-qEgYzdkIdkGDtPDy+Uhe++QEtLweZytioeoCsM+8SwhgVy5KMoJ5Yq1EBGpTx0Qkffi1xgngtCGTe8ppebLAZA==";
        };
        _mPs2Dh1d = {
            "id" = "mPs2Dh1d";
            "file" = "alienmod-1.21.7.jar";
            "hash" = "sha512-K5V4a8isycQSjOfusDF4S6XaUKqB6rZFBOu7ZyHMBgOQ7GHN7WRgW7dodNR/Kuyw3PNWTtZqMA+Qi8uLS1AlZQ==";
        };
        _OFKhRmNG = {
            "id" = "OFKhRmNG";
            "file" = "alienmod-1.21.4.jar";
            "hash" = "sha512-tiY7kFyIPCX2U/t5mMRX96/+GJz3RDiY2FTV2fw9J75qiiaWog7KUZmMXH2iiU8ZkkcKtwzo8d0o8SX6zGFhRw==";
        };
        _jFGz0IFQ = {
            "id" = "jFGz0IFQ";
            "file" = "alienmod-1.21.1.jar";
            "hash" = "sha512-wi69jG8Rm/BFzX6w20oHF7WZdlbt2ofDZFybmcPC9fW0FezD5tCodZXEGZ5m9ILZ4LTegkDcXI7aiKK8U5RN0Q==";
        };
        _zA70kdH6 = {
            "id" = "zA70kdH6";
            "file" = "alienmod-1.21.8.jar";
            "hash" = "sha512-OBN/fYkCV+BQNEevtFKrWc10qnjwKx6DgePaMWQ6h4/rk7qIwApnclW40Sv4oOScbg6Fws61P2R0MtvjrDuhzA==";
        };
        _zLE2joaK = {
            "id" = "zLE2joaK";
            "file" = "alienmod-1.21.1-1.1.jar";
            "hash" = "sha512-DETkISkBksQdF6jqnzZEvW2gSVSCTC0EMINw17VEWwWqB2zdfMKNDvsk8ILq6b75TXXNEwUz4XbWSHpx6HkwLg==";
        };
        _xqTHsHdG = {
            "id" = "xqTHsHdG";
            "file" = "alienmod-1.21.2-1.1.jar";
            "hash" = "sha512-UucieSm7mjL3iLFeH4vfcaaUdRCpodoYylqFK9TzYAMO7sv73Pzf6+YrUSq6dj76QxiSEanJdZfYfkty1p7jUA==";
        };
        _UxFSv0Fb = {
            "id" = "UxFSv0Fb";
            "file" = "alienmod-1.21.3-1.1.jar";
            "hash" = "sha512-YTatlTzc5MEKzm/wL5W4eneTXD6cISfoR/DONFBoJtcQZ2nzqLCQb5LiYcS+IA8j8XlRT4NwWJDza7MjMzo+Lg==";
        };
        _KujCZav4 = {
            "id" = "KujCZav4";
            "file" = "alienmod-1.21.4-1.1.jar";
            "hash" = "sha512-SmtkvVuXGHEmnRCNBsUAdS5P1beviKqktETjQ8OkUAc7Qtc/sqDdmSecICeoDdfthua/gbZAusHdmhs05xjznQ==";
        };
        _RcwGcs6b = {
            "id" = "RcwGcs6b";
            "file" = "alienmod-1.21.4-1.1.jar";
            "hash" = "sha512-SmtkvVuXGHEmnRCNBsUAdS5P1beviKqktETjQ8OkUAc7Qtc/sqDdmSecICeoDdfthua/gbZAusHdmhs05xjznQ==";
        };
        _eMNkAKa0 = {
            "id" = "eMNkAKa0";
            "file" = "alienmod-1.21.6-1.1.jar";
            "hash" = "sha512-bYLmD6JQT9LIIYvPcy344UqUEZOk/ZySkEkmYkNHQTFXt55FZn9H0ES0PAdVZyoVyKePcbK9JBJVH9T5SEzB2w==";
        };
        _s8GgdPZX = {
            "id" = "s8GgdPZX";
            "file" = "alienmod-1.21.7-1.1.jar";
            "hash" = "sha512-+z5qx5E0gGEnzFVFH24jzM4hRHL3BDbX5I5r/om0rW1dYnhRTKoJZ7Ekv5fTSotdBYtGZwbbbEDYzAjU0EXn8A==";
        };
        _QIdUhU7L = {
            "id" = "QIdUhU7L";
            "file" = "alienmod-1.21.8-1.1.jar";
            "hash" = "sha512-jStPnfs4hkA02Jh38diGTiZeDJeG2KIVynyTMoPbmrMjQkmwpTVlYI6adi0UoVLcfAeGh4Bv1ShCRJXso/RWWA==";
        };
    in {
        "RTcdMCbQ" = _RTcdMCbQ;
        "rAySmRTF" = _rAySmRTF;
        "mPs2Dh1d" = _mPs2Dh1d;
        "OFKhRmNG" = _OFKhRmNG;
        "jFGz0IFQ" = _jFGz0IFQ;
        "zA70kdH6" = _zA70kdH6;
        "zLE2joaK" = _zLE2joaK;
        "xqTHsHdG" = _xqTHsHdG;
        "UxFSv0Fb" = _UxFSv0Fb;
        "KujCZav4" = _KujCZav4;
        "RcwGcs6b" = _RcwGcs6b;
        "eMNkAKa0" = _eMNkAKa0;
        "s8GgdPZX" = _s8GgdPZX;
        "QIdUhU7L" = _QIdUhU7L;
        "fabric-1.21.5" = _RcwGcs6b;
        "fabric-1.21.6" = _eMNkAKa0;
        "fabric-1.21.7" = _s8GgdPZX;
        "fabric-1.21.4" = _KujCZav4;
        "fabric-1.21.1" = _zLE2joaK;
        "fabric-1.21.8" = _QIdUhU7L;
        "fabric-1.21.2" = _xqTHsHdG;
        "fabric-1.21.3" = _UxFSv0Fb;
        "pkg-1.0" = _zA70kdH6;
        "pkg-1.1" = _QIdUhU7L;
        "default" = _QIdUhU7L;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "aliens-and-ufos";
        id = "mzwO6yFM";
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