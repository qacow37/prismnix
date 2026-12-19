{lib, callPackage, ...}:
let
    versions = (let
        _nG3TwNEG = {
            "id" = "nG3TwNEG";
            "file" = "elib-1.4+26.3-fabric.jar";
            "hash" = "sha512-j6TkVZjUH6Q3gY/RjvobkUvkl4ao+L5XkLwR9BGX2LI9lCF6nG2hrfiM97zAqhu4pO41Ksa1AhTJ1MD/B+tQqw==";
        };
        _n9ttLveS = {
            "id" = "n9ttLveS";
            "file" = "elib-1.4+26.3-neoforge.jar";
            "hash" = "sha512-4X+Oaio9xsoOmRfLoPKkphwZ2aE1D83W8rOeGcxBZayzLdl2yPAiCmsxrgiWSk22t1zKfWkxov1HCWbU0Lk1Ew==";
        };
        _hEnb8aRb = {
            "id" = "hEnb8aRb";
            "file" = "elib-1.4+26.3-quilt.jar";
            "hash" = "sha512-X1zdzRg/l3yITaqE3kho++1Km4i368YaMPKwHLsICMMwbohasMPzuZgR5QSXdIB1mcJ/sqyQZVi7ntC7PbsRJw==";
        };
        _2Km5w2cE = {
            "id" = "2Km5w2cE";
            "file" = "elib-1.5.1+26.3-fabric.jar";
            "hash" = "sha512-kap49LLueSB3sMcPo1s7bnU8HCUycAIMeKdsqtNPvqLYXmwL3ZyMVraHQaWMEeJfnXA0Zw0SAODeBnCSPWz+YQ==";
        };
        _wyDjHlrd = {
            "id" = "wyDjHlrd";
            "file" = "elib-1.5.1+26.3-neoforge.jar";
            "hash" = "sha512-AFTsskYAiDP5oI5zQq1odro2mA9q0rRefqaEZ67UOWmEpWGrcb9EBNpGnmruiYaAHwDXhVPJbKzUX/3i03ijlA==";
        };
        _FWcwc4C1 = {
            "id" = "FWcwc4C1";
            "file" = "elib-1.5.1+26.3-quilt.jar";
            "hash" = "sha512-sHc3k2SsvTgNHJpxPOATJ9AuOLbo5AyI70NVvQjKYve9cbVq1km/pky4Qk5R02tjmWlK0+7Oqf1bMDbAKHaq+g==";
        };
        _KPDvN1FM = {
            "id" = "KPDvN1FM";
            "file" = "elib-1.5.1+26.4-fabric.jar";
            "hash" = "sha512-x926kKPQrvVV9IrqyHN7LwpO+fNT09wm/hcCqN9w/dE93zyr7kqZeNkiaNnysJcQeqDC/NqEDfIdvRqYDGwRGQ==";
        };
        _1gdZf0WI = {
            "id" = "1gdZf0WI";
            "file" = "elib-1.5.1+26.4-neoforge.jar";
            "hash" = "sha512-XSBbkVU9/y3Ey54DtS5XGwWWdylzOum4JMmN0MiS6OYwCzjfikO5MWGRtuOetIbDFCILB1NOJx3xdE38oz6JFQ==";
        };
        _y1LsS4Id = {
            "id" = "y1LsS4Id";
            "file" = "elib-1.5.1+26.4-quilt.jar";
            "hash" = "sha512-GywhkpzSsh21K/Klh1whEa5gSn2Acz4dwERILXIKU7AeqZTxiQwHJwaIsvBT7E2rU8w8lxh5/mdUiNyLfgN7TA==";
        };
        _TGP3kIfv = {
            "id" = "TGP3kIfv";
            "file" = "elib-1.5.2+26.4-fabric.jar";
            "hash" = "sha512-bCyBLQIyRZMRc1WfRKG/e5nw2x1UwBVZsJ/nVqFlaOL4yXpZyceHFcQAZwLY751k+mE1stks7xwLkyjy03YyTw==";
        };
        _jlsKla1d = {
            "id" = "jlsKla1d";
            "file" = "elib-1.5.2+26.4-neoforge.jar";
            "hash" = "sha512-YmNIDVvsYijZh0nwK9KxS3DNdt2Tw+AIGLdFNmbIYDe7+FK513M2bGzV07kT/gIGeLpnZurRQOp60/vbScIajw==";
        };
        _nOgzIbpN = {
            "id" = "nOgzIbpN";
            "file" = "elib-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-cX+xMB0C6YC/DjkWVAQbSMXhJyYWbRYD7MPHhgMpnDfhx2Ukl6Zsv9K+gjlA2GZ4oKhh45p61mZJtWPFUBYVYQ==";
        };
        _F1iNMzMD = {
            "id" = "F1iNMzMD";
            "file" = "elib-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-NsmXMM1QKiZIFNdb/IzCfL114ex8I+CVEumK94FDOaMr/sdk51FsHihON9p3YItzkINB8VYFTNRHNWAR5pn95w==";
        };
        _bztxapN9 = {
            "id" = "bztxapN9";
            "file" = "elib-2.0.1+26.4-fabric.jar";
            "hash" = "sha512-EcM8EZQ+lFWxghHyYvHj8CX2oJlKxqcL7zGD28iECKR3og8e1RGy/tqpb8LpkmV2ODQfc2Q8nDchaZMTpIcD+A==";
        };
        _HSgnKI4q = {
            "id" = "HSgnKI4q";
            "file" = "elib-2.0.1+26.4-neoforge.jar";
            "hash" = "sha512-ju2HLmE3YQhO7lH6Fp9CrQhGjk/XjffZK7aXLxVpn+E5ONJkPGVdGE98pbnfhhVzZPw7tSG70riHalZmlCgZ2A==";
        };
        _mCWCU7Fi = {
            "id" = "mCWCU7Fi";
            "file" = "elib-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-abNoXJycZX5Sawcnyh0PE9Y7Mwjh6KrxBND4oQDh6kL/Utykv/b2xoqUaTKwwJKgxMQsnhxmgG30fK1CXIUmJw==";
        };
    in {
        "nG3TwNEG" = _nG3TwNEG;
        "n9ttLveS" = _n9ttLveS;
        "hEnb8aRb" = _hEnb8aRb;
        "2Km5w2cE" = _2Km5w2cE;
        "wyDjHlrd" = _wyDjHlrd;
        "FWcwc4C1" = _FWcwc4C1;
        "KPDvN1FM" = _KPDvN1FM;
        "1gdZf0WI" = _1gdZf0WI;
        "y1LsS4Id" = _y1LsS4Id;
        "TGP3kIfv" = _TGP3kIfv;
        "jlsKla1d" = _jlsKla1d;
        "nOgzIbpN" = _nOgzIbpN;
        "F1iNMzMD" = _F1iNMzMD;
        "bztxapN9" = _bztxapN9;
        "HSgnKI4q" = _HSgnKI4q;
        "mCWCU7Fi" = _mCWCU7Fi;
        "fabric-26.3" = _2Km5w2cE;
        "fabric-26.4" = _bztxapN9;
        "fabric-26.4.1" = _mCWCU7Fi;
        "neoforge-26.3" = _wyDjHlrd;
        "neoforge-26.4" = _HSgnKI4q;
        "quilt-26.3" = _FWcwc4C1;
        "quilt-26.4" = _y1LsS4Id;
        "pkg-1.4+26.3" = _hEnb8aRb;
        "pkg-1.5.1+26.3" = _FWcwc4C1;
        "pkg-1.5.1+26.4" = _y1LsS4Id;
        "pkg-1.5.2+26.4" = _jlsKla1d;
        "pkg-2.0.0+26.4" = _F1iNMzMD;
        "pkg-2.0.1+26.4" = _HSgnKI4q;
        "pkg-2.0.1+26.4.1" = _mCWCU7Fi;
        "default" = _mCWCU7Fi;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "elib";
        id = "NTFkcp6E";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Elpu7/Elib?tab=MIT-1-ov-file";
            };
        };
    };
in callPackage fn {}