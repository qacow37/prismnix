{lib, callPackage, ...}:
let
    versions = (let
        _66HiUad6 = {
            "id" = "66HiUad6";
            "file" = "projecttest-fabric-0.0.1_fabric0.34.4_mc1.17_ds21w19a.jar";
            "hash" = "sha512-tBVZugLUz/GIj2oUrzmnS4ylvuUPvLeOjML2CBXLlDTuv2P5QsujNDEbCxYMjvH+gnVPzWt1MddynHL/Ns4lFw==";
        };
        _B0yKcnGv = {
            "id" = "B0yKcnGv";
            "file" = "projecttest-fabric-0.0.2_fabric0.34.5_mc1.17_ds21w20a.jar";
            "hash" = "sha512-7aHLBGxvlZFQSR9a2eCDVSxCBFUNQ+BiFO7Jb2NZtPKyka27gNADNZ2u6dF127ZJBt+j6wRf2zuvsHy3RAtc5g==";
        };
        _9kHHcR5R = {
            "id" = "9kHHcR5R";
            "file" = "projecttest-fabric-0.0.3_fabric0.34.5_mc1.17_ds21w20a.jar";
            "hash" = "sha512-85YbP7XHsaXxBM12+mLJguZvPclzuG+N/3ZF/O4s7JWIWctyCYoPb2IwFjMeqigcLelz4xw04gtu0LHOf/XtUA==";
        };
        _Mb6O91Dz = {
            "id" = "Mb6O91Dz";
            "file" = "projecttest-fabric-0.0.4_fabric0.34.6_mc1.17_ds21w20a.jar";
            "hash" = "sha512-Q/6DuKVanJ+sonnRwZ8mKiDzOqzhg53pcaWQVSoBXn6CI60KJoJoOPMtNsYXhxrnjSQTquGGGJfyFEnli4ABWg==";
        };
        _pCppA4qj = {
            "id" = "pCppA4qj";
            "file" = "projecttest-fabric-0.0.5_fabric0.34.8_mc1.17_dspre1.jar";
            "hash" = "sha512-E9iwjGSgoAIsOKUFWRnAEdtbBcbKng4N2b55wTD+bo/aHhWKHiHHO73Ir79gBrvoBPtzUolmztlw8F0sRPkaUQ==";
        };
        _2cWTXdUk = {
            "id" = "2cWTXdUk";
            "file" = "projecttest-fabric-0.0.6_fabric0.34.8_mc1.17_dspre1.jar";
            "hash" = "sha512-LI3vKk/9X2sSkrPtQwWGEdcIPVHS8eWrStQ42pMp9ksNW+/fCLA1t2VaXl1rbz35Sq0X1j7WX1PFHp9BVeS6MQ==";
        };
        _WJvDVf2D = {
            "id" = "WJvDVf2D";
            "file" = "projecttest-fabric-0.0.7_fabric0.34.8_mc1.17_dspre2.jar";
            "hash" = "sha512-46kiw6zgZxs9DNMmw6olOKQK0t5ndpDWs03ORHSvnJNxsadj7parz7UQyvCa3ow1UqGFUfWTeS9Mwv1I4jQuWA==";
        };
        _aTrNhXPa = {
            "id" = "aTrNhXPa";
            "file" = "projecttest-fabric-0.0.8_fabric0.34.8_mc1.17_dspre3.jar";
            "hash" = "sha512-0SDoXZpSYDJqu/DREOKrl6cM1tsec1mFdNOQG500Fi/hN11eM6RzEYnQyQjQmuo5mDdrTtDG/B5bGYNSuhsOGw==";
        };
        _IexEa9FW = {
            "id" = "IexEa9FW";
            "file" = "projecttest-fabric-0.0.9_fabric0.34.8_mc1.17_dspre4.jar";
            "hash" = "sha512-Njj+s/7JMGIPFuFsoh868lzOpHwGSi0qydOCg7AmXuSokB/Two8tno4wUjJEM/UzpMpfzRb7GGqiak5eOH9YSw==";
        };
        _QsqSVQbe = {
            "id" = "QsqSVQbe";
            "file" = "projecttest-fabric-0.1.0_fabric0.34.8_mc1.17_dspre5.jar";
            "hash" = "sha512-yTQEPwV9+TB2sMwZs/kNMdld6xGit/lAqxOOZ07WboOw8Ui5SsQKPWecbdVSdLO65o5tF1siLJWmFKtmbkkq1w==";
        };
        _vxxL4wLd = {
            "id" = "vxxL4wLd";
            "file" = "projecttest-fabric-0.1.1.jar";
            "hash" = "sha512-PiLZ65OnkVvwTf4hKiyZuiQrY5YkVOFh2/iASswcc3E0MMhYOjbs8xIOIbL3lrBjod0k/WWYcj69iObjvclxlg==";
        };
        _QjnvTbbT = {
            "id" = "QjnvTbbT";
            "file" = "projecttest-fabric-0.1.2.jar";
            "hash" = "sha512-y9/yjcfqz3+osB0lpHW3nSZepOevdd8loqhp0S0NLf/W9+eeGbVyVb6MtgiP8Kt+4VdBXRECogiajeVbEx4CSQ==";
        };
        _wM9OjWpi = {
            "id" = "wM9OjWpi";
            "file" = "projecttest-fabric-0.2.0.jar";
            "hash" = "sha512-G7YL9h9S3AYgFhvrAO//URHpkgiICFLB3bx/q1T4InzM9nFYecCAfpA1xsytBD08QsB0tLweU0dLOy7AfeAcaw==";
        };
        _h7wiA60u = {
            "id" = "h7wiA60u";
            "file" = "projecttest-fabric-0.2.1-pre1.jar";
            "hash" = "sha512-pjBi7Gds152pi2YAW9vt3G0E6lmoOw2dTmdROVD4tDiLk58cxPA+wwiL07h5w8MITJB+nKygy9kODiAnfDJq+Q==";
        };
        _DUwQYx17 = {
            "id" = "DUwQYx17";
            "file" = "projecttest-fabric-0.2.1-pre2.jar";
            "hash" = "sha512-vgQo72vWX7oyv1X8KVm31L7Etf2eESrf0QEIe+6Q3NlC7W5NojRYU9o2kycPLnAWZJUTzPT2+Xph8RdlKCJ0gw==";
        };
    in {
        "66HiUad6" = _66HiUad6;
        "B0yKcnGv" = _B0yKcnGv;
        "9kHHcR5R" = _9kHHcR5R;
        "Mb6O91Dz" = _Mb6O91Dz;
        "pCppA4qj" = _pCppA4qj;
        "2cWTXdUk" = _2cWTXdUk;
        "WJvDVf2D" = _WJvDVf2D;
        "aTrNhXPa" = _aTrNhXPa;
        "IexEa9FW" = _IexEa9FW;
        "QsqSVQbe" = _QsqSVQbe;
        "vxxL4wLd" = _vxxL4wLd;
        "QjnvTbbT" = _QjnvTbbT;
        "wM9OjWpi" = _wM9OjWpi;
        "h7wiA60u" = _h7wiA60u;
        "DUwQYx17" = _DUwQYx17;
        "fabric-21w19a" = _66HiUad6;
        "fabric-21w20a" = _Mb6O91Dz;
        "fabric-1.17-pre1" = _2cWTXdUk;
        "fabric-1.17-pre2" = _WJvDVf2D;
        "fabric-1.17-pre3" = _aTrNhXPa;
        "fabric-1.17-pre4" = _IexEa9FW;
        "fabric-1.17-pre5" = _QsqSVQbe;
        "fabric-1.17-rc1" = _vxxL4wLd;
        "fabric-1.17-rc2" = _QjnvTbbT;
        "fabric-1.17" = _wM9OjWpi;
        "fabric-1.17.1-pre1" = _DUwQYx17;
        "pkg-projecttest-fabric-0.0.1_fabric0.34.4_mc1.17_ds21w19a" = _66HiUad6;
        "pkg-projecttest-fabric-0.0.2_fabric0.34.5_mc1.17_ds21w20a" = _B0yKcnGv;
        "pkg-projecttest-fabric-0.0.3_fabric0.34.5_mc1.17_ds21w20a" = _9kHHcR5R;
        "pkg-projecttest-fabric-0.0.4_fabric0.34.6_mc1.17_ds21w20a" = _Mb6O91Dz;
        "pkg-projecttest-fabric-0.0.5_fabric0.34.8_mc1.17_dspre1" = _pCppA4qj;
        "pkg-projecttest-fabric-0.0.6_fabric0.34.8_mc1.17_dspre1" = _2cWTXdUk;
        "pkg-projecttest-fabric-0.0.7_fabric0.34.8_mc1.17_dspre2" = _WJvDVf2D;
        "pkg-projecttest-fabric-0.0.8_fabric0.34.8_mc1.17_dspre3" = _aTrNhXPa;
        "pkg-projecttest-fabric-0.0.9_fabric0.34.8_mc1.17_dspre4" = _IexEa9FW;
        "pkg-projecttest-fabric-0.1.0_fabric0.34.8_mc1.17_dspre5" = _QsqSVQbe;
        "pkg-0.1.1" = _vxxL4wLd;
        "pkg-0.1.2" = _QjnvTbbT;
        "pkg-0.2.0" = _wM9OjWpi;
        "pkg-0.2.1-pre1" = _h7wiA60u;
        "pkg-0.2.1-pre2" = _DUwQYx17;
        "default" = _DUwQYx17;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "pt-mod";
        id = "As2osAe9";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Share Alike 4.0 International";
                shortName = "CC-BY-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}