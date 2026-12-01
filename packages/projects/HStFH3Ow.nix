{lib, callPackage, ...}:
let
    versions = (let
        _5TJGJAez = {
            "id" = "5TJGJAez";
            "file" = "Overhead_Chat-1.21-1.0.0.jar";
            "hash" = "sha512-th6frKmXo5V02BP0oDGnSN6oXyGKthrGu5VwJptIuc5sXm4OFA219e+3Y4iSl1pf3czzOFfxcArqqdGeZZLZyQ==";
        };
        _WEfzfopc = {
            "id" = "WEfzfopc";
            "file" = "Overhead_Chat-1.21.2-1.0.0.jar";
            "hash" = "sha512-e2zP2Ai7q+o2/gtK6qlATLfkqW7E1d3YjYyzyuw3csBkpEqz+DztslIEqL3sa0+u9Xx2Zj+8muIZWjhUVggJlw==";
        };
        _NPlCushf = {
            "id" = "NPlCushf";
            "file" = "Overhead_Chat-1.21.4-1.0.0.jar";
            "hash" = "sha512-NzwqIfxSfH3XnTMHlpLh9B1MDpyEVDr2gPSEbuy690dyRhYwSGoy4FBly/4oF3rXOnAdh6QBryfj6Tb7h1oRmg==";
        };
        _WoZyCNhm = {
            "id" = "WoZyCNhm";
            "file" = "BetterHead_Chat-1.21.6-1.0.0.jar";
            "hash" = "sha512-aXpWLZYGSsQuTaLaa3HhG8cHCnZgGXZbXRGexjRgDcByiLJNK4WoSUiT7hWWLHyAzXJaMctARlwwDLCz7+V1fQ==";
        };
        _LW05CSkQ = {
            "id" = "LW05CSkQ";
            "file" = "BetterHead_Chat-1.21.9-1.0.0.jar";
            "hash" = "sha512-3NImE+ynbIFxp7NUca8rLangl0yLpPpqQ/M5OaoeGVOD0umgxzpdHc2TjF1VpdHWsZFq+M52EEr1k/Cdy5UVTA==";
        };
        _LJgvWBab = {
            "id" = "LJgvWBab";
            "file" = "BetterHead_Chat-1.21.10-1.0.0.jar";
            "hash" = "sha512-TdWVbdOcnrVHjMBrr/ZWbBbTbBE+MGGC/59+Cb7JMV1CjeTblDwp0YQEH6jsHscJHjaMwF1h0XXKyGZ9BBAH9g==";
        };
        _znxWzeeR = {
            "id" = "znxWzeeR";
            "file" = "BetterHead_Chat-1.21.11-1.0.0.jar";
            "hash" = "sha512-F9DOUH4veUv5bgY109dIr6yk5BiQUq1DZr5Rzlj2hYJMtOxAQdOYzEeavxMMkir0XC4iU4d9jPv3QfuOlPuDdQ==";
        };
        _w7BOSTZI = {
            "id" = "w7BOSTZI";
            "file" = "BetterHead-chat-26.1-1.0.0.jar";
            "hash" = "sha512-WfSQ1+lBAaJbJW1ClODFfKeQtOZNH4WrBh5M28w1cWx7RC4gpsmyQCv8m908d9RV22//4sI/xp73eJtm12YAag==";
        };
        _OGCXZOC9 = {
            "id" = "OGCXZOC9";
            "file" = "BetterHead-chat-26.2-1.0.0.jar";
            "hash" = "sha512-DVv6W73Gzy1CJsf9kTrl1vORU5WuTBMQT+M0MZRTVXgb1+jWwcDwRpQLmUdli/MFJgF0xFn+aPP6VLzov5Qmog==";
        };
        _esqcBP8c = {
            "id" = "esqcBP8c";
            "file" = "BetterHead_Chat-1.21.9-1.0.0.1.jar";
            "hash" = "sha512-oqyQDmVkKLvP28JFMDk44N7McppeI/LNqUC4hl8pHAFSZJtbo2R3TwFbn2M3nRHeotJNDnK8y9PW+PqYtu+VPA==";
        };
        _W5dNgzru = {
            "id" = "W5dNgzru";
            "file" = "BetterHead_Chat-1.21.10-1.0.0.1.jar";
            "hash" = "sha512-05F7y7Q3wVy57Yzdk6dm8zR7XzI6NdglcAnusiXG7zjc+OQyBfFlslNoxyzwV4yKuVglKAZThacqr2ixiTCf/g==";
        };
        _KvCbFkKr = {
            "id" = "KvCbFkKr";
            "file" = "BetterHead_Chat-1.21-1.0.1.jar";
            "hash" = "sha512-Kvn7PTmpqOBLHFTR0czROanoXFeUoTgA9cOreu5SoNLORdYV1GDzXHDcSADlxjjOBQhEsoGpjxRa/cX42YHibg==";
        };
        _z5ktEf7M = {
            "id" = "z5ktEf7M";
            "file" = "BetterHead_Chat-1.21.2(3)-1.0.1.jar";
            "hash" = "sha512-LZ4ojMdkFMlNe/us8TYZJnfuxSfXuVigxhYI6zOBP9rnz6lIbYf82VvzsN1io9TwtYSYO2WKN6r+GKc4bXSUag==";
        };
        _l4DDOqn5 = {
            "id" = "l4DDOqn5";
            "file" = "BetterHead_Chat-1.21.4(5)-1.0.1.jar";
            "hash" = "sha512-FgXoAZsTA7o1P2X+eMW7L94uchnqW0oKrXap+HnmWV4sFwov3155/zS4XnEwqfIVyFw7eW5WiV4Xh6zWCn65mA==";
        };
        _Ce2BomTa = {
            "id" = "Ce2BomTa";
            "file" = "BetterHead_Chat-1.21.6(8)-1.0.1.jar";
            "hash" = "sha512-QKJq1SyfTaPfN0JOPhdZk4ioPCuMIszO03MD44p9IEaqazPIU+5GCU2N/e9t5TftfCdA7SvjrOVHQK32SUnjWg==";
        };
        _q59xq3dm = {
            "id" = "q59xq3dm";
            "file" = "BetterHead_Chat-1.21.9-1.0.1.jar";
            "hash" = "sha512-oN4w9h8fDlZCXBx7M6YI//qvD36S38AgOKnlpXb4FbWmDRe5ddQGxOfIEwTEJeE0woVkvWdFJMiLdwSm5aAsog==";
        };
        _TKEOVMyr = {
            "id" = "TKEOVMyr";
            "file" = "BetterHead_Chat-1.21.10-1.0.1.jar";
            "hash" = "sha512-EbrWrJxynYzm85v4eWCokCKZRRWnqQwiZia6H7FV81naCF0itsl5Zo+BEgdjVwVUAl+SqDyf9L8E2gBMhkPzpA==";
        };
        _msoQaGr1 = {
            "id" = "msoQaGr1";
            "file" = "BetterHead_Chat-1.21.11-1.0.1.jar";
            "hash" = "sha512-s010IeZ6cV33Xy1IBvOBjLR7yYAxf7pXG2yTP3dcl8loJQBexWZRU8F748gao+fdwhhKLl1DyzwgVGGmTdVdcw==";
        };
        _xgdq4FC2 = {
            "id" = "xgdq4FC2";
            "file" = "BetterHead-chat-26.1-1.0.1.jar";
            "hash" = "sha512-Ksuv/RNRuqExy1+PIXNJUi/zqc0IwKYDRUS82/1qdPSOnSmDD9cI2+RJ/ax/0vGyKQ4qZk+5EUGsyDJQGrrKQQ==";
        };
        _Tj7zXSAA = {
            "id" = "Tj7zXSAA";
            "file" = "BetterHead-chat-26.2-1.0.1.jar";
            "hash" = "sha512-uuC+OzK48DaCZXUpBBxZPsQXfDb3b7nPsVXXWyL7G7REQnzbk8AaLTZvX6u6CpKlvT2P+XLrln1GTMumVgfVXg==";
        };
        _jCnS23JU = {
            "id" = "jCnS23JU";
            "file" = "BetterHead-chat-26.3-1.0.1.jar";
            "hash" = "sha512-zKL/zATREG8gIdP4vY9R9ihX35S2EGVJMYp7EyZUfqoFNRTx7JGf8A0KUrCtetQmJMxMB/8IenaoBn7iFFivzQ==";
        };
    in {
        "5TJGJAez" = _5TJGJAez;
        "WEfzfopc" = _WEfzfopc;
        "NPlCushf" = _NPlCushf;
        "WoZyCNhm" = _WoZyCNhm;
        "LW05CSkQ" = _LW05CSkQ;
        "LJgvWBab" = _LJgvWBab;
        "znxWzeeR" = _znxWzeeR;
        "w7BOSTZI" = _w7BOSTZI;
        "OGCXZOC9" = _OGCXZOC9;
        "esqcBP8c" = _esqcBP8c;
        "W5dNgzru" = _W5dNgzru;
        "KvCbFkKr" = _KvCbFkKr;
        "z5ktEf7M" = _z5ktEf7M;
        "l4DDOqn5" = _l4DDOqn5;
        "Ce2BomTa" = _Ce2BomTa;
        "q59xq3dm" = _q59xq3dm;
        "TKEOVMyr" = _TKEOVMyr;
        "msoQaGr1" = _msoQaGr1;
        "xgdq4FC2" = _xgdq4FC2;
        "Tj7zXSAA" = _Tj7zXSAA;
        "jCnS23JU" = _jCnS23JU;
        "fabric-1.21" = _KvCbFkKr;
        "fabric-1.21.1" = _KvCbFkKr;
        "fabric-1.21.2" = _z5ktEf7M;
        "fabric-1.21.3" = _z5ktEf7M;
        "fabric-1.21.4" = _l4DDOqn5;
        "fabric-1.21.5" = _l4DDOqn5;
        "fabric-1.21.6" = _Ce2BomTa;
        "fabric-1.21.7" = _Ce2BomTa;
        "fabric-1.21.8" = _Ce2BomTa;
        "fabric-1.21.9" = _q59xq3dm;
        "fabric-1.21.10" = _TKEOVMyr;
        "fabric-1.21.11" = _msoQaGr1;
        "fabric-26.1" = _xgdq4FC2;
        "fabric-26.1.1" = _xgdq4FC2;
        "fabric-26.1.2" = _xgdq4FC2;
        "fabric-26.2" = _Tj7zXSAA;
        "fabric-26.3" = _jCnS23JU;
        "pkg-1.21-1.0.0" = _5TJGJAez;
        "pkg-1.21.2-1.0.0" = _WEfzfopc;
        "pkg-1.21.4-1.0.0" = _NPlCushf;
        "pkg-1.21.6-1.0.0" = _WoZyCNhm;
        "pkg-1.21.9-1.0.0" = _LW05CSkQ;
        "pkg-1.21.10-1.0.0" = _LJgvWBab;
        "pkg-1.21.11-1.0.0" = _znxWzeeR;
        "pkg-26.1-1.0.0" = _w7BOSTZI;
        "pkg-26.2-1.0.0" = _OGCXZOC9;
        "pkg-1.21.9-1.0.0.1" = _esqcBP8c;
        "pkg-1.21.10-1.0.0.1" = _W5dNgzru;
        "pkg-1.21-1.0.1" = _KvCbFkKr;
        "pkg-1.21.2(3)-1.0.1" = _z5ktEf7M;
        "pkg-1.21.4(5)-1.0.1" = _l4DDOqn5;
        "pkg-1.21.6(8)-1.0.1" = _Ce2BomTa;
        "pkg-1.21.9-1.0.1" = _q59xq3dm;
        "pkg-1.21.10-1.0.1" = _TKEOVMyr;
        "pkg-1.21.11-1.0.1" = _msoQaGr1;
        "pkg-26.1-1.0.1" = _xgdq4FC2;
        "pkg-26.2-1.0.1" = _Tj7zXSAA;
        "pkg-26.3-1.0.1" = _jCnS23JU;
        "default" = _jCnS23JU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "betterheadchat";
        id = "HStFH3Ow";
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