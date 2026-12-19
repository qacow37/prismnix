{lib, callPackage, ...}:
let
    versions = (let
        _tmA07HID = {
            "id" = "tmA07HID";
            "file" = "riautomobility-0.1.0-unofficial.2+26.1.2.jar";
            "hash" = "sha512-CxYZhpYBlXE2xX0vjv2GjWNmSMeJGvC2Kog4eA+NGjuYtPHyeKxK8sTXxRwxPHKXMot3KJl6JXNTbRhknuSVyA==";
        };
        _cpcY7rjB = {
            "id" = "cpcY7rjB";
            "file" = "riautomobility-0.1.0-unofficial.2+26.2.jar";
            "hash" = "sha512-A0S4/osQrONFqODuGGU8hQWE5N7z32jTW0/NHn8IXKgqzmr/DbjdmE2f/NGFIWp8+h44akpyRwKojA3p/B6Vtw==";
        };
        _BFsqOQIe = {
            "id" = "BFsqOQIe";
            "file" = "riautomobility-0.1.0-unofficial.4+26.1.2.jar";
            "hash" = "sha512-0BNzfGKz4/joAj97C1LxjPq0BAr7ETpjNhjBcetbPpOWtSW6TSPJ8x09DbfFR52HRowl0Fk3pWWoHnI4UBZqAw==";
        };
        _DGonEt7W = {
            "id" = "DGonEt7W";
            "file" = "riautomobility-0.1.0-unofficial.4+26.2.jar";
            "hash" = "sha512-5zVgqJavZiACMBy6J2zv+biJEJgI8i6eQx3f0bWpu7JhePY2HDiN/AX6YuVJs8NyAuZWuTYMIAl2pPda32Qpew==";
        };
        _hTbcId6j = {
            "id" = "hTbcId6j";
            "file" = "riautomobility-0.1.0-unofficial.5+26.1.2.jar";
            "hash" = "sha512-aY1rGetXm9DHCwJKfSvzFCuktT5kpbs3t7yjrolxuH5Hg/LKUyidW59vKDmV1U9SmY152uxMT1MRFkn+lyq7zQ==";
        };
        _tHP29erL = {
            "id" = "tHP29erL";
            "file" = "riautomobility-0.1.0-unofficial.5+26.2.jar";
            "hash" = "sha512-elbjq1NKVe0l6grWjX7hWhs+Yd6qfz4hoJDRRAAHJ2fGRnky50xQWoroKsmjXW85ldP6OBiKkOyFMuvuvsUHCg==";
        };
        _ONmNDSAc = {
            "id" = "ONmNDSAc";
            "file" = "riautomobility-0.1.0-unofficial.6+26.1.2.jar";
            "hash" = "sha512-WOkM+z18+lnPAUemzoLlL0PtxubSZEK2xl/5p0Swq6hQEvgz3ZRENNSLPyi6nMuu3zlIa23Gf1zW6WGI42OGnw==";
        };
        _baq2kYJI = {
            "id" = "baq2kYJI";
            "file" = "riautomobility-0.1.0-unofficial.6+26.2.jar";
            "hash" = "sha512-xKdHybOOeqxKRt9PrK5Ohb5mibjIwJMXhgfHHSeHpeuj6pK+S/azrgngNEAlBcFQzl+Hhngwh0xHBgJDP6KkzQ==";
        };
        _8hM0nOi2 = {
            "id" = "8hM0nOi2";
            "file" = "riautomobility-0.1.0-unofficial.6+26.3.jar";
            "hash" = "sha512-6obfxlDHp3PC6XfRaMEiXIwXtnsMDWJT+yJQpsvzzdU6/5UmAmWMu3q3yZHuk+JiKpf6upqiPTzPJCjH7BUj+A==";
        };
        _bURZf9y4 = {
            "id" = "bURZf9y4";
            "file" = "riautomobility-0.1.0-unofficial.9+26.1.2.jar";
            "hash" = "sha512-yuFxAiGC0sIwv+zwhg4LfRxrr34uRXNS7GkibgPXWQZ0zNhTgXR+agFJ5SIofbe6Mjsqw3lnF1jULHelPq813Q==";
        };
        _nQRT40NR = {
            "id" = "nQRT40NR";
            "file" = "riautomobility-0.1.0-unofficial.9+26.2.jar";
            "hash" = "sha512-ZyDwvHhwUlrc3uO1miNW0vHqhPEZCPo/0Mt3s8K9SFPMgrxelZ+8OCLNhV/kxuWGYtcS4/a5MB5t06pCuXejPA==";
        };
        _t2b8D4jG = {
            "id" = "t2b8D4jG";
            "file" = "riautomobility-0.1.0-unofficial.9+26.3.jar";
            "hash" = "sha512-IagD4mIrIfv1yyQkjXH7Pb9UEApHcPpIV2dklObE6W1+FZjdXE5y38zdKhhkg0J5dJGvyYYy0V8uBAc2oDJyDA==";
        };
        _aiZd84Jk = {
            "id" = "aiZd84Jk";
            "file" = "riautomobility-0.1.0-unofficial.10+26.3.jar";
            "hash" = "sha512-s3/Lgu/vERHbNeINs8db3EtHdxYNug5Ldu2YiMb81d0b3yY9SO6iraA4xG8tvTKmpmCST5Y0yUvoljRiSHLyfg==";
        };
        _LaZDGXbp = {
            "id" = "LaZDGXbp";
            "file" = "riautomobility-0.1.0-unofficial.12+26.3.jar";
            "hash" = "sha512-Htp21MIThiHIsWV+BI+nWxKCusj/Pp02HyyYuZe63rpivU5OVOADOBrRQGfpmr4vKlQ0G5+ZVsm4PjL/KVgfFg==";
        };
        _9rqq4TYz = {
            "id" = "9rqq4TYz";
            "file" = "riautomobility-0.1.0-unofficial.12+26.2.jar";
            "hash" = "sha512-RCnoYpKaNNREKly7YL/12vv71irlWWUm27kN2Q++jgT+rX5mG2EhY8I3XIkAQ7Z6u+yuUia+R+ZfSf0GYIMK/Q==";
        };
        _toKKg3cl = {
            "id" = "toKKg3cl";
            "file" = "riautomobility-0.1.0-unofficial.12+26.1.2.jar";
            "hash" = "sha512-z7qWCOj1wqRhLdGyzWqCbW4bimFMlu+pHyctJjphK4hmwk21Tj/kNTDr9PFD96piTRNphImGkUfe4+EeDKKTRw==";
        };
    in {
        "tmA07HID" = _tmA07HID;
        "cpcY7rjB" = _cpcY7rjB;
        "BFsqOQIe" = _BFsqOQIe;
        "DGonEt7W" = _DGonEt7W;
        "hTbcId6j" = _hTbcId6j;
        "tHP29erL" = _tHP29erL;
        "ONmNDSAc" = _ONmNDSAc;
        "baq2kYJI" = _baq2kYJI;
        "8hM0nOi2" = _8hM0nOi2;
        "bURZf9y4" = _bURZf9y4;
        "nQRT40NR" = _nQRT40NR;
        "t2b8D4jG" = _t2b8D4jG;
        "aiZd84Jk" = _aiZd84Jk;
        "LaZDGXbp" = _LaZDGXbp;
        "9rqq4TYz" = _9rqq4TYz;
        "toKKg3cl" = _toKKg3cl;
        "fabric-26.1" = _ONmNDSAc;
        "fabric-26.1.1" = _ONmNDSAc;
        "fabric-26.1.2" = _toKKg3cl;
        "fabric-26.2" = _9rqq4TYz;
        "fabric-26.3" = _LaZDGXbp;
        "pkg-0.1.0-unofficial.2+26.1.2" = _tmA07HID;
        "pkg-0.1.0-unofficial.2+26.2" = _cpcY7rjB;
        "pkg-0.1.0-unofficial.4+26.1.2" = _BFsqOQIe;
        "pkg-0.1.0-unofficial.4+26.2" = _DGonEt7W;
        "pkg-0.1.0-unofficial.5+26.1.2" = _hTbcId6j;
        "pkg-0.1.0-unofficial.5+26.2" = _tHP29erL;
        "pkg-0.1.0-unofficial.6+26.1.2" = _ONmNDSAc;
        "pkg-0.1.0-unofficial.6+26.2" = _baq2kYJI;
        "pkg-0.1.0-unofficial.6+26.3" = _8hM0nOi2;
        "pkg-0.1.0-unofficial.9+26.1.2" = _bURZf9y4;
        "pkg-0.1.0-unofficial.9+26.2" = _nQRT40NR;
        "pkg-0.1.0-unofficial.9+26.3" = _t2b8D4jG;
        "pkg-0.1.0-unofficial.10+26.3" = _aiZd84Jk;
        "pkg-0.1.0-unofficial.12+26.3" = _LaZDGXbp;
        "pkg-0.1.0-unofficial.12+26.2" = _9rqq4TYz;
        "pkg-0.1.0-unofficial.12+26.1.2" = _toKKg3cl;
        "default" = _toKKg3cl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "riautomobility-unofficial-port";
        id = "OZ1lM8wy";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-RIAutomobility-Assets" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-RIAutomobility-Assets";
                shortName = "LicenseRef-RIAutomobility-Assets";
                url = "https://git.offchunk.com/Offchunk/riautomobility-unofficial-port/src/branch/main/ASSET_LICENSE.md";
            };
        };
    };
in callPackage fn {}