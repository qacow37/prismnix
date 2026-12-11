{lib, callPackage, ...}:
let
    versions = (let
        _ERcWY4m4 = {
            "id" = "ERcWY4m4";
            "file" = "Craftable-Suspicious-Blocks.zip";
            "hash" = "sha512-yA/GAXtuF6MSowbKoBPe6QlRRyvYzIfbqH8AM//rMX4MJh24yGg6lVwlHAGelqlE4ngiZdCpDfD+M9ntIgVxfg==";
        };
        _Oq8LLsN9 = {
            "id" = "Oq8LLsN9";
            "file" = "craftable-suspicious-blocks-1.0.0.jar";
            "hash" = "sha512-eNOvqwVTM9K2FWyeaRG6zES8d1PTkwpBmLi+BrJ9XynWSGcKgIvEkdntIQ5y57mWu5NGec9i+Xhjzd/VPPZU1w==";
        };
        _2QytoujH = {
            "id" = "2QytoujH";
            "file" = "Craftable-Suspicious-Blocks v1.1.0.zip";
            "hash" = "sha512-eGcBBIfJywbWlSyO3XgvArQ6EqJLS1dv6eAguFc0Vo8HbC4xTBvyvL1/sUcEBkHCgkJknCX4ppuHTe/+AYcHaw==";
        };
        _7d1cTBYg = {
            "id" = "7d1cTBYg";
            "file" = "craftable-suspicious-blocks-1.1.0.jar";
            "hash" = "sha512-jki0RzX6XQ7vgcHde/0XcowB4N1ic1juXQQhZfcZUlOK55McWnWKiN2WYJRmpNtLA/BuloMI6cxZnT/zGX9yZA==";
        };
        _LNxSC7kt = {
            "id" = "LNxSC7kt";
            "file" = "Craftable Suspicious Blocks v1.1.1.zip";
            "hash" = "sha512-dBwRb3+nWFYeuseLryxQv3pnaR/VN7peTT3O20p/tg0MaNH8Y0HA6PKPi1Cnlz/DB2s4yaDdazicUCRKGwwhEw==";
        };
        _9ejdy6Dw = {
            "id" = "9ejdy6Dw";
            "file" = "craftable-suspicious-blocks-1.1.1.jar";
            "hash" = "sha512-v6TRzuRtDqX9vFhQJEbgyAveB+Q7jB9w6QroF5dLqUGT/Bs4Q2oepsnJJz6HpqXtsuafQVNfkUH9V+Y3kVYrrQ==";
        };
        _h9FLKtuL = {
            "id" = "h9FLKtuL";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc26.4.zip";
            "hash" = "sha512-ppt1D7u3TgCaDUPlKmu2diLRtTyKQ8w5wfhXMqymgnSGtyZNqnHOarJYrPNwXr4c0StOQwfRNHjv4PcubmqKjQ==";
        };
        _CdC44Jky = {
            "id" = "CdC44Jky";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc26.3.zip";
            "hash" = "sha512-J9KXzROECDlYJJ7YDC8WklhyBNzCU6f4F85X1QcU8GeA8Zlld3I7awcxGk2EEwSFNuN6gVt5jomzqN5CreytBQ==";
        };
        _OYol9tti = {
            "id" = "OYol9tti";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.21.9-26.2.zip";
            "hash" = "sha512-ij9VeqT4/E0RCqoe3CKzjyNS5efww0zfYZJB0VP/5RnHLF8mXP2kz8uEUGbL7/oRJB6+La9h0QRUQLOqjWKw1Q==";
        };
        _AwA2J76N = {
            "id" = "AwA2J76N";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.21.5-1.21.8.zip";
            "hash" = "sha512-1Migphm40LiJbhSy/wod/uLIwVgfJ5i8UxH4oi48wQKROrAEJwz0JVLB3lO0WG3hYzR57FkvbnxL8VQzJxbXDQ==";
        };
        _zFNxriAu = {
            "id" = "zFNxriAu";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.21.2-1.21.4.zip";
            "hash" = "sha512-Q+vhNjlvQiqJ9ZB618kVHsu4qeN1v3X7LDOY4lR21w2TiJrf3C9vLy53c7uZozO5HsJDYtPqH5+WMvFOpyoMvw==";
        };
        _p6jo1R8l = {
            "id" = "p6jo1R8l";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.21-1.21.1.zip";
            "hash" = "sha512-icLDvag5eFKciUXUV28MBIWp5P/1YjrNxYxIQjvh3jafqyIYa6S4KiYwUEWiT/dGahuyZ/oVLDvmP+d0e7zLXg==";
        };
        _A5Jcff4n = {
            "id" = "A5Jcff4n";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.20.5-1.20.6.zip";
            "hash" = "sha512-Tq2hytM2c9xRIu0vYvfrLzCxWGh+jde/DJ0+Ng/MUZXtsJ2YRKEUrOXJbOdiMmgegNMQBxLV8RlHRYrQ1osvYA==";
        };
        _XqyNDUyD = {
            "id" = "XqyNDUyD";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.20.2-1.20.4.zip";
            "hash" = "sha512-l5NHbergROMWa9cEuXx/G4Equp0e2vq9DwZBmFxWRKfPLXDY/RKMN4iSkp3DW2jrywibZjS21HIZs06+0aifQQ==";
        };
        _bDsdB7xJ = {
            "id" = "bDsdB7xJ";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.20-1.20.1.zip";
            "hash" = "sha512-Owtmn3pSLBoeZUZYjV808BXrAS2Vz5baP5/vMZXTjMDKsuNlWlRhPNNqs8NPilFGhFlHDloSPFX2iTs3qZETwQ==";
        };
        _CLkCwX7J = {
            "id" = "CLkCwX7J";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.19.4.zip";
            "hash" = "sha512-RItk2mMdqvPkQFUNusL2P72viYbTeHd0vSR9VVl8pc7zeADLlfWwLPwkb6KBvkYLifspfZ2lMHJEWbxMWgnI2Q==";
        };
        _12W2kgOd = {
            "id" = "12W2kgOd";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc26.4.jar";
            "hash" = "sha512-dglPySgB6C62Ul7L3EHWr+/RTYUsvFN67BMI1g9IGlY0vVN68USUe2/A2ssvLMFnjeGcwoBwRlg8+Mg2W7Vf5g==";
        };
        _4XLUwL5N = {
            "id" = "4XLUwL5N";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc26.3.jar";
            "hash" = "sha512-EABxxPPHUrDVqznFdn85HiA3AkI8lutdVWbBwP1Z74GRJVpdXptUfMJ33k0tr1TQFMk9TOK5H2MfqcJLCepZ/A==";
        };
        _L7Brk70l = {
            "id" = "L7Brk70l";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.21.9-26.2.jar";
            "hash" = "sha512-o8ssSprOHZt4LeVKCnfcklmGXhG6wf3V1j33Y66kpQd7rE4SbvTXjoeXMAz4uB8Xo8wHNRwE8G2UYzSsKrAfNQ==";
        };
        _CkBunNl1 = {
            "id" = "CkBunNl1";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.21.5-1.21.8.jar";
            "hash" = "sha512-yGkgrt1RwYWWpv99vXCByVhkIgXsbV6L09JfLo8mLee5OLozj9To/Eclrel8GiouvO+sc0D/unvSnBxxjblhHA==";
        };
        _qWKbEKEp = {
            "id" = "qWKbEKEp";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.21.2-1.21.4.jar";
            "hash" = "sha512-Z8+0TxlAgMf4Eyrs1olVaXd3mY6c2E70S9JakbergMy7M+lUGu7Iuw9/OOmjM0b++MDvsxk+TnD8b6/nOObv9g==";
        };
        _6FFOsyxg = {
            "id" = "6FFOsyxg";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.21-1.21.1.jar";
            "hash" = "sha512-iN12m1TnF3uf1xeCLP+DWWEo1MwsnJRC9DYywwJsps0Hh8p9GXZoauBmOjWy0LQ9kW1Xuu6kW4hy5OXeoaphwQ==";
        };
        _RBcgfxWg = {
            "id" = "RBcgfxWg";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.20.5-1.20.6.jar";
            "hash" = "sha512-lPs3Bpy9AFhAGpx9qYkrl87iptDon5d/ZOWQLttdOfW/r03+j+5JyztlnnFSXVPXtoCoOCVbgCANlusRYuX1FQ==";
        };
        _mnHSfBqq = {
            "id" = "mnHSfBqq";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.20.2-1.20.4.jar";
            "hash" = "sha512-5Y/KaoQG0qW33OgmpvHBorM121+hSrcFgbJRdrQ7QGPVDIfaxo19I/lbUmvO3wPef5h0enYZ+U+IHo0Gmpq8Jw==";
        };
        _2o7l3S2G = {
            "id" = "2o7l3S2G";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.20-1.20.1.jar";
            "hash" = "sha512-9O7WTDUIzWKPw0m9OEof9OKH7g07FQ3YEwOVeNV3BhnqDQt2OMWzVWZc2pha8Mlkbso83JQ+b2X1EsK9A9JICw==";
        };
        _xIlSx7G4 = {
            "id" = "xIlSx7G4";
            "file" = "craftable-suspicious-blocks-v1.2.0-mc1.19.4.jar";
            "hash" = "sha512-oyE+A9ylYOjUPgZHVobAOwTQan3sYLcjt6mMsrGfeoIir3ayPBDa2kQYT4SRv7WSAMB0Mv5mnaBg47l21tuL8A==";
        };
    in {
        "ERcWY4m4" = _ERcWY4m4;
        "Oq8LLsN9" = _Oq8LLsN9;
        "2QytoujH" = _2QytoujH;
        "7d1cTBYg" = _7d1cTBYg;
        "LNxSC7kt" = _LNxSC7kt;
        "9ejdy6Dw" = _9ejdy6Dw;
        "h9FLKtuL" = _h9FLKtuL;
        "CdC44Jky" = _CdC44Jky;
        "OYol9tti" = _OYol9tti;
        "AwA2J76N" = _AwA2J76N;
        "zFNxriAu" = _zFNxriAu;
        "p6jo1R8l" = _p6jo1R8l;
        "A5Jcff4n" = _A5Jcff4n;
        "XqyNDUyD" = _XqyNDUyD;
        "bDsdB7xJ" = _bDsdB7xJ;
        "CLkCwX7J" = _CLkCwX7J;
        "12W2kgOd" = _12W2kgOd;
        "4XLUwL5N" = _4XLUwL5N;
        "L7Brk70l" = _L7Brk70l;
        "CkBunNl1" = _CkBunNl1;
        "qWKbEKEp" = _qWKbEKEp;
        "6FFOsyxg" = _6FFOsyxg;
        "RBcgfxWg" = _RBcgfxWg;
        "mnHSfBqq" = _mnHSfBqq;
        "2o7l3S2G" = _2o7l3S2G;
        "xIlSx7G4" = _xIlSx7G4;
        "datapack-1.19.4" = _CLkCwX7J;
        "datapack-1.20" = _bDsdB7xJ;
        "datapack-1.20.1" = _bDsdB7xJ;
        "datapack-1.20.2" = _XqyNDUyD;
        "datapack-1.20.3" = _XqyNDUyD;
        "datapack-1.20.4" = _XqyNDUyD;
        "datapack-1.21" = _p6jo1R8l;
        "datapack-1.21.1" = _p6jo1R8l;
        "datapack-26.4" = _h9FLKtuL;
        "datapack-26.3" = _CdC44Jky;
        "datapack-1.21.9" = _OYol9tti;
        "datapack-1.21.10" = _OYol9tti;
        "datapack-1.21.11" = _OYol9tti;
        "datapack-26.1" = _OYol9tti;
        "datapack-26.1.1" = _OYol9tti;
        "datapack-26.1.2" = _OYol9tti;
        "datapack-26.2" = _OYol9tti;
        "datapack-1.21.5" = _AwA2J76N;
        "datapack-1.21.6" = _AwA2J76N;
        "datapack-1.21.7" = _AwA2J76N;
        "datapack-1.21.8" = _AwA2J76N;
        "datapack-1.21.2" = _zFNxriAu;
        "datapack-1.21.3" = _zFNxriAu;
        "datapack-1.21.4" = _zFNxriAu;
        "datapack-1.20.5" = _A5Jcff4n;
        "datapack-1.20.6" = _A5Jcff4n;
        "fabric-1.19.4" = _xIlSx7G4;
        "fabric-1.20" = _2o7l3S2G;
        "fabric-1.20.1" = _2o7l3S2G;
        "fabric-1.20.2" = _mnHSfBqq;
        "fabric-1.20.3" = _mnHSfBqq;
        "fabric-1.20.4" = _mnHSfBqq;
        "fabric-1.21" = _6FFOsyxg;
        "fabric-1.21.1" = _6FFOsyxg;
        "fabric-26.4" = _12W2kgOd;
        "fabric-26.3" = _4XLUwL5N;
        "fabric-26.2" = _L7Brk70l;
        "fabric-26.1.2" = _L7Brk70l;
        "fabric-26.1.1" = _L7Brk70l;
        "fabric-26.1" = _L7Brk70l;
        "fabric-1.21.11" = _L7Brk70l;
        "fabric-1.21.10" = _L7Brk70l;
        "fabric-1.21.9" = _L7Brk70l;
        "fabric-1.21.8" = _CkBunNl1;
        "fabric-1.21.7" = _CkBunNl1;
        "fabric-1.21.6" = _CkBunNl1;
        "fabric-1.21.5" = _CkBunNl1;
        "fabric-1.21.4" = _qWKbEKEp;
        "fabric-1.21.3" = _qWKbEKEp;
        "fabric-1.21.2" = _qWKbEKEp;
        "fabric-1.20.6" = _RBcgfxWg;
        "fabric-1.20.5" = _RBcgfxWg;
        "forge-1.19.4" = _xIlSx7G4;
        "forge-1.20" = _2o7l3S2G;
        "forge-1.20.1" = _2o7l3S2G;
        "forge-1.20.2" = _mnHSfBqq;
        "forge-1.20.3" = _mnHSfBqq;
        "forge-1.20.4" = _mnHSfBqq;
        "forge-1.21" = _6FFOsyxg;
        "forge-1.21.1" = _6FFOsyxg;
        "forge-26.4" = _12W2kgOd;
        "forge-26.3" = _4XLUwL5N;
        "forge-26.2" = _L7Brk70l;
        "forge-26.1.2" = _L7Brk70l;
        "forge-26.1.1" = _L7Brk70l;
        "forge-26.1" = _L7Brk70l;
        "forge-1.21.11" = _L7Brk70l;
        "forge-1.21.10" = _L7Brk70l;
        "forge-1.21.9" = _L7Brk70l;
        "forge-1.21.8" = _CkBunNl1;
        "forge-1.21.7" = _CkBunNl1;
        "forge-1.21.6" = _CkBunNl1;
        "forge-1.21.5" = _CkBunNl1;
        "forge-1.21.4" = _qWKbEKEp;
        "forge-1.21.3" = _qWKbEKEp;
        "forge-1.21.2" = _qWKbEKEp;
        "forge-1.20.6" = _RBcgfxWg;
        "forge-1.20.5" = _RBcgfxWg;
        "quilt-1.19.4" = _xIlSx7G4;
        "quilt-1.20" = _2o7l3S2G;
        "quilt-1.20.1" = _2o7l3S2G;
        "quilt-1.20.2" = _mnHSfBqq;
        "quilt-1.20.3" = _mnHSfBqq;
        "quilt-1.20.4" = _mnHSfBqq;
        "quilt-1.21" = _6FFOsyxg;
        "quilt-1.21.1" = _6FFOsyxg;
        "quilt-26.3" = _4XLUwL5N;
        "quilt-26.2" = _L7Brk70l;
        "quilt-26.1.2" = _L7Brk70l;
        "quilt-26.1.1" = _L7Brk70l;
        "quilt-26.1" = _L7Brk70l;
        "quilt-1.21.11" = _L7Brk70l;
        "quilt-1.21.10" = _L7Brk70l;
        "quilt-1.21.9" = _L7Brk70l;
        "quilt-1.21.8" = _CkBunNl1;
        "quilt-1.21.7" = _CkBunNl1;
        "quilt-1.21.6" = _CkBunNl1;
        "quilt-1.21.5" = _CkBunNl1;
        "quilt-1.21.4" = _qWKbEKEp;
        "quilt-1.21.3" = _qWKbEKEp;
        "quilt-1.21.2" = _qWKbEKEp;
        "quilt-1.20.6" = _RBcgfxWg;
        "quilt-1.20.5" = _RBcgfxWg;
        "neoforge-26.4" = _12W2kgOd;
        "neoforge-26.3" = _4XLUwL5N;
        "neoforge-26.2" = _L7Brk70l;
        "neoforge-26.1.2" = _L7Brk70l;
        "neoforge-26.1.1" = _L7Brk70l;
        "neoforge-26.1" = _L7Brk70l;
        "neoforge-1.21.11" = _L7Brk70l;
        "neoforge-1.21.10" = _L7Brk70l;
        "neoforge-1.21.9" = _L7Brk70l;
        "neoforge-1.21.8" = _CkBunNl1;
        "neoforge-1.21.7" = _CkBunNl1;
        "neoforge-1.21.6" = _CkBunNl1;
        "neoforge-1.21.5" = _CkBunNl1;
        "neoforge-1.21.4" = _qWKbEKEp;
        "neoforge-1.21.3" = _qWKbEKEp;
        "neoforge-1.21.2" = _qWKbEKEp;
        "neoforge-1.21" = _6FFOsyxg;
        "neoforge-1.21.1" = _6FFOsyxg;
        "neoforge-1.20.6" = _RBcgfxWg;
        "neoforge-1.20.5" = _RBcgfxWg;
        "neoforge-1.20.4" = _mnHSfBqq;
        "neoforge-1.20.3" = _mnHSfBqq;
        "neoforge-1.20.2" = _mnHSfBqq;
        "neoforge-1.20" = _2o7l3S2G;
        "neoforge-1.20.1" = _2o7l3S2G;
        "pkg-1.0.0" = _ERcWY4m4;
        "pkg-1.0.0+mod" = _Oq8LLsN9;
        "pkg-1.1.0" = _2QytoujH;
        "pkg-1.1.0+mod" = _7d1cTBYg;
        "pkg-1.1.1" = _LNxSC7kt;
        "pkg-1.1.1+mod" = _9ejdy6Dw;
        "pkg-1.2.0+mc26.4" = _h9FLKtuL;
        "pkg-1.2.0+mc26.3" = _CdC44Jky;
        "pkg-1.2.0+mc1.21.9-26.2" = _OYol9tti;
        "pkg-1.2.0+mc1.21.5-1.21.8" = _AwA2J76N;
        "pkg-1.2.0+mc1.21.2-1.21.4" = _zFNxriAu;
        "pkg-1.2.0+mc1.21-1.21.1" = _p6jo1R8l;
        "pkg-1.2.0+mc1.20.5-1.20.6" = _A5Jcff4n;
        "pkg-1.2.0+mc1.20.2-1.20.4" = _XqyNDUyD;
        "pkg-1.2.0+mc1.20-1.20.1" = _bDsdB7xJ;
        "pkg-1.2.0+mc1.19.4" = _CLkCwX7J;
        "pkg-1.2.0+mod.mc26.4" = _12W2kgOd;
        "pkg-1.2.0+mod.mc26.3" = _4XLUwL5N;
        "pkg-1.2.0+mod.mc1.21.9-26.2" = _L7Brk70l;
        "pkg-1.2.0+mod.mc1.21.5-1.21.8" = _CkBunNl1;
        "pkg-1.2.0+mod.mc1.21.2-1.21.4" = _qWKbEKEp;
        "pkg-1.2.0+mod.mc1.21-1.21.1" = _6FFOsyxg;
        "pkg-1.2.0+mod.mc1.20.5-1.20.6" = _RBcgfxWg;
        "pkg-1.2.0+mod.mc1.20.2-1.20.4" = _mnHSfBqq;
        "pkg-1.2.0+mod.mc1.20-1.20.1" = _2o7l3S2G;
        "pkg-1.2.0+mod.mc1.19.4" = _xIlSx7G4;
        "default" = _xIlSx7G4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "craftable-suspicious-blocks";
        id = "Dvn9PWjy";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "BSD-3-Clause" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "BSD 3-Clause \"New\" or \"Revised\" License";
                shortName = "BSD-3-Clause";
                url = null;
            };
        };
    };
in callPackage fn {}