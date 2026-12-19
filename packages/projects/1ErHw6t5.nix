{lib, callPackage, ...}:
let
    versions = (let
        _QukAohe0 = {
            "id" = "QukAohe0";
            "file" = "decorationx_halloween-1.0.0+fabric-26.3.jar";
            "hash" = "sha512-IpjtUIuh/og8Pww2tgb7RDcRj5OsABJ6zIc3LV5dM7mufwhviGBtHCsBd6thOnm9SzBF7yd7RQLg9IvM3K5n5Q==";
        };
        _pdJ7ZGYg = {
            "id" = "pdJ7ZGYg";
            "file" = "decorationx_halloween-1.0.0+fabric-1.21.1.jar";
            "hash" = "sha512-sd3QLmWQj8qfyWyPaqlDJIpyKTa6D3+I4ckXtC1xXNRvicESnLLZ3o4kVD09HAtkraKuA7llpPDhtZCBMPyuWQ==";
        };
        _ip2Hua6G = {
            "id" = "ip2Hua6G";
            "file" = "decorationx_halloween-1.0.0+neoforge-26.3.jar";
            "hash" = "sha512-YJB6WiUCiMI3zTrGNsbnnwxv3Y/UqKR41vvVZ/UJQn7y/VwCtwUXpq1/h+oO68cXUfcUADmdwQXLFUzwb8jgsA==";
        };
        _UG6k2QEc = {
            "id" = "UG6k2QEc";
            "file" = "decorationx_halloween-1.0.0+neoforge-1.21.1.jar";
            "hash" = "sha512-p0mEZ2RdG1Lt7lsGARxPEQO4qHZLv/Hh8ZQ2+Q5jT7/95jKk1sLNhHulbD62vj2vnZkEECuwbaXzUrQMw5Efxg==";
        };
        _5HPid7vI = {
            "id" = "5HPid7vI";
            "file" = "decorationx_halloween-1.0.1+neoforge-1.21.1.jar";
            "hash" = "sha512-OnmeMImERMSFqE9iNDVa1KogHlLRFZOBa0qWTUEFQqmdqtwtXRpTpeBvA/g4GJRQNIbjMUroIIF8b9WizxPTAA==";
        };
        _PMk1aCm7 = {
            "id" = "PMk1aCm7";
            "file" = "decorationx_halloween-1.0.1+neoforge-26.3.jar";
            "hash" = "sha512-ABLJ2ny1N1xwkssFVURBs+KOzqJcXNA/bI9AGtUhNTBqq6LyuJNBSpGehZUIzWKAx1Mo+m0m5VHyQ7dNKniTKA==";
        };
        _Mxa1GtS7 = {
            "id" = "Mxa1GtS7";
            "file" = "decorationx_halloween-1.0.1+fabric-1.21.1.jar";
            "hash" = "sha512-Vy2nIHAcwOZEYmNS8Qpxkx/E/4fsw7IFHTmxNRwsCjbt17XnFKu9lgsco2RQ1L5KAHO6AHgu4uATfRteYm6lrQ==";
        };
        _vpDeg7nG = {
            "id" = "vpDeg7nG";
            "file" = "decorationx_halloween-1.0.1+fabric-26.3.jar";
            "hash" = "sha512-SRdLOvmIaHettndTuWd6sIm+2wBN+t6uuML3D5Nsg3cq6asgGOIOzj3Ct7aYTuff+YLG9s2l2CyYttxWn6yQRw==";
        };
        _TdxTSmUz = {
            "id" = "TdxTSmUz";
            "file" = "decorationx_halloween-1.0.2+fabric-26.3.jar";
            "hash" = "sha512-h9YgXIabM1BxMAa7GUHLVtfx/5lVbmJJLFpuM6Ceyi14rusRd70iZppM1jLzm/8TA+TSnVGcB1RvWRe/Yu6yZw==";
        };
        _qy2lDxmq = {
            "id" = "qy2lDxmq";
            "file" = "decorationx_halloween-1.0.2+fabric-1.21.1.jar";
            "hash" = "sha512-olyZ7OztCLHUoovQRBsvr7x0h12aMEM7DXdTwYQxb2XoBq6/uF+NPSsUlm3/Aq1ZX9zX+IQlesL1z7CgfqXr7A==";
        };
        _7lnfy5kB = {
            "id" = "7lnfy5kB";
            "file" = "decorationx_halloween-1.0.2+neoforge-26.3.jar";
            "hash" = "sha512-x2RXRT+a/J5pJ4ho0CH4dot+2DFPRsUU4B6u5ID0+wb4HP/O3oosrCV4DKYL/govbMjBWLadUNZRK5kCWo+ncA==";
        };
        _I7OfcGxP = {
            "id" = "I7OfcGxP";
            "file" = "decorationx_halloween-1.0.2+neoforge-1.21.1.jar";
            "hash" = "sha512-0Id9jwLn/SC61Ep0YqFUdkPld8PCT5YUJaIcOQZuoSUmTZHhuRUI5g+a+L7luSDGT2msylt+PGeMGF45txn7Mg==";
        };
        _GUl8sJ87 = {
            "id" = "GUl8sJ87";
            "file" = "decorationx_halloween-1.0.2+fabric-1.20.1.jar";
            "hash" = "sha512-NXE7eCD4AD552pSmcFC8+cGQtrCph7h9tsim4BVIESbbtfTawcaaMz0viwE+eV64ug4Gl7i3Gbb95WAmsyZsXg==";
        };
        _KY7Dm7PR = {
            "id" = "KY7Dm7PR";
            "file" = "decorationx_halloween-1.0.2+forge-1.20.1.jar";
            "hash" = "sha512-EdgZZwZouGfOGrMhtf0iwikJojaSyEU9pdbFtsv3bv98vtTdirvfc69mbCoeXX4V+M6t++M0bwrbS+3DIXt1UQ==";
        };
        _XkoCTovy = {
            "id" = "XkoCTovy";
            "file" = "decorationx_halloween-1.1.0+fabric-26.3.jar";
            "hash" = "sha512-eqNsui3yLmpHPU0CrZw/GHi2HHVZKPOe6Mc3T6JBe7nktZ07HJAy/U4ymPjZumgx8hOWYDibe0sSFN3EtQOncQ==";
        };
        _kLoPlWWp = {
            "id" = "kLoPlWWp";
            "file" = "decorationx_halloween-1.1.0+neoforge-26.3.jar";
            "hash" = "sha512-lrcY8U1hIYXxYUZ9hqs5Qu9c8rr1CRCmCefXKirIz+uFi5a/g0DGjxGFV4IyEizMWQWOpB8FCNXGax58JjmWVw==";
        };
        _fn85ljTh = {
            "id" = "fn85ljTh";
            "file" = "decorationx_halloween-1.1.0+fabric-1.21.1.jar";
            "hash" = "sha512-VKtBSwt2tSFHwl64OuM5ZUxXpYg5TU48L4b0rXPvGYcHed+g/xCabXHARUNCxamKPJ2vlgp5U/uapemGugSH4A==";
        };
        _b4LFZnfX = {
            "id" = "b4LFZnfX";
            "file" = "decorationx_halloween-1.1.0+neoforge-1.21.1.jar";
            "hash" = "sha512-zrIEZ7aiMENAbrpZww7Gck/DIACf20AHsb4LA8L5mUwv//Ry6q4OSc5YdoO7G7l7/Vb86ZF0uN7mLW4vukwzOw==";
        };
        _XEEAf258 = {
            "id" = "XEEAf258";
            "file" = "decorationx_halloween-1.1.0+fabric-1.20.1.jar";
            "hash" = "sha512-QewCGq7frB/ZMOLNuMAatbDbb+nOOqDjtRgwlsBgsFvZXZU5TQY2My0XVRKk8030/RqQxt/3opQTKzPYOHNrww==";
        };
        _wQRnzgFP = {
            "id" = "wQRnzgFP";
            "file" = "decorationx_halloween-1.1.0+forge-1.20.1.jar";
            "hash" = "sha512-ii+emiSwqG52NzimVkNvA9PApEF37Xj8fx1OVnQpVpR5zkHVKfuFP9W30UPzZsGAtP+4hUJ2Vof4sRNnDwsw/g==";
        };
        _aib88pzi = {
            "id" = "aib88pzi";
            "file" = "decorationx_halloween-1.1.1+forge-1.20.1.jar";
            "hash" = "sha512-yVrheqN1ARiV2aSmtTq2PQCkMdaj2/EHvcf5XPRduQgYS2g/wZcayZqkoNYL0hm282phut0GfTX7mMhYYaAIqg==";
        };
        _Imw91IN6 = {
            "id" = "Imw91IN6";
            "file" = "decorationx_halloween-1.1.1+neoforge-1.21.1.jar";
            "hash" = "sha512-16HAKVlZm4SrpRLc0h16KZ4vxRGNOgUTFv19r6sstdDvtzd1Fqli2LISGojwuzhqq+BUbLh+smECTFnKLkcytQ==";
        };
        _cZER9RSK = {
            "id" = "cZER9RSK";
            "file" = "decorationx_halloween-1.1.1+neoforge-26.3.jar";
            "hash" = "sha512-cC2gm+ACe+BwAATGx6gaGGijBEwGFAhntfxP7OnD9R8hHRP76yop1Km1/quzFmpQLNfZpTo39cVz5aFOP83/GA==";
        };
        _HpN6efcO = {
            "id" = "HpN6efcO";
            "file" = "decorationx_halloween-1.1.1+fabric-1.20.1.jar";
            "hash" = "sha512-ifnhCMCAQCZ3702TRUbHNzaByscPATy6Kcop89iEFF+SqbJR558WyOjJcxsxm1jIBSd3jqfrK+MPmFH3AurW3w==";
        };
        _CGl6cxLJ = {
            "id" = "CGl6cxLJ";
            "file" = "decorationx_halloween-1.1.1+fabric-1.21.1.jar";
            "hash" = "sha512-04ORzfOzXLnYizadpnArsw2d8ZgRqgednZYyjGlmmk1JU6C7pJMGCF0A03Bqk3P4/CCfBfnH6WOeecLhJdi9/g==";
        };
        _mAdeN2w8 = {
            "id" = "mAdeN2w8";
            "file" = "decorationx_halloween-1.1.1+fabric-26.3.jar";
            "hash" = "sha512-9Fa2MO7eQFyqfF/keLm6tXgPORX1tw4CofGXsUwfn04dqdSknBuFYz5QWOD9u84HlAFUuoOEMB3mQ7H3JGnNXA==";
        };
        _nruMzAcB = {
            "id" = "nruMzAcB";
            "file" = "decorationx_halloween-1.1.2+neoforge-26.3.jar";
            "hash" = "sha512-S1WbrMgUTspu6yfJkzv8Mzm0vIU7FwgaDjyR7pt/k4eSMrT4Fq9955TJKlytQ1vczkesD2xPN5AB8FIpIjp9lQ==";
        };
        _AofEwaKW = {
            "id" = "AofEwaKW";
            "file" = "decorationx_halloween-1.1.2+fabric-26.3.jar";
            "hash" = "sha512-AmSXLbt1ZD77490xGscG3eL4yQ5TDK60J7lZVA13DY97vKrfAn0nhr8OSr2vcF4XgLtuOFk/1OpNmstANW19uw==";
        };
    in {
        "QukAohe0" = _QukAohe0;
        "pdJ7ZGYg" = _pdJ7ZGYg;
        "ip2Hua6G" = _ip2Hua6G;
        "UG6k2QEc" = _UG6k2QEc;
        "5HPid7vI" = _5HPid7vI;
        "PMk1aCm7" = _PMk1aCm7;
        "Mxa1GtS7" = _Mxa1GtS7;
        "vpDeg7nG" = _vpDeg7nG;
        "TdxTSmUz" = _TdxTSmUz;
        "qy2lDxmq" = _qy2lDxmq;
        "7lnfy5kB" = _7lnfy5kB;
        "I7OfcGxP" = _I7OfcGxP;
        "GUl8sJ87" = _GUl8sJ87;
        "KY7Dm7PR" = _KY7Dm7PR;
        "XkoCTovy" = _XkoCTovy;
        "kLoPlWWp" = _kLoPlWWp;
        "fn85ljTh" = _fn85ljTh;
        "b4LFZnfX" = _b4LFZnfX;
        "XEEAf258" = _XEEAf258;
        "wQRnzgFP" = _wQRnzgFP;
        "aib88pzi" = _aib88pzi;
        "Imw91IN6" = _Imw91IN6;
        "cZER9RSK" = _cZER9RSK;
        "HpN6efcO" = _HpN6efcO;
        "CGl6cxLJ" = _CGl6cxLJ;
        "mAdeN2w8" = _mAdeN2w8;
        "nruMzAcB" = _nruMzAcB;
        "AofEwaKW" = _AofEwaKW;
        "fabric-26.3" = _AofEwaKW;
        "fabric-1.21.1" = _CGl6cxLJ;
        "fabric-1.20.1" = _HpN6efcO;
        "neoforge-26.3" = _nruMzAcB;
        "neoforge-1.21.1" = _Imw91IN6;
        "quilt-26.3" = _AofEwaKW;
        "quilt-1.21.1" = _CGl6cxLJ;
        "quilt-1.20.1" = _HpN6efcO;
        "forge-1.20.1" = _aib88pzi;
        "pkg-1.0.0+fabric-26.3" = _QukAohe0;
        "pkg-1.0.0+fabric-1.21.1" = _pdJ7ZGYg;
        "pkg-1.0.0+neoforge-26.3" = _ip2Hua6G;
        "pkg-1.0.0+neoforge-1.21.1" = _UG6k2QEc;
        "pkg-1.0.1+neoforge-1.21.1" = _5HPid7vI;
        "pkg-1.0.1+neoforge-26.3" = _PMk1aCm7;
        "pkg-1.0.1+fabric-1.21.1" = _Mxa1GtS7;
        "pkg-1.0.1+fabric-26.3" = _vpDeg7nG;
        "pkg-1.0.2+fabric-26.3" = _TdxTSmUz;
        "pkg-1.0.2+fabric-1.21.1" = _qy2lDxmq;
        "pkg-1.0.2+neoforge-26.3" = _7lnfy5kB;
        "pkg-1.0.2+neoforge-1.21.1" = _I7OfcGxP;
        "pkg-1.0.2+fabric-1.20.1" = _GUl8sJ87;
        "pkg-1.0.2+forge-1.20.1" = _KY7Dm7PR;
        "pkg-1.1.0+fabric-26.3" = _XkoCTovy;
        "pkg-1.1.0+neoforge-26.3" = _kLoPlWWp;
        "pkg-1.1.0+fabric-1.21.1" = _fn85ljTh;
        "pkg-1.1.0+neoforge-1.21.1" = _b4LFZnfX;
        "pkg-1.1.0+fabric-1.20.1" = _XEEAf258;
        "pkg-1.1.0+forge-1.20.1" = _wQRnzgFP;
        "pkg-1.1.1+forge-1.20.1" = _aib88pzi;
        "pkg-1.1.1+neoforge-1.21.1" = _Imw91IN6;
        "pkg-1.1.1+neoforge-26.3" = _cZER9RSK;
        "pkg-1.1.1+fabric-1.20.1" = _HpN6efcO;
        "pkg-1.1.1+fabric-1.21.1" = _CGl6cxLJ;
        "pkg-1.1.1+fabric-26.3" = _mAdeN2w8;
        "pkg-1.1.2+neoforge-26.3" = _nruMzAcB;
        "pkg-1.1.2+fabric-26.3" = _AofEwaKW;
        "default" = _AofEwaKW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "decorationx-halloween";
        id = "1ErHw6t5";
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