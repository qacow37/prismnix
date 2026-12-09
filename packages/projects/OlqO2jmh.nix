{lib, callPackage, ...}:
let
    versions = (let
        _Tu2UMU0b = {
            "id" = "Tu2UMU0b";
            "file" = "experiencedworlds-2.0.0-alpha+1.21+fabric.jar";
            "hash" = "sha512-vrhmNnayB31OSpHqbw1nMBJc2lMFiu4UIW58DxUyFXrcYqwoyHxdSRrfFdlBSr8hir/tnPSUFMDa3nFKn8HRZA==";
        };
        _2Hxuq4LA = {
            "id" = "2Hxuq4LA";
            "file" = "experiencedworlds-2.0.0+1.21+neoforge.jar";
            "hash" = "sha512-lCynjUx/QCHzG5P5lq9ecElylIMkbcOa414jCtg33zzr8ZnRK173pTcFrrTBHPu0Hi1WM0T0j+bhz/g+cA4ESA==";
        };
        _pURQSC5w = {
            "id" = "pURQSC5w";
            "file" = "experiencedworlds-2.0.0+1.21+fabric.jar";
            "hash" = "sha512-5dHOIssYF5x58+kYImNuENwEK5T7vZVa216JjHYHmdA4mn0XOz+TU7qw1MxY9Mpkxaq3pA9IRu9gzW5DmbpgvQ==";
        };
        _1I99Jjyt = {
            "id" = "1I99Jjyt";
            "file" = "experiencedworlds-2.0.1+1.21+neoforge.jar";
            "hash" = "sha512-kbSFmEiB/GdU38ha/2pxLeUe1L2zzDdQ5sleuiXASMi335xLEeDKiNeMiL7kkaCJvRSiD58MmLw3flYKh3YOlg==";
        };
        _KMG72TSs = {
            "id" = "KMG72TSs";
            "file" = "experiencedworlds-2.0.1+1.21+fabric.jar";
            "hash" = "sha512-jdNSXt7XovU1MO6hJUpixooK/8Q48sxvq6GCHj8V8af2OIFMsislg3/OAsIZTq7I1PU+H5q5zz6pjTqse/7sTg==";
        };
        _UPnfkalb = {
            "id" = "UPnfkalb";
            "file" = "experiencedworlds-2.0.2+1.21+neoforge.jar";
            "hash" = "sha512-erCe+X1sxpS64uytclkTNW9Nv1DhPd7LASZgaCMGToLHID2kOC3NdcDg8qJv/B2KzngZPODrrB3/2oGuHa4Pzw==";
        };
        _1gDXzAfT = {
            "id" = "1gDXzAfT";
            "file" = "experiencedworlds-2.0.2+1.21+fabric.jar";
            "hash" = "sha512-T/XmogiBvqOW6921Zv4vWhkvsWamHugJltwTBRTQRhsdV5eD9bf75tCMP0giDYba8dz2zPWf88gQ8u/e9m6iJA==";
        };
        _o8GnyMOE = {
            "id" = "o8GnyMOE";
            "file" = "experiencedworlds-2.0.2+1.21.3+fabric.jar";
            "hash" = "sha512-C/wsMSq5nn+2dANBYlTNxx1S1M+Sw9Tc0Z8pHzvG1OM0vI1TwjELDuJYVM3Mp/TAfOlyyDPJPEgC5RMegJlYQw==";
        };
        _ZdB79CjT = {
            "id" = "ZdB79CjT";
            "file" = "experiencedworlds-2.0.2+1.21.3+neoforge.jar";
            "hash" = "sha512-NOmKbUQgv8GrzyZfG/fXEPnh/y/kTHCQnE5RPgfMEH+6bqWfm1bSS18qDJ+FdR7Xzt7TJ//dGrSVqFycAzNazQ==";
        };
        _MAatPRjf = {
            "id" = "MAatPRjf";
            "file" = "experiencedworlds-2.0.3+1.21.3+neoforge.jar";
            "hash" = "sha512-XxY2Yjf/pYZT9GFtEQN9QRn0vS7US354wmLtRYDu/UYjoqHZn9dyg52v4CsykvGFHBgGg6245AdQMesLCS1EQw==";
        };
        _VSfBOT7W = {
            "id" = "VSfBOT7W";
            "file" = "experiencedworlds-2.0.3+1.21+fabric.jar";
            "hash" = "sha512-1tZ7a8GeyJL7dmoXTcVFz/HQ7jzFeF/US4fQ7cNI2T3W/W/RQNvISMUo+lfKHdVLjZXfqL1gOWzIbJAFNO9XHQ==";
        };
        _Qn1krkE1 = {
            "id" = "Qn1krkE1";
            "file" = "experiencedworlds-2.0.3+1.21.3+fabric.jar";
            "hash" = "sha512-PG8DuVh1N2Z9z3tlx6F1i9V3ngt2Xvfk+h6WjZoU6pkJDy7KeggRyu7+VMF8Y4B1sWVCHFjRdlFIsEA9LKgxTA==";
        };
        _9moU8qTL = {
            "id" = "9moU8qTL";
            "file" = "experiencedworlds-2.0.3+1.21+neoforge.jar";
            "hash" = "sha512-Y+z8c1QD4q0gE8ykeB5Z0lMDwz6Szs/SAM0NNWKrFBaVANq3Qe5JZPnXBtaYKOP7am+QRNaECRJnv5K4bYuxgw==";
        };
        _RVMMywIG = {
            "id" = "RVMMywIG";
            "file" = "experiencedworlds-2.0.4+1.21.3+neoforge.jar";
            "hash" = "sha512-fLr3WKA3+jvRJ3fcazF1sdPjtVK5SNibqjeKB3W62qGMVYssqzqreSEYbMoKUMIfniPoM9JmXrFRI4EF+pBpyA==";
        };
        _3kbRUZe1 = {
            "id" = "3kbRUZe1";
            "file" = "experiencedworlds-2.0.4+1.21+neoforge.jar";
            "hash" = "sha512-dGfeUUDVdC89sbWfN3UEM6++H3PGWwXoVeJIg+tFfbOtcfqyXrCcr9xvcNlpipHLf7IDjcSWkImcNTN5dpXXyw==";
        };
        _ih5DbOnM = {
            "id" = "ih5DbOnM";
            "file" = "experiencedworlds-2.0.4+1.21+fabric.jar";
            "hash" = "sha512-iEsLzPoKytP28XLu9gL26hyYP+1q5eIN4lxnCiRH18jkSC3sVxe+5eUdbKROvUvX3ckQ6Vi7xSQx719O0mB5TQ==";
        };
        _iqLxNVPo = {
            "id" = "iqLxNVPo";
            "file" = "experiencedworlds-2.0.4+1.21.3+fabric.jar";
            "hash" = "sha512-dyDRgYY99zSxJe8jkKs+riPvfifmEMJ8BSQ2zJdwXpPlhM6LCDqqbNRY9rBiNtbzaHacaKcezh2jjJPpz9JQcw==";
        };
        _GZqVMaPB = {
            "id" = "GZqVMaPB";
            "file" = "experiencedworlds-2.0.5+1.21+neoforge.jar";
            "hash" = "sha512-v159n5D5bNoNM4uQ+eV+D8jSF6JFXm8nSW35zlCRL7hjn1autYKvTiehXrzR72lrVV6XhJhO+hUe+z7nXQ3b0A==";
        };
        _SXHbbzcZ = {
            "id" = "SXHbbzcZ";
            "file" = "experiencedworlds-2.0.5+1.21.4+neoforge.jar";
            "hash" = "sha512-aQMQd2tBtmOoNl9l/jsX8w4CFV7Fo1/xrlHpTId+EZigSQhcnZ+asCYxWFpHRkFskJxe1LnJOFF5kpzvBqHVHg==";
        };
        _WHsMq23V = {
            "id" = "WHsMq23V";
            "file" = "experiencedworlds-2.0.5+1.21.4+fabric.jar";
            "hash" = "sha512-JMevoNQGAYNPGDElYEMgTSNIkaf0Nyo7ldH/rCrCnhCTp8yE7eAgUeJUU+AGjsux1fhVZGRScz6hkGLsPOJXBg==";
        };
        _Y5QyWrCl = {
            "id" = "Y5QyWrCl";
            "file" = "experiencedworlds-2.0.5+1.21.3+fabric.jar";
            "hash" = "sha512-evnawK/lGm6rJT4hlqziEBImvTWUeLgJkqDdAQEjYp/8koXqVIJWz3L8DrgDg9yX/jixN3RV/IwPWPcLZeyoeg==";
        };
        _oegYdJOb = {
            "id" = "oegYdJOb";
            "file" = "experiencedworlds-2.0.5+1.21.3+neoforge.jar";
            "hash" = "sha512-R/ixmmBgpm4u76oCF58Re+RQ3s7xeB5tyOSP5HiPdqNWhhcNqK5D4HotACJTf/kKEHHlh/ZJTpmVVpa7amDuBw==";
        };
        _kqDTe6ki = {
            "id" = "kqDTe6ki";
            "file" = "experiencedworlds-2.0.5+1.21+fabric.jar";
            "hash" = "sha512-nbk5026S0ygxpzmPkcFrUfHKDQcrw/CT74MOLnFpYnYKqQTx+NwYRALpkXuubhyPEFtG0hjTtev2h30dDmXR9g==";
        };
        _OgMHkCiH = {
            "id" = "OgMHkCiH";
            "file" = "experiencedworlds-2.0.5a+1.21+neoforge.jar";
            "hash" = "sha512-McJ58aLMwzHuNdv+WTpRTGfu0xKMoTjVKNStVeXoQyRy+Var60vbawMdkTT0nnHTJO6dzPhChIx9gkJ2PJPgXQ==";
        };
        _JyRAOKyn = {
            "id" = "JyRAOKyn";
            "file" = "experiencedworlds-2.0.5a+1.21.4+neoforge.jar";
            "hash" = "sha512-McLD6FnW/31Zk4BNU/bnx2aUm+2qu1AZSzwURA+sD3E2euXZyetsvmU8AP4Y6V76xKb0ThRC3Oj7aBVopczGJA==";
        };
        _mDSSu4rR = {
            "id" = "mDSSu4rR";
            "file" = "experiencedworlds-2.0.5a+1.21.3+neoforge.jar";
            "hash" = "sha512-S405JFIKFWbUXpfV52LqQ28YQGHiBzevPdrbcsmp8wIsnOtzdXO7Kb+IKAEIoQwVCGGQeCttp/ER2rdM84FzpA==";
        };
        _1BrkbbkZ = {
            "id" = "1BrkbbkZ";
            "file" = "experiencedworlds-2.0.5a+1.21.3+fabric.jar";
            "hash" = "sha512-3OE+cGAJ9BsBbCe5A5rLkVhT2OQxEHzomLTCltrMjPnM9eBi6Q7zhEfe0/hu4cB/XOY+EXodhRMCCTsLblxbDQ==";
        };
        _EkIY34ki = {
            "id" = "EkIY34ki";
            "file" = "experiencedworlds-2.0.5a+1.21+fabric.jar";
            "hash" = "sha512-o/DzgoN5EzJV53yy73Ozdwy0d1yp8oZpFSLuynbpZ6h+EoESOn50geNeac9ifcRnUZUV9BVZjK1GrfCW8m07qA==";
        };
        _69i46Dsz = {
            "id" = "69i46Dsz";
            "file" = "experiencedworlds-2.0.5a+1.21.4+fabric.jar";
            "hash" = "sha512-M41Q5pnXHrCOxx4hJyc+fW8TtnjEUHAGp7BV2LicFcLmvrcubtSzSteumJZNrzgNIJ1a+ay6zX+7iueLtmlwdA==";
        };
    in {
        "Tu2UMU0b" = _Tu2UMU0b;
        "2Hxuq4LA" = _2Hxuq4LA;
        "pURQSC5w" = _pURQSC5w;
        "1I99Jjyt" = _1I99Jjyt;
        "KMG72TSs" = _KMG72TSs;
        "UPnfkalb" = _UPnfkalb;
        "1gDXzAfT" = _1gDXzAfT;
        "o8GnyMOE" = _o8GnyMOE;
        "ZdB79CjT" = _ZdB79CjT;
        "MAatPRjf" = _MAatPRjf;
        "VSfBOT7W" = _VSfBOT7W;
        "Qn1krkE1" = _Qn1krkE1;
        "9moU8qTL" = _9moU8qTL;
        "RVMMywIG" = _RVMMywIG;
        "3kbRUZe1" = _3kbRUZe1;
        "ih5DbOnM" = _ih5DbOnM;
        "iqLxNVPo" = _iqLxNVPo;
        "GZqVMaPB" = _GZqVMaPB;
        "SXHbbzcZ" = _SXHbbzcZ;
        "WHsMq23V" = _WHsMq23V;
        "Y5QyWrCl" = _Y5QyWrCl;
        "oegYdJOb" = _oegYdJOb;
        "kqDTe6ki" = _kqDTe6ki;
        "OgMHkCiH" = _OgMHkCiH;
        "JyRAOKyn" = _JyRAOKyn;
        "mDSSu4rR" = _mDSSu4rR;
        "1BrkbbkZ" = _1BrkbbkZ;
        "EkIY34ki" = _EkIY34ki;
        "69i46Dsz" = _69i46Dsz;
        "neoforge-1.21" = _OgMHkCiH;
        "neoforge-1.21.1" = _OgMHkCiH;
        "neoforge-1.21.2" = _mDSSu4rR;
        "neoforge-1.21.3" = _mDSSu4rR;
        "neoforge-1.21.4" = _JyRAOKyn;
        "fabric-1.21" = _EkIY34ki;
        "fabric-1.21.1" = _EkIY34ki;
        "fabric-1.21.2" = _1BrkbbkZ;
        "fabric-1.21.3" = _1BrkbbkZ;
        "fabric-1.21.4" = _69i46Dsz;
        "pkg-2.0.0-alpha" = _Tu2UMU0b;
        "pkg-2.0.0" = _pURQSC5w;
        "pkg-2.0.1" = _KMG72TSs;
        "pkg-2.0.2" = _ZdB79CjT;
        "pkg-2.0.3" = _9moU8qTL;
        "pkg-2.0.4" = _iqLxNVPo;
        "pkg-2.0.5" = _kqDTe6ki;
        "pkg-2.0.5a" = _69i46Dsz;
        "default" = _69i46Dsz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "experienced-worlds";
        id = "OlqO2jmh";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/Drathonix/experiencedworlds2/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}