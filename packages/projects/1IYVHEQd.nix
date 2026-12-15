{lib, callPackage, ...}:
let
    versions = (let
        _Kcw9WdAa = {
            "id" = "Kcw9WdAa";
            "file" = "WasterVisual-2.31.0-sources.jar";
            "hash" = "sha512-8QXoM4fEKyV8VfihW3xcsQQfRqRMxHVG6jY+8mYtVNjTte+BsbR/IOcM/f5XwqK8xkimad1DbtXbTRt9n8mv5w==";
        };
        _5G7aMQpJ = {
            "id" = "5G7aMQpJ";
            "file" = "WasterVisual-2.38.0.jar";
            "hash" = "sha512-YwJFh+Uuur8zif4sRwVUdbYm94mh0h2Ih9F8ILNpqmYHE2zUBUB9BBLnZNyepkIfMNn+LeH0blMJ+BpY+USqvQ==";
        };
        _m9MIlLWi = {
            "id" = "m9MIlLWi";
            "file" = "WasterVisual-2.40.0.jar";
            "hash" = "sha512-/CctAAH9meU68GKQfgBjWGlLvchWKEZifhgy0l3LseyBiGXjAOod47ZUgZ6elB7cGfYbpyqe86DSclCF3wr+SA==";
        };
        _8RClYGPY = {
            "id" = "8RClYGPY";
            "file" = "WasterVisual-2.53.1.jar";
            "hash" = "sha512-F/JhxfXqxm2BXsJ2FDOGH1CtsNFxz3b9rbW8aHXmMUyERKqiSyihKLmu6LP4trelq2FG8hJ/fH9P4RDyOv8Pog==";
        };
        _w9UR9FL3 = {
            "id" = "w9UR9FL3";
            "file" = "WasterVisual-2.53.2.jar";
            "hash" = "sha512-E/w0L9dRndkZZ9ZmMvHOUpjmX6ztQz0QM1nC5zwBWs7PDgmgJFyjhiNI7p5DeRJBNmOOE/ulUeuW563Op2lfsg==";
        };
        _1QiYKjhN = {
            "id" = "1QiYKjhN";
            "file" = "WasterVisual-2.69.0.jar";
            "hash" = "sha512-9nFvt8T3Gc85jmWXcGQHlYrUQTVGf1rCLRKP9cwnqHzyBog2tHkWb+4NrjzbxKj/39N4dSpeChQEEymZENabDw==";
        };
        _ykczXTMz = {
            "id" = "ykczXTMz";
            "file" = "WasterVisual-2.69.151.jar";
            "hash" = "sha512-x9JOC1AL/AKFF9qyM0CFU+T3NaksDuWAeIDBtTdHUozq1SOMldBaTnsHGB6MRsOlk9Y8VIrlYAwcNZiK7NMs8w==";
        };
        _xfTPIoRL = {
            "id" = "xfTPIoRL";
            "file" = "WasterVisual-2.69.152.jar";
            "hash" = "sha512-UK6rjskFg1tr4JWRHDaqKGeOQWF5Ly707HZ5+8dsndcK4MoyJIhTq62lKLuGBTn/AXjkuAnd7/hGVoSrw0rJMg==";
        };
        _M3Frdm4i = {
            "id" = "M3Frdm4i";
            "file" = "WasterVisual-2.69.217.jar";
            "hash" = "sha512-pMkj48FxkHbQC41U9qdKD1EO8Yc91WR1CBTEHroclQm+vDRqtf44BhEX1O58voVVkv2lYs6dk0ZMu7ioX0/YYQ==";
        };
        _18ldQ1VQ = {
            "id" = "18ldQ1VQ";
            "file" = "WasterVisual-2.69.218.jar";
            "hash" = "sha512-U8Tw9JsrqKZ0MsySR/cdfs2rqka5fSMZiafSjEEZbaaYNRS3oC8d0CrfZtx4R8SbFYZ6pcBipE0AtOWBXvvuXA==";
        };
        _PvsXl7ST = {
            "id" = "PvsXl7ST";
            "file" = "WasterVisual-2.69.312.jar";
            "hash" = "sha512-/0obQCseyUeA9CmkJYSLy/9LlnERByjTobvyPpx1uR9D9/i0pMFN5U+GHDr/0O5KfHgNpP5kWuQiHAWysoYS0g==";
        };
        _LH7OtfnP = {
            "id" = "LH7OtfnP";
            "file" = "WasterVisual-2.69.319.jar";
            "hash" = "sha512-jSAsLAgi9y3Q0kPYkpCjzjRqneQbSYdFd/yMRCdrpoSPZj+rHVRZDAY0dBsCbqAyGsY+AzFvnjJ/+QsKEqO19w==";
        };
        _LrAKZV5Y = {
            "id" = "LrAKZV5Y";
            "file" = "WasterVisual-2.69.326.jar";
            "hash" = "sha512-bQRGnhD9+f72Q/fkbFQph4aa2eEUPTSkamXddAIOcsG1uwPVSPV0SptlrIq19mpZrG+U0UHOsVxbsPbGHrf+oQ==";
        };
        _YF047jlQ = {
            "id" = "YF047jlQ";
            "file" = "WasterVisual-2.69.327.jar";
            "hash" = "sha512-Q3c3FjHjCz7/4ws/hb8slT2WG6evfbxVJ4xZqFjy4B1tnzE+XWiVS9gcKBV4XRgyybhc/tJ0e/lc7MotaH6bdg==";
        };
        _PczmtCgp = {
            "id" = "PczmtCgp";
            "file" = "WasterVisual-2.69.377.jar";
            "hash" = "sha512-x4lGxtix3xoIbgJ0UO1n0RQMjhQM3knZmpHYD1Hin1Y68xCIAHUwf5pN0wSab2/gB9iSJflBE9LhXPq4Y+RLUg==";
        };
        _wWmaaBnX = {
            "id" = "wWmaaBnX";
            "file" = "WasterVisual-2.69.377+1.21.4.jar";
            "hash" = "sha512-EXWCjs6FuUHfCA7CbFn2T8bab1+03m8L07BIoJlXOPfWk1XjkUAfQT6imNl+MM3aROt4uNKlQVpwlAyeHLCDGQ==";
        };
        _oouRdoOP = {
            "id" = "oouRdoOP";
            "file" = "WasterVisual-2.69.377+1.20.1.jar";
            "hash" = "sha512-HsMeBvZubgK+yTS1jURiV6qJkmxDGkuQjwE05SXjR9c38ilKdy2GFGKluAQ/ZrLrMle2cBs2RIALl47Q9z9bEQ==";
        };
        _c9SpudbK = {
            "id" = "c9SpudbK";
            "file" = "WasterVisual-2.69.404.jar";
            "hash" = "sha512-UhBQL/ccHqdpJnfHYcw0k5BT94L+BRkLu/YauchjU+MzdVKOS97erfeWBZkS1H+q12QmYm9bmW2OVE6PhCkjLw==";
        };
        _2Jtge4Ie = {
            "id" = "2Jtge4Ie";
            "file" = "WasterVisual-2.69.405.jar";
            "hash" = "sha512-miz6T5+lhUFWXCGf3RZVWIuLf9wG5aZC4wKIYJePMRyI/Ghm9Hvnp/f8ouvM70TfCcvtT4ib7iYywy2QwHKavQ==";
        };
        _A0MUBr1j = {
            "id" = "A0MUBr1j";
            "file" = "WasterVisual-2.69.405+1.21.4.jar";
            "hash" = "sha512-ZipQuEUM9hSGMFGQPUYLfUNr+DLybcwL8rnhuGkDseKpHC35M25p1L6EEW4P/HrEV9O8eOqhX+c0pzXJnVeg/w==";
        };
        _WquHatZF = {
            "id" = "WquHatZF";
            "file" = "WasterVisual-2.69.406.jar";
            "hash" = "sha512-sS6+AITTx//Ju5QHhxrK48CiHvpZfxgvof2J/gWVAJnYATwzRE6uic2pdig4WcpNjESvUZpOhX8yDF+gHvG2Lw==";
        };
        _HVW16run = {
            "id" = "HVW16run";
            "file" = "WasterVisual-2.69.410.jar";
            "hash" = "sha512-ZUBWm1kdILgJ/C2liNXE0p/maxv+U/o5twxMrsOjaL01kFugq7nHPC2LZ5RO9lT2zzsPL7YwsJsWNUnAK5/OhA==";
        };
        _vzIxn7oD = {
            "id" = "vzIxn7oD";
            "file" = "WasterVisual-2.69.410.jar";
            "hash" = "sha512-fgQwjdthMDSCYXhyU2usVsSLTAIAwMvzMvfAe/SB9HfCMdb6wtrJNMYqbj0NWu0tlUxfGiLZCSV6fSttRRBeCg==";
        };
        _LOxxeMT1 = {
            "id" = "LOxxeMT1";
            "file" = "WasterVisual-2.69.410.jar";
            "hash" = "sha512-JsUQo+TfrV6RpfaDiRSusnhE1ZXF/g2KONuECQghf7ohfJ8unbNHrrJJuuNhxgFzAivm1rAvKSiQuN921UOdow==";
        };
        _WfEFNNu5 = {
            "id" = "WfEFNNu5";
            "file" = "WasterVisual-2.69.434+1.21.11.jar";
            "hash" = "sha512-5N5Pb9zf5odTbFbXza5O4D2JvabPc52C+rttOIM0zhVa9gy2G39lbBW8IKlRvfknovDV2h5yjy7JLN9lF3HpAg==";
        };
        _OffUR2Wc = {
            "id" = "OffUR2Wc";
            "file" = "pub.jar";
            "hash" = "sha512-s8zFld52TsTUnzwyocUA+wmRHBsSLfLNUIYKtWBpEAmjYDBs6O/E4Bn6NdbER5TWKNaaYqNK5sWyCpBmZrADsA==";
        };
        _3Tb3beDy = {
            "id" = "3Tb3beDy";
            "file" = "WasterVisual-2.69.434.jar";
            "hash" = "sha512-h+e4MDNt+k8UfqeTuueth9Jb9F1q7JCT8bgy4EgsAZn+Nqi1ONB7aZaANSQROb+x8etDtp63XcgddDYtmgJhJA==";
        };
        _O8sUztNf = {
            "id" = "O8sUztNf";
            "file" = "WasterVisual-2.69.497.jar";
            "hash" = "sha512-39M6do/TTAlh5xzMerC1YlIlimNrnbXY8lGz7DzTjFiqglPg6Ja/IvhYPZ1BAnWA8b5FVY6yYwpEorxl9ZPZ/A==";
        };
        _VIqh7nAt = {
            "id" = "VIqh7nAt";
            "file" = "WasterVisual-2.69.497+1.21.6.jar";
            "hash" = "sha512-9m+pYfvdfjuM8E/93PoVv56Wi0Rz4dJMYarsTOEuHPB9LNeHmhBNfTVYC3ZvQofYrnADlnP0Pdi9TqIZLfSmBQ==";
        };
    in {
        "Kcw9WdAa" = _Kcw9WdAa;
        "5G7aMQpJ" = _5G7aMQpJ;
        "m9MIlLWi" = _m9MIlLWi;
        "8RClYGPY" = _8RClYGPY;
        "w9UR9FL3" = _w9UR9FL3;
        "1QiYKjhN" = _1QiYKjhN;
        "ykczXTMz" = _ykczXTMz;
        "xfTPIoRL" = _xfTPIoRL;
        "M3Frdm4i" = _M3Frdm4i;
        "18ldQ1VQ" = _18ldQ1VQ;
        "PvsXl7ST" = _PvsXl7ST;
        "LH7OtfnP" = _LH7OtfnP;
        "LrAKZV5Y" = _LrAKZV5Y;
        "YF047jlQ" = _YF047jlQ;
        "PczmtCgp" = _PczmtCgp;
        "wWmaaBnX" = _wWmaaBnX;
        "oouRdoOP" = _oouRdoOP;
        "c9SpudbK" = _c9SpudbK;
        "2Jtge4Ie" = _2Jtge4Ie;
        "A0MUBr1j" = _A0MUBr1j;
        "WquHatZF" = _WquHatZF;
        "HVW16run" = _HVW16run;
        "vzIxn7oD" = _vzIxn7oD;
        "LOxxeMT1" = _LOxxeMT1;
        "WfEFNNu5" = _WfEFNNu5;
        "OffUR2Wc" = _OffUR2Wc;
        "3Tb3beDy" = _3Tb3beDy;
        "O8sUztNf" = _O8sUztNf;
        "VIqh7nAt" = _VIqh7nAt;
        "fabric-1.21.1" = _O8sUztNf;
        "fabric-1.20.1" = _OffUR2Wc;
        "fabric-1.21.4" = _vzIxn7oD;
        "fabric-1.21.11" = _WfEFNNu5;
        "fabric-1.21.6" = _VIqh7nAt;
        "pkg-1.21.1" = _Kcw9WdAa;
        "pkg-2.38.0" = _5G7aMQpJ;
        "pkg-2.40.0" = _m9MIlLWi;
        "pkg-2.53.1" = _8RClYGPY;
        "pkg-2.53.2" = _w9UR9FL3;
        "pkg-2.69.0" = _1QiYKjhN;
        "pkg-2.69.151" = _ykczXTMz;
        "pkg-2.69.152+1.20.1" = _xfTPIoRL;
        "pkg-2.69.217" = _M3Frdm4i;
        "pkg-2.69.218" = _18ldQ1VQ;
        "pkg-2.69.312" = _PvsXl7ST;
        "pkg-2.69.319" = _LH7OtfnP;
        "pkg-2.69.326+1.20.1" = _LrAKZV5Y;
        "pkg-2.69.327+1.21.4" = _YF047jlQ;
        "pkg-2.69.377" = _PczmtCgp;
        "pkg-2.69.377+1.21.4" = _wWmaaBnX;
        "pkg-2.69.377+1.20.1" = _oouRdoOP;
        "pkg-2.69.404" = _c9SpudbK;
        "pkg-2.69.405" = _2Jtge4Ie;
        "pkg-2.69.405+1.21.4" = _A0MUBr1j;
        "pkg-2.69.406" = _WquHatZF;
        "pkg-2.69.410" = _HVW16run;
        "pkg-2.69.410+1.21.4" = _vzIxn7oD;
        "pkg-2.69.410+1.20.1" = _LOxxeMT1;
        "pkg-2.69.434+1.21.11" = _WfEFNNu5;
        "pkg-2.69.434+1.20.1" = _OffUR2Wc;
        "pkg-2.69.434" = _3Tb3beDy;
        "pkg-2.69.497" = _O8sUztNf;
        "pkg-2.69.497+1.21.6" = _VIqh7nAt;
        "default" = _VIqh7nAt;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "wastervisual";
        id = "1IYVHEQd";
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