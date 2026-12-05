{lib, callPackage, ...}:
let
    versions = (let
        _sId7axyL = {
            "id" = "sId7axyL";
            "file" = "tweakclick-mc1.20.1-v0.2.0.jar";
            "hash" = "sha512-ysKst/ds9c5hl1ZMaRlpYuEt3HZ9H14tu9FBbrmmj60gMdL9uS9/W8bJa3rb2ULqbYHSif0eDCGckIXQk1dEwA==";
        };
        _44sK4FhX = {
            "id" = "44sK4FhX";
            "file" = "tweakclick-mc1.18.2-v0.2.0.jar";
            "hash" = "sha512-P7+HL5/uswTh8gUKlU+OC1advDri982yD8jkZrI5SaXzGRC0pH1LEuwBZFX0q8FumXYn/CwqdjnQBF9CnUfXDw==";
        };
        _UMCX4UNe = {
            "id" = "UMCX4UNe";
            "file" = "tweakclick-mc1.17.1-v0.2.0.jar";
            "hash" = "sha512-Br9W8GHCpg7bK9+yxrikD5k6XMtSlpUjBKMnRS8ntD81QXm8IhZpHEP305RSadhPn0p1ZiWZW9VeyLRc2x0/5g==";
        };
        _Gnq77ks4 = {
            "id" = "Gnq77ks4";
            "file" = "tweakclick-mc1.19.4-v0.2.0.jar";
            "hash" = "sha512-KuABGmrF7Tsz3XecRFUkPqB7U4RzAZnUXKwdJJIJ47A3c6lIL4pzIpPTGmOtQ5Z3Zisr+x4agCperZ1PtANAgQ==";
        };
        _1K8NGBzB = {
            "id" = "1K8NGBzB";
            "file" = "tweakclick-mc1.16.5-v0.2.0.jar";
            "hash" = "sha512-pMbW5FnpGizqdZN8u/mql7G7l9pwD93THmTfiMMyt0jBRgDS0jXcRTQ8jg2X3i9rvhdOrN8Ln6rsppJGwjREwA==";
        };
        _8W1Xtgdf = {
            "id" = "8W1Xtgdf";
            "file" = "tweakclick-mc1.15.2-v0.2.0.jar";
            "hash" = "sha512-MJ0NtP2HtqIdIX4sknLIFMlRK787lQhr52Ao1K7G8VdmEQ00ZgbFoNauza108wuj9qyBsPdPglc0+eM1eUdPgQ==";
        };
        _g9ihQBS7 = {
            "id" = "g9ihQBS7";
            "file" = "tweakclick-mc1.14.4-v0.2.0.jar";
            "hash" = "sha512-U0wsqlz+EGRrGN5hF7UjSEpZ12vqznVyimNp4T8NMPeypUoiyatlEigQji2eecPDDeIbtJOp4gMLa/BkfnxfCQ==";
        };
        _iw2gGvIk = {
            "id" = "iw2gGvIk";
            "file" = "tweakclick-all-v0.2.1.jar";
            "hash" = "sha512-XiXZlV0+GnmtvR7U5sKzHsyyJVkpvphpkjLnmFYaTVBYZRj8tWkl9eznOVE6YoUbV7vAh6Zx2j5vxgcRcywfxQ==";
        };
        _M3ypOKXQ = {
            "id" = "M3ypOKXQ";
            "file" = "tweakclick-all-v0.3.0.jar";
            "hash" = "sha512-fIONnbdf/zWt3cW+CToJnN8TBEXuSma/xPTsOg0S80O3kzUHUt935QDmVUN6/K0+ApUTG/syey/1uf3ocQtE8A==";
        };
        _soCWcwda = {
            "id" = "soCWcwda";
            "file" = "tweakclick-all-v0.3.1.jar";
            "hash" = "sha512-urkygcBRH0XmkEBfpj5dc1laJ84DoJa+bA0MSobl1MdxDFi2/SNrTAuWDta90l6BPYkb7xTH5lzttmQTTesg2g==";
        };
        _DSSgzvvk = {
            "id" = "DSSgzvvk";
            "file" = "tweakclick-all-v0.4.0.jar";
            "hash" = "sha512-BMlfxcDZS9U9qECsO3fKOjJRvISyKDw1suZm2QXRMHwAq7DC4DOQq0KqSb1RiSZRqCFVM8tPR+cbevqgy111rw==";
        };
        _wy2A43X5 = {
            "id" = "wy2A43X5";
            "file" = "tweakclick-all-mixin-fix-v0.5.0.jar";
            "hash" = "sha512-Taf1qcHMSmSkruV96wZLdZY3H1U5nLkLsz89p1H68QRiCI3BKFMCZBAlkk+i1UOEZ2ZpQTmLHi52YXWxQo6fAQ==";
        };
        _S6rOrRuI = {
            "id" = "S6rOrRuI";
            "file" = "tweakclick-all-v0.6.0-mixin-fix.jar";
            "hash" = "sha512-hcM/T2lnZAItbQr538jQcnD2XJdlAk0h6KrK6rCsParoW/P0bdVQu8YNEnSuenFRCFrzYXNk6s0Zqi0l5m9tNA==";
        };
        _aZu46hUq = {
            "id" = "aZu46hUq";
            "file" = "tweakclick-all-v0.7.0.jar";
            "hash" = "sha512-jJKZstqDyNwPoULvgZkR9vUH9TuPKXiSUnkIMzzp2drMvHbvpelOQ3rk9Rc3skWRqT2dYLIKxXogElbW4ZC0Dg==";
        };
        _qcRhscxW = {
            "id" = "qcRhscxW";
            "file" = "tweakclick-all-v0.7.1.jar";
            "hash" = "sha512-eBmQOQBDBcpKiD4FqNZnGPjQjxeL0ccIA3Fy4fqnsbx87QOrtB1XC40jAV9v8B5ydt1EnNCliE8jEQlfceX01A==";
        };
        _1nJskmdg = {
            "id" = "1nJskmdg";
            "file" = "tweakclick-mc1.21.11-v0.7.1.jar";
            "hash" = "sha512-ST11vSgBbFHcAEwMUT9DPD1DRMnHhFTmk3VUj2RXbolqMdztNHJBaVbN0fp8/nZi02zfrl7tNd+YvkKGMjcI0w==";
        };
    in {
        "sId7axyL" = _sId7axyL;
        "44sK4FhX" = _44sK4FhX;
        "UMCX4UNe" = _UMCX4UNe;
        "Gnq77ks4" = _Gnq77ks4;
        "1K8NGBzB" = _1K8NGBzB;
        "8W1Xtgdf" = _8W1Xtgdf;
        "g9ihQBS7" = _g9ihQBS7;
        "iw2gGvIk" = _iw2gGvIk;
        "M3ypOKXQ" = _M3ypOKXQ;
        "soCWcwda" = _soCWcwda;
        "DSSgzvvk" = _DSSgzvvk;
        "wy2A43X5" = _wy2A43X5;
        "S6rOrRuI" = _S6rOrRuI;
        "aZu46hUq" = _aZu46hUq;
        "qcRhscxW" = _qcRhscxW;
        "1nJskmdg" = _1nJskmdg;
        "fabric-1.20" = _qcRhscxW;
        "fabric-1.20.1" = _qcRhscxW;
        "fabric-1.20.2" = _qcRhscxW;
        "fabric-1.20.3" = _qcRhscxW;
        "fabric-1.20.4" = _qcRhscxW;
        "fabric-1.20.5" = _qcRhscxW;
        "fabric-1.20.6" = _qcRhscxW;
        "fabric-1.18" = _qcRhscxW;
        "fabric-1.18.1" = _qcRhscxW;
        "fabric-1.18.2" = _qcRhscxW;
        "fabric-1.17" = _qcRhscxW;
        "fabric-1.17.1" = _qcRhscxW;
        "fabric-1.19" = _qcRhscxW;
        "fabric-1.19.1" = _qcRhscxW;
        "fabric-1.19.2" = _qcRhscxW;
        "fabric-1.19.3" = _qcRhscxW;
        "fabric-1.19.4" = _qcRhscxW;
        "fabric-1.16" = _qcRhscxW;
        "fabric-1.16.1" = _qcRhscxW;
        "fabric-1.16.2" = _qcRhscxW;
        "fabric-1.16.3" = _qcRhscxW;
        "fabric-1.16.4" = _qcRhscxW;
        "fabric-1.16.5" = _qcRhscxW;
        "fabric-1.15" = _qcRhscxW;
        "fabric-1.15.1" = _qcRhscxW;
        "fabric-1.15.2" = _qcRhscxW;
        "fabric-1.14" = _iw2gGvIk;
        "fabric-1.14.1" = _iw2gGvIk;
        "fabric-1.14.2" = _iw2gGvIk;
        "fabric-1.14.3" = _iw2gGvIk;
        "fabric-1.14.4" = _iw2gGvIk;
        "fabric-1.21" = _qcRhscxW;
        "fabric-1.21.1" = _qcRhscxW;
        "fabric-1.21.2" = _qcRhscxW;
        "fabric-1.21.3" = _qcRhscxW;
        "fabric-1.21.4" = _qcRhscxW;
        "fabric-1.21.5" = _qcRhscxW;
        "fabric-1.21.6" = _qcRhscxW;
        "fabric-1.21.7" = _qcRhscxW;
        "fabric-1.21.8" = _qcRhscxW;
        "fabric-1.21.9" = _qcRhscxW;
        "fabric-1.21.10" = _qcRhscxW;
        "fabric-1.21.11" = _1nJskmdg;
        "fabric-26.3" = _qcRhscxW;
        "fabric-26.1.2" = _qcRhscxW;
        "fabric-26.2" = _qcRhscxW;
        "fabric-26.1.1" = _qcRhscxW;
        "fabric-26.1" = _qcRhscxW;
        "pkg-0.2.0" = _g9ihQBS7;
        "pkg-v0.2.1" = _iw2gGvIk;
        "pkg-v0.3.0" = _M3ypOKXQ;
        "pkg-v0.3.1" = _soCWcwda;
        "pkg-v0.4.0" = _DSSgzvvk;
        "pkg-v0.5.0" = _wy2A43X5;
        "pkg-v0.6.0" = _S6rOrRuI;
        "pkg-v0.7.0" = _aZu46hUq;
        "pkg-v0.7.1" = _1nJskmdg;
        "default" = _1nJskmdg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tweak-click";
        id = "ZPYChp5f";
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