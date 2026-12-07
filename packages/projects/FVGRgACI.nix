{lib, callPackage, ...}:
let
    versions = (let
        _Xrcw5vRN = {
            "id" = "Xrcw5vRN";
            "file" = "rarefishfinder-1.0.0.jar";
            "hash" = "sha512-LVUDwDWg9Iy61Sqa8r1oQrSuSYyG/Qk42zyZyWyU2uNbuw3TSzgvgDkcrs7eWqR5uQv2KZ3+5enMRcIvdbE8pg==";
        };
        _6zyjCFNq = {
            "id" = "6zyjCFNq";
            "file" = "rarefishfinder-1.0.1.jar";
            "hash" = "sha512-otsCoKTXYHQxZkQzpO/sa7Aw2Ww3MtpCmZSCFmFwzR81IJHxTj8OGTAt1uwsVvgYuKnaDpBKof8xRe3QluLetg==";
        };
        _9dAQRN5y = {
            "id" = "9dAQRN5y";
            "file" = "rarefishfinder-1.0.2.jar";
            "hash" = "sha512-GQpdlJ5xb5kd2xC7VpQIMRLToRI1Xzwf/82Aaplmiszg9pOxBNYMKV7slQnbBK9yQd/5KynAiKZTKYxTaK92MQ==";
        };
        _hPQV10PU = {
            "id" = "hPQV10PU";
            "file" = "rarefishfinder-1.0.3.jar";
            "hash" = "sha512-ZmTE9HA9px7mXsU+8B+MpM4nK6YlC9a5HzYMGmmCE+g93Ju/03MyblU/HgS1q2rRqqr3OSQFT5gb8t2z2E+uEw==";
        };
        _VSy9x3mF = {
            "id" = "VSy9x3mF";
            "file" = "rarefishfinder-1.0.4.jar";
            "hash" = "sha512-9Z+sPvTToDX16LXjFb54zNsLGtJWpGm4O1i5xuoeNT1IoyavvEsiyyfDZOYgfZyw1TyytsZG4wBRHemCfahmog==";
        };
        _NBO0MoxC = {
            "id" = "NBO0MoxC";
            "file" = "rarefishfinder-2.0.0.jar";
            "hash" = "sha512-DuDKxDqcRZS+3W9xuPgUzRwM6C84dEk5TtptLFjhlF4A4cbKMnvgdImxzGfBptsAkmm3hU4C4wsZ2E8wTNmlsQ==";
        };
        _gjQ2Upbh = {
            "id" = "gjQ2Upbh";
            "file" = "rarefishfinder-2.4.1.jar";
            "hash" = "sha512-UyonjoqQY5FQNhfmQNWP/jSxm6pVHoQWpi3I4t/Hu630IrOTZ/cl2mBNys84MJLlVMuiXsNCOaCWXmmkCkT4TQ==";
        };
        _RXPJqWBr = {
            "id" = "RXPJqWBr";
            "file" = "rarefishfinder-2.5.0.jar";
            "hash" = "sha512-pgW2xlmAyDwrIj9EuoxSgaFWQyjcf8NAgGWUvy7ubhKvH5W8GF+QA+yDeJcjssFfuNhwQTEn3BMbkogerQrE+g==";
        };
        _K5qsRIU2 = {
            "id" = "K5qsRIU2";
            "file" = "rarefishfinder-2.5.1.jar";
            "hash" = "sha512-XzxmLeM+72MwcymIKta1g9mSbDX9vl9H6dEbpWvfvLh96nRLhNM2AfWW0yDvqUR1NbhlVGTs+KOEPvu67u+4RQ==";
        };
        _jG9i0pDd = {
            "id" = "jG9i0pDd";
            "file" = "rarefishfinder-2.5.2.jar";
            "hash" = "sha512-ZQa7wgWicyrM/cRAXilgJqIM/sWb+30lMOwxGRgEzyB15B6E3MzXccGXUVWPDgHmufUDLVbBg+gSyMPpJEfpxQ==";
        };
        _2eVG8Vti = {
            "id" = "2eVG8Vti";
            "file" = "rarefishfinder-2.5.3.jar";
            "hash" = "sha512-uBJmNuqiT269dkiK7XtIya+EixJ4s7dQ23070hih9OzgMkm/BAVLqFGQVMeE3R1wy4g4UoT4atMuSY/WirJzEg==";
        };
        _hZputkOr = {
            "id" = "hZputkOr";
            "file" = "rarefishfinder-2.5.4.jar";
            "hash" = "sha512-M/Zl8f7E6L//aRjyzkI/ZOQwktHdrS91HoaJLFOjOjXBAE+U+WAC9YFbgvPRfRZFB+vX/I2CenC2sf7A8a9XJQ==";
        };
        _m0q0WHop = {
            "id" = "m0q0WHop";
            "file" = "rarefishfinder-2.6.0.jar";
            "hash" = "sha512-ZfXlVNvEnOuwD9nbZ/C587m9dQf3qU/6bpNAih6RKJD8ZGrNcZeMVCBPulnvqkWTWw14eNGDG4E2W+TAjrrGcA==";
        };
        _esNxutoW = {
            "id" = "esNxutoW";
            "file" = "rarefishfinder-2.6.1.jar";
            "hash" = "sha512-FqISO1n3gAPWP8KQpVXLuPoU500F5HfvKjCGVf5krU3e+ICsKnL10bYy2eqXMVCcRR3tuBu/5E2bGiaBdsHxCA==";
        };
        _kqYetqE5 = {
            "id" = "kqYetqE5";
            "file" = "rarefishfinder-2.8.0.jar";
            "hash" = "sha512-XPdZ+LZe9QhrbavyjfKzRe/5JDNVw6rLEhIVZKqXjzIw8RiaVCGsNUzvapLK9ro0jWnVpqewU9Z5S+JCLlOjcQ==";
        };
        _l3Npgn1M = {
            "id" = "l3Npgn1M";
            "file" = "rarefishfinder-2.8.1.jar";
            "hash" = "sha512-Fggv0IF8d0C2eSdwcFZDlLipogk/XnlFZJxykJEDQ+EAai3u0gz2Q5pqfHNl1mN6XMDS9CKikrleRZpXo6SvSg==";
        };
        _LoW0ZhAb = {
            "id" = "LoW0ZhAb";
            "file" = "rarefishfinder-2.9.0.jar";
            "hash" = "sha512-U+AKFooypO9JeCqRNIjEXryU2FetNjDtUZzbEHUgYB0rBJXd5HRvyJoQtVQjz55UFb00ox7BWHAOOsRIv9/m7g==";
        };
        _ygN1FkR8 = {
            "id" = "ygN1FkR8";
            "file" = "rarefishfinder-2.10.0.jar";
            "hash" = "sha512-IBxlqvY8XxAMN7x5r9oAiUrDXDd2SXFMFJn5DxW5J8eZdEyY/vyYh+Ag5cemNMnkJsSQM7u57LHuC86+EoVYNQ==";
        };
        _rBOqkZuX = {
            "id" = "rBOqkZuX";
            "file" = "rarefishfinder-2.11.0.jar";
            "hash" = "sha512-F/H+Ovayr95d+a74ez1mX8Yhc/ltTreJ20ON+87NXtNI0r8SCwxp2BiXf/I+IqqPmmU4/Ttnt6cGAmyHjPyC0g==";
        };
        _PHVsFmSC = {
            "id" = "PHVsFmSC";
            "file" = "rarefishfinder-2.11.1+26.1.jar";
            "hash" = "sha512-/QBdrNDGJDWwe5Bphq+Qh0Mawc1jxEb1CoEX4tAxzYMli4uN6rYgJFq/IhNJ46aAbZiuyLYzYWq03Lw977I9Qg==";
        };
        _IzZh0ewF = {
            "id" = "IzZh0ewF";
            "file" = "rarefishfinder-2.11.1+26.3.jar";
            "hash" = "sha512-EzmEAwE5sKNGta8O5Ej0FJz6ayeeoaxR4/LaBrdVavnSEelNUBKqCTRmSJrc5nIatpJsrzPjrDjrWbutX54ygw==";
        };
        _b0byVwzX = {
            "id" = "b0byVwzX";
            "file" = "rarefishfinder-2.12.0+26.1.jar";
            "hash" = "sha512-RMaLthT5z45HnwpiM57EZZX76zdeKfsb9xAAX1qu7CP0LEUNbq13pu7Qtj+Fy+OU8y1j3qb5oQCC72QCvmbiKw==";
        };
        _Ru05yml6 = {
            "id" = "Ru05yml6";
            "file" = "rarefishfinder-2.12.0+26.3.jar";
            "hash" = "sha512-7dqFPqXDjFXlyoRVjeTO1geXqovBs7K2dasaudF7dIXGjvR73hQMi+7Jb0DiinuhIKvzPtir5VSltRUl2CVAGA==";
        };
    in {
        "Xrcw5vRN" = _Xrcw5vRN;
        "6zyjCFNq" = _6zyjCFNq;
        "9dAQRN5y" = _9dAQRN5y;
        "hPQV10PU" = _hPQV10PU;
        "VSy9x3mF" = _VSy9x3mF;
        "NBO0MoxC" = _NBO0MoxC;
        "gjQ2Upbh" = _gjQ2Upbh;
        "RXPJqWBr" = _RXPJqWBr;
        "K5qsRIU2" = _K5qsRIU2;
        "jG9i0pDd" = _jG9i0pDd;
        "2eVG8Vti" = _2eVG8Vti;
        "hZputkOr" = _hZputkOr;
        "m0q0WHop" = _m0q0WHop;
        "esNxutoW" = _esNxutoW;
        "kqYetqE5" = _kqYetqE5;
        "l3Npgn1M" = _l3Npgn1M;
        "LoW0ZhAb" = _LoW0ZhAb;
        "ygN1FkR8" = _ygN1FkR8;
        "rBOqkZuX" = _rBOqkZuX;
        "PHVsFmSC" = _PHVsFmSC;
        "IzZh0ewF" = _IzZh0ewF;
        "b0byVwzX" = _b0byVwzX;
        "Ru05yml6" = _Ru05yml6;
        "fabric-1.21.4" = _Xrcw5vRN;
        "fabric-1.21.5" = _6zyjCFNq;
        "fabric-1.21.6" = _9dAQRN5y;
        "fabric-1.21.7" = _hPQV10PU;
        "fabric-1.21.8" = _VSy9x3mF;
        "fabric-26.1" = _b0byVwzX;
        "fabric-26.1.1" = _b0byVwzX;
        "fabric-26.1.2" = _b0byVwzX;
        "fabric-26.2" = _b0byVwzX;
        "fabric-26.3" = _Ru05yml6;
        "pkg-1.0.0" = _Xrcw5vRN;
        "pkg-1.0.1" = _6zyjCFNq;
        "pkg-1.0.2" = _9dAQRN5y;
        "pkg-1.0.3" = _hPQV10PU;
        "pkg-1.0.4" = _VSy9x3mF;
        "pkg-2.0.0" = _NBO0MoxC;
        "pkg-2.4.1" = _gjQ2Upbh;
        "pkg-2.5.0" = _RXPJqWBr;
        "pkg-2.5.1" = _K5qsRIU2;
        "pkg-2.5.2" = _jG9i0pDd;
        "pkg-2.5.3" = _2eVG8Vti;
        "pkg-2.5.4" = _hZputkOr;
        "pkg-2.6.0" = _m0q0WHop;
        "pkg-2.6.1" = _esNxutoW;
        "pkg-2.8.0" = _kqYetqE5;
        "pkg-2.8.1" = _l3Npgn1M;
        "pkg-2.9.0" = _LoW0ZhAb;
        "pkg-2.10.0" = _ygN1FkR8;
        "pkg-2.11.0" = _rBOqkZuX;
        "pkg-2.11.1" = _IzZh0ewF;
        "pkg-2.12.0+26.1" = _b0byVwzX;
        "pkg-2.12.0+26.3" = _Ru05yml6;
        "default" = _Ru05yml6;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rare-fish-finder";
        id = "FVGRgACI";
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