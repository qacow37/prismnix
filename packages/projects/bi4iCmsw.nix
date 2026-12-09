{lib, callPackage, ...}:
let
    versions = (let
        _ske7eXAG = {
            "id" = "ske7eXAG";
            "file" = "shogi-neoforge-26.1.1-26.1.0.4.jar";
            "hash" = "sha512-tQnGhh+XyiuvICdTpZ9uREb9mSlOjYOI9mtoHJdJZYFZ8L1gzBEj4VS6fqc5zaI8GQmbIbjN445ELD2N+2PL4w==";
        };
        _XYFfgYKa = {
            "id" = "XYFfgYKa";
            "file" = "shogi-fabric-26.1.1-26.1.0.4.jar";
            "hash" = "sha512-p5ZcXOt5snvmXds2UEjR014oWCW1WcFl3N6X/+ALox2G6JymWvVf4CjJaBlfJYVLfSmTorb33Ec9qcIo1L82gw==";
        };
        _SIvWLK5X = {
            "id" = "SIvWLK5X";
            "file" = "shogi-fabric-26.1.2-26.1.2.2.jar";
            "hash" = "sha512-g4hs/IV3O4V0OZSNwXHKTMMDwMX2osT8lufr1RbXsYh/Rhz4LWGFq3euvqNsmXnRnBf9iww6Gwp1MaE2jKLHWw==";
        };
        _qmmGacyF = {
            "id" = "qmmGacyF";
            "file" = "shogi-neoforge-26.1.2-26.1.2.2.jar";
            "hash" = "sha512-2tLRzoJMlmfJMFO4ltaOYajvxcvIL4rCo2UcPFnZ7+BOvS2rYZIlcpMO0qJkVQCGpes2+88NMteOU01wrJgCCA==";
        };
        _4bRqGnil = {
            "id" = "4bRqGnil";
            "file" = "shogi-fabric-26.1.2-26.1.2.3.jar";
            "hash" = "sha512-Y/+ZYUXYjiaH6ng4ZSs9yTKsxQigyAsTChK5I5jVtbGF/racIsxqSz1wHiaxji/YJJp80NE4D5A+N+/2QM46dQ==";
        };
        _ZACsQa9y = {
            "id" = "ZACsQa9y";
            "file" = "shogi-neoforge-26.1.2-26.1.2.3.jar";
            "hash" = "sha512-DgBYrrumo2K5Tp+ZOf8u0Q7jYvVZIXbX6mKgwnwT8pUFLOsSypygLRTJzGjPPCpY1YJgZg0TdIt2jUYre3GEzQ==";
        };
        _2Xg13Gfy = {
            "id" = "2Xg13Gfy";
            "file" = "shogi-fabric-26.1.2-26.1.2.4.jar";
            "hash" = "sha512-PJ+HEgBzgJWPgtxHHivLj2RC8unAsfOdOtk1lqv263fE4tHIG4/zJwcxCbQ/FI7yukuf+bHROHAeniW2w6LGEA==";
        };
        _3tQVPhVx = {
            "id" = "3tQVPhVx";
            "file" = "shogi-neoforge-26.1.2-26.1.2.4.jar";
            "hash" = "sha512-VWebgetaeYooDHK1izyXea0XER8HOLPR9UmGxDLtoXH0xW0U2AKD0IIOfpOZmuhVVvY+h1taVyTLAfbT4w3VTw==";
        };
        _VPMJVHxv = {
            "id" = "VPMJVHxv";
            "file" = "shogi-fabric-26.1.2-26.1.2.5.jar";
            "hash" = "sha512-rXTB8z6a5Aps9Csk9bTN7j3a8ujb8sij42VDmZ2obANFoYYDn43wAq8uh2lgO59vAV5vM4lb7PkvWEKKNxS1nQ==";
        };
        _lU0uOUKa = {
            "id" = "lU0uOUKa";
            "file" = "shogi-neoforge-26.1.2-26.1.2.5.jar";
            "hash" = "sha512-cEinFdbfOLuUpThnbXDVi/7dpYuZ9BR7paFLq56y9GE/nUQft3LoBh8ksVJh5/Md+2grDfuHkwzrN13IZdBQ6Q==";
        };
        _MdbSZOM2 = {
            "id" = "MdbSZOM2";
            "file" = "shogi-neoforge-26.2-26.2.0.1.jar";
            "hash" = "sha512-76fj2/opJEXQDjX37nx79xjmG6EOWm/b7mS6BcBQ87KPVsEjqzKsurbttaUP1Kyd77Isz8nbHpBkFNRfRit2KA==";
        };
        _1qEK6ao0 = {
            "id" = "1qEK6ao0";
            "file" = "shogi-fabric-26.2-26.2.0.1.jar";
            "hash" = "sha512-ID+jTLP4PnbapAmbWmxQTJZZN1BPQRUUcbqrGuqYOOSp8ffU3ZH0XPOn0b11RIcy94huV7sp0O3ODj+RUIAF/w==";
        };
        _cPGItRZO = {
            "id" = "cPGItRZO";
            "file" = "shogi-fabric-26.1.2-26.1.2.6.jar";
            "hash" = "sha512-sk8tU3a3A+k7m3qIcBp5zuvUqrBJ31NLn8G6Xg6T0GKSrz0pqcJnwCozT92QjYchH4ETHDFvaN40NEgZs5u/mA==";
        };
        _TQhZ754R = {
            "id" = "TQhZ754R";
            "file" = "shogi-neoforge-26.1.2-26.1.2.6.jar";
            "hash" = "sha512-ed6KJTlCJ6oIYnnpMm+rqha30rReClpElx8A3HqHynekQykPybz611FFtzEiG+Of7gSYh5UPeQDmuQlcV7pN5Q==";
        };
        _mY2GaEka = {
            "id" = "mY2GaEka";
            "file" = "shogi-fabric-26.2-26.2.0.2.jar";
            "hash" = "sha512-VfOT64A/ZgfG12yUXXsyhVvR+dfwMl5WI3ASk5Z5E/AUEV0Hk6tU5TWwcaoEDuYPgatc715BXmbCaNtVbfsOQQ==";
        };
        _KOdO9IQP = {
            "id" = "KOdO9IQP";
            "file" = "shogi-neoforge-26.2-26.2.0.2.jar";
            "hash" = "sha512-xv1vU3P+qCP5MOq8jeXjgVmeGmdm4zMuYRWuhZlTyNex6HOoZuJ1fZZvavE5C8U8Gp8IyYS4hOuvp6yne/O61w==";
        };
        _tlaGyX0N = {
            "id" = "tlaGyX0N";
            "file" = "shogi-fabric-26.2-26.2.0.3.jar";
            "hash" = "sha512-fmaguelemkNeJTh3W0IHU0gN/jhvxBRxAG4Uv6TYaWKJjCnuxxUYaVov+1h0LY11M3zjonmx2oDmmzOZzPiCsw==";
        };
        _ggFXfm9L = {
            "id" = "ggFXfm9L";
            "file" = "shogi-fabric-26.1.2-26.1.2.7.jar";
            "hash" = "sha512-KuZDIR1uLJ1GoUSHv9p3jxuXjKuc3wSmfC4R0BFcbFs+7jr4TKgy+RXGQoJmZ0ltrm6DzHET82HOOoLzYdVHxg==";
        };
        _rd0C4k0K = {
            "id" = "rd0C4k0K";
            "file" = "shogi-neoforge-26.2-26.2.0.3.jar";
            "hash" = "sha512-BGrnB1ssCLBBDrHpXlBg9lzoCFsGDVFPquFneP4pXZ8vm7Eu8O4YvfKfHEa1uCEbE41Cu6p7LJhbYxjWwFbkQw==";
        };
        _oLqpWv1M = {
            "id" = "oLqpWv1M";
            "file" = "shogi-neoforge-26.1.2-26.1.2.7.jar";
            "hash" = "sha512-uEkzqpvRrt6jnBUE+rFWizCGgtReb877GMQfhtM4s+gSnXY7jrSsBxqFRn41QXIQQTw2Qx2voFUTbeS0BDrv9A==";
        };
        _XLntS4pB = {
            "id" = "XLntS4pB";
            "file" = "shogi-neoforge-26.2-26.2.0.4.jar";
            "hash" = "sha512-cRw5HVEqIFGjbav/NYx+MP/Kjcv42K/ejslabiYAO3mpl9BCvreeq6Ut732RaEPh/GwnXQBaqlsTNkzUaxsxrw==";
        };
        _7yhRS6kX = {
            "id" = "7yhRS6kX";
            "file" = "shogi-fabric-26.2-26.2.0.4.jar";
            "hash" = "sha512-p8I5ywOmR6sIaNJOfvfRD2NYP+qSL2f5miuTzW3zhZQKiCnHVyD/tS3Geqo5r3pzHMrCXeI729n7DKH1xzNYBg==";
        };
        _EgXnCQjN = {
            "id" = "EgXnCQjN";
            "file" = "shogi-fabric-26.2-26.2.0.5.jar";
            "hash" = "sha512-jyIBzCFj8mgqXZK3HTjs/7Ftv9mNLIx6rpiDj7RBrqmLAzIit76wMoT3orbTz6C2/+U9XozuQm8gpjmeW9sdOg==";
        };
        _JOZQqMOr = {
            "id" = "JOZQqMOr";
            "file" = "shogi-fabric-26.1.2-26.1.2.8.jar";
            "hash" = "sha512-X1PfzMUta9nFEOxCmbqNY4iqtxvIOtZYscOgvkU/KjyFNvAn3+B36Y6RUZqgqaVxoHM3rgx/3Vb8flB7umIMqw==";
        };
        _1EnqqRIV = {
            "id" = "1EnqqRIV";
            "file" = "shogi-neoforge-26.2-26.2.0.5.jar";
            "hash" = "sha512-owfo5+YnrtkSjuhOobren71gmkVHxp0u0ra+DcqVjc39QWIAx1j8l8vxYK4uS7OiAjZls3emBltwNJXXinYmjg==";
        };
        _LVd3JsbR = {
            "id" = "LVd3JsbR";
            "file" = "shogi-neoforge-26.1.2-26.1.2.8.jar";
            "hash" = "sha512-SYWu9we3yd8D/QCAXGru0a+htUnH4z02rvc3Fz0yNklu7emth9dtfjt5p31nh/0m3FYPU+Z1r6l9eM0Mk6o+cg==";
        };
        _CoW2zbDs = {
            "id" = "CoW2zbDs";
            "file" = "shogi-fabric-26.3-26.3.0.1.jar";
            "hash" = "sha512-eBGLMfq0QgYkAHn9xP1+0VtTKBSUnEzG/miMsOIHMG04GAvf6YOcnsNOU7zkSLU9rTYPi9IoGcWemigrtCqERg==";
        };
        _IogqBiaR = {
            "id" = "IogqBiaR";
            "file" = "shogi-neoforge-26.3-26.3.0.1.jar";
            "hash" = "sha512-xO8JgD0Ld0ykz47hBG6p1zuxPVhkGVdvQpCAjLRtipHw0P5TAF1tF/gvgA31vCjL2wLP+8lV0pCYUkP3rliF8g==";
        };
        _sPhgb4ie = {
            "id" = "sPhgb4ie";
            "file" = "shogi-neoforge-26.3-26.3.0.2.jar";
            "hash" = "sha512-PhGTS3FNGQS0UJz/5+sjMTYQcmRyAzJmwuHNK5w7hGJegHkBzm9sxBo1hVK/jGNCjDhXWDsAAORznahC1tEoBw==";
        };
        _OwaAJSdj = {
            "id" = "OwaAJSdj";
            "file" = "shogi-fabric-26.3-26.3.0.2.jar";
            "hash" = "sha512-39W3wexAxUf9neoxUHK/eGCo8+QZn+UFr0o2xiucSvJgAdRSbmBh1HoBGXytfXKDzFSnoj2ncHKSbv8KBbiMbw==";
        };
        _eCwBhmj0 = {
            "id" = "eCwBhmj0";
            "file" = "shogi-neoforge-26.2-26.2.0.7.jar";
            "hash" = "sha512-Y3NfWbEpLv51g+GEY8fU4e5epoAF/i7A+E4Fnf9T2t0pg2lBkPjgm/4Dve/68Satw7UUpgbZQSkt50T6jocZAA==";
        };
        _wZdCqlCY = {
            "id" = "wZdCqlCY";
            "file" = "shogi-fabric-26.2-26.2.0.7.jar";
            "hash" = "sha512-YWd2We33wVbNIe91+i7ae3o1xq1AH5dCaW1nimq/ZlTH+YdFgBtSA7Ob1ut7k5o1z89E3anAJ9A8K+pAesLxjA==";
        };
        _DKq7vaT8 = {
            "id" = "DKq7vaT8";
            "file" = "shogi-fabric-26.1.2-26.1.2.11.jar";
            "hash" = "sha512-FCpWwzW0hNWYflZK42UyPHG6B1ZhhAcGys2zuCeRQCjCekcfZwMC0NTu7zUMiw85ZQW0LqQ9DFXoQMe4GdZg9A==";
        };
        _71QSHZJa = {
            "id" = "71QSHZJa";
            "file" = "shogi-neoforge-26.1.2-26.1.2.11.jar";
            "hash" = "sha512-PTftA+PedEe/mYJTH2PeHGkpiQ6HtL1DYdLE6v0vIermY9JJceZoLjK5gjF/9Yd1PqY+yxyScZZo9HGtFcORfg==";
        };
        _kt43miwb = {
            "id" = "kt43miwb";
            "file" = "shogi-neoforge-26.1.2-26.1.2.12.jar";
            "hash" = "sha512-/bH1yBLZpe1ydXSpGOY5YOQcjNEUG/kQABmC335JbXFxkqmJFJtDpYEYwjZJio9XTCBvvqcZ71HHrg830AyxCQ==";
        };
        _u9XumgCL = {
            "id" = "u9XumgCL";
            "file" = "shogi-fabric-26.1.2-26.1.2.12.jar";
            "hash" = "sha512-QdiQcAs3/dCYfKIdnuOPEZR84guHUdCUQIaDYtoMS1P6Dta7dklK/N2kP1++AvNuKESftrXHNQgEyDgJxs3ozw==";
        };
        _kjPMnetX = {
            "id" = "kjPMnetX";
            "file" = "shogi-fabric-26.2-26.2.0.8.jar";
            "hash" = "sha512-hzVXUyEc9AN+xd2jrrUKnVz+beWDniu6nfzeKRGjJog0qRN2W2ARWZZ0zOOWExTJ2NePLNwkIRPvNvcNsJEFcA==";
        };
        _UCEWNmEF = {
            "id" = "UCEWNmEF";
            "file" = "shogi-neoforge-26.2-26.2.0.8.jar";
            "hash" = "sha512-M1lVA/hk2YuV6UZgysZ7X996KW3WLLxmPV300d0QL7yncHUe/SYXrovS4f5vM2X1wC4hTcFV8M68hAfu9kajLg==";
        };
        _9gkJoFhj = {
            "id" = "9gkJoFhj";
            "file" = "shogi-fabric-26.3-26.3.0.3.jar";
            "hash" = "sha512-8FC2NgsYioLKfj+7DQDv9MArmzm8mR+93PSjWI9ZSIfRX2Qh5Q1adFKlPsNdROybMl14Jvdzk6+VQ/4zg8sULQ==";
        };
        _wFw6qDQV = {
            "id" = "wFw6qDQV";
            "file" = "shogi-neoforge-26.3-26.3.0.3.jar";
            "hash" = "sha512-UeV+PyYq0+BVJFSGqOozdttC7ukwJEkvOFVPr65udclm3wVELd+WNpv/bI0RQVJY4rrIx7dHu03kCIXfqOfAXQ==";
        };
        _PjEMernf = {
            "id" = "PjEMernf";
            "file" = "shogi-neoforge-26.4-26.4.0.1.jar";
            "hash" = "sha512-KQ6ZWVnQgHIJ9i6CmDpe4l3r+EgQcmJVpCBrSOZZzB5ba6mBC3ZEUEXRZIesrlEVIFCoBXYVqb/wVhmrvI37kg==";
        };
        _hoEwG1Ms = {
            "id" = "hoEwG1Ms";
            "file" = "shogi-fabric-26.4-26.4.0.1.jar";
            "hash" = "sha512-EgeI7BZ0pIX0b4WSp1AhzoaHLuO74iZBxr9D1lpzEhz37NhaHf2Q4nQfWyNWoCo48kJ/q1AKLGuA9uDMdl+T2g==";
        };
        _nstewFHT = {
            "id" = "nstewFHT";
            "file" = "shogi-fabric-26.4-26.4.0.2.jar";
            "hash" = "sha512-0/KTW48Q/ZgLYVtmcDrXqbQR25qClBpgUDvwPSRFog37R8tQie7sNjdIG4928gACnvzaljPnteGn+UDV8fERqA==";
        };
        _oV5qqnOa = {
            "id" = "oV5qqnOa";
            "file" = "shogi-neoforge-26.4-26.4.0.2.jar";
            "hash" = "sha512-/vxB/QPli3DFWWo+E2u2aW9JUYYIon2tLYX1S8as1+TFGJPodcQ7iZEo/dXAfm2i1HzuGvH+vMB+3Lk8+gUHXg==";
        };
    in {
        "ske7eXAG" = _ske7eXAG;
        "XYFfgYKa" = _XYFfgYKa;
        "SIvWLK5X" = _SIvWLK5X;
        "qmmGacyF" = _qmmGacyF;
        "4bRqGnil" = _4bRqGnil;
        "ZACsQa9y" = _ZACsQa9y;
        "2Xg13Gfy" = _2Xg13Gfy;
        "3tQVPhVx" = _3tQVPhVx;
        "VPMJVHxv" = _VPMJVHxv;
        "lU0uOUKa" = _lU0uOUKa;
        "MdbSZOM2" = _MdbSZOM2;
        "1qEK6ao0" = _1qEK6ao0;
        "cPGItRZO" = _cPGItRZO;
        "TQhZ754R" = _TQhZ754R;
        "mY2GaEka" = _mY2GaEka;
        "KOdO9IQP" = _KOdO9IQP;
        "tlaGyX0N" = _tlaGyX0N;
        "ggFXfm9L" = _ggFXfm9L;
        "rd0C4k0K" = _rd0C4k0K;
        "oLqpWv1M" = _oLqpWv1M;
        "XLntS4pB" = _XLntS4pB;
        "7yhRS6kX" = _7yhRS6kX;
        "EgXnCQjN" = _EgXnCQjN;
        "JOZQqMOr" = _JOZQqMOr;
        "1EnqqRIV" = _1EnqqRIV;
        "LVd3JsbR" = _LVd3JsbR;
        "CoW2zbDs" = _CoW2zbDs;
        "IogqBiaR" = _IogqBiaR;
        "sPhgb4ie" = _sPhgb4ie;
        "OwaAJSdj" = _OwaAJSdj;
        "eCwBhmj0" = _eCwBhmj0;
        "wZdCqlCY" = _wZdCqlCY;
        "DKq7vaT8" = _DKq7vaT8;
        "71QSHZJa" = _71QSHZJa;
        "kt43miwb" = _kt43miwb;
        "u9XumgCL" = _u9XumgCL;
        "kjPMnetX" = _kjPMnetX;
        "UCEWNmEF" = _UCEWNmEF;
        "9gkJoFhj" = _9gkJoFhj;
        "wFw6qDQV" = _wFw6qDQV;
        "PjEMernf" = _PjEMernf;
        "hoEwG1Ms" = _hoEwG1Ms;
        "nstewFHT" = _nstewFHT;
        "oV5qqnOa" = _oV5qqnOa;
        "neoforge-26.1" = _ske7eXAG;
        "neoforge-26.1.1" = _ske7eXAG;
        "neoforge-26.1.2" = _kt43miwb;
        "neoforge-26.2" = _UCEWNmEF;
        "neoforge-26.3" = _wFw6qDQV;
        "neoforge-26.4" = _oV5qqnOa;
        "fabric-26.1.1" = _XYFfgYKa;
        "fabric-26.1.2" = _u9XumgCL;
        "fabric-26.2" = _kjPMnetX;
        "fabric-26.3" = _9gkJoFhj;
        "fabric-26.4" = _nstewFHT;
        "pkg-26.1.0.4" = _XYFfgYKa;
        "pkg-26.1.2.2+fabric-26.1.2" = _SIvWLK5X;
        "pkg-26.1.2.2+neoforge-26.1.2" = _qmmGacyF;
        "pkg-26.1.2.3+fabric-26.1.2" = _4bRqGnil;
        "pkg-26.1.2.3+neoforge-26.1.2" = _ZACsQa9y;
        "pkg-26.1.2.4+fabric-26.1.2" = _2Xg13Gfy;
        "pkg-26.1.2.4+neoforge-26.1.2" = _3tQVPhVx;
        "pkg-26.1.2.5+fabric-26.1.2" = _VPMJVHxv;
        "pkg-26.1.2.5+neoforge-26.1.2" = _lU0uOUKa;
        "pkg-26.2.0.1+neoforge-26.2" = _MdbSZOM2;
        "pkg-26.2.0.1+fabric-26.2" = _1qEK6ao0;
        "pkg-26.1.2.6+fabric-26.1.2" = _cPGItRZO;
        "pkg-26.1.2.6+neoforge-26.1.2" = _TQhZ754R;
        "pkg-26.2.0.2+fabric-26.2" = _mY2GaEka;
        "pkg-26.2.0.2+neoforge-26.2" = _KOdO9IQP;
        "pkg-26.2.0.3+fabric-26.2" = _tlaGyX0N;
        "pkg-26.1.2.7+fabric-26.1.2" = _ggFXfm9L;
        "pkg-26.2.0.3+neoforge-26.2" = _rd0C4k0K;
        "pkg-26.1.2.7+neoforge-26.1.2" = _oLqpWv1M;
        "pkg-26.2.0.4+neoforge-26.2" = _XLntS4pB;
        "pkg-26.2.0.4+fabric-26.2" = _7yhRS6kX;
        "pkg-26.2.0.5+fabric-26.2" = _EgXnCQjN;
        "pkg-26.1.2.8+fabric-26.1.2" = _JOZQqMOr;
        "pkg-26.2.0.5+neoforge-26.2" = _1EnqqRIV;
        "pkg-26.1.2.8+neoforge-26.1.2" = _LVd3JsbR;
        "pkg-26.3.0.1+fabric-26.3" = _CoW2zbDs;
        "pkg-26.3.0.1+neoforge-26.3" = _IogqBiaR;
        "pkg-26.3.0.2+neoforge-26.3" = _sPhgb4ie;
        "pkg-26.3.0.2+fabric-26.3" = _OwaAJSdj;
        "pkg-26.2.0.7+neoforge-26.2" = _eCwBhmj0;
        "pkg-26.2.0.7+fabric-26.2" = _wZdCqlCY;
        "pkg-26.1.2.11+fabric-26.1.2" = _DKq7vaT8;
        "pkg-26.1.2.11+neoforge-26.1.2" = _71QSHZJa;
        "pkg-26.1.2.12+neoforge-26.1.2" = _kt43miwb;
        "pkg-26.1.2.12+fabric-26.1.2" = _u9XumgCL;
        "pkg-26.2.0.8+fabric-26.2" = _kjPMnetX;
        "pkg-26.2.0.8+neoforge-26.2" = _UCEWNmEF;
        "pkg-26.3.0.3+fabric-26.3" = _9gkJoFhj;
        "pkg-26.3.0.3+neoforge-26.3" = _wFw6qDQV;
        "pkg-26.4.0.1+neoforge-26.4" = _PjEMernf;
        "pkg-26.4.0.1+fabric-26.4" = _hoEwG1Ms;
        "pkg-26.4.0.2+fabric-26.4" = _nstewFHT;
        "pkg-26.4.0.2+neoforge-26.4" = _oV5qqnOa;
        "default" = _oV5qqnOa;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shogi";
        id = "bi4iCmsw";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-All-Rights-Reserved" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-All-Rights-Reserved";
                shortName = "LicenseRef-All-Rights-Reserved";
                url = "https://mods.twelveiterations.com/permissions";
            };
        };
    };
in callPackage fn {}