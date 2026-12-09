{lib, callPackage, ...}:
let
    versions = (let
        _3gc5wcEe = {
            "id" = "3gc5wcEe";
            "file" = "dynamic-glass-1.0.0-fabric-1.20.1.jar";
            "hash" = "sha512-j28CHjORPxabgMK06Gk1G0aMLbSKRMGeHkXo4vCXMCKTz9TfaYMVSZlbaikBEaddo0qTdJF9jgFTeglucmW7eA==";
        };
        _2ebxrUUT = {
            "id" = "2ebxrUUT";
            "file" = "dynamic-glass-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-atsHZubxLzHuAbNM3kiYo/IGYH55X8Xsegh4wRqLp1QDA55fky0OPETuLS6kHen4utmlAflQK0s9ROVe5+0qCQ==";
        };
        _Eo3p6Zik = {
            "id" = "Eo3p6Zik";
            "file" = "dynamic-glass-1.0.1-fabric-1.21.1.jar";
            "hash" = "sha512-OaKrwsVMCqmfcJLLkdj5Fe73MMHt8Pmd8a7yV/LRahlZlESicqReIQnF2kGFOntmRr9qYD9bH79D7PuZxbWGSQ==";
        };
        _g2Oq48bf = {
            "id" = "g2Oq48bf";
            "file" = "dynamic-glass-1.0.0-forge-1.21.1.jar";
            "hash" = "sha512-NVDU0EFkJbkk0K4yz8rjaYVwTKKozMUFk2gTXB1UagRtXSRKNRs1hp49SbrY/HjDfEC6vDcwpqS8r/91GP6+HA==";
        };
        _qTZpPRHE = {
            "id" = "qTZpPRHE";
            "file" = "dynamic-glass-1.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-qUWkW3K6s9B+0p/PKdoATORRkAHQND6GaMFIi4VomyFAo2rlKn1SxQsztjOjdPtO6M+wO+jvXViJYt0E4SZjSA==";
        };
        _UYfRno87 = {
            "id" = "UYfRno87";
            "file" = "dynamic-glass-1.0.1-fabric-26.1.2.jar";
            "hash" = "sha512-yyetXkNP6s28Pkrvy6WCFRRkxZC7A6K0b2rBmcuHKceRmrA/EdkGWEtowcaiyDz7Ydfr4OtWjP1FnnQIWJUosg==";
        };
        _Qaouz7jF = {
            "id" = "Qaouz7jF";
            "file" = "dynamic-glass-1.0.0-neoforge-26.1.2.jar";
            "hash" = "sha512-sAgJqr7Xgw2jYzlR9SPh1udDwEkk+sf7CqpeaHbtTDA9rcjJFZYyZG5BDkyCRm593zfxpAsC98UsBhu1O7rBHw==";
        };
        _S1Xv9yN5 = {
            "id" = "S1Xv9yN5";
            "file" = "dynamic-glass-1.0.1-fabric-26.2.jar";
            "hash" = "sha512-fGpy5/1cpHqceAwNLQ06KnOgAAg879Fl1Ua270HSDWa0XaEEvEQ3Cw7uwiucammPLJGnQMDQZR1fxBfay4y+mA==";
        };
        _IUnmvWv6 = {
            "id" = "IUnmvWv6";
            "file" = "dynamic-glass-1.0.2-forge-26.2.jar";
            "hash" = "sha512-L6HcQOrCuTyst36nr8/CFerB/2TY2QT+vGN6bcpTz51QFLv7Dsj6GTdQjAlDlghLNNpV+rfUuZOutjcu//jmPA==";
        };
        _BNjDaWPa = {
            "id" = "BNjDaWPa";
            "file" = "dynamic-glass-1.0.0-neoforge-26.2.jar";
            "hash" = "sha512-FciRlB2GcmKk4CK5LfEnms0fKS3YGh2aXqYfeL7rKBu98iTDuHqCD4ncXVkVLLZxoR/+vGz9PHI0yh2TbZ4GWQ==";
        };
        _OPKFeY4q = {
            "id" = "OPKFeY4q";
            "file" = "dynamic-glass-1.1.0-fabric-1.20.1.jar";
            "hash" = "sha512-egv78XDpAHo7TUGId+IBC85aLXLajCtgmHINAKY93wkLanRjv9spdVC9mBS/QqP13bkNtYlbF0YGOuH4JlAdYQ==";
        };
        _n7oM15nM = {
            "id" = "n7oM15nM";
            "file" = "dynamic-glass-1.1.0-forge-1.20.1.jar";
            "hash" = "sha512-ZazuJ6MF1SdwUGEpHF0PD+hfEPhKsnoFdsdY4CaeZz7i5bchmynii478jbLkigzmUVxBU75+NP6D+HmXsgJl9w==";
        };
        _J6YashgY = {
            "id" = "J6YashgY";
            "file" = "dynamic-glass-1.1.0-fabric-1.21.1.jar";
            "hash" = "sha512-isil8ZEl09EwdQD0avylMRzDZT9roEGe3EmZpvqpKI3zRLrlRdvhRc3A6ygUtlZlE8TcHFoD0PxSI8ieCk+ITg==";
        };
        _IcyUbA9l = {
            "id" = "IcyUbA9l";
            "file" = "dynamic-glass-1.1.0-forge-1.21.1.jar";
            "hash" = "sha512-b+UJHxIFhcRGv4sDYxftRaeatJfYuObRRoXyW32k80QsCImbgUQFVsLKGoHVfoj1874yteNzTuBo4j6n4ik7zQ==";
        };
        _4A4mYata = {
            "id" = "4A4mYata";
            "file" = "dynamic-glass-1.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-Y8SS+/M9xNIb1MvVPjSpciGzy2gW8S46FXoRm5c1tsZiJewIjGKVz+Z/Dj/o/YqruuA7DS5aSBaUFFGQ4yn4Ag==";
        };
        _9M02VzF4 = {
            "id" = "9M02VzF4";
            "file" = "dynamic-glass-1.1.0-fabric-26.1.2.jar";
            "hash" = "sha512-EIgunXJcY35xiBila+lqzqiwzgN4chr8tP+1lqU2crBOo1qFSGWaQ7JxZvcLrKIfYQJd9XsZteNpD9h3tCdFfQ==";
        };
        _uRBGPd5C = {
            "id" = "uRBGPd5C";
            "file" = "dynamic-glass-1.1.0-neoforge-26.1.2.jar";
            "hash" = "sha512-NrJNIIQ2Qg9mp+ExD6c97dbREiAZM6m/6Ni0XfYhz8OwRAB1Y7ZjJvzbtGzvXSWZaHlgoJ4+rsjxupOhorTA8g==";
        };
        _85tm0rKD = {
            "id" = "85tm0rKD";
            "file" = "dynamic-glass-1.1.0-fabric-26.2.jar";
            "hash" = "sha512-N48tn79OYNLx1ZmsN2xIsvEP9k/KrXpDWst9S3+i1+GoJz86OgQ4yg2oosktnvbWYcUz522xVJmccFDra9lNEw==";
        };
        _gONgTtzr = {
            "id" = "gONgTtzr";
            "file" = "dynamic-glass-1.1.0-forge-26.2.jar";
            "hash" = "sha512-9PY/mFdPPyh/fPbt3XcXUv2MAKzYRfDSxls6hDF7azKYwrkRiVRHb16hY/fgdeTjv9T0Afo4RC++oJ9+8veJvA==";
        };
        _92w7XA6V = {
            "id" = "92w7XA6V";
            "file" = "dynamic-glass-1.1.0-neoforge-26.2.jar";
            "hash" = "sha512-BUOG4rm3J9mqamFdhZlCFw0nGvORWPvcpdRX7k18fp6tWnYiXnhN1X1ArS841muCHCvIHA5QXFK29rZB3chxOA==";
        };
        _M1VYcWhN = {
            "id" = "M1VYcWhN";
            "file" = "dynamic-glass-1.1.0-fabric-26.3.jar";
            "hash" = "sha512-rngODF11OBlo/JCHYysplXkmCfXDAg8CQwMW9wNwIPEWSyOiefjl2D8t4S3iIMJibtTMeIW494kgxls4oZy/GA==";
        };
        _p0jMrYY2 = {
            "id" = "p0jMrYY2";
            "file" = "dynamic-glass-1.1.0-neoforge-26.3.jar";
            "hash" = "sha512-1wbMxQCLMODmBWvkPV1V7xrc3/2cqBGkwEnPylhQ7J0174roqkInwg4fOs3o1Obs/eilZxtUHbV498SUGLFXBg==";
        };
        _jKrXdNn1 = {
            "id" = "jKrXdNn1";
            "file" = "dynamic-glass-fabric-26.3-1.4.0.jar";
            "hash" = "sha512-cCBdsLyqnAEc8nEERuHFOnrwxv75ZOLXgPwYv4rAYhHmMsR56Dfe7zYTabKD2X6hX8MpmNZIM9r6qCMoGQZ5Rg==";
        };
        _W3mRlij5 = {
            "id" = "W3mRlij5";
            "file" = "dynamic-glass-forge-26.3-1.4.0.jar";
            "hash" = "sha512-zi75v1f7RtODt6bywhsZYD27MGmsMGGXsO/cvzoLjn3yYB4/0Rc7rQZEWn8vz0QfTplh4Zhpl5GsK5VWqEiYhg==";
        };
        _9haANDvp = {
            "id" = "9haANDvp";
            "file" = "dynamic-glass-neoforge-26.3-1.4.0.jar";
            "hash" = "sha512-hOf/AScqBz2+O+UU7Q6tsS2lpHtxd6qYWrLJ6twpMI/udQEtBwDae9AntoFqXjcnW3Vzf0ZJYncVoQxax/Hmfw==";
        };
        _1ks7slxU = {
            "id" = "1ks7slxU";
            "file" = "dynamic-glass-fabric-1.20.1-1.4.0.jar";
            "hash" = "sha512-6vWo4XvokUYXzKmDuc68h+UOeW5I0cNk5QGd3ZTuAN9rvIdLruzy3/sCAxSs9zXJmLH4frxLZGbL46ncANbUkg==";
        };
        _4oqKV1sD = {
            "id" = "4oqKV1sD";
            "file" = "dynamic-glass-forge-1.20.1-1.4.0.jar";
            "hash" = "sha512-S48dmAQn66NJKsecG+XirKWW+cgrMeCqrtc9Tl3/KiC/01KDMdtDw9LiCfrsnxChS9pz5QvWcDxnzvt242Saig==";
        };
        _MK6MXCGf = {
            "id" = "MK6MXCGf";
            "file" = "dynamic-glass-fabric-1.21.1-1.4.0.jar";
            "hash" = "sha512-gx3JZgctOhByUITzfpgqY7uwRPSaW1MQ56pyFilC/a4iPBnAQ+9GnBrbDkGkIdUkzB8JlRht9pPYrHlY5yD0cQ==";
        };
        _SLhPaXiv = {
            "id" = "SLhPaXiv";
            "file" = "dynamic-glass-forge-1.21.1-1.4.0.jar";
            "hash" = "sha512-co2gi0KLTnbdKlv0g3mbj5BA5pBboo/opV4J8o4Whay/YIM7G9nin1Iink5CW2sYJJZluE17h0l1QNodDS2ZNA==";
        };
        _ecb70xVA = {
            "id" = "ecb70xVA";
            "file" = "dynamic-glass-neoforge-1.21.1-1.4.0.jar";
            "hash" = "sha512-Bv1BZZ5tFFVcU5oyTzlYjZMuMUVrWj3VvCMkzQXBzOmyqbx/u00tOskOoZWYXWFNmItaNaHXAm4cFd03GIFyiA==";
        };
        _4wEZwmmA = {
            "id" = "4wEZwmmA";
            "file" = "dynamic-glass-fabric-26.1.2-1.4.0.jar";
            "hash" = "sha512-XVSC3Bita6WcoS3RTSa4xPRDK1zTRAhs50gAkGSXh6VAON+K2ym9E8afNwxEeRxy/CvskbiXxNp+K+0AOsrjUw==";
        };
        _EvKOJwsh = {
            "id" = "EvKOJwsh";
            "file" = "dynamic-glass-neoforge-26.2-1.4.0.jar";
            "hash" = "sha512-MpTeHPEiXfNB1uPk3agEnOWiUvP8ie+5TeTgvo+Pd/SCXhW/d5OdNM4FGVhCN5qW9EDlTEKmsgwXVwnyan0fSg==";
        };
        _QtFgvmm8 = {
            "id" = "QtFgvmm8";
            "file" = "dynamic-glass-neoforge-26.1.2-1.4.0.jar";
            "hash" = "sha512-GwwdqbRTs81bSiajF4lzJW8rQoGtDf87LYb7qd7EiFlGue8+HZeELr2BHfjNVnBWHSG0cQnCywSGC11IovfAKg==";
        };
        _KyUsVHde = {
            "id" = "KyUsVHde";
            "file" = "dynamic-glass-fabric-26.2-1.4.0.jar";
            "hash" = "sha512-qxcJFDePMzRj0TjIhiJXIO7ZGa0Jk7XUOH/MI8j48skRghvKl3iAFkAoevO7TTrXCVqzFSI9pUSDd49T+QifAQ==";
        };
        _wRqOc2NN = {
            "id" = "wRqOc2NN";
            "file" = "dynamic-glass-forge-26.2-1.4.0.jar";
            "hash" = "sha512-pkrg+4EhP1r+yaupqSqont2Fb8B+QcH1VgbYS2ufPeE+bca0peMa3SUaDEQbuYHRWdYuLKhmzSJrbT9aKRdxbA==";
        };
        _8m7k5dc1 = {
            "id" = "8m7k5dc1";
            "file" = "dynamic-glass-fabric-26.4-1.4.0.jar";
            "hash" = "sha512-liERH5djOWeiHZAyeR13be73K5yMWNpQZBd4hbCS36bsxVClKuPqaZaZpR1DYZSgMhOzGxjzQ17FneYE2cdxDg==";
        };
    in {
        "3gc5wcEe" = _3gc5wcEe;
        "2ebxrUUT" = _2ebxrUUT;
        "Eo3p6Zik" = _Eo3p6Zik;
        "g2Oq48bf" = _g2Oq48bf;
        "qTZpPRHE" = _qTZpPRHE;
        "UYfRno87" = _UYfRno87;
        "Qaouz7jF" = _Qaouz7jF;
        "S1Xv9yN5" = _S1Xv9yN5;
        "IUnmvWv6" = _IUnmvWv6;
        "BNjDaWPa" = _BNjDaWPa;
        "OPKFeY4q" = _OPKFeY4q;
        "n7oM15nM" = _n7oM15nM;
        "J6YashgY" = _J6YashgY;
        "IcyUbA9l" = _IcyUbA9l;
        "4A4mYata" = _4A4mYata;
        "9M02VzF4" = _9M02VzF4;
        "uRBGPd5C" = _uRBGPd5C;
        "85tm0rKD" = _85tm0rKD;
        "gONgTtzr" = _gONgTtzr;
        "92w7XA6V" = _92w7XA6V;
        "M1VYcWhN" = _M1VYcWhN;
        "p0jMrYY2" = _p0jMrYY2;
        "jKrXdNn1" = _jKrXdNn1;
        "W3mRlij5" = _W3mRlij5;
        "9haANDvp" = _9haANDvp;
        "1ks7slxU" = _1ks7slxU;
        "4oqKV1sD" = _4oqKV1sD;
        "MK6MXCGf" = _MK6MXCGf;
        "SLhPaXiv" = _SLhPaXiv;
        "ecb70xVA" = _ecb70xVA;
        "4wEZwmmA" = _4wEZwmmA;
        "EvKOJwsh" = _EvKOJwsh;
        "QtFgvmm8" = _QtFgvmm8;
        "KyUsVHde" = _KyUsVHde;
        "wRqOc2NN" = _wRqOc2NN;
        "8m7k5dc1" = _8m7k5dc1;
        "fabric-1.20.1" = _1ks7slxU;
        "fabric-1.21.1" = _MK6MXCGf;
        "fabric-26.1.2" = _4wEZwmmA;
        "fabric-26.2" = _KyUsVHde;
        "fabric-26.3" = _jKrXdNn1;
        "fabric-26.4" = _8m7k5dc1;
        "forge-1.20.1" = _4oqKV1sD;
        "forge-1.21.1" = _SLhPaXiv;
        "forge-26.2" = _wRqOc2NN;
        "forge-26.3" = _W3mRlij5;
        "neoforge-1.21.1" = _ecb70xVA;
        "neoforge-26.1.2" = _QtFgvmm8;
        "neoforge-26.2" = _EvKOJwsh;
        "neoforge-26.3" = _9haANDvp;
        "pkg-1.0.0" = _BNjDaWPa;
        "pkg-1.0.1" = _S1Xv9yN5;
        "pkg-1.0.2" = _IUnmvWv6;
        "pkg-1.1.0" = _p0jMrYY2;
        "pkg-1.4.0" = _8m7k5dc1;
        "default" = _8m7k5dc1;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dynamic-glass-heyitstma";
        id = "pMbgd3XW";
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