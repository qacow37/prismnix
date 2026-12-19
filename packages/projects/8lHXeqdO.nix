{lib, callPackage, ...}:
let
    versions = (let
        _5S0DneDV = {
            "id" = "5S0DneDV";
            "file" = "bettervanilla-1.1.1.jar";
            "hash" = "sha512-6N2XMMOKt0x60+jKEX/AjRmjjlse0/oTufqfh3h7EYsX8smVfmP73PkLLOhoahjrsy5exBXhlrOSq1wmL1wzqw==";
        };
        _ggmRIMPo = {
            "id" = "ggmRIMPo";
            "file" = "bettervanilla-1.1.2.jar";
            "hash" = "sha512-ICUfZGHwxQgZPsd6W2F45qQBevDaYVzxZ4rhxOuqAfWpnr1iJvyZ7FwxT3vuPjf2twbpT1otgRB/BLVn3BmLdQ==";
        };
        _mqsOK7xp = {
            "id" = "mqsOK7xp";
            "file" = "bettervanilla-1.1.3.jar";
            "hash" = "sha512-9erYxxnM9MK/TqXBwhA37ccempy0h2BbpcNuxaKc1Md7RHWEOiSTVAo5OAi6N2jUXNTi24o9l1PmFnsCgVNX9Q==";
        };
        _iYNRTZLs = {
            "id" = "iYNRTZLs";
            "file" = "bettervanilla-1.2.0.jar";
            "hash" = "sha512-1NSipawHucjeCHEGoWPNYkPb5rdQerPVfqL3lylNFYQfA1IwempiLim4GTTeM1RbwRBaKfNphbKU9+BhAiv+rw==";
        };
        _hw4tERTe = {
            "id" = "hw4tERTe";
            "file" = "bettervanilla-1.3.0.jar";
            "hash" = "sha512-BPZhDkiTbdjStyaXdcmtAzPra1pHOUH6y5gUGjJ0nsUl9Wr7C3OP/16UbqaCWrYJjRHV/DO1ku1Nhuy4hKA3gg==";
        };
        _cB0NSp3A = {
            "id" = "cB0NSp3A";
            "file" = "bettervanilla-1.4.0.jar";
            "hash" = "sha512-qC1Ygd/Wqw+8q0QGb4ndO17cnSkiUzENKESCNfQ/Jy/1TTjHZdvRR7nDVjKwedtBIOlzJPCZcUL8UQyxLHv5qw==";
        };
        _EnKVzq03 = {
            "id" = "EnKVzq03";
            "file" = "bettervanilla-1.5.0.jar";
            "hash" = "sha512-otACscj2oqXBOHf21jElc2jRuZWKy8hgh12pKsvHO6hDsoohTXJE3sLHBud0WAQfEZX3fyDsK5SIInqD0MDgww==";
        };
        _MdQXcmEB = {
            "id" = "MdQXcmEB";
            "file" = "bettervanilla-1.6.0.jar";
            "hash" = "sha512-x6bvy42jXo9QQ/dYqUFyEkAc+oOjrxv/57kbyUOk1Nfpwmvnl8Vl20YElsHY2tM9xYC9NJqlKV2qvMWt1LEbcw==";
        };
        _gXJQ2W75 = {
            "id" = "gXJQ2W75";
            "file" = "bettervanilla-1.7.0.jar";
            "hash" = "sha512-yBdL0nFTUcm7mndIodDaHOGIV2ltzrRxGjAhSfxhYYGkznEl6DY5APq+20wFhozsl9dXUBuZxM2s3bVG0nbhrA==";
        };
        _6bk1SU9S = {
            "id" = "6bk1SU9S";
            "file" = "bettervanilla-1.8.0.jar";
            "hash" = "sha512-AVRWpevpJMKC2+JF+SCiB0nd2ZxvmmLgmSOt9pXcTWJApMNX+bIwKlMhBeuSESid1O4WvJ3nxlA+zCZPT0AOFQ==";
        };
        _p6mV2agv = {
            "id" = "p6mV2agv";
            "file" = "bettervanilla-1.9.0.jar";
            "hash" = "sha512-+JR2wsypvN1buGI8zy7fSaAOWwT05VYvY1a41OToftQq2r/9nhKWV2G4UWnVT8OD7pk2fVvruI39IrVCuvzoTw==";
        };
        _ZFbA5WgY = {
            "id" = "ZFbA5WgY";
            "file" = "bettervanilla-1.10.0.jar";
            "hash" = "sha512-tf20H/bXjl5WuojHzMUXa/cIr0ZMLnd3Z1jrKiUTe7H7qH88HKJoLZT5OS8EDy8nTWfgc+G1TCj1PYCjAl0v4w==";
        };
        _Zqn3y2eB = {
            "id" = "Zqn3y2eB";
            "file" = "bettervanilla-1.10.1.jar";
            "hash" = "sha512-LJeE4LhWC+gNvWkLBunFY3sRHyvKmjZaTaMRz8DiJ5J74Hk4FSHbIIpsHdqt1WBlXMC9KB6/OlsCAcg3hXS6SA==";
        };
        _sfSg1XvA = {
            "id" = "sfSg1XvA";
            "file" = "bettervanilla-1.10.2.jar";
            "hash" = "sha512-tWP7odeYeJe5Ef2s7H/PWPR8yxYA7ksvGX2OpgCQ9Qe0Wtpqra9KpdmU/SyVky0GxNKMOW+pdm0X+fwei+44xA==";
        };
        _S2xMO6dm = {
            "id" = "S2xMO6dm";
            "file" = "bettervanilla-1.11.0.jar";
            "hash" = "sha512-kAHFhYUN7xm+z2Y6P10+lipmwYXa/zamjPcmudcm5A5hMX/uPhsjTpWcYHY7y7pf1KBQkCFin/ic1d+9MJ8mAQ==";
        };
        _qhYhPaKi = {
            "id" = "qhYhPaKi";
            "file" = "bettervanilla-1.12.0.jar";
            "hash" = "sha512-IyC7cr9x2GTj5pcYuwpcNxpFArZ4U3QlpefzVKjEO5v94s2PpmZCw4cOAU5z4BovnH6KUQuRhCioqaGR9hUn5A==";
        };
        _lOZkcF4x = {
            "id" = "lOZkcF4x";
            "file" = "bettervanilla-1.13.0.jar";
            "hash" = "sha512-sweF5RQltSovSP80c+JCRMi8EkwgQMXtFQfiFcT+jfAhfdojBzLga4Wgh119eDGo6IAb8rNtrcvlmZhZK8P/Bw==";
        };
        _EozAYMCL = {
            "id" = "EozAYMCL";
            "file" = "bettervanilla-1.14.0.jar";
            "hash" = "sha512-LK6tRN+Oe+cQREzA3DTTagvfN1065fOJuY015HLz2YqdErdtopnwqVkFstG2EKeX2ZxrXKvgWnBoWHue5UJkYA==";
        };
        _GrQhJR44 = {
            "id" = "GrQhJR44";
            "file" = "bettervanilla-1.14.1.jar";
            "hash" = "sha512-1d8od+3MJFYF9xzNPgqBexMf5XwKKKEBqZbAH8V4xbil5bE4FQmAEeoCIQyOt6Pz99I/0q/VxlpbaASvku8UvQ==";
        };
        _hxJVzFQ5 = {
            "id" = "hxJVzFQ5";
            "file" = "bettervanilla-1.14.2.jar";
            "hash" = "sha512-IsizFjQMRVwpkfDmVHNWhWWyKEWB3Rhv9YoHlaFCqAb1BS7/vtRy2LAZjuQ+nhlt9U9TXi0/h0w1lSzkEM5Chw==";
        };
        _tk6saf9E = {
            "id" = "tk6saf9E";
            "file" = "bettervanilla-1.14.3.jar";
            "hash" = "sha512-rujyE5hPcaX41XQgQGmU2qJXNTwkTJSLpCew27T+l6gMmFaNQWQrNcY9YY1Mp7aNEGbKVaatRKeXQgs8FYO9eQ==";
        };
        _hiJ3WPoR = {
            "id" = "hiJ3WPoR";
            "file" = "bettervanilla-1.15.0.jar";
            "hash" = "sha512-iyBDx2zDo8oYlHWzFyzSWaSd71VekH9rLodKPvKqIWf94KM1rxRRi95yNYkfUpZIQ8TcBY15IZBRNstgr+z7+w==";
        };
    in {
        "5S0DneDV" = _5S0DneDV;
        "ggmRIMPo" = _ggmRIMPo;
        "mqsOK7xp" = _mqsOK7xp;
        "iYNRTZLs" = _iYNRTZLs;
        "hw4tERTe" = _hw4tERTe;
        "cB0NSp3A" = _cB0NSp3A;
        "EnKVzq03" = _EnKVzq03;
        "MdQXcmEB" = _MdQXcmEB;
        "gXJQ2W75" = _gXJQ2W75;
        "6bk1SU9S" = _6bk1SU9S;
        "p6mV2agv" = _p6mV2agv;
        "ZFbA5WgY" = _ZFbA5WgY;
        "Zqn3y2eB" = _Zqn3y2eB;
        "sfSg1XvA" = _sfSg1XvA;
        "S2xMO6dm" = _S2xMO6dm;
        "qhYhPaKi" = _qhYhPaKi;
        "lOZkcF4x" = _lOZkcF4x;
        "EozAYMCL" = _EozAYMCL;
        "GrQhJR44" = _GrQhJR44;
        "hxJVzFQ5" = _hxJVzFQ5;
        "tk6saf9E" = _tk6saf9E;
        "hiJ3WPoR" = _hiJ3WPoR;
        "paper-1.20" = _MdQXcmEB;
        "paper-1.20.1" = _MdQXcmEB;
        "paper-1.20.2" = _MdQXcmEB;
        "paper-1.20.3" = _MdQXcmEB;
        "paper-1.20.4" = _MdQXcmEB;
        "paper-1.20.5" = _MdQXcmEB;
        "paper-1.20.6" = _MdQXcmEB;
        "paper-1.21" = _MdQXcmEB;
        "paper-1.21.1" = _MdQXcmEB;
        "paper-1.21.2" = _MdQXcmEB;
        "paper-1.21.3" = _MdQXcmEB;
        "paper-1.21.4" = _MdQXcmEB;
        "paper-1.21.5" = _MdQXcmEB;
        "paper-1.21.6" = _MdQXcmEB;
        "paper-1.21.7" = _MdQXcmEB;
        "paper-1.21.8" = _sfSg1XvA;
        "paper-1.21.10" = _sfSg1XvA;
        "paper-1.21.9" = _sfSg1XvA;
        "paper-1.21.11" = _qhYhPaKi;
        "paper-26.1.2" = _lOZkcF4x;
        "paper-26.2" = _tk6saf9E;
        "paper-26.3" = _hiJ3WPoR;
        "purpur-1.20" = _MdQXcmEB;
        "purpur-1.20.1" = _MdQXcmEB;
        "purpur-1.20.2" = _MdQXcmEB;
        "purpur-1.20.3" = _MdQXcmEB;
        "purpur-1.20.4" = _MdQXcmEB;
        "purpur-1.20.5" = _MdQXcmEB;
        "purpur-1.20.6" = _MdQXcmEB;
        "purpur-1.21" = _MdQXcmEB;
        "purpur-1.21.1" = _MdQXcmEB;
        "purpur-1.21.2" = _MdQXcmEB;
        "purpur-1.21.3" = _MdQXcmEB;
        "purpur-1.21.4" = _MdQXcmEB;
        "purpur-1.21.5" = _MdQXcmEB;
        "purpur-1.21.6" = _MdQXcmEB;
        "purpur-1.21.7" = _MdQXcmEB;
        "purpur-1.21.8" = _sfSg1XvA;
        "purpur-1.21.10" = _sfSg1XvA;
        "purpur-1.21.9" = _sfSg1XvA;
        "purpur-1.21.11" = _qhYhPaKi;
        "purpur-26.1.2" = _lOZkcF4x;
        "purpur-26.2" = _tk6saf9E;
        "purpur-26.3" = _hiJ3WPoR;
        "pkg-1.1.1" = _5S0DneDV;
        "pkg-1.1.2" = _ggmRIMPo;
        "pkg-1.1.3" = _mqsOK7xp;
        "pkg-1.2.0" = _iYNRTZLs;
        "pkg-1.3.0" = _hw4tERTe;
        "pkg-1.4.0" = _cB0NSp3A;
        "pkg-1.5.0" = _EnKVzq03;
        "pkg-1.6.0" = _MdQXcmEB;
        "pkg-1.7.0" = _gXJQ2W75;
        "pkg-1.8.0" = _6bk1SU9S;
        "pkg-1.9.0" = _p6mV2agv;
        "pkg-1.10.0" = _ZFbA5WgY;
        "pkg-1.10.1" = _Zqn3y2eB;
        "pkg-1.10.2" = _sfSg1XvA;
        "pkg-1.11.0" = _S2xMO6dm;
        "pkg-1.12.0" = _qhYhPaKi;
        "pkg-1.13.0" = _lOZkcF4x;
        "pkg-1.14.0" = _EozAYMCL;
        "pkg-1.14.1" = _GrQhJR44;
        "pkg-1.14.2" = _hxJVzFQ5;
        "pkg-1.14.3" = _tk6saf9E;
        "pkg-1.15.0" = _hiJ3WPoR;
        "default" = _hiJ3WPoR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "bettervanilla-smp";
        id = "8lHXeqdO";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}