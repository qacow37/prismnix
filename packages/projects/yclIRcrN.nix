{lib, callPackage, ...}:
let
    versions = (let
        _rT8YXe2O = {
            "id" = "rT8YXe2O";
            "file" = "Grim kingdoms vanilla (1.19+).zip";
            "hash" = "sha512-SpSaXPcQWrjlPE65sMYpSgryQF2gp3us1kX7Jc2820jU21oG5WH1fPOeN12PbOjVb1Cc2LctwArlyKHudBhc/g==";
        };
        _DO0LvI9b = {
            "id" = "DO0LvI9b";
            "file" = "Grim kingdoms vanilla(1.20+).zip";
            "hash" = "sha512-Z08b9ceKtma5vSw0rWurB7UDwyqgKEItJmg6pEtohIJJMbZgfCpwEQ7Tx+xToqjgBoYXwBcCoGVO0M8+2B1hOA==";
        };
        _mdWJ4iys = {
            "id" = "mdWJ4iys";
            "file" = "Grim kingdoms vanilla(1.21+).zip";
            "hash" = "sha512-wNJrafeJcwtKlqqRTZ5IIlhXu/8XRGKqPwCq2EuUZSYS572L94L2vqMoXb/v7rZAyYrY8802WBIa+mUzWIVmBA==";
        };
        _B6ieEfsJ = {
            "id" = "B6ieEfsJ";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-v1.0.0.jar";
            "hash" = "sha512-FAt+R0FksjYDnIRDBuidCqa/9/clVMQAmlHd1jTRReiIzQvUpneMkfMI198Mh4P6xD57umcyfpF4bA8iqAPmwg==";
        };
        _dtRLuryU = {
            "id" = "dtRLuryU";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-v1.0.0.jar";
            "hash" = "sha512-jtYkl0oyUSrhtacCvQ/QD/orSTTNDyL6is0gLRKqhU5WZ9LfHWfK6bMz/idTxUar/TBd3oTDkYe+FeNCTO6cSQ==";
        };
        _4ethS4GQ = {
            "id" = "4ethS4GQ";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-v1.0.0.jar";
            "hash" = "sha512-IE4MxEBPPyzWBMdzC9bn2OIGKNF7FELjqi48oXPj/c7FEladL4jysVPQkqE7GKBhcG+7fkIh/2WPmHGNWEphag==";
        };
        _gV0Wint2 = {
            "id" = "gV0Wint2";
            "file" = "Grim kingdoms vanilla (1.19+).zip";
            "hash" = "sha512-X86e7vtW8hkLtVMS8gCI18/zLd5E5EHzaq/8iena6FQK/1eJxEQwqm9zC1hP8tQokpO6s04F7EKPHqKesGnP8A==";
        };
        _qcDp23s1 = {
            "id" = "qcDp23s1";
            "file" = "Grim kingdoms vanilla(1.20+).zip";
            "hash" = "sha512-FfyiCzKXK/JoK1ZXPdfk2Y90DHY0QeSp4OpnJDIQMZ8CP8c5QVcEMaFuM16GDkelbj1r6blNO8eVyfkpgGSUNQ==";
        };
        _XNrBQmjM = {
            "id" = "XNrBQmjM";
            "file" = "Grim kingdoms vanilla(1.21+).zip";
            "hash" = "sha512-eS6KO3tyBswqc3zIV9P0hroE8aMePPAUbcXSA+IuNNQPiCfZgHcyzwwXe+cETmxAU5+TtH10Ml3+XzKBorLRoQ==";
        };
        _QbjEVYKI = {
            "id" = "QbjEVYKI";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-v1.0.1.jar";
            "hash" = "sha512-A0+idSUZf1MroZAsARTHfrcZiQi2vdJ1UpEvC/JqGig2ktyu+j3Lutf2ZL5Em2AvEPblOPhJACRTUz3mULoNFQ==";
        };
        _blWIqyH2 = {
            "id" = "blWIqyH2";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-v1.0.1.jar";
            "hash" = "sha512-xXvtn9NACWGdz1MHM5Kl3+Y4T3PEwhaUmTmal1i9egLmTxl5OBf87Jeca26dbj0G/yOMhm+0fthI8Vuw4qfy6A==";
        };
        _PZLiMfIR = {
            "id" = "PZLiMfIR";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-v1.0.1.jar";
            "hash" = "sha512-g3pOrTrZN2P7J2UmdEe+gsn0bjFiEOj5xaJJziycuiYqe1qP/C2tq9FWmY8xtGeqefT08No5PVIxbHfV41Zvpw==";
        };
        _EW3NO1O8 = {
            "id" = "EW3NO1O8";
            "file" = "Grim kingdoms Vanilla (1.19+).zip";
            "hash" = "sha512-GfFVH1GSqxaf+W/a2QO1TM4rFmSYafn0FCrZr1fwhG8eyAWaxjSOVKInj15G19BAd2yqiRnO+qMNUYaz8JhfMQ==";
        };
        _3680Ojei = {
            "id" = "3680Ojei";
            "file" = "Grim kingdoms Vanilla (1.20+).zip";
            "hash" = "sha512-kXqibOMUFyAfTn/YiDnhvPLQTfxVKm4dIHcVISJdeJ9pTrlohxPzicPml1qb8KKWe2MpY0vmlFhtiOabRiokoA==";
        };
        _sDScferA = {
            "id" = "sDScferA";
            "file" = "Grim kingdoms Vanilla (1.21+26+).zip";
            "hash" = "sha512-Up774GK+0FmepcM4oGDRLGERnWNhFWWZZlymcxajL2SKEBpcDYrdattq9AW1rLOqx+6VnvBgAntDjHZT30Eubg==";
        };
        _X4LFXycp = {
            "id" = "X4LFXycp";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-2.0.0.jar";
            "hash" = "sha512-dK+su9QaDSGA4mYfcMrxNd7u7A+xQjxkEPK34vk8Qhki36Obslw8KnDf9MKS5oEpaHkaZuGeC9j9qYPWcvFA2A==";
        };
        _iUMrMS61 = {
            "id" = "iUMrMS61";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-2.0.0.jar";
            "hash" = "sha512-AbXQPYbmf/7M8byNOmWDDMhCqm3DdMDkOacHb6lMagFkQH2FInVOtdtOvxUbYPb06EfdaqERD+BFwFGyoZQIkQ==";
        };
        _Hn8zuckE = {
            "id" = "Hn8zuckE";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-2.0.0.jar";
            "hash" = "sha512-vvF2zc9WBbcnIw5S9IK5YlIkrfMC6KzsXKjNmPndZiJl9a3PkTin1ECDs47cXe6Y8VQjiqmhf/hXcrWn9KRioQ==";
        };
        _JgEKVOKm = {
            "id" = "JgEKVOKm";
            "file" = "Grim kingdoms Vanilla (1.19+).zip";
            "hash" = "sha512-5G+tIjKyB7MmcIr0+pl4ksIgHSsfN/mepbtn1wRBK0TNUsFlYdYgN4Sn5eFdySCJ2Dh9i+HYcPyoOzxVBUkPXQ==";
        };
        _O3bggfSi = {
            "id" = "O3bggfSi";
            "file" = "Grim kingdoms Vanilla (1.20+).zip";
            "hash" = "sha512-xjDn9LuJgpijURmeVVaSZzDguUcB+n07tnZQ7EOu0pLYyobSJnhXl3uifz2PX7Zknmu1xmKz5APBN31zxni+bg==";
        };
        _NQt0RAxv = {
            "id" = "NQt0RAxv";
            "file" = "Grim kingdoms Vanilla (1.21+26+).zip";
            "hash" = "sha512-w5OYCJUTzgrLNkMA75IdMa+5C76ri2nbNdO1GxGzcqqVyGWU/4KDl3qmPJXzh8lwYbzEPY8KHvvcQ0Dd9pT2uw==";
        };
        _8GvuAyoZ = {
            "id" = "8GvuAyoZ";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-2.0.1.jar";
            "hash" = "sha512-jIieufIK70fMv/aQGOUIQMS/z5UEBTlVHC683M1sGt3RVd5RIVKcPCtBw4Tk5X6TWbHCBph3TH0fU2OMjlGk7Q==";
        };
        _Evb2YJf6 = {
            "id" = "Evb2YJf6";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-2.0.1.jar";
            "hash" = "sha512-wbilhpd0CQpDc2Najij328VFVln6eNDRAHlkee/8glDCtPVvhBZ4GuWUjOJiv3rBHJErzKa5vuPgKeOW5YgB5Q==";
        };
        _racvAMDw = {
            "id" = "racvAMDw";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-2.0.1.jar";
            "hash" = "sha512-2w5snovKqswM/jb6Fr/ElN84Pnfp84hSEwEG2dnN/ZT6oeOzWJs6/j8C4RJpdItr4NqkScHXNXMFBDlQLFTQXw==";
        };
        _s31vEebW = {
            "id" = "s31vEebW";
            "file" = "Grim kingdoms structures  Vanilla (1.19+).zip";
            "hash" = "sha512-4kE2XrIbPC4YKLV6TwGtmO3PvV0/fXSsAYjWftfv/mRCVwym6DHpkByQApWIi10lUFwfMYWvXMvHudPf1qv1BQ==";
        };
        _tEyU5bi8 = {
            "id" = "tEyU5bi8";
            "file" = "Grim kingdoms structures  Vanilla (1.20+).zip";
            "hash" = "sha512-rwNgfj153K5MBzY70imV0URnr+xQUcfXHWjsEa02CX2ZdM+Lynn+fKB8ZTbWpzNarH0pWYJssb1nxeMnf2bWPQ==";
        };
        _22W4QyOS = {
            "id" = "22W4QyOS";
            "file" = "Grim kingdoms structures  Vanilla (1.21+26+).zip";
            "hash" = "sha512-j+w/iONUo2igIXjmt2Y5vfd657682e42lYdWk/GZmtj7QD+7RPZHXjvzPBk2Qajn9t6eyr8heE6L5Ss8XoC+Xg==";
        };
        _sNBmCOHV = {
            "id" = "sNBmCOHV";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-2.0.2.jar";
            "hash" = "sha512-6E3sOxZ4UdAI5g4oquNQwpmdvmNAWwOew6TN+52T82KNKwmopBckRuh6Hwj+vTqbAUIt0AaexE2c1Cvvkvmslg==";
        };
        _EYPmAArQ = {
            "id" = "EYPmAArQ";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-2.0.2.jar";
            "hash" = "sha512-FUZou15H5bbHFU8VTfVCWWxsYJT74mnm73vFGqDMXceZ/XQ9eizowVm80K46wmE1Uukh5Qs/Zf/zdDYMaSsT6g==";
        };
        _T4upTmhA = {
            "id" = "T4upTmhA";
            "file" = "grim-kingdoms-lost-structures-ruins-vanilla-edition-2.0.2.jar";
            "hash" = "sha512-eWW2jW+zT9NHE4GSlT869LtvjytP23eRxlJ1OsDXrH+Aqie/Yu1I85IcurDqNO8gCXxVBo7465o4KwWKPCRYaQ==";
        };
    in {
        "rT8YXe2O" = _rT8YXe2O;
        "DO0LvI9b" = _DO0LvI9b;
        "mdWJ4iys" = _mdWJ4iys;
        "B6ieEfsJ" = _B6ieEfsJ;
        "dtRLuryU" = _dtRLuryU;
        "4ethS4GQ" = _4ethS4GQ;
        "gV0Wint2" = _gV0Wint2;
        "qcDp23s1" = _qcDp23s1;
        "XNrBQmjM" = _XNrBQmjM;
        "QbjEVYKI" = _QbjEVYKI;
        "blWIqyH2" = _blWIqyH2;
        "PZLiMfIR" = _PZLiMfIR;
        "EW3NO1O8" = _EW3NO1O8;
        "3680Ojei" = _3680Ojei;
        "sDScferA" = _sDScferA;
        "X4LFXycp" = _X4LFXycp;
        "iUMrMS61" = _iUMrMS61;
        "Hn8zuckE" = _Hn8zuckE;
        "JgEKVOKm" = _JgEKVOKm;
        "O3bggfSi" = _O3bggfSi;
        "NQt0RAxv" = _NQt0RAxv;
        "8GvuAyoZ" = _8GvuAyoZ;
        "Evb2YJf6" = _Evb2YJf6;
        "racvAMDw" = _racvAMDw;
        "s31vEebW" = _s31vEebW;
        "tEyU5bi8" = _tEyU5bi8;
        "22W4QyOS" = _22W4QyOS;
        "sNBmCOHV" = _sNBmCOHV;
        "EYPmAArQ" = _EYPmAArQ;
        "T4upTmhA" = _T4upTmhA;
        "datapack-1.19" = _s31vEebW;
        "datapack-1.19.1" = _s31vEebW;
        "datapack-1.19.2" = _s31vEebW;
        "datapack-1.19.3" = _s31vEebW;
        "datapack-1.19.4" = _s31vEebW;
        "datapack-1.20" = _tEyU5bi8;
        "datapack-1.20.1" = _tEyU5bi8;
        "datapack-1.20.2" = _tEyU5bi8;
        "datapack-1.20.3" = _tEyU5bi8;
        "datapack-1.20.4" = _tEyU5bi8;
        "datapack-1.21" = _22W4QyOS;
        "datapack-1.21.1" = _22W4QyOS;
        "datapack-1.21.2" = _22W4QyOS;
        "datapack-1.21.3" = _22W4QyOS;
        "datapack-1.21.4" = _22W4QyOS;
        "datapack-1.21.5" = _22W4QyOS;
        "datapack-1.21.6" = _22W4QyOS;
        "datapack-1.21.7" = _22W4QyOS;
        "datapack-1.21.8" = _22W4QyOS;
        "datapack-1.21.9" = _22W4QyOS;
        "datapack-1.21.10" = _22W4QyOS;
        "datapack-1.21.11" = _22W4QyOS;
        "datapack-26.1" = _22W4QyOS;
        "datapack-26.1.1" = _22W4QyOS;
        "datapack-26.1.2" = _22W4QyOS;
        "datapack-26.2" = _22W4QyOS;
        "datapack-26.3" = _22W4QyOS;
        "datapack-26.4" = _22W4QyOS;
        "fabric-1.19" = _sNBmCOHV;
        "fabric-1.19.1" = _sNBmCOHV;
        "fabric-1.19.2" = _sNBmCOHV;
        "fabric-1.19.3" = _sNBmCOHV;
        "fabric-1.19.4" = _sNBmCOHV;
        "fabric-1.20" = _EYPmAArQ;
        "fabric-1.20.1" = _EYPmAArQ;
        "fabric-1.20.2" = _EYPmAArQ;
        "fabric-1.20.3" = _EYPmAArQ;
        "fabric-1.20.4" = _EYPmAArQ;
        "fabric-1.21" = _T4upTmhA;
        "fabric-1.21.1" = _T4upTmhA;
        "fabric-1.21.2" = _T4upTmhA;
        "fabric-1.21.3" = _T4upTmhA;
        "fabric-1.21.4" = _T4upTmhA;
        "fabric-1.21.5" = _T4upTmhA;
        "fabric-1.21.6" = _T4upTmhA;
        "fabric-1.21.7" = _T4upTmhA;
        "fabric-1.21.8" = _T4upTmhA;
        "fabric-1.21.9" = _T4upTmhA;
        "fabric-1.21.10" = _T4upTmhA;
        "fabric-1.21.11" = _T4upTmhA;
        "fabric-26.1" = _T4upTmhA;
        "fabric-26.1.1" = _T4upTmhA;
        "fabric-26.1.2" = _T4upTmhA;
        "fabric-26.2" = _T4upTmhA;
        "fabric-26.3" = _T4upTmhA;
        "fabric-26.4" = _T4upTmhA;
        "forge-1.19" = _sNBmCOHV;
        "forge-1.19.1" = _sNBmCOHV;
        "forge-1.19.2" = _sNBmCOHV;
        "forge-1.19.3" = _sNBmCOHV;
        "forge-1.19.4" = _sNBmCOHV;
        "forge-1.20" = _EYPmAArQ;
        "forge-1.20.1" = _EYPmAArQ;
        "forge-1.20.2" = _EYPmAArQ;
        "forge-1.20.3" = _EYPmAArQ;
        "forge-1.20.4" = _EYPmAArQ;
        "forge-1.21" = _T4upTmhA;
        "forge-1.21.1" = _T4upTmhA;
        "forge-1.21.2" = _T4upTmhA;
        "forge-1.21.3" = _T4upTmhA;
        "forge-1.21.4" = _T4upTmhA;
        "forge-1.21.5" = _T4upTmhA;
        "forge-1.21.6" = _T4upTmhA;
        "forge-1.21.7" = _T4upTmhA;
        "forge-1.21.8" = _T4upTmhA;
        "forge-1.21.9" = _T4upTmhA;
        "forge-1.21.10" = _T4upTmhA;
        "forge-1.21.11" = _T4upTmhA;
        "forge-26.1" = _T4upTmhA;
        "forge-26.1.1" = _T4upTmhA;
        "forge-26.1.2" = _T4upTmhA;
        "forge-26.2" = _T4upTmhA;
        "forge-26.3" = _T4upTmhA;
        "forge-26.4" = _T4upTmhA;
        "neoforge-1.19" = _sNBmCOHV;
        "neoforge-1.19.1" = _sNBmCOHV;
        "neoforge-1.19.2" = _sNBmCOHV;
        "neoforge-1.19.3" = _sNBmCOHV;
        "neoforge-1.19.4" = _sNBmCOHV;
        "neoforge-1.20" = _EYPmAArQ;
        "neoforge-1.20.1" = _EYPmAArQ;
        "neoforge-1.20.2" = _EYPmAArQ;
        "neoforge-1.20.3" = _EYPmAArQ;
        "neoforge-1.20.4" = _EYPmAArQ;
        "neoforge-1.21" = _T4upTmhA;
        "neoforge-1.21.1" = _T4upTmhA;
        "neoforge-1.21.2" = _T4upTmhA;
        "neoforge-1.21.3" = _T4upTmhA;
        "neoforge-1.21.4" = _T4upTmhA;
        "neoforge-1.21.5" = _T4upTmhA;
        "neoforge-1.21.6" = _T4upTmhA;
        "neoforge-1.21.7" = _T4upTmhA;
        "neoforge-1.21.8" = _T4upTmhA;
        "neoforge-1.21.9" = _T4upTmhA;
        "neoforge-1.21.10" = _T4upTmhA;
        "neoforge-1.21.11" = _T4upTmhA;
        "neoforge-26.1" = _T4upTmhA;
        "neoforge-26.1.1" = _T4upTmhA;
        "neoforge-26.1.2" = _T4upTmhA;
        "neoforge-26.2" = _T4upTmhA;
        "neoforge-26.3" = _T4upTmhA;
        "neoforge-26.4" = _T4upTmhA;
        "quilt-1.19" = _sNBmCOHV;
        "quilt-1.19.1" = _sNBmCOHV;
        "quilt-1.19.2" = _sNBmCOHV;
        "quilt-1.19.3" = _sNBmCOHV;
        "quilt-1.19.4" = _sNBmCOHV;
        "quilt-1.20" = _EYPmAArQ;
        "quilt-1.20.1" = _EYPmAArQ;
        "quilt-1.20.2" = _EYPmAArQ;
        "quilt-1.20.3" = _EYPmAArQ;
        "quilt-1.20.4" = _EYPmAArQ;
        "quilt-1.21" = _T4upTmhA;
        "quilt-1.21.1" = _T4upTmhA;
        "quilt-1.21.2" = _T4upTmhA;
        "quilt-1.21.3" = _T4upTmhA;
        "quilt-1.21.4" = _T4upTmhA;
        "quilt-1.21.5" = _T4upTmhA;
        "quilt-1.21.6" = _T4upTmhA;
        "quilt-1.21.7" = _T4upTmhA;
        "quilt-1.21.8" = _T4upTmhA;
        "quilt-1.21.9" = _T4upTmhA;
        "quilt-1.21.10" = _T4upTmhA;
        "quilt-1.21.11" = _T4upTmhA;
        "quilt-26.1" = _T4upTmhA;
        "quilt-26.1.1" = _T4upTmhA;
        "quilt-26.1.2" = _T4upTmhA;
        "quilt-26.2" = _T4upTmhA;
        "quilt-26.3" = _T4upTmhA;
        "quilt-26.4" = _T4upTmhA;
        "pkg-v1.0.0" = _mdWJ4iys;
        "pkg-v1.0.0+mod" = _4ethS4GQ;
        "pkg-v1.0.1" = _XNrBQmjM;
        "pkg-v1.0.1+mod" = _PZLiMfIR;
        "pkg-2.0.0" = _sDScferA;
        "pkg-2.0.0+mod" = _Hn8zuckE;
        "pkg-2.0.1" = _NQt0RAxv;
        "pkg-2.0.1+mod" = _racvAMDw;
        "pkg-2.0.2" = _22W4QyOS;
        "pkg-2.0.2+mod" = _T4upTmhA;
        "default" = _T4upTmhA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "grim-kingdoms-lost-structures-ruins-vanilla-edition";
        id = "yclIRcrN";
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