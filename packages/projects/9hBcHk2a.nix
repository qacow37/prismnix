{lib, callPackage, ...}:
let
    versions = (let
        _g55XQTwF = {
            "id" = "g55XQTwF";
            "file" = "lootbeams-1.0.0+1.21.1.jar";
            "hash" = "sha512-LGznZDc0cpuRM+1ZvvSjBlk6aH1cbNISvw6wDkpKmfWboJfKQrwGkUbn9vZyCC433RjGoJZGttGMD3hUQ0Jrxg==";
        };
        _T5rIFrB3 = {
            "id" = "T5rIFrB3";
            "file" = "lootbeams-1.0.0+1.21.4.jar";
            "hash" = "sha512-vzCIQUehtNXeWgqHbcWvHkxaNUPVWa1r8noqodWUXThzeL7urc7txlBoexRzAGNkTsdtmx7ZsTcbOdeodLG7xg==";
        };
        _wqZRmMho = {
            "id" = "wqZRmMho";
            "file" = "lootbeams-1.0.0+1.21.10.jar";
            "hash" = "sha512-rWjcLXq0ckfqokVa4hxByfBk8VV3A1WwkI1XL0/pXqAl9933Zcay9/dRUpMFDTJ6vZLVLZB/Q4A+hV/QZvyIsg==";
        };
        _mmFZKFq4 = {
            "id" = "mmFZKFq4";
            "file" = "lootbeams-1.0.0+1.21.11.jar";
            "hash" = "sha512-P9Wxc8zyH+/KcrqVB/WpsEu0n5t4TphWLNsN7xdGo9Dhf/9y+/ehRXAreHRSZYmLCa2ZaaABPfJsnsr86N2J/A==";
        };
        _EUGm1IDW = {
            "id" = "EUGm1IDW";
            "file" = "lootbeams-1.0.0+26.1.2.jar";
            "hash" = "sha512-A79KL5R63CY5npCA4dhIzxwVUFtwvD2A7ENQ/0xZIHWiHk4pEF66UkIq1t50Hic5GU/5ws+zLhE5FTzuPBiydg==";
        };
        _ctZ79zaw = {
            "id" = "ctZ79zaw";
            "file" = "lootbeams-1.0.0+26.2.jar";
            "hash" = "sha512-geYVzvG2TQZWNakKmER3aXBkUeHkgnkK5mAwDjxMIjyQLQ7TXmK4oT5pRlLYZoCwxNMPIaKzPeGqHRNyl0BcnQ==";
        };
        _osn61Ixm = {
            "id" = "osn61Ixm";
            "file" = "lootbeams-1.0.0+26.3.jar";
            "hash" = "sha512-plSpzqnHQJioDvx1Xvvn2AziATNxBMafV4TFgamTxCmQhLNUoJBVdlmAgtlRRxwBVaCCC9GPakW3/VZPwh7+3g==";
        };
        _Q7NrGdIM = {
            "id" = "Q7NrGdIM";
            "file" = "lootbeams-1.8.9-ornithe.jar";
            "hash" = "sha512-ztuUGo8LztjrXK7m4zXMQoPTgdjrWYI9yZ0m3d7MLA0PHK8XzVSLxj9uOWSCZgZ0rvkyKfcTh2m8sE8FksZHGg==";
        };
        _IO1g9Fmx = {
            "id" = "IO1g9Fmx";
            "file" = "lootbeams-1.8.9-forge.jar";
            "hash" = "sha512-itZBudBjt6fHsLUWV47K4SMTcoUSrcV/HL0YcrWXVzUCyNEBc4+WvZrL5db1DU58Z1ZItBjgSKbVzwgWUjcoDg==";
        };
        _FcuOkZxa = {
            "id" = "FcuOkZxa";
            "file" = "lootbeams-1.21.1-fabric.jar";
            "hash" = "sha512-7CW1nOmIAOMfzxK0jBOe0ou79Afj43ETGADpGkPMMrhIFCqFve5f7ti2LFLJgVnuunpNskUB+uDfHIxYi8uk5g==";
        };
        _B2So3Uva = {
            "id" = "B2So3Uva";
            "file" = "lootbeams-1.21.4-fabric.jar";
            "hash" = "sha512-D6hIPXUHC2jxUwb6NrZhYwZxwxAjfFc962D7KbjwBJB5e9wAY9qK84UqeeTH71qsZT3/lOWvCtl51y8K7axvTQ==";
        };
        _2O1mQglZ = {
            "id" = "2O1mQglZ";
            "file" = "lootbeams-1.21.10-fabric.jar";
            "hash" = "sha512-2sccht4j1xuLcs77vSAeNPLl4oBM6wXpxHre4WitIb8HqXpayvrOTClv3OEJXHufsF+K/sbMYiG8sbAh/efyVw==";
        };
        _VJ5uriTX = {
            "id" = "VJ5uriTX";
            "file" = "lootbeams-1.21.11-fabric.jar";
            "hash" = "sha512-6xZurYmwhW6JAsFm+YCTrBJ/R1LHw7Ca6v/bdc19WfTSK5LJuKNs39gIn2b8338P7ToajNTP+vXHWZqzJKTW0w==";
        };
        _eXzt0mOQ = {
            "id" = "eXzt0mOQ";
            "file" = "lootbeams-26.1.2-fabric.jar";
            "hash" = "sha512-Ua341bFuiyK4I5j8A1bT43jY93RvjlopKVS+TmLTH1VJw1rwJmfpCmCqH2U3AXPrmI8m9iFssPxxRs7g8ly7tA==";
        };
        _trR6GRA8 = {
            "id" = "trR6GRA8";
            "file" = "lootbeams-26.2-fabric.jar";
            "hash" = "sha512-GxWXNom2mguZuxipbUkCUP/3NsLIhKcQn7nUUxYquNFzm0hwbdqXRA1fk0yuSS4QmTzyD+bpxeHP6jQUrviahQ==";
        };
        _egjiYiTj = {
            "id" = "egjiYiTj";
            "file" = "lootbeams-26.3-fabric.jar";
            "hash" = "sha512-oWJNicLZcoqBTCbv5FjpUDXlUiXgtGHzT7BEiLk49wauS6GojW+nSKthhh2PvQn3irMNocd/FbxqAVemmCX7Bw==";
        };
    in {
        "g55XQTwF" = _g55XQTwF;
        "T5rIFrB3" = _T5rIFrB3;
        "wqZRmMho" = _wqZRmMho;
        "mmFZKFq4" = _mmFZKFq4;
        "EUGm1IDW" = _EUGm1IDW;
        "ctZ79zaw" = _ctZ79zaw;
        "osn61Ixm" = _osn61Ixm;
        "Q7NrGdIM" = _Q7NrGdIM;
        "IO1g9Fmx" = _IO1g9Fmx;
        "FcuOkZxa" = _FcuOkZxa;
        "B2So3Uva" = _B2So3Uva;
        "2O1mQglZ" = _2O1mQglZ;
        "VJ5uriTX" = _VJ5uriTX;
        "eXzt0mOQ" = _eXzt0mOQ;
        "trR6GRA8" = _trR6GRA8;
        "egjiYiTj" = _egjiYiTj;
        "fabric-1.21.1" = _FcuOkZxa;
        "fabric-1.21.4" = _B2So3Uva;
        "fabric-1.21.10" = _2O1mQglZ;
        "fabric-1.21.11" = _VJ5uriTX;
        "fabric-26.1.2" = _eXzt0mOQ;
        "fabric-26.2" = _trR6GRA8;
        "fabric-26.3" = _egjiYiTj;
        "ornithe-1.8.9" = _Q7NrGdIM;
        "forge-1.8.9" = _IO1g9Fmx;
        "pkg-1.0.0+1.21.1" = _FcuOkZxa;
        "pkg-1.0.0+1.21.4" = _B2So3Uva;
        "pkg-1.0.0+1.21.10" = _2O1mQglZ;
        "pkg-1.0.0+1.21.11" = _VJ5uriTX;
        "pkg-1.0.0+26.1.2" = _eXzt0mOQ;
        "pkg-1.0.0+26.2" = _trR6GRA8;
        "pkg-1.0.0+26.3" = _egjiYiTj;
        "pkg-1.0.0+1.8.9-ornithe" = _Q7NrGdIM;
        "pkg-1.8.9" = _IO1g9Fmx;
        "default" = _egjiYiTj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "lootbeams-manorrahamim";
        id = "9hBcHk2a";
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