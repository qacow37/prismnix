{lib, callPackage, ...}:
let
    versions = (let
        _CfRRudMz = {
            "id" = "CfRRudMz";
            "file" = "Loot Crates Plus FORGE V1.0.3 (1.18.2).jar";
            "hash" = "sha512-ygtRNtOvnQJ5heTRyS8JAyMi9frqC33HJb3YFAKw9vsaYB/+NBFIPkzu3B7y2Kk1xdBdfaSysJQQn53M+zK3SA==";
        };
        _rb2okAtM = {
            "id" = "rb2okAtM";
            "file" = "Loot Crates Plus FORGE V1.0.3 (1.19.2).jar";
            "hash" = "sha512-Krcvl0lJfnwFYmdbIEMUQq3caq0Usq+0xg6qORIhfBndk4nQYmGkqKk8oX7Gpb3SzYRZ15FKsULi0BfATd0nPg==";
        };
        _jpc261o8 = {
            "id" = "jpc261o8";
            "file" = "Loot Crates Plus FORGE V1.0.6 (1.19.4).jar";
            "hash" = "sha512-v2PlfOqqeh5jff7KX9aM3I9WsO7VqJW3GOyApv/1dIv+p0zYZTnzCfQJfwedhdWXfrb+rUg/8RQ8d3co7YfAJQ==";
        };
        _7SqSOKh4 = {
            "id" = "7SqSOKh4";
            "file" = "Loot Crates Plus FORGE V1.0.6 (1.20.1).jar";
            "hash" = "sha512-c12V6rErmFoJhABf/Hwnp3Fzp4IfGHsFR7lFFwNjaw8knO/s5OIPYuLeB1CfP3+mJ3CskicHTj2lYhkG0cvWIw==";
        };
        _p2iwYJl2 = {
            "id" = "p2iwYJl2";
            "file" = "Loot Crates Plus FORGE V1.0.8 (1.19.4).jar";
            "hash" = "sha512-n/GaMlE3g+AXm1iyL1MpDP4aCMR/5qTqizzhSLlRUNWkem1viQEhKCkw0FVo/OiG89cEDc0qHOGxIFDLVFr9Rw==";
        };
        _ZtA9OJGw = {
            "id" = "ZtA9OJGw";
            "file" = "Loot Crates Plus FORGE V1.0.8 (1.20.1).jar";
            "hash" = "sha512-BPlKlhJI3Xvb+L932pinR1gPhITuD+2sCh1EWst89Oj5o6bRozNDCXOGvprbSYfLgXn4IPgW1Tll1Dx0gjTRfQ==";
        };
        _dSoCMnjT = {
            "id" = "dSoCMnjT";
            "file" = "Loot Crates Plus FORGE V1.0.9 (1.19.4).jar";
            "hash" = "sha512-XErSCKuc/sr4kC/rP4Xc3ql7M2jfk1+wS6RxVmNoyO1N/TjwKz3LVUAGfreZ2Lm/gcX8VMCw34g0eIQ72dxb+Q==";
        };
        _3wOxTWLD = {
            "id" = "3wOxTWLD";
            "file" = "Loot Crates Plus FORGE V1.0.9 (1.20.1).jar";
            "hash" = "sha512-DGuXIngbDfwLm2UUGz3XehlQmJ9X5Pd1AMd+b25oKAFGlEMFUnuKrjCWxNwV4jUQTOiA0M3O7f0dgwvS5FMi6g==";
        };
        _7bEmgw31 = {
            "id" = "7bEmgw31";
            "file" = "Loot Crates Plus FORGE V1.1 (1.19.4).jar";
            "hash" = "sha512-TfKfrPHEOllMEXBrVYafL3Fuj8VMdqczWh9vzQVNQWz7n6Wqd1XFuB4CNbt9XwgOlZTEXDTX7Dw532tdgYJGTA==";
        };
        _CYuywPdV = {
            "id" = "CYuywPdV";
            "file" = "Loot Crates Plus FORGE V1.1 (1.20.1).jar";
            "hash" = "sha512-tajQasYqWbwLxtQ72nvWuQqk3gkroWQdizbXjVPoG30hI9NXdruntmbbIWvomHfR/upL+oJbFnoy5dA0GF4/gg==";
        };
        _o2ZvPBhg = {
            "id" = "o2ZvPBhg";
            "file" = "Loot Crates Plus FORGE V1.11 (1.19.4).jar";
            "hash" = "sha512-tqES46BEA9Xg/fl/ge34K1g0ZjjhMO0fiJ9mrSAObHuXCCWs60YF8YHIznVkpjgBGsLFBwz4kcCACgM1aLrVpA==";
        };
        _2eiRcfpD = {
            "id" = "2eiRcfpD";
            "file" = "Loot Crates Plus FORGE V1.11 (1.20.1).jar";
            "hash" = "sha512-9wT5uYKkrnsdHwvkF+7dSX+9rA9xoAQiMzqUMaB3kN6LAMvUK1u87ZKhAQjE8N2EZoBGBHKsqC5NgQNWOJmexQ==";
        };
        _JGIuPmaz = {
            "id" = "JGIuPmaz";
            "file" = "Loot Crates Plus FORGE V1.12 (1.20.1).jar";
            "hash" = "sha512-nBw6l7Li2XHoUrNb+N90FIA01rqLz3qgsvYKPsUMIwnSeIbykkmJgrO8ZkhKkFnVz3ojhedf4uzZMzPSO0YvbQ==";
        };
        _Nxry9ZJV = {
            "id" = "Nxry9ZJV";
            "file" = "Loot Plus V1.1.3-forge-1.20.1.jar";
            "hash" = "sha512-F+H53PpC7ko5qiBSWtYMGkCXGmSKxE5BzA8yrlZoaw51xQw+DH493/3wqT7gEVH9Q0kwPkxr/4HZ1G/pJqvPmA==";
        };
        _eL7DoJ8h = {
            "id" = "eL7DoJ8h";
            "file" = "Loot Plus V1.1.3-neoforge-1.21.1.jar";
            "hash" = "sha512-8Co/Ugmh46aKsnzAu2CcageHZazckC6J9/kRw4JijP8Skw6Y0Z44RfVEeGZL+9yCHPbFDbp8/I53UaDzlOaqXg==";
        };
        _SScvaS6b = {
            "id" = "SScvaS6b";
            "file" = "Loot Plus V1.1.3-neoforge-1.21.1 (FIXED).jar";
            "hash" = "sha512-h7KQKFvs277snyfWHss0NNWqocELD+q+lVBPHWYncsUrnrot8xYRsiG6B2shabnkavcR7mh0rq13dQ4+n8dN5A==";
        };
        _TvcmwCfR = {
            "id" = "TvcmwCfR";
            "file" = "Loot Plus V1.1.3-forge-1.20.1 (FIXED).jar";
            "hash" = "sha512-wk2ZGiDcNhGt3EfFRVE/CIlBCiPB+7Rgt7Fh/TOXo1mBdMaj1jRTnl/U4rkC6Lh/l60hVpCMjYFO68B0Eb8tXQ==";
        };
        _1CLvvmgE = {
            "id" = "1CLvvmgE";
            "file" = "lootplus-forge-1.20.1-1.1.7.jar";
            "hash" = "sha512-nmxRFO+YVAa6IDvPgYXS71cKrjABP1VxvmmbmzScniNXcbjpZC8t23XDfgVkztvJ++/0hhBF7QMqRfJKJ9inaA==";
        };
        _hqTHh0Bz = {
            "id" = "hqTHh0Bz";
            "file" = "lootplus-forge-1.21.1-1.1.7.jar";
            "hash" = "sha512-WRy5Sj82TibMswO5g6Bdzr9yToUbZqd72ndFiLM2thcnvq8ukqzwz0ulON6dtJJnid1aOPhoy2TLrWgt37a9lA==";
        };
        _Kc1OMjBa = {
            "id" = "Kc1OMjBa";
            "file" = "lootplus-forge-26.4-1.1.7.jar";
            "hash" = "sha512-MaGwdYIuh+LwPLlTLaBmvSbXbSG5vg3ZC+e2EmWn54CYHwu71xumKOH0hlrmNOUlt+gX3ByTN13vlQAXZQas7g==";
        };
        _vpUqL5CX = {
            "id" = "vpUqL5CX";
            "file" = "lootplus-neoforge-26.4-1.1.7.jar";
            "hash" = "sha512-lfQ9txx7ELE0Y7QfUi74ty3u9TQJgDKAlAbqIdaEwlJ1faKHYV5SrI414MmiK0ShQVTwpTldATzax5pHqfD/eA==";
        };
        _WcySfFQz = {
            "id" = "WcySfFQz";
            "file" = "lootplus-fabric-1.20.1-1.1.7.jar";
            "hash" = "sha512-ky5KO2QkVgZERvq/ftBRkZnCnLSlFqpyfNjdjZr+IG1cEU23HnpAdWJtDxxKhtNvvTmYe+TJIGdku6G6rr+hnQ==";
        };
        _wrrD4J7q = {
            "id" = "wrrD4J7q";
            "file" = "lootplus-fabric-26.4-1.1.7.jar";
            "hash" = "sha512-0sXacQ207P4RTysg4qTgWZ3iw3zGJALsGcJlKXjHM3DltcKeAy+BnZ6v1MJ9cTga2Q9Z4PDDtCd22fOep8NR4w==";
        };
        _Rb36PNQV = {
            "id" = "Rb36PNQV";
            "file" = "lootplus-fabric-1.20.1-1.1.12.jar";
            "hash" = "sha512-yw/S67SyQANn62/XmG3pYPtk1cEtuqPu6EmhIaZJRh+A+6EovHd6GcN1UE2ItvoVWqXul/JE24ZjI2C2TAm+yQ==";
        };
        _fl0dYBmG = {
            "id" = "fl0dYBmG";
            "file" = "lootplus-fabric-26.4-1.1.12.jar";
            "hash" = "sha512-QGMuBQLUgozwha/oJkwD17ocJtDUqK9/ITlg6dmn3Ynh7WxPCxjonRiQEdWOhc5qAEhXDoeoVNL7dHSbjbNPdA==";
        };
        _SlYFtB9N = {
            "id" = "SlYFtB9N";
            "file" = "lootplus-forge-1.20.1-1.1.12.jar";
            "hash" = "sha512-vf2gOg7xclM+h7bCLhYYjQyj8IQ3MJZ+spE0bUK+n3t+miM+tyUQyYG3DWyCh7eLbY54eYtwd07xDvS0PXV7Cg==";
        };
        _V0YvIerm = {
            "id" = "V0YvIerm";
            "file" = "lootplus-forge-1.21.1-1.1.12.jar";
            "hash" = "sha512-nuyGI8a303obDK4JVjsCbsUXIEG+x1XwkqWEEHHa9SBik21AEyuexZMWUAumUncA5jtZz1c5Bw9IyB1P4Vmt1Q==";
        };
        _hDKy2Dfj = {
            "id" = "hDKy2Dfj";
            "file" = "lootplus-forge-26.4-1.1.12.jar";
            "hash" = "sha512-a01xnUF/Fer0AQ942i89XDDMt9H2b7x4B0fKD/piyFemkb6LedgDX/nhpGh6j30RLr2sQTHfwXwfcspjp2GUBQ==";
        };
        _JtZusWQN = {
            "id" = "JtZusWQN";
            "file" = "lootplus-neoforge-26.4-1.1.12.jar";
            "hash" = "sha512-PnlqVI9pmEccKryG3qhUINt6AKTYcMFRRdreE/XNr5f/CuX+Rz2zjFklUGnmodBtqQP2Yrs9E76lLgIRucnGIw==";
        };
        _TU4UsIU3 = {
            "id" = "TU4UsIU3";
            "file" = "lootplus-fabric-1.20.1-1.1.13.jar";
            "hash" = "sha512-JGQqM8P/z6FbCf4RuKs9xzX22fE2QAcCByiHgZkDEDnOFiMANB37gV7wlpp2zGQBTwAyICdi4SfTg+VYKNNZsA==";
        };
        _4w3rkLSu = {
            "id" = "4w3rkLSu";
            "file" = "lootplus-forge-1.20.1-1.1.13.jar";
            "hash" = "sha512-sTwFkNa3+EurfwSEyeA36+NiqgPBqREJg8eAbH0wTcXV81XRJ5BBCbUq7VLZOhQ8VrZgDZ+KcxLINpq2MOibOw==";
        };
        _JNq9MD22 = {
            "id" = "JNq9MD22";
            "file" = "lootplus-forge-1.21.1-1.1.13.jar";
            "hash" = "sha512-l6IiGxLcEkYNWzeGS4MK+FHN8yEsYI0naw4bUCamGwgU9LPCTMhIf3MLedlBdrTMRnC5xsMKNLxoNnM/iemsGA==";
        };
        _525Nqk0H = {
            "id" = "525Nqk0H";
            "file" = "lootplus-forge-26.4-1.1.13.jar";
            "hash" = "sha512-UtZ0OoAomwTrNM4dEG4hOgAq8oS6brHH1tbDeTN/Ikems0KzvegnES0RKFN2v9mG3hZHfOPlGzZr2K46fj27Sg==";
        };
        _k5VqNH9O = {
            "id" = "k5VqNH9O";
            "file" = "lootplus-neoforge-26.4-1.1.13.jar";
            "hash" = "sha512-THFPDG+udeaLAp/tr/iuTIV4prifiLKBvr+4gVcyPqwUfVcvZK6/f+40RuAMCWXUbtxk0eG2Hq6xlEFYgXUoDw==";
        };
        _8Kugioph = {
            "id" = "8Kugioph";
            "file" = "lootplus-fabric-26.4-1.1.13.jar";
            "hash" = "sha512-n4rJSyFjWOVGU1dOOsqO5kqh1G/rEDNNxTrJjmiRoLfcJ8BTNmz+jKuiaGX7V46h/aK6fPrccYUL4knq0iJMHQ==";
        };
        _P3kHs58o = {
            "id" = "P3kHs58o";
            "file" = "lootplus-fabric-26.1.2-1.1.13.jar";
            "hash" = "sha512-VsbX2dL2uPCnCtqMXupVTYcgM1fv5fhVDH6dh2TqUA7uIDNckaOp3yG78H09/RUz+VDdN52v9bXI6i/2OdTJHw==";
        };
    in {
        "CfRRudMz" = _CfRRudMz;
        "rb2okAtM" = _rb2okAtM;
        "jpc261o8" = _jpc261o8;
        "7SqSOKh4" = _7SqSOKh4;
        "p2iwYJl2" = _p2iwYJl2;
        "ZtA9OJGw" = _ZtA9OJGw;
        "dSoCMnjT" = _dSoCMnjT;
        "3wOxTWLD" = _3wOxTWLD;
        "7bEmgw31" = _7bEmgw31;
        "CYuywPdV" = _CYuywPdV;
        "o2ZvPBhg" = _o2ZvPBhg;
        "2eiRcfpD" = _2eiRcfpD;
        "JGIuPmaz" = _JGIuPmaz;
        "Nxry9ZJV" = _Nxry9ZJV;
        "eL7DoJ8h" = _eL7DoJ8h;
        "SScvaS6b" = _SScvaS6b;
        "TvcmwCfR" = _TvcmwCfR;
        "1CLvvmgE" = _1CLvvmgE;
        "hqTHh0Bz" = _hqTHh0Bz;
        "Kc1OMjBa" = _Kc1OMjBa;
        "vpUqL5CX" = _vpUqL5CX;
        "WcySfFQz" = _WcySfFQz;
        "wrrD4J7q" = _wrrD4J7q;
        "Rb36PNQV" = _Rb36PNQV;
        "fl0dYBmG" = _fl0dYBmG;
        "SlYFtB9N" = _SlYFtB9N;
        "V0YvIerm" = _V0YvIerm;
        "hDKy2Dfj" = _hDKy2Dfj;
        "JtZusWQN" = _JtZusWQN;
        "TU4UsIU3" = _TU4UsIU3;
        "4w3rkLSu" = _4w3rkLSu;
        "JNq9MD22" = _JNq9MD22;
        "525Nqk0H" = _525Nqk0H;
        "k5VqNH9O" = _k5VqNH9O;
        "8Kugioph" = _8Kugioph;
        "P3kHs58o" = _P3kHs58o;
        "forge-1.18.2" = _CfRRudMz;
        "forge-1.19.2" = _rb2okAtM;
        "forge-1.19.4" = _o2ZvPBhg;
        "forge-1.20.1" = _4w3rkLSu;
        "forge-1.21.1" = _JNq9MD22;
        "forge-26.4" = _525Nqk0H;
        "neoforge-1.21.1" = _SScvaS6b;
        "neoforge-1.20.1" = _TvcmwCfR;
        "neoforge-26.4" = _k5VqNH9O;
        "fabric-1.20.1" = _TU4UsIU3;
        "fabric-26.4" = _8Kugioph;
        "fabric-26.1.2" = _P3kHs58o;
        "pkg-1.0.3" = _rb2okAtM;
        "pkg-1.0.6" = _7SqSOKh4;
        "pkg-1.0.8" = _ZtA9OJGw;
        "pkg-1.0.9" = _3wOxTWLD;
        "pkg-1.1.0" = _CYuywPdV;
        "pkg-1.1.1" = _2eiRcfpD;
        "pkg-1.1.2" = _JGIuPmaz;
        "pkg-1.1.3" = _eL7DoJ8h;
        "pkg-1.1.4" = _TvcmwCfR;
        "pkg-1.1.7" = _wrrD4J7q;
        "pkg-1.1.12" = _JtZusWQN;
        "pkg-1.1.13" = _P3kHs58o;
        "default" = _P3kHs58o;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "loot+";
        id = "HXHLSNPN";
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