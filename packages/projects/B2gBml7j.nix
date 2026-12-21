{lib, callPackage, ...}:
let
    versions = (let
        _KEhzDhAn = {
            "id" = "KEhzDhAn";
            "file" = "CheckHacks-1.0.0.jar";
            "hash" = "sha512-oFgHZnXUH2VeIgfVsCoXgesPxjUa7QjRMm2w69mcyfvtqAeAwj2mNG7JDtr/2m0MpCt9ohBrlAmIkvvu7ZZgGw==";
        };
        _p8UYXlsj = {
            "id" = "p8UYXlsj";
            "file" = "CheckHacks-1.1.0.jar";
            "hash" = "sha512-gXznimWqUlxDNNxPbNZtmQUZpvGbkrrauaV9j5NhAyyZkaoj5QuzmtZdUB3qjVWodDG6qP0WIDHWUuNwVqCDww==";
        };
        _jXehhTqn = {
            "id" = "jXehhTqn";
            "file" = "CheckHacks-1.1.1.jar";
            "hash" = "sha512-kKNmHeIiHGqu2TQKXT+TGEPANbEkf30hMcniJGkhNW0wBih5BoU4sBNY2zhb000C9GXfS2AtTXy5UbRyDVMjAg==";
        };
        _rQUqOFKD = {
            "id" = "rQUqOFKD";
            "file" = "CheckHacks-1.2.0.jar";
            "hash" = "sha512-9Lj1UG9rIYzCcjfvPbFa+2V7jaahiDD475yfQ6g1ILFXT2ZfGPGfVYyZB2qT4+abt5S2MB9hkHUNtsX9ne8uTA==";
        };
        _1UWJzKyr = {
            "id" = "1UWJzKyr";
            "file" = "CheckHacks-1.2.1.jar";
            "hash" = "sha512-jvhiJQo0HmhgNaroS7oHyViefhUiFaq8gZ7mSO/PvWMi0sK8K71xPpxPmaGurKP0q/dUOcKaAJKo08g4qaGMoA==";
        };
        _zerz7t7O = {
            "id" = "zerz7t7O";
            "file" = "CheckHacks-1.3.0.jar";
            "hash" = "sha512-GT0KXz6IwkpgfGOK09S1OVJZP9MZRGf9v9Npi7IbTTERHPDjo80FcD5eI8Mfbh1+EtlMXV54AOyT+V9I3PkUJw==";
        };
        _Ic02DN2i = {
            "id" = "Ic02DN2i";
            "file" = "CheckHacks-1.3.1.jar";
            "hash" = "sha512-szVl82KwFcIH78XKdKwa3cO80HBAMsJHbQGrrWdJELDaKYy8sERqGeoEBCxj6Cj+gUEEE69QNoelzs6nx5WDpQ==";
        };
        _ReehYSyA = {
            "id" = "ReehYSyA";
            "file" = "CheckHacks-1.3.2.jar";
            "hash" = "sha512-VRWAzoIn3xt06JGlzon333NNY9A34h3MXmPYahjeCHisAdKwj8nJ1bFAQcc1KUIrqh+t3H4nJPecuTUJenh/vA==";
        };
        _5MvJk03B = {
            "id" = "5MvJk03B";
            "file" = "checkhacks-bukkit-1.4.0.jar";
            "hash" = "sha512-59GM3+eRX0AtVJmBE/IZx90haLfv1Jd5NrTjFf/y6WmcdnWHKJGeP1QIwlejK46XosUmfhW9IJQDx5EW3Qwgjg==";
        };
        _L3qMjLVN = {
            "id" = "L3qMjLVN";
            "file" = "checkhacks-neoforge-1.4.0+mc26.4.jar";
            "hash" = "sha512-7ctKxZiQLrVs2eizarnXWXK9us3U7CdVB2nHdZUzqSaKXwsa0DxX08ogENslqFCXANmVHW/wHkHpz+z+J5XSDQ==";
        };
        _LjBrPt2O = {
            "id" = "LjBrPt2O";
            "file" = "checkhacks-fabric-1.4.0+mc26.4.jar";
            "hash" = "sha512-PQlfnv6Yr31xEFrE+N9aWYRu67ncrtlg6NfnAql9o7QFUcCTkFBTYSsn4qgX2DqEtP29jXx5SkjEAxVxsST4aA==";
        };
        _fMhhqTw2 = {
            "id" = "fMhhqTw2";
            "file" = "checkhacks-fabric-1.4.0+mc26.3.jar";
            "hash" = "sha512-GS6Xt7tHjjX7lf3Wm6+NduhZ7ZOoa/LJZyhSTrQFZoCd2tes5BXXzTXpaVvvS7Y+bhHBKc890StF8YtiHmdBqw==";
        };
        _qrDZqUFg = {
            "id" = "qrDZqUFg";
            "file" = "checkhacks-fabric-1.4.0+mc26.2.jar";
            "hash" = "sha512-hXCE3YS6SsNHZ9DirL61b81qQV7AYs0GzBl4RApISU+jlzexjPop86g3xfk83xhqXEQw2P4VfgBK8C9hdRoKDQ==";
        };
        _P3fnYawH = {
            "id" = "P3fnYawH";
            "file" = "checkhacks-fabric-1.4.0+mc26.1.2.jar";
            "hash" = "sha512-XvOFoedr+gxz/Joys0rg937Io0eL+1CAGpBHeMJBY7DT/7F2t8og4DjZQWbbWZ0Dve/cvCMnAEaPKAuV8dqBBA==";
        };
        _3v3kiaCH = {
            "id" = "3v3kiaCH";
            "file" = "checkhacks-fabric-1.4.0+mc26.1.jar";
            "hash" = "sha512-i8r7Tt7P1XoXgfpkAwfLp2JBGeNt8K1kHY9B8LEqCTocUFvFZyKaW8iudEID3F0cs91HU1gi3VQWEZtyp/jIIw==";
        };
        _DWnWisVZ = {
            "id" = "DWnWisVZ";
            "file" = "checkhacks-fabric-1.4.0+mc1.21.11.jar";
            "hash" = "sha512-yHk5xI7q1rbeGlJkWfShRGadWlVeBvKSYnrnYfocX22bNRPzs0rjC/Cksnme5mSoVZ2G0BXO8hF8vHfRgErFtg==";
        };
    in {
        "KEhzDhAn" = _KEhzDhAn;
        "p8UYXlsj" = _p8UYXlsj;
        "jXehhTqn" = _jXehhTqn;
        "rQUqOFKD" = _rQUqOFKD;
        "1UWJzKyr" = _1UWJzKyr;
        "zerz7t7O" = _zerz7t7O;
        "Ic02DN2i" = _Ic02DN2i;
        "ReehYSyA" = _ReehYSyA;
        "5MvJk03B" = _5MvJk03B;
        "L3qMjLVN" = _L3qMjLVN;
        "LjBrPt2O" = _LjBrPt2O;
        "fMhhqTw2" = _fMhhqTw2;
        "qrDZqUFg" = _qrDZqUFg;
        "P3fnYawH" = _P3fnYawH;
        "3v3kiaCH" = _3v3kiaCH;
        "DWnWisVZ" = _DWnWisVZ;
        "bukkit-1.21" = _5MvJk03B;
        "bukkit-1.21.1" = _5MvJk03B;
        "bukkit-1.21.2" = _5MvJk03B;
        "bukkit-1.21.3" = _5MvJk03B;
        "bukkit-1.21.4" = _5MvJk03B;
        "bukkit-1.21.5" = _5MvJk03B;
        "bukkit-1.21.6" = _5MvJk03B;
        "bukkit-1.21.7" = _5MvJk03B;
        "bukkit-1.21.8" = _5MvJk03B;
        "bukkit-1.21.9" = _5MvJk03B;
        "bukkit-1.21.10" = _5MvJk03B;
        "bukkit-1.21.11" = _5MvJk03B;
        "bukkit-26.1" = _5MvJk03B;
        "bukkit-26.1.1" = _5MvJk03B;
        "bukkit-26.1.2" = _5MvJk03B;
        "bukkit-26.2" = _5MvJk03B;
        "bukkit-26.3" = _5MvJk03B;
        "bukkit-26.4.1" = _5MvJk03B;
        "bukkit-26.4" = _5MvJk03B;
        "paper-1.21" = _5MvJk03B;
        "paper-1.21.1" = _5MvJk03B;
        "paper-1.21.2" = _5MvJk03B;
        "paper-1.21.3" = _5MvJk03B;
        "paper-1.21.4" = _5MvJk03B;
        "paper-1.21.5" = _5MvJk03B;
        "paper-1.21.6" = _5MvJk03B;
        "paper-1.21.7" = _5MvJk03B;
        "paper-1.21.8" = _5MvJk03B;
        "paper-1.21.9" = _5MvJk03B;
        "paper-1.21.10" = _5MvJk03B;
        "paper-1.21.11" = _5MvJk03B;
        "paper-26.1" = _5MvJk03B;
        "paper-26.1.1" = _5MvJk03B;
        "paper-26.1.2" = _5MvJk03B;
        "paper-26.2" = _5MvJk03B;
        "paper-26.3" = _5MvJk03B;
        "paper-26.4.1" = _5MvJk03B;
        "paper-26.4" = _5MvJk03B;
        "purpur-1.21" = _5MvJk03B;
        "purpur-1.21.1" = _5MvJk03B;
        "purpur-1.21.2" = _5MvJk03B;
        "purpur-1.21.3" = _5MvJk03B;
        "purpur-1.21.4" = _5MvJk03B;
        "purpur-1.21.5" = _5MvJk03B;
        "purpur-1.21.6" = _5MvJk03B;
        "purpur-1.21.7" = _5MvJk03B;
        "purpur-1.21.8" = _5MvJk03B;
        "purpur-1.21.9" = _5MvJk03B;
        "purpur-1.21.10" = _5MvJk03B;
        "purpur-1.21.11" = _5MvJk03B;
        "purpur-26.1" = _5MvJk03B;
        "purpur-26.1.1" = _5MvJk03B;
        "purpur-26.1.2" = _5MvJk03B;
        "purpur-26.2" = _5MvJk03B;
        "purpur-26.3" = _5MvJk03B;
        "purpur-26.4.1" = _5MvJk03B;
        "purpur-26.4" = _5MvJk03B;
        "spigot-1.21" = _5MvJk03B;
        "spigot-1.21.1" = _5MvJk03B;
        "spigot-1.21.2" = _5MvJk03B;
        "spigot-1.21.3" = _5MvJk03B;
        "spigot-1.21.4" = _5MvJk03B;
        "spigot-1.21.5" = _5MvJk03B;
        "spigot-1.21.6" = _5MvJk03B;
        "spigot-1.21.7" = _5MvJk03B;
        "spigot-1.21.8" = _5MvJk03B;
        "spigot-1.21.9" = _5MvJk03B;
        "spigot-1.21.10" = _5MvJk03B;
        "spigot-1.21.11" = _5MvJk03B;
        "spigot-26.1" = _5MvJk03B;
        "spigot-26.1.1" = _5MvJk03B;
        "spigot-26.1.2" = _5MvJk03B;
        "spigot-26.2" = _5MvJk03B;
        "spigot-26.3" = _5MvJk03B;
        "spigot-26.4.1" = _5MvJk03B;
        "spigot-26.4" = _5MvJk03B;
        "folia-1.21" = _5MvJk03B;
        "folia-1.21.1" = _5MvJk03B;
        "folia-1.21.2" = _5MvJk03B;
        "folia-1.21.3" = _5MvJk03B;
        "folia-1.21.4" = _5MvJk03B;
        "folia-1.21.5" = _5MvJk03B;
        "folia-1.21.6" = _5MvJk03B;
        "folia-1.21.7" = _5MvJk03B;
        "folia-1.21.8" = _5MvJk03B;
        "folia-1.21.9" = _5MvJk03B;
        "folia-1.21.10" = _5MvJk03B;
        "folia-1.21.11" = _5MvJk03B;
        "folia-26.1" = _5MvJk03B;
        "folia-26.1.1" = _5MvJk03B;
        "folia-26.1.2" = _5MvJk03B;
        "folia-26.2" = _5MvJk03B;
        "folia-26.3" = _5MvJk03B;
        "folia-26.4.1" = _5MvJk03B;
        "folia-26.4" = _5MvJk03B;
        "neoforge-26.4.1" = _L3qMjLVN;
        "neoforge-26.4" = _L3qMjLVN;
        "fabric-26.4.1" = _LjBrPt2O;
        "fabric-26.4" = _LjBrPt2O;
        "fabric-26.3" = _fMhhqTw2;
        "fabric-26.2" = _qrDZqUFg;
        "fabric-26.1.2" = _3v3kiaCH;
        "fabric-26.1.1" = _3v3kiaCH;
        "fabric-26.1" = _3v3kiaCH;
        "fabric-1.21.11" = _DWnWisVZ;
        "pkg-1.0.0" = _KEhzDhAn;
        "pkg-1.1.0" = _p8UYXlsj;
        "pkg-1.1.1" = _jXehhTqn;
        "pkg-1.2.0" = _rQUqOFKD;
        "pkg-1.2.1" = _1UWJzKyr;
        "pkg-1.3.0" = _zerz7t7O;
        "pkg-1.3.1" = _Ic02DN2i;
        "pkg-1.3.2" = _ReehYSyA;
        "pkg-1.4.0" = _DWnWisVZ;
        "default" = _DWnWisVZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "checkhacks";
        id = "B2gBml7j";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/branduzzo/CheckHacks/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}