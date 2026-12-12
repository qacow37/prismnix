{lib, callPackage, ...}:
let
    versions = (let
        _ytDPtsmz = {
            "id" = "ytDPtsmz";
            "file" = "BossClient-2.2.3+1.21-1.21.1.jar";
            "hash" = "sha512-HjTixdqCB6fCLYrwezXNVNRwmuAlwHKTKuugz9H3aMLuuNapmUMjmkW5aypmxggjSw8pYejFjWd04k8hh3j9iQ==";
        };
        _2ueZUFiz = {
            "id" = "2ueZUFiz";
            "file" = "BossClient-2.2.3+1.21.2-1.21.3.jar";
            "hash" = "sha512-IOgNP75BhkstjmcYGfF3o08WnAHR2grzTtVW6/U04a8ZInPxS7ZEL3O4aCnVtn0Tov816+maGVs3NJW/hqV/Dg==";
        };
        _HCwojEDh = {
            "id" = "HCwojEDh";
            "file" = "BossClient-2.2.3+1.21.4.jar";
            "hash" = "sha512-p9ZX9LQCjES7GbjANpWG5J1zVG8XgfxFjMVq/cv/yrmJIE8rM6XQczEOCHYJ+8fwnZOvMXMYYxvMrNPNIGylLQ==";
        };
        _g1aeqiQ6 = {
            "id" = "g1aeqiQ6";
            "file" = "BossClient-2.2.3+1.21.5.jar";
            "hash" = "sha512-xNCTU6fBaQZpYGeOKZ1Uvge245A/tcPe9V/zkcWVCnPh+peF/vl5XGEbTPuTdEQA9EBQx8AYOXHjXcG7X0GR4Q==";
        };
        _39nJvxfL = {
            "id" = "39nJvxfL";
            "file" = "BossClient-2.2.3+1.21.6-1.21.8.jar";
            "hash" = "sha512-upoZpw7SJk9P01dPDdhLdLR+g94xrWPcTga5N6X49Q4SuMOIm/+BVWCnFg2ZxhjUV5bwwbkrQQBEr+kBuQ+uKw==";
        };
        _ijK1me20 = {
            "id" = "ijK1me20";
            "file" = "BossClient-2.2.3+1.21.9-1.21.10.jar";
            "hash" = "sha512-Nw4R6D26Z5VDJQKsQQtCq2ilCsMViCI+MvUKKW+GpKf1YYqW1WVa90rZLa9PLQ08SRzI7P0xYYIDdwwNJNf67g==";
        };
        _QFvx2wcg = {
            "id" = "QFvx2wcg";
            "file" = "BossClient-2.2.3+1.21.11.jar";
            "hash" = "sha512-a1mlylcD7MX8czJRuXT8VBD9EF/mHeXQ0xtdx+MYjwegFcnclrTCoasrCEkYV8cGNGzGfDAfpVgapeFKPN+FIg==";
        };
        _2pJcedPm = {
            "id" = "2pJcedPm";
            "file" = "BossClient-2.2.3+26.1-26.1.2.jar";
            "hash" = "sha512-cOn9KwyxraKOd93Fs7AE+2BD54ORMEBI7zjaStRagqcutSinvPx+FADkyNyb/4DxtTwUsClAoVblVm29Y+Y/hg==";
        };
        _Xp4vQc62 = {
            "id" = "Xp4vQc62";
            "file" = "BossClient-2.2.3+26.2.jar";
            "hash" = "sha512-Jq4F19/sk/f/dbnOB3AUoNTY4CuxZ2bMg36b5QIymMUuvpc4ZCfIGywylk4RO0zmQbezSA/SzcwBnrd0TodAwA==";
        };
        _aby5hccm = {
            "id" = "aby5hccm";
            "file" = "BossClient-2.2.3+26.3.jar";
            "hash" = "sha512-HHmph2c/DM8E24OIGrisc/09SncNaKJq5CC/4RkrTP0BtDpwxbnRwvJQ8S6+41TxW3dSP81mSoAZNGwAkKmWlg==";
        };
        _7wnDbawm = {
            "id" = "7wnDbawm";
            "file" = "BossClient-2.2.4+1.21-1.21.1.jar";
            "hash" = "sha512-150AE0rcB/c5dKSu8qAKXMYfjU1KOKlMKWapr/sL+MwJRHKBg+BVG3uDxgzTioUeqww/VsQKuWLeVE95Yd70HQ==";
        };
        _AiqECZ4K = {
            "id" = "AiqECZ4K";
            "file" = "BossClient-2.2.4+1.21.2-1.21.3.jar";
            "hash" = "sha512-07HbqizMwqiliE0SKEw2YqzcxhumswfpngJ6+5/EBPWw8SnXjkN5LLD3GkHuCtWvDpolz+bDMq8B4JFMSvt7BQ==";
        };
        _HH6TisHc = {
            "id" = "HH6TisHc";
            "file" = "BossClient-2.2.4+1.21.4.jar";
            "hash" = "sha512-PWlVZUgxM4Tewl227/ID6kNvFxefEPxnJU+HOzUzb+gDHm/mJSxuUNKnaauQuK8IWfHBnC0EUYztvUXsZH9wGQ==";
        };
        _WKrbS3PB = {
            "id" = "WKrbS3PB";
            "file" = "BossClient-2.2.4+1.21.5.jar";
            "hash" = "sha512-v0kAmx+WSwdpFHA9JSlui8xOVFI87QQMe0SMtL9qlZNLGPGuehL0PVBbX2DKCcDPhHqyf1zJZsBYucFOkLL20A==";
        };
        _v3N0JqoA = {
            "id" = "v3N0JqoA";
            "file" = "BossClient-2.2.4+1.21.6-1.21.8.jar";
            "hash" = "sha512-1Eq96o3OgZdhAnqENDhzmNn8T9/VERC6MOp9DfEu9Qb3/0naFdxYg3uEM/UVl/Deey7+vh/Ao730UTbf3csrlg==";
        };
        _KxasvVn7 = {
            "id" = "KxasvVn7";
            "file" = "BossClient-2.2.4+1.21.9-1.21.10.jar";
            "hash" = "sha512-l2FWNs8JEh8BGe7b2ZG2VVUo4YrOOHAB9RmUN/rdqfwkMOId3h0Ggt4QW8olI0aE/7ZMbCFUg7MDDdttRE92qw==";
        };
        _bJCoNrht = {
            "id" = "bJCoNrht";
            "file" = "BossClient-2.2.4+1.21.11.jar";
            "hash" = "sha512-h1BSvMU1gxGwIhIvBzgzoP5m8V5S7AfrIIoTRDqq2hukKVCECI9qjO6FwrsbAFar0gIpKA9sbTpkcs6RK5TBUw==";
        };
        _PoL8IZoZ = {
            "id" = "PoL8IZoZ";
            "file" = "BossClient-2.2.4+26.1-26.1.2.jar";
            "hash" = "sha512-YH312OYLF7yNc44VU1zRA7gcEr0ydmO1Agta/dO8aKKoM4XvanGb+EVzswSDaNujbdQIrMYIT60sSLSd5n5mFQ==";
        };
        _ds4LThWW = {
            "id" = "ds4LThWW";
            "file" = "BossClient-2.2.4+26.2.jar";
            "hash" = "sha512-KYVk1BoqLwyPzFy+4B77yfOf2ANfDeJDaLzF8HanQk7e3Q6m8agS3J8ESbFxwMIujIGHZVuMbipPbeZgId8a3g==";
        };
        _THAUPIyp = {
            "id" = "THAUPIyp";
            "file" = "BossClient-2.2.4+26.3.jar";
            "hash" = "sha512-SFTyDGod9byfAsobwGkWm38G2w1OinxRj22nvf1UTo3ylvy02/uy6ga1JSeLl72wNbp56vC1qhxp78H74RNUcg==";
        };
        _2qGqLWCb = {
            "id" = "2qGqLWCb";
            "file" = "BossClient-2.2.5+1.21-1.21.1.jar";
            "hash" = "sha512-Do9kvhi3TxELrdKGv5bnvm3yiqB6UJiosno0n5Z8dWreEZPJ+Tu3TIFK9R3SGGk+jGXWzl1ettlvVvuDjmWqIQ==";
        };
        _lnO85RWp = {
            "id" = "lnO85RWp";
            "file" = "BossClient-2.2.5+1.21.2-1.21.3.jar";
            "hash" = "sha512-v6NBQhhIQQitVjcpU6gZoPZRHa+buvjgmmHzjdYOejws5cXl6k44uio3aRwjuY0a4slnfNG55SHM7fXBN+mxBQ==";
        };
        _Y7aHSn3x = {
            "id" = "Y7aHSn3x";
            "file" = "BossClient-2.2.5+1.21.4.jar";
            "hash" = "sha512-8UnDDnDhPe1cbMwn4ulAzW4OE5yUp6euQPsynt5jKtMKlTlCW9DNwBEXrQY1EY0BGVoDOsMMakWP+M6XeM1fDQ==";
        };
        _eEljrPUr = {
            "id" = "eEljrPUr";
            "file" = "BossClient-2.2.5+1.21.5.jar";
            "hash" = "sha512-iSgyE8kjtGuZHGyBCIWywdlk4k+Pqw729FdfYH41AGPRoaBACXTDq2tMmIMiCN9VBs8pCiyC5pZSKXpGynzuZA==";
        };
        _LvRsYw7m = {
            "id" = "LvRsYw7m";
            "file" = "BossClient-2.2.5+1.21.6-1.21.8.jar";
            "hash" = "sha512-M4kI9pDmR7AXeLe9vTTNvdMT7MN0036R5z2yrOltYkK6vNjuOw8y71WbNUnjYxOrU9epjyThEQke7Of32h1jkQ==";
        };
        _xMsUgFeZ = {
            "id" = "xMsUgFeZ";
            "file" = "BossClient-2.2.5+1.21.9-1.21.10.jar";
            "hash" = "sha512-0btIwH5uHqEAbRaOHfn173UZezrI432vFMMOU3DLeuUn4NxG48BrOE0LIuVMcytDdJYaZlHKXrqr+oKEOrmtLQ==";
        };
        _BDXdDpxD = {
            "id" = "BDXdDpxD";
            "file" = "BossClient-2.2.5+1.21.11.jar";
            "hash" = "sha512-KQjVsS9/HFSq+vO+xmFEVasTK37qM/ije0EQ0JZMitDEWjjToBSroxxa//BTgXFdledFy8W1Bb+Jxh2fZ4Yrbg==";
        };
        _wN1uqi03 = {
            "id" = "wN1uqi03";
            "file" = "BossClient-2.2.5+26.1-26.1.2.jar";
            "hash" = "sha512-lWUevKQC72FZmLDrkc76kUOW/nekaGZJmiUrt1XKfWvw/Q7oF2Tqj2Ib4aESRQAnsMh/Ma1PNM+URGrt+qinLA==";
        };
        _ewdNmQWb = {
            "id" = "ewdNmQWb";
            "file" = "BossClient-2.2.5+26.2.jar";
            "hash" = "sha512-+dmfzq6c6l8B0A+62rp6Hs4pghr0pELdyxnr5XB/6W5v6iaE1LdRk+EQhCZD75ybwKHZpIrT8euPXmjDzTp8ag==";
        };
        _nHXeX0kV = {
            "id" = "nHXeX0kV";
            "file" = "BossClient-2.2.5+26.3.jar";
            "hash" = "sha512-Y/foOxt59ax8W+9LalMIvH0yYTYWlTJ4rHtNZbHGgUqEPLiQNbhPJYGr7IC0/Hezv6JDtLvWViGrS+PXPez+fg==";
        };
    in {
        "ytDPtsmz" = _ytDPtsmz;
        "2ueZUFiz" = _2ueZUFiz;
        "HCwojEDh" = _HCwojEDh;
        "g1aeqiQ6" = _g1aeqiQ6;
        "39nJvxfL" = _39nJvxfL;
        "ijK1me20" = _ijK1me20;
        "QFvx2wcg" = _QFvx2wcg;
        "2pJcedPm" = _2pJcedPm;
        "Xp4vQc62" = _Xp4vQc62;
        "aby5hccm" = _aby5hccm;
        "7wnDbawm" = _7wnDbawm;
        "AiqECZ4K" = _AiqECZ4K;
        "HH6TisHc" = _HH6TisHc;
        "WKrbS3PB" = _WKrbS3PB;
        "v3N0JqoA" = _v3N0JqoA;
        "KxasvVn7" = _KxasvVn7;
        "bJCoNrht" = _bJCoNrht;
        "PoL8IZoZ" = _PoL8IZoZ;
        "ds4LThWW" = _ds4LThWW;
        "THAUPIyp" = _THAUPIyp;
        "2qGqLWCb" = _2qGqLWCb;
        "lnO85RWp" = _lnO85RWp;
        "Y7aHSn3x" = _Y7aHSn3x;
        "eEljrPUr" = _eEljrPUr;
        "LvRsYw7m" = _LvRsYw7m;
        "xMsUgFeZ" = _xMsUgFeZ;
        "BDXdDpxD" = _BDXdDpxD;
        "wN1uqi03" = _wN1uqi03;
        "ewdNmQWb" = _ewdNmQWb;
        "nHXeX0kV" = _nHXeX0kV;
        "fabric-1.21.1" = _2qGqLWCb;
        "fabric-1.21.2" = _lnO85RWp;
        "fabric-1.21.3" = _lnO85RWp;
        "fabric-1.21.4" = _Y7aHSn3x;
        "fabric-1.21.5" = _eEljrPUr;
        "fabric-1.21.6" = _LvRsYw7m;
        "fabric-1.21.7" = _LvRsYw7m;
        "fabric-1.21.8" = _LvRsYw7m;
        "fabric-1.21.9" = _xMsUgFeZ;
        "fabric-1.21.10" = _xMsUgFeZ;
        "fabric-1.21.11" = _BDXdDpxD;
        "fabric-26.1" = _wN1uqi03;
        "fabric-26.1.1" = _wN1uqi03;
        "fabric-26.1.2" = _wN1uqi03;
        "fabric-26.2" = _ewdNmQWb;
        "fabric-26.3" = _nHXeX0kV;
        "pkg-2.2.3+1.21-1.21.1" = _ytDPtsmz;
        "pkg-2.2.3+1.21.2-1.21.3" = _2ueZUFiz;
        "pkg-2.2.3+1.21.4" = _HCwojEDh;
        "pkg-2.2.3+1.21.5" = _g1aeqiQ6;
        "pkg-2.2.3+1.21.6-1.21.8" = _39nJvxfL;
        "pkg-2.2.3+1.21.9-1.21.10" = _ijK1me20;
        "pkg-2.2.3+1.21.11" = _QFvx2wcg;
        "pkg-2.2.3+26.1-26.1.2" = _2pJcedPm;
        "pkg-2.2.3+26.2" = _Xp4vQc62;
        "pkg-2.2.3+26.3" = _aby5hccm;
        "pkg-2.2.4+1.21-1.21.1" = _7wnDbawm;
        "pkg-2.2.4+1.21.2-1.21.3" = _AiqECZ4K;
        "pkg-2.2.4+1.21.4" = _HH6TisHc;
        "pkg-2.2.4+1.21.5" = _WKrbS3PB;
        "pkg-2.2.4+1.21.6-1.21.8" = _v3N0JqoA;
        "pkg-2.2.4+1.21.9-1.21.10" = _KxasvVn7;
        "pkg-2.2.4+1.21.11" = _bJCoNrht;
        "pkg-2.2.4+26.1-26.1.2" = _PoL8IZoZ;
        "pkg-2.2.4+26.2" = _ds4LThWW;
        "pkg-2.2.4+26.3" = _THAUPIyp;
        "pkg-2.2.5+1.21-1.21.1" = _2qGqLWCb;
        "pkg-2.2.5+1.21.2-1.21.3" = _lnO85RWp;
        "pkg-2.2.5+1.21.4" = _Y7aHSn3x;
        "pkg-2.2.5+1.21.5" = _eEljrPUr;
        "pkg-2.2.5+1.21.6-1.21.8" = _LvRsYw7m;
        "pkg-2.2.5+1.21.9-1.21.10" = _xMsUgFeZ;
        "pkg-2.2.5+1.21.11" = _BDXdDpxD;
        "pkg-2.2.5+26.1-26.1.2" = _wN1uqi03;
        "pkg-2.2.5+26.2" = _ewdNmQWb;
        "pkg-2.2.5+26.3" = _nHXeX0kV;
        "default" = _nHXeX0kV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bossclient";
        id = "fkHrKCr2";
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