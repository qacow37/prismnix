{lib, callPackage, ...}:
let
    versions = (let
        _gNQwyEfj = {
            "id" = "gNQwyEfj";
            "file" = "unstabledeathsound-1.0.0.jar";
            "hash" = "sha512-1wbs8ibQ8guXuzE8zF/ETPUuhDKCRWXFll8cqPkfMWBS8AvzUG2wwhiexVdzdEVpumUBAcd0o/M+fAcM8nUe8w==";
        };
        _bC7khzCK = {
            "id" = "bC7khzCK";
            "file" = "unstabledeathsound-1.0.0.jar";
            "hash" = "sha512-e0W35Wn197UhmfNQiSsl1v7Fy44qlNK4+4D2ZKflAFgTBu8fOyXSIE4FfHH7ldCDCSpzTOits3lwgqsgV0aGtw==";
        };
        _HLahsDir = {
            "id" = "HLahsDir";
            "file" = "unstablesmpdeathsound-1.0.0.jar";
            "hash" = "sha512-9sArPcoouiamy84ovumWqaszjX531rz24AcJF/uQKbPShp8/vQcwdrRDdwG1pisqvR7/Fu6/FarmKr3pTCmnow==";
        };
        _FC4UKNNN = {
            "id" = "FC4UKNNN";
            "file" = "unstablesmpdeathsound-1.21.9.jar";
            "hash" = "sha512-oG6bnBMm/U6ZNZSGX0j09OEtemVRK7WmBppxXv4rUNd4rMzwafCYs7ah9Ah6WDIcWrlVZ/kkFhLDYcvxJHl77g==";
        };
        _iasfX2OV = {
            "id" = "iasfX2OV";
            "file" = "unstablesmpdeathsound-121.8.jar";
            "hash" = "sha512-IF0P/J+h1zWa2DxGVaQo/EPhTdeCGKTEeQCkfwoD6fLeCWdrkr6KKLnPaeSE/dRrQH2l9LUd5ElIFmEfxY3rNA==";
        };
        _Bx7lBHrz = {
            "id" = "Bx7lBHrz";
            "file" = "unstablesmpdeathsound-1.21.7.jar";
            "hash" = "sha512-BL+zO4tKYcDCpX6flpZdhR9FJ/0Iey49NmRQz6hEHyAqbd7YH/A6eCopyv8dgkUy6s76FNbMZejxLV2xPpG56Q==";
        };
        _hv4xE4uR = {
            "id" = "hv4xE4uR";
            "file" = "unstablesmpdeathsound-1.21.6.jar";
            "hash" = "sha512-37jjp+Fprw+CH6qLAKI7rtkAVl1SRm/RwAJFJ/763GvmpXZVlPvu1BwB1cbI/fzPJ2Bu6ws4IqfXs9YYy/TJYw==";
        };
        _Nhqdyjjx = {
            "id" = "Nhqdyjjx";
            "file" = "unstablesmpdeathsound-1.21.5.jar";
            "hash" = "sha512-0P777a4bZ8R6oAqbiRRr2H1+8/OpiND31/jjnc99WmpDGK8wpj8AZwCLmLeoo5F8wxO3ocGH6+4PhVcur3LaUw==";
        };
        _EUXfPaUA = {
            "id" = "EUXfPaUA";
            "file" = "unstablesmpdeathsound-26.1.jar";
            "hash" = "sha512-aRqqjJszP6tUa4H+h2/O6k1i6AaKqMjDJfWKa+EbIMdXi+aHzOWxAfBRbFi+f9/bcs4Xb+vZGTyceJvhfm5z/Q==";
        };
        _VF9HqQfy = {
            "id" = "VF9HqQfy";
            "file" = "unstablesmpdeathsound-1.3.0.jar";
            "hash" = "sha512-Hpuz5GHWKzejsL6X1oECFDhEg1Eptb3gaORnQlLEFQJSLbpQxwGHoNnSK4ZYcFOGe0n/uxHTkJRiO+MPy1W7uw==";
        };
        _MUvePlh7 = {
            "id" = "MUvePlh7";
            "file" = "unstablesmpdeathsound-1.3.0.jar";
            "hash" = "sha512-/ryyxIC/8h23OKDusgUBTW4n/Oz/46LLeL8gkbdOyJxQuqIbiwVMSy72jru7Fe/PxKEBRcXiyy3m5aA9qfJKOg==";
        };
        _dX3RwvoE = {
            "id" = "dX3RwvoE";
            "file" = "unstablesmpdeathsound-1.3.0.jar";
            "hash" = "sha512-rFuijHsd5BFOxfXVmUXJ/ksb1XE0HId4ewtE85y9moPuThgcgVhUIQgoGUXXFuY7/J0OxuwgC0VOghUrhqRVEg==";
        };
        _FRy8GNTw = {
            "id" = "FRy8GNTw";
            "file" = "unstablesmpdeathsound-1.3.0-26.3-s-3.jar";
            "hash" = "sha512-gxokVEuDTUzkvm/pqlf05Qaa7zf4jxAcgTHJKkVI7M1sc3V78ZLIUjumDhqRsuzvLsq3xuff/xM85OSvBW2bVw==";
        };
        _TDpZJ6vO = {
            "id" = "TDpZJ6vO";
            "file" = "unstablesmpdeathsound-1.3.1.jar";
            "hash" = "sha512-OEuqHcLwLd1M96weNmBjwcM73LWlNVtPVjoGMN75uOY1K7xAk0/ISFH3wWAQwVnJWcxvxiCvK9olA5XffDN+xg==";
        };
        _gsmDcaYY = {
            "id" = "gsmDcaYY";
            "file" = "unstablesmpdeathsound-1.3.1.jar";
            "hash" = "sha512-jtVl8QftsQrlDRRM4yZEDbJv7aHt/CuhV/ztTio8btD+rpIZT5/63R1NCxVUq/2hvyiKFp7QeJElAr0D2PcNHg==";
        };
        _H6NG929d = {
            "id" = "H6NG929d";
            "file" = "unstablesmpdeathsound-1.3.1.jar";
            "hash" = "sha512-RrujtmwIVvtmlfAQjns+u257q/DvPvGvmHugn+FZiUVfJ7ZqDhIQCjcfisdC6MxuEPCv5Itn/IOQLUeFN+4jLg==";
        };
        _aWRVPEDB = {
            "id" = "aWRVPEDB";
            "file" = "unstablesmpdeathsound-1.3.2.jar";
            "hash" = "sha512-wC4tv4GQu6O08s0UgMk93vfJPMIAFLh2p0MfDXH1QL8BANJjq/l9+fHeTLPSzW4B6T7yTONx/iZqlb8SO7HFug==";
        };
        _H7JdDuMJ = {
            "id" = "H7JdDuMJ";
            "file" = "unstablesmpdeathsound-1.3.2.jar";
            "hash" = "sha512-IH93ZLPTZ1eicGHzvUoUilwpGD//v7DIdpuiI7RQ+9QdC2ndTEm+mVWWR2Y9nPrHamSB1jtMbV2Eb0IZRFN1Lw==";
        };
        _abPeV2cT = {
            "id" = "abPeV2cT";
            "file" = "unstablesmpdeathsound-1.3.2.jar";
            "hash" = "sha512-uCr5BPE82kI2VyET73l/50gVGjvojeLT4EFUHd4xtq8avajPvE4uNeyXqaIHGcl63UMwhwjlm7F2miLezJv56w==";
        };
        _HkjPyLsJ = {
            "id" = "HkjPyLsJ";
            "file" = "unstablesmpdeathsound-1.3.2.jar";
            "hash" = "sha512-PFaZo05s9vKJ9pr4CKuiyveyHF6XEXREHHxaBL5nMbA+7kJHvSMHk36q+b60W89/Qgn/3PcX3wDEN7Ac5nL23g==";
        };
        _8nNcxsjS = {
            "id" = "8nNcxsjS";
            "file" = "unstablesmpdeathsound-1.3.2.jar";
            "hash" = "sha512-Xzp3jTa6Mkr4HxblGCYofEVDnE0oRIbVGeNZeCrcRGaZwL6zEjvap7epqnJDZDuTWlWGrudFtwai23Tk2FU/mg==";
        };
        _u4hLnVoC = {
            "id" = "u4hLnVoC";
            "file" = "USMPDS 1.3.2 26.3-pre.1.jar";
            "hash" = "sha512-0A9c9VHYjVIA24ptE94C9MSnN3TaD8NtqjgQjyaABhxxKOpOzGbceh6dqLBMcTM5hHTA/Mui5l3BwohHLKRsVg==";
        };
        _GtyN2Byd = {
            "id" = "GtyN2Byd";
            "file" = "USMPDS 1.3.2 26.3-pre.2.jar";
            "hash" = "sha512-MxXuWyzWFaoUC9cKDfv6cHZANg6ke2Y7NiyEGXF86LmcxQ4+sIfOVVS9y+Xwaju7vDn/eMBqZZpVUv6KCc6g5A==";
        };
        _CzTAwAA2 = {
            "id" = "CzTAwAA2";
            "file" = "USMPDS 1.3.2 26.3-pre.3.jar";
            "hash" = "sha512-wCk0YyryTlnz3S7P+/6QcckSW5NZtIXF1Z6GAkqkXMRKfvB+OwBRNdreePgRPx78hBOVv7Zw98X7U48PvqI9yA==";
        };
        _RZQVzJNA = {
            "id" = "RZQVzJNA";
            "file" = "USMPDS 1.3.2 26.3-rc-1.jar";
            "hash" = "sha512-vvVrKq9kaUfTNv200FI3hcIDshaGd92sc5zKa3Jja9GqBQ1H0ZZ5Ek+inODaLQH9xeofAVOV+refaXnEy6r3zQ==";
        };
        _VBpwTb4f = {
            "id" = "VBpwTb4f";
            "file" = "USMPDS 1.3.2 26.3-rc-2.jar";
            "hash" = "sha512-rlrl+v9GfEmvvKEj9GlwEBqSFKahoyDAxVq4YdfOCtb0mda3X9C6YjGvIVzcixn1sMSSz35GrGJElrHwoN4q3A==";
        };
        _7uwplfps = {
            "id" = "7uwplfps";
            "file" = "USMPDS 1.3.2 26.3-rc-3.jar";
            "hash" = "sha512-S6/+ZRZl/Cg1B91nY1ktusWTrn9UNowHFC0b/9hhPBbOel0wIV4Iik61ydHpEMgJuIDvuDy6sx/qNQEh+G2cfg==";
        };
        _T2aSTki8 = {
            "id" = "T2aSTki8";
            "file" = "USMPDS 1.3.2 26.3.jar";
            "hash" = "sha512-coC62y3d1fTPm27sEyqfD0oqkg1g9t7+CJ8UXq3UKvpbkSSwIpJuI4C2SonJzQWVhoRRnzZW6gNwFvmCB95zxA==";
        };
        _Fu0CBE70 = {
            "id" = "Fu0CBE70";
            "file" = "USMPDS-1.3.2-26.4-s-1.jar";
            "hash" = "sha512-g5Zft8cqPui7z8tB/gV6atptxQx87RSIDjSOT0HA4EC2LwSor2ZhBdRUYiIGoSZQ3T3O40m52gN/Qb1MCQQYGQ==";
        };
        _bPILwu9B = {
            "id" = "bPILwu9B";
            "file" = "USMPDS-1.3.2-26.4-s-2.jar";
            "hash" = "sha512-v8XeQfX2vFQ2SYvlMR9tON/c+xj9IGyQJRy/Q4mmiUiO/mQyN3bxr4JFnHgb+y7pElgXjqPIUZWB2bS/BprqIQ==";
        };
        _PL7ksvxq = {
            "id" = "PL7ksvxq";
            "file" = "USMPDS-1.3.2-26.4-s-3.jar";
            "hash" = "sha512-EFIKM0BP/IvfLHr3MQEzGM96rqlnRMSFJWkNlUTooqs4tY/GHzdYINN5SFX2KHFiuAeNrQ1lvF7S9ZA2XlxWHA==";
        };
        _D7mnn7Er = {
            "id" = "D7mnn7Er";
            "file" = "USMPDS-1.3.2-26.4-s-4.jar";
            "hash" = "sha512-8ZRZftUVwKV6P1+3fZp9TRS7oxyjYZx6WdS9s+FcYREnKG9+T0WPI61j2LfzFgC87XjpKt0dmj47j2XrKcjIlA==";
        };
        _vpgvDACS = {
            "id" = "vpgvDACS";
            "file" = "USMPDS-1.3.2-26.4-s-5.jar";
            "hash" = "sha512-drb5+ogKUJkb17w6K/8sds7JcBaYenIENJa3KSD+T8IyOyziRgkvTPAk6GEq+af/izvmu00G6j0faroy6cgdNA==";
        };
        _JzySfQmU = {
            "id" = "JzySfQmU";
            "file" = "unstablesmpdeathsound-1.3.2.jar";
            "hash" = "sha512-lFOmhaJyFstttevi/4szcqkj6hwtxisy+OGzJy9Kj0fnBbUQPmlWTRB2+iTPpbkfno8nCaYqW0s5i07/RyR3Bg==";
        };
    in {
        "gNQwyEfj" = _gNQwyEfj;
        "bC7khzCK" = _bC7khzCK;
        "HLahsDir" = _HLahsDir;
        "FC4UKNNN" = _FC4UKNNN;
        "iasfX2OV" = _iasfX2OV;
        "Bx7lBHrz" = _Bx7lBHrz;
        "hv4xE4uR" = _hv4xE4uR;
        "Nhqdyjjx" = _Nhqdyjjx;
        "EUXfPaUA" = _EUXfPaUA;
        "VF9HqQfy" = _VF9HqQfy;
        "MUvePlh7" = _MUvePlh7;
        "dX3RwvoE" = _dX3RwvoE;
        "FRy8GNTw" = _FRy8GNTw;
        "TDpZJ6vO" = _TDpZJ6vO;
        "gsmDcaYY" = _gsmDcaYY;
        "H6NG929d" = _H6NG929d;
        "aWRVPEDB" = _aWRVPEDB;
        "H7JdDuMJ" = _H7JdDuMJ;
        "abPeV2cT" = _abPeV2cT;
        "HkjPyLsJ" = _HkjPyLsJ;
        "8nNcxsjS" = _8nNcxsjS;
        "u4hLnVoC" = _u4hLnVoC;
        "GtyN2Byd" = _GtyN2Byd;
        "CzTAwAA2" = _CzTAwAA2;
        "RZQVzJNA" = _RZQVzJNA;
        "VBpwTb4f" = _VBpwTb4f;
        "7uwplfps" = _7uwplfps;
        "T2aSTki8" = _T2aSTki8;
        "Fu0CBE70" = _Fu0CBE70;
        "bPILwu9B" = _bPILwu9B;
        "PL7ksvxq" = _PL7ksvxq;
        "D7mnn7Er" = _D7mnn7Er;
        "vpgvDACS" = _vpgvDACS;
        "JzySfQmU" = _JzySfQmU;
        "fabric-1.21.11" = _bC7khzCK;
        "fabric-1.21.10" = _HLahsDir;
        "fabric-1.21.9" = _FC4UKNNN;
        "fabric-1.21.8" = _iasfX2OV;
        "fabric-1.21.7" = _Bx7lBHrz;
        "fabric-1.21.6" = _hv4xE4uR;
        "fabric-1.21.5" = _Nhqdyjjx;
        "fabric-26.1" = _EUXfPaUA;
        "fabric-26.1.1" = _EUXfPaUA;
        "fabric-26.1.2" = _EUXfPaUA;
        "fabric-26.2" = _VF9HqQfy;
        "fabric-26.3-snapshot-1" = _MUvePlh7;
        "fabric-26.3-snapshot-2" = _dX3RwvoE;
        "fabric-26.3-snapshot-3" = _FRy8GNTw;
        "fabric-26.3-snapshot-4" = _gsmDcaYY;
        "fabric-26.3-snapshot-5" = _H6NG929d;
        "fabric-26.3-snapshot-6" = _aWRVPEDB;
        "fabric-26.3-snapshot-7" = _H7JdDuMJ;
        "fabric-26.3-snapshot-8" = _abPeV2cT;
        "fabric-26.3-snapshot-9" = _HkjPyLsJ;
        "fabric-26.3-snapshot-10" = _8nNcxsjS;
        "fabric-26.3-pre-1" = _u4hLnVoC;
        "fabric-26.3-pre-2" = _GtyN2Byd;
        "fabric-26.3-pre-3" = _CzTAwAA2;
        "fabric-26.3-rc-1" = _RZQVzJNA;
        "fabric-26.3-rc-2" = _VBpwTb4f;
        "fabric-26.3-rc-3" = _7uwplfps;
        "fabric-26.3" = _T2aSTki8;
        "fabric-26.4-snapshot-1" = _Fu0CBE70;
        "fabric-26.4-snapshot-2" = _bPILwu9B;
        "fabric-26.4-snapshot-3" = _PL7ksvxq;
        "fabric-26.4-snapshot-4" = _D7mnn7Er;
        "fabric-26.4-snapshot-5" = _vpgvDACS;
        "fabric-26.4" = _JzySfQmU;
        "pkg-1.0.0" = _gNQwyEfj;
        "pkg-1.2.0" = _bC7khzCK;
        "pkg-1.21.10-1.3.0" = _HLahsDir;
        "pkg-1.21.9-1.3.0" = _FC4UKNNN;
        "pkg-1.21.8-1.3.0" = _iasfX2OV;
        "pkg-1.21.7-1.3.0" = _Bx7lBHrz;
        "pkg-1.21.6-1.3.0" = _hv4xE4uR;
        "pkg-1.21.5-1.3.0" = _Nhqdyjjx;
        "pkg-26.1-26.1.2-1.3.0" = _EUXfPaUA;
        "pkg-1.3.0+26.2" = _VF9HqQfy;
        "pkg-1.3.0++26.3-S-1" = _MUvePlh7;
        "pkg-1.3.0++26.3-S-2" = _dX3RwvoE;
        "pkg-1.3.0+26.3-s-3" = _FRy8GNTw;
        "pkg-1.3.1+26.3-s-4" = _gsmDcaYY;
        "pkg-1.3.1+26.3-s-5" = _H6NG929d;
        "pkg-1.3.2+26.3-s-6" = _aWRVPEDB;
        "pkg-1.3.2+26.3-s-7" = _H7JdDuMJ;
        "pkg-1.3.2+26.3-s-8" = _abPeV2cT;
        "pkg-1.3.2+26.3-s-9" = _HkjPyLsJ;
        "pkg-1.3.2+26.3-s-10" = _8nNcxsjS;
        "pkg-1.3.2+26.3-pre-1" = _u4hLnVoC;
        "pkg-USMPDS-26.3-pre-2" = _GtyN2Byd;
        "pkg-USMPDS-1.3.2+26.3-pre.3" = _CzTAwAA2;
        "pkg-USMPDS-1.3.2+26.3-rc-1" = _RZQVzJNA;
        "pkg-USMPDS-1.3.2+26.3-rc-2" = _VBpwTb4f;
        "pkg-USMPDS-1.3.2+26.3-rc-3" = _7uwplfps;
        "pkg-USMPDS-1.3.2+26.3" = _T2aSTki8;
        "pkg-USMPDS-1.3.2+26.4-s-1" = _Fu0CBE70;
        "pkg-USMPDS-1.3.2-26.4-s-2" = _bPILwu9B;
        "pkg-USMPDS-1.3.2-26.4-s-3" = _PL7ksvxq;
        "pkg-USMPDS-1.3.2-26.4-s-4" = _D7mnn7Er;
        "pkg-USMPDS-1.3.2-26.4-s-5" = _vpgvDACS;
        "pkg-USMPDS-1.3.2+26.4" = _JzySfQmU;
        "default" = _JzySfQmU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "unstable-smp-death-sounds-by-bl";
        id = "Lim9oPIw";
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