{lib, callPackage, ...}:
let
    versions = (let
        _QNWb7qTV = {
            "id" = "QNWb7qTV";
            "file" = "OofMod-4.1.0.jar";
            "hash" = "sha512-leYDRsTbpAtQjGjLo1LT48AUi7e+hegO+8oEcJk2sjaljNZmN+61tRxnxoNjaxrCgfEL1J01HuV0P/PddgXbvw==";
        };
        _jvH3d9Qd = {
            "id" = "jvH3d9Qd";
            "file" = "OofMod-4.2.0.jar";
            "hash" = "sha512-eZzmKlgwNceyVd1UiKpBhJ+hEZ2jdNKRttdJL0f1RP+m/PEfhKNre5fCVDIa1vPBCJTSOnmPRmWRrVDAqwvHiQ==";
        };
        _6CsLCgB8 = {
            "id" = "6CsLCgB8";
            "file" = "oofmod-5.0.0+1.8.9.jar";
            "hash" = "sha512-cV+pBXgxgtFUbZOBMFmxy1zAevEQ4MWDw3YqYMLi3PymgpVjLkfisG0suAyw6SiRWwBIfdRIqbS1+YOv+4TxNA==";
        };
        _TTE5qYtC = {
            "id" = "TTE5qYtC";
            "file" = "oofmod-5.0.0+1.21.1.jar";
            "hash" = "sha512-HOC/TZEmhKZnBGRJIYr3n5/RIjKQqy+7+8P6/+ArIA01m6gQF/yws2x3riYZnbqdlPidSb7ineUQOVytFHxbpQ==";
        };
        _8M2g9mWf = {
            "id" = "8M2g9mWf";
            "file" = "oofmod-5.0.0+1.21.11.jar";
            "hash" = "sha512-dSBYyTYXVAUmHQI6QVJAZd+q2YGwCd29Zr/jI6E1uGLSrUQsGoOrlKYL5yEy1QIOBM0E+pNkcqn6Mj9J7itgbQ==";
        };
        _z6C2FTSc = {
            "id" = "z6C2FTSc";
            "file" = "oofmod-5.0.0+26.1.jar";
            "hash" = "sha512-+N1rnBRvokc96azPbitoLUwcxE4hA/xUeztiJ3iVCArbaW+30/Lw5Bf0X1Fdz5mnYe9PkM6g9B5PYCFWbHAyFA==";
        };
        _4ZlP9NrE = {
            "id" = "4ZlP9NrE";
            "file" = "oofmod-5.0.0+26.2.jar";
            "hash" = "sha512-BWF82i/nlk/K7IpzlyYvm5uZwWYUtQku5bkEKfZ/kunJ52raVGluoGMzp+BVMFjeiTgtt4cfXZL8/X0zlZB1Dw==";
        };
        _KV4TYfdS = {
            "id" = "KV4TYfdS";
            "file" = "oofmod-5.0.0+26.3.jar";
            "hash" = "sha512-A+7q2d3Es+QzqlLN47XxOm6fvguK37v0tOBX4qDu7TxVW9a0V55GUd0gcy63jk2bwt8kI94hEMDswpI6Or8r1g==";
        };
        _W77V1j7k = {
            "id" = "W77V1j7k";
            "file" = "oofmod-5.0.0+26.4.jar";
            "hash" = "sha512-3Hmc1A6sRTzewn1OhpSV+2zGYWbP32Er/OERfHWrL07C7S9MyeY7v6JaijCfO7N700j/OjNEoCeYOZK8FX6fuQ==";
        };
        _yE33dHOX = {
            "id" = "yE33dHOX";
            "file" = "oofmod-5.0.1+1.8.9.jar";
            "hash" = "sha512-46PKu6vjknkRJW08o9MXRH6oJc59K3SigqgzgunE9qcaGNNpq5LgWoXOL6wAh5+vRUMMIG3qGsg4cpP3msEcAQ==";
        };
        _3PK96mTc = {
            "id" = "3PK96mTc";
            "file" = "oofmod-5.0.1+1.21.1.jar";
            "hash" = "sha512-PlrYMW3viMUqGbqbhZsWW495xLLV2ZfBXt6qvxUg8hdenzPlmpt8Y168QkheimewsFwoZ20yoNGwdNPi1RUrsg==";
        };
        _yZjyT6Mi = {
            "id" = "yZjyT6Mi";
            "file" = "oofmod-5.0.1+1.21.11.jar";
            "hash" = "sha512-JMec7ZnXWQINeFG5TlQBCPk+D56pNUUn7VgnOnH5k2Z0w4zB1s4F5+JY9BNsnaECBEQOFq273OuIR+eJNHU7iQ==";
        };
        _SFuUsq0f = {
            "id" = "SFuUsq0f";
            "file" = "oofmod-5.0.1+26.1.jar";
            "hash" = "sha512-Q/s6TVUkO7AtmAR/7KJrrUKwrskXonSMocAkg/w0Y2fwHqjjZTNaIVSGsNtqJ7xdF+Jf/xI2lHFc/EprMgZ7mQ==";
        };
        _Zzu7njCR = {
            "id" = "Zzu7njCR";
            "file" = "oofmod-5.0.1+26.2.jar";
            "hash" = "sha512-VRRaTzb6Zm1EQZ6L1Wn7/ealYr4nKgg4GJRV9yNCk1TxhlnmNLDPAZRmj1hu0DFAj4FJ5nvhFCNK18gvmu6SDQ==";
        };
        _q6wNeyzx = {
            "id" = "q6wNeyzx";
            "file" = "oofmod-5.0.1+26.3.jar";
            "hash" = "sha512-jxXd7kGzYny/S7+1cV2anOtCG//LDrZ71XFZ8DRMSD4dpRvd+7PPdpX9yuynP/Z+UZrcjU5Rbq3JXoB1/45QHg==";
        };
        _ZIXpYhPQ = {
            "id" = "ZIXpYhPQ";
            "file" = "oofmod-5.0.1+26.4.jar";
            "hash" = "sha512-oLlxYHUjRbohspR0xBCJ5lX+XT2mrEVZ/VsFkD4rHE7txOGaJrZDYhW3vBAuRriS1H2rZsEgBKrqTujhPLt/PQ==";
        };
    in {
        "QNWb7qTV" = _QNWb7qTV;
        "jvH3d9Qd" = _jvH3d9Qd;
        "6CsLCgB8" = _6CsLCgB8;
        "TTE5qYtC" = _TTE5qYtC;
        "8M2g9mWf" = _8M2g9mWf;
        "z6C2FTSc" = _z6C2FTSc;
        "4ZlP9NrE" = _4ZlP9NrE;
        "KV4TYfdS" = _KV4TYfdS;
        "W77V1j7k" = _W77V1j7k;
        "yE33dHOX" = _yE33dHOX;
        "3PK96mTc" = _3PK96mTc;
        "yZjyT6Mi" = _yZjyT6Mi;
        "SFuUsq0f" = _SFuUsq0f;
        "Zzu7njCR" = _Zzu7njCR;
        "q6wNeyzx" = _q6wNeyzx;
        "ZIXpYhPQ" = _ZIXpYhPQ;
        "forge-1.8.9" = _jvH3d9Qd;
        "ornithe-1.8.9" = _yE33dHOX;
        "fabric-1.21" = _3PK96mTc;
        "fabric-1.21.1" = _3PK96mTc;
        "fabric-1.21.11" = _yZjyT6Mi;
        "fabric-26.1" = _SFuUsq0f;
        "fabric-26.1.1" = _SFuUsq0f;
        "fabric-26.1.2" = _SFuUsq0f;
        "fabric-26.2" = _Zzu7njCR;
        "fabric-26.3" = _q6wNeyzx;
        "fabric-26.4" = _ZIXpYhPQ;
        "fabric-26.4.1" = _ZIXpYhPQ;
        "pkg-4.1.0" = _QNWb7qTV;
        "pkg-4.2.0" = _jvH3d9Qd;
        "pkg-v5.0.0" = _W77V1j7k;
        "pkg-5.0.1+1.8.9-ornithe" = _yE33dHOX;
        "pkg-5.0.1+1.21.1-fabric" = _3PK96mTc;
        "pkg-5.0.1+1.21.11-fabric" = _yZjyT6Mi;
        "pkg-5.0.1+26.1-fabric" = _SFuUsq0f;
        "pkg-5.0.1+26.2-fabric" = _Zzu7njCR;
        "pkg-5.0.1+26.3-fabric" = _q6wNeyzx;
        "pkg-5.0.1+26.4-fabric" = _ZIXpYhPQ;
        "default" = _ZIXpYhPQ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "oofmod";
        id = "9TE1LEsK";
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