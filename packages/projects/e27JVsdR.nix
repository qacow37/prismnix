{lib, callPackage, ...}:
let
    versions = (let
        _KAAxeya9 = {
            "id" = "KAAxeya9";
            "file" = "ccpe-1.0.0-1.21.1.jar";
            "hash" = "sha512-4SZ1jcVfhr+SHRvIWGPbFbVK5anYWiI+6CcRvUoM1pR7ZPyNNhMexKLaOtL1cvJdHVdpzNrVMe5EC+1ggEXSUg==";
        };
        _3OGbKeLq = {
            "id" = "3OGbKeLq";
            "file" = "ccpe-1.0.1-1.21.1.jar";
            "hash" = "sha512-ulioroHbQkn9fv6pHqWzonW0G8Bxx+FYSKZI0T+Y4vgDXIKC2LDZCLQTtAlc3YCyMQSyvOfFhUPkZyi04eYHig==";
        };
        _5guCqNvA = {
            "id" = "5guCqNvA";
            "file" = "ccpe-1.0.2-1.21.1.jar";
            "hash" = "sha512-t7D2eFI0LAn6OD+i3CH3NuxdLQuw8m4bi6n0ZGWzQN7Y8mUbeskbrrIrm5F7NrnitW4i+wI7oBGZo537nfWAAA==";
        };
        _svktst8U = {
            "id" = "svktst8U";
            "file" = "ccpe-1.0.3-1.21.1.jar";
            "hash" = "sha512-AxHrqsiZGvyeoYYMP2HaEBqYz0i9LNCQpS5iK6fmitI0eJBik8NNdZ95tmVTJG+wrFFJVl8c/f/2CeL+NuHMNw==";
        };
        _5aDI6C4I = {
            "id" = "5aDI6C4I";
            "file" = "ccpe-1.0.4-1.21.1.jar";
            "hash" = "sha512-kx+lCqp83VDwWVb1zEENqZ+SwuOdXJA7LObq0LY7P4GNLm1YsQZRowElwGiO3ofFMCSdcdxvLVi8YHQxcAkcWA==";
        };
        _Oj3O2Lde = {
            "id" = "Oj3O2Lde";
            "file" = "ccpe-1.0.5-1.21.1.jar";
            "hash" = "sha512-oAy3YXZQqB7rUmg8boFA66SUmEng9XFVvtH4X3NoZt1SEsB2Kd4N5BEMuOsRvFcvgozl1JpYLqpHHVlV9lDhFw==";
        };
        _jKDMd3kd = {
            "id" = "jKDMd3kd";
            "file" = "ccpe-1.0.6-1.21.1.jar";
            "hash" = "sha512-ZO5GxuGNrgcbX2QNNCF9+dNlvg1C6tinGddu6/fCmO/dyU+4Xajy1AD6isdGLMDAb938gsAy18woOzWUXq0cRw==";
        };
        _Cg41tyW4 = {
            "id" = "Cg41tyW4";
            "file" = "ccpe-1.0.7-1.21.1.jar";
            "hash" = "sha512-D9qLaW0iW80uqUfJPV0saeofR7oQISGO/lnm2tObWhwqIkZnkTcrPydakEgUM/3aZHkpHjvpwtpfsMEwUyJqRA==";
        };
        _cpEt3qtE = {
            "id" = "cpEt3qtE";
            "file" = "ccpe-1.0.8-1.21.1.jar";
            "hash" = "sha512-lexUx2fUHx8DaPDwphaaiL15vxfy/ouc5RyZVfUsSvAELDsu9dnqyXhoUm2wbFbXUnztX0e1IqLwz9kE5ABdiw==";
        };
        _CLSeCbXR = {
            "id" = "CLSeCbXR";
            "file" = "ccpe-1.0.9-1.21.1.jar";
            "hash" = "sha512-1IOs9Z3GQfl4/U159LXPmsMDYZwc7OMl+VhIgy/dgCm/h6xquvLpP0q0T/3sh/+xUsoLj/w/APgk9DC3GwKoMw==";
        };
        _vvg8hgwD = {
            "id" = "vvg8hgwD";
            "file" = "ccpe-1.1.0-1.21.1.jar";
            "hash" = "sha512-vFzprTh6cFfalAODdQh0hu6yqhRLf/IHv3Wd64wPqTQ/eeu/+szoRUYenyLF9fn4qf2yAdpQADCHcK4runw37g==";
        };
        _sz5TFpkl = {
            "id" = "sz5TFpkl";
            "file" = "ccpe-1.1.1-1.21.1.jar";
            "hash" = "sha512-R8HWpQrA2wcmv8CDxogrQOir2ou8Knpx9GW6gEQbB8+VgoA9zL6VIQ2pUV/kutWMg49y8J42Zmx9/AtMMu+xnw==";
        };
        _nCXkVBag = {
            "id" = "nCXkVBag";
            "file" = "ccpe-1.1.2-1.21.1.jar";
            "hash" = "sha512-v3m2BeyZtwvDAXrceTmilJRkVAs2qxb+6ePDZuNLebCdWt9WuulXiJDIo3q0fja2CXZBpLGoT2Pd2KSnBakN3w==";
        };
        _s159Q86N = {
            "id" = "s159Q86N";
            "file" = "ccpe-1.1.3-1.21.1.jar";
            "hash" = "sha512-TkpIm4TgHE7yj0eyIDnhXRD4PrhcsCXt17mza2ob5DXmiBKAI3KLg34hC5ZPSLTtbmIWdfcw42fs1bm2UJgMnw==";
        };
        _FQopgWFS = {
            "id" = "FQopgWFS";
            "file" = "ccpe-1.1.4-1.21.1.jar";
            "hash" = "sha512-JbiUsgvuAgPgBZZbiPzdtsdHGyCFnfkVR7VAtSoA551t61BpXr81exQ4jXnhFpJDx5nrn2Sv23NEYwYb2R7++Q==";
        };
        _yy0gjPav = {
            "id" = "yy0gjPav";
            "file" = "ccpe-1.1.5-1.21.1.jar";
            "hash" = "sha512-WhHAHsbCXxq20IamK8v1GkvDenZwQ6W0exf+S/x/52Tm2ctVW282aQbFNGHG2lU1Mygu7xDJpPZWBu6lDVJFDw==";
        };
        _3wwmgFza = {
            "id" = "3wwmgFza";
            "file" = "ccpe-1.1.6-1.21.1.jar";
            "hash" = "sha512-7j/IIY7Rq14sbRLUmHdrj02/Kxv0hR7sSf/PN9LrsYUPnNY6YMeupP2Ejk+O2OSv7UEE0qpgZN39JfOlxE1VQg==";
        };
        _pT4UGHqS = {
            "id" = "pT4UGHqS";
            "file" = "ccpe-1.1.7-1.21.1.jar";
            "hash" = "sha512-1KNxzOSzdu11juilwFfi26lcVId5Q3O0VeXZI/cqS0a69D6l7kKEw6zmKRHlV5oX78Adwp8i8ZXpo+sFbtNrcg==";
        };
        _taLqZH8R = {
            "id" = "taLqZH8R";
            "file" = "ccpe-1.1.8-1.21.1.jar";
            "hash" = "sha512-Jf5oN9CDbW5PaLP2/LPoN+ST6YIEYPiRqrGwlNqrOIPYJJ4UqQIM9IG66rnTJaZfOWVp341GwNF8c+45k3Tjmg==";
        };
        _fMXv1g5d = {
            "id" = "fMXv1g5d";
            "file" = "ccpe-1.1.9-1.21.1.jar";
            "hash" = "sha512-jzRs1LOQddgBcl9PVaVzk2lryOtjexpMQnhhlKqjNfYArgdiEH76HAQfQhyEKgiY6j25BypWT/6W+Lwdm5WgGQ==";
        };
        _IjOt61Hz = {
            "id" = "IjOt61Hz";
            "file" = "ccpe-1.2.0-1.21.1.jar";
            "hash" = "sha512-T2udj0V9z4JGFXHU2X9mRouCy2KewrEjNjj7W73ZC/3uTyzMoOnUNMOyK8QOdMSUMfBYtFcLeeQnOLR8M/ENPA==";
        };
        _yJfYAYcm = {
            "id" = "yJfYAYcm";
            "file" = "ccpe-1.2.1-1.21.1.jar";
            "hash" = "sha512-eP8VMJyIN61m8azTlLkbkAAIYVbXk0hzg8AXqkUnj6glm82Sy119bHT/XM/PlQJNsteTPvgO0zbTr1wBLmU14w==";
        };
        _4HjM4ZBQ = {
            "id" = "4HjM4ZBQ";
            "file" = "ccpe-1.2.2-1.21.1.jar";
            "hash" = "sha512-Q2ZyOIHF/JTqLoB8X6ZjCFtlsFAnx0Fsik4LrL/4hC9UDsrWdQehVeqx7zWdDEQfJq/1rJ7Yk7M/WTU5ZyjCIA==";
        };
        _dj7Fxxi9 = {
            "id" = "dj7Fxxi9";
            "file" = "ccpe-1.2.3-1.21.1.jar";
            "hash" = "sha512-JCQ+Vtd2TGxqp7GPtHZS7KJACH8ZLjDLegQF4QPArGV4wKI4vfjlji3bv3kjiassFXaUk/6OW7/+6elSRTH6NQ==";
        };
        _Vls1Ste4 = {
            "id" = "Vls1Ste4";
            "file" = "ccpe-1.2.4-1.21.1.jar";
            "hash" = "sha512-RvRV/nChgPHXh2AH6xkPE11utp1+Lw/OmeQjDdMWMSG83nAnod8Wdzzlrxp93BSF5Zx87UOCtxPkN/fODPa8qg==";
        };
        _xDWCv0hJ = {
            "id" = "xDWCv0hJ";
            "file" = "ccpe-1.2.5-1.21.1.jar";
            "hash" = "sha512-SpY0kISc+giX7OYIAzM/57cWOlwT6v3SsuGAqhRWT02Gbn50dsLIboCNG9Y8Fm1Vyd0iWTASokIzgHB2ec6cQg==";
        };
        _IQL1YW0x = {
            "id" = "IQL1YW0x";
            "file" = "ccpe-1.2.6-1.21.1.jar";
            "hash" = "sha512-8IFF4aILNHCkyuQZ32KsEV/5V7m0vIy2/cZDdyZgfFYjfpknjydMsFMPAQWQunMgqwudoTCuodMpYbQhtSl8pQ==";
        };
        _y1X2HOsF = {
            "id" = "y1X2HOsF";
            "file" = "ccpe-1.2.7-1.21.1.jar";
            "hash" = "sha512-AspsY+kmfXUFJnU1bQodzaNWlftXgujxHXrPPZwdQSUyuCgFWSk8Dep9dARKNSPDaTm2lURyrQpt7PK3ir1LRA==";
        };
        _uIoRKho8 = {
            "id" = "uIoRKho8";
            "file" = "ccpe-1.2.8-1.21.1.jar";
            "hash" = "sha512-o658rs3VpaT3Y5zDi6b77PlO70P41BP5e6IaeAJMFY5dyG+nrMtUT/t/VKfH7Oi64THD1OOPdXyaOCVnHF0lmA==";
        };
    in {
        "KAAxeya9" = _KAAxeya9;
        "3OGbKeLq" = _3OGbKeLq;
        "5guCqNvA" = _5guCqNvA;
        "svktst8U" = _svktst8U;
        "5aDI6C4I" = _5aDI6C4I;
        "Oj3O2Lde" = _Oj3O2Lde;
        "jKDMd3kd" = _jKDMd3kd;
        "Cg41tyW4" = _Cg41tyW4;
        "cpEt3qtE" = _cpEt3qtE;
        "CLSeCbXR" = _CLSeCbXR;
        "vvg8hgwD" = _vvg8hgwD;
        "sz5TFpkl" = _sz5TFpkl;
        "nCXkVBag" = _nCXkVBag;
        "s159Q86N" = _s159Q86N;
        "FQopgWFS" = _FQopgWFS;
        "yy0gjPav" = _yy0gjPav;
        "3wwmgFza" = _3wwmgFza;
        "pT4UGHqS" = _pT4UGHqS;
        "taLqZH8R" = _taLqZH8R;
        "fMXv1g5d" = _fMXv1g5d;
        "IjOt61Hz" = _IjOt61Hz;
        "yJfYAYcm" = _yJfYAYcm;
        "4HjM4ZBQ" = _4HjM4ZBQ;
        "dj7Fxxi9" = _dj7Fxxi9;
        "Vls1Ste4" = _Vls1Ste4;
        "xDWCv0hJ" = _xDWCv0hJ;
        "IQL1YW0x" = _IQL1YW0x;
        "y1X2HOsF" = _y1X2HOsF;
        "uIoRKho8" = _uIoRKho8;
        "neoforge-1.21.1" = _uIoRKho8;
        "pkg-1.0.0-1.21.1" = _KAAxeya9;
        "pkg-1.0.1-1.21.1" = _3OGbKeLq;
        "pkg-1.0.2-1.21.1" = _5guCqNvA;
        "pkg-1.0.3-1.21.1" = _svktst8U;
        "pkg-1.0.4-1.21.1" = _5aDI6C4I;
        "pkg-1.0.5-1.21.1" = _Oj3O2Lde;
        "pkg-1.0.6-1.21.1" = _jKDMd3kd;
        "pkg-1.0.7-1.21.1" = _Cg41tyW4;
        "pkg-1.0.8-1.21.1" = _cpEt3qtE;
        "pkg-1.0.9-1.21.1" = _CLSeCbXR;
        "pkg-1.1.0-1.21.1" = _vvg8hgwD;
        "pkg-1.1.1-1.21.1" = _sz5TFpkl;
        "pkg-1.1.2-1.21.1" = _nCXkVBag;
        "pkg-1.1.3-1.21.1" = _s159Q86N;
        "pkg-1.1.4-1.21.1" = _FQopgWFS;
        "pkg-1.1.5-1.21.1" = _yy0gjPav;
        "pkg-1.1.6-1.21.1" = _3wwmgFza;
        "pkg-1.1.7-1.21.1" = _pT4UGHqS;
        "pkg-1.1.8-1.21.1" = _taLqZH8R;
        "pkg-1.1.9-1.21.1" = _fMXv1g5d;
        "pkg-1.2.0-1.21.1" = _IjOt61Hz;
        "pkg-1.2.1-1.21.1" = _yJfYAYcm;
        "pkg-1.2.2-1.21.1" = _4HjM4ZBQ;
        "pkg-1.2.3-1.21.1" = _dj7Fxxi9;
        "pkg-1.2.4-1.21.1" = _Vls1Ste4;
        "pkg-1.2.5-1.21.1" = _xDWCv0hJ;
        "pkg-1.2.6-1.21.1" = _IQL1YW0x;
        "pkg-1.2.7-1.21.1" = _y1X2HOsF;
        "pkg-1.2.8-1.21.1" = _uIoRKho8;
        "default" = _uIoRKho8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cc-my-peripheral-extender";
        id = "e27JVsdR";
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