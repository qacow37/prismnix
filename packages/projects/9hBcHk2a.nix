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
        _v02Z3CJs = {
            "id" = "v02Z3CJs";
            "file" = "lootbeams-1.8.9-forge.jar";
            "hash" = "sha512-NVnqrjizaykzr38GYmZwpG4Q0Ud88ErL47nbL/PCG4u6KNbnp53bvBDLxHw8Cf0Th2kgcwqM4JobvPnL1lX8Cw==";
        };
        _OKIX4bp1 = {
            "id" = "OKIX4bp1";
            "file" = "lootbeams-1.8.9-ornithe.jar";
            "hash" = "sha512-SYHo7iiWi4kSkZcdcSLHA6GPW3YjeZwiw6NxIHn7eiIdS62YrItnYBzVQLrHbjme0rXXA6h0oMe4sPNi6fcvsQ==";
        };
        _xmooLpYG = {
            "id" = "xmooLpYG";
            "file" = "lootbeams-1.21.1-fabric.jar";
            "hash" = "sha512-BEMkAmT+Hv7sTNVf2ATFyHxxyBu0LJd3jU6iIVjFIbwlamzL2gThfQP4w/4LMwLK6iv2afzcpVwfz6SPQZ8WDQ==";
        };
        _X0qKz1KL = {
            "id" = "X0qKz1KL";
            "file" = "lootbeams-1.21.4-fabric.jar";
            "hash" = "sha512-NhnjxFemLdIi4xYtvjA43EIThYiLC1FP5Vc+9S3RIxMqFUlQKUKHR1AcUw4QRjSwbC4LsUPm7wywU8PS+8m5dA==";
        };
        _qrQdNMRs = {
            "id" = "qrQdNMRs";
            "file" = "lootbeams-1.21.10-fabric.jar";
            "hash" = "sha512-l6kVTKiGx8yslPLGU/yL0FjPgKVGPyPR60RqSbBNkpF8GSfqHFydnwYUrpux2BxvuOY3urz9w2+dAnXI+2qhXQ==";
        };
        _vsxZ4fKB = {
            "id" = "vsxZ4fKB";
            "file" = "lootbeams-1.21.11-fabric.jar";
            "hash" = "sha512-/6LEHxgAMapUk7v42ixUUaKjt+fZc0EVicnlkhd36PWN3yb/pjvXSz0i+EEvUP8XeesH6/ZEEUSkJofFQ/5gJA==";
        };
        _wbfday53 = {
            "id" = "wbfday53";
            "file" = "lootbeams-26.1.2-fabric.jar";
            "hash" = "sha512-FOyKw9qd7AjhnqeAWda9ixtx4Jhcu3H+quThIWwfSWkRtgn0rkIgov6/8zgOjgTF+27e2mZg39vSmD1rMsixOw==";
        };
        _S35Jkc6S = {
            "id" = "S35Jkc6S";
            "file" = "lootbeams-26.2-fabric.jar";
            "hash" = "sha512-tVUIYiwF5MO30IXFW3OToj4dM5KIeM+x/2beAgDKS/ypXsvx4RyS52lg3WiN4isA2fF5Ynxsj2ElP4PQPhuNjw==";
        };
        _3woeY84V = {
            "id" = "3woeY84V";
            "file" = "lootbeams-26.3-fabric.jar";
            "hash" = "sha512-//4BIvy1C70El9yRPxQtBDZZYyWTWR6sQIkl94T6BET0iPkW1h4d2WkF9z1FVO6dF6PS/CjELev4UdDuxLPK6A==";
        };
        _kecsknjI = {
            "id" = "kecsknjI";
            "file" = "lootbeams-26.4-fabric.jar";
            "hash" = "sha512-v/ozdO1AIpslnWO+C+uy8toAeRSS+dxwTkyWIvWwnfAz5IjjIkWcSADOM8YLXdnUqbuLfCb5sWoFBARX47sD4w==";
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
        "v02Z3CJs" = _v02Z3CJs;
        "OKIX4bp1" = _OKIX4bp1;
        "xmooLpYG" = _xmooLpYG;
        "X0qKz1KL" = _X0qKz1KL;
        "qrQdNMRs" = _qrQdNMRs;
        "vsxZ4fKB" = _vsxZ4fKB;
        "wbfday53" = _wbfday53;
        "S35Jkc6S" = _S35Jkc6S;
        "3woeY84V" = _3woeY84V;
        "kecsknjI" = _kecsknjI;
        "fabric-1.21.1" = _xmooLpYG;
        "fabric-1.21.4" = _X0qKz1KL;
        "fabric-1.21.10" = _qrQdNMRs;
        "fabric-1.21.11" = _vsxZ4fKB;
        "fabric-26.1.2" = _wbfday53;
        "fabric-26.2" = _S35Jkc6S;
        "fabric-26.3" = _3woeY84V;
        "fabric-1.21.9" = _X0qKz1KL;
        "fabric-1.21.8" = _X0qKz1KL;
        "fabric-1.21.7" = _X0qKz1KL;
        "fabric-1.21.6" = _X0qKz1KL;
        "fabric-1.21.5" = _X0qKz1KL;
        "fabric-1.21.3" = _xmooLpYG;
        "fabric-1.21.2" = _xmooLpYG;
        "fabric-26.4" = _kecsknjI;
        "ornithe-1.8.9" = _OKIX4bp1;
        "forge-1.8.9" = _v02Z3CJs;
        "pkg-1.0.0+1.21.1" = _xmooLpYG;
        "pkg-1.0.0+1.21.4" = _X0qKz1KL;
        "pkg-1.0.0+1.21.10" = _qrQdNMRs;
        "pkg-1.0.0+1.21.11" = _vsxZ4fKB;
        "pkg-1.0.0+26.1.2" = _wbfday53;
        "pkg-1.0.0+26.2" = _S35Jkc6S;
        "pkg-1.0.0+26.3" = _3woeY84V;
        "pkg-1.0.0+1.8.9-ornithe" = _OKIX4bp1;
        "pkg-1.8.9" = _v02Z3CJs;
        "pkg-1.0.0+26.4" = _kecsknjI;
        "default" = _kecsknjI;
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