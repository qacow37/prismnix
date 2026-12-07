{lib, callPackage, ...}:
let
    versions = (let
        _63R7rmaK = {
            "id" = "63R7rmaK";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-HHegVLwhaYYnRYVRBURiofz4D0whLnGLhXi394fp89VFI0WctRwbFkdsjQd2rXCVMdg4uNih36D6x+5QzZ5T2g==";
        };
        _9xdZXrO7 = {
            "id" = "9xdZXrO7";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-BQovsmc8DGpnkNMWT3rW2tbFya8yZ4XCx8XLU3Aup3tgg5PGgmSxh38Kt/jga96E3C7CvGIwd8Q1fmu3/itv7g==";
        };
        _MGnz3u0c = {
            "id" = "MGnz3u0c";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.1.jar";
            "hash" = "sha512-sLv9SgAWoHx0q8aaOgnMUTYln1G4Rnxyr1ieIWbE8xX22I5TynUd9RyiYJMRQEnZODNRKlN81btTba4WSZmQcA==";
        };
        _BBWUemhR = {
            "id" = "BBWUemhR";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.1.jar";
            "hash" = "sha512-nNjPNcCnlqc++b8a4mOE3TLPZyvTt5b8IIlkOIWSsXsSGdFTSXK0F690YQ/vE3pZIimlgosusOVNIB4teRCaQQ==";
        };
        _J4k3nf2e = {
            "id" = "J4k3nf2e";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.2.jar";
            "hash" = "sha512-3LidAaLWcgYh3Uf+zMBqfC5Roky+FNEh99FB/AkKqO/HeBLy55FFQa5E6b6UR4RSo6yyABAxHPVXhuFi6VRk/w==";
        };
        _A8XmAU8k = {
            "id" = "A8XmAU8k";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.2.jar";
            "hash" = "sha512-vk6FrscK11ErRVWk/z4P1F2Tq7Aem1yM2VMmUne96sbVUzMUtHCMZ/5DXktrSdyOn5XjAgez7qoXXQRIlFNoPQ==";
        };
        _7PDH51XZ = {
            "id" = "7PDH51XZ";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.3.jar";
            "hash" = "sha512-36j/ahFkppuuC6IbmlQdNkpBWc1wuY5lhNWg/fT+BLNpXfDC0UZx8IegX/oeISEFOSbzgHoFRo/paOCgNg/n7g==";
        };
        _F3OAHZUi = {
            "id" = "F3OAHZUi";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.3.jar";
            "hash" = "sha512-9ZctBZ3nIESXcoMFMHhAYBFuyDJywozBvcJ7Y3rKWPu62w9kyYrbgUBDQPlQysRyBZTki8tAbXMq1TGrrKX7BA==";
        };
        _7bYDZhai = {
            "id" = "7bYDZhai";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.4.jar";
            "hash" = "sha512-xlNOstHAVteIk+2XnP++wrabsn77ul63rAlKaIfWA+tVnzh2/unrZ94uSaTifL8c1iOOZbVWd5Q9KP2HHMtbEg==";
        };
        _nfdW2ibt = {
            "id" = "nfdW2ibt";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.4.jar";
            "hash" = "sha512-U6NdC48eyPVllWrku2gHcNU0JpLXaGGEEABRuSlkSnewQa3Hqr4mB0mhrKn6XPJUdPulAiNBGcHm0PoNBiQlVg==";
        };
        _yRKIP1na = {
            "id" = "yRKIP1na";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.5.jar";
            "hash" = "sha512-8mqOOfJ+ysDNzI+xsDg2OxNhOfaH01ElPoq1BDjcaN8vB/LkOig4ccHSXuPincOoqP6EKViv2SWq0Yeq4cNRrA==";
        };
        _8VQ8UgjD = {
            "id" = "8VQ8UgjD";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.5.jar";
            "hash" = "sha512-2UqYKrUEuGrEznDpCPHP256Aje1ZaUPeJh8cKrB38nC1Fgdr1wHLUQKE2KTYjSjSENVyzp89nWGzmAsfQ7wHDw==";
        };
        _kyhUQpTQ = {
            "id" = "kyhUQpTQ";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.6.jar";
            "hash" = "sha512-Kl1BRwFM8Rklx+sGLXL9zEXHJl+rqaKa55ITQFBPpURWO1Fj/ay6GctF7sVUYBWwWlbQX61/tgShNPJL9g/wxg==";
        };
        _cDomwNy2 = {
            "id" = "cDomwNy2";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.6.jar";
            "hash" = "sha512-WC3bFpYAnMvPefWST7r/ppFHe+Qe9uHC4GdEPnVY4Ct9XX0UGwXTnVISeKagAZUGzIsQE3kgmrzWX/NzBci1YA==";
        };
        _4NMvhpcf = {
            "id" = "4NMvhpcf";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.7.jar";
            "hash" = "sha512-xxKya1/AcTydDA5+n5qs5kBp78L/z0hTRmcLhHr34hPlotrSbwv6NIT4dttVXT+2HwgSdyRlRaZhhGZ3xSzhHA==";
        };
        _WSZKvbEN = {
            "id" = "WSZKvbEN";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.7.jar";
            "hash" = "sha512-gtNhH0uppE5+YMgIOPtn2v7HVehgi7dDzeMpPEYHXJparzEflj7yWfAZjpqW/u/NqV2JeAVYe6HezcyKCf2moA==";
        };
        _NqVL02PN = {
            "id" = "NqVL02PN";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.8.jar";
            "hash" = "sha512-Aa8Bs/2qMwOU8DVX7Ix9GH+Rpzbfj2LcC3aq5scrxZ2sF6T5FDxgy7iQSfGfWkZEvsG1x1+IBZ/zqiWJVLf2Dw==";
        };
        _A9TU1fsM = {
            "id" = "A9TU1fsM";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.8.jar";
            "hash" = "sha512-Dh97BMTDvApzSVuN7qNkXELZca2r1PdkPz6z2OLIL9hJEB5FQnueAIiMEN8fZsX5WrTcNfv3pXxCNhTzzHG0TA==";
        };
        _7HqGFKBc = {
            "id" = "7HqGFKBc";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.9.jar";
            "hash" = "sha512-8Nv+0PJRwUgLlx1eqHjcyxuJrcu652cu8L4essFPNQSdGku6zSwGAnPAcP+uAqJ/kdBYmc4P/yUeClTKN/LuzQ==";
        };
        _bTtvos93 = {
            "id" = "bTtvos93";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.9.jar";
            "hash" = "sha512-3pfQKNc4k7jBgD+gUxu/DEMBLYMhMF6ed2NddfeKwqAXe1ppcoWIPEEiMhGdY2q7FI0UrHjaVpQky4EWQE/kWA==";
        };
        _bzp6Xmag = {
            "id" = "bzp6Xmag";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.10.jar";
            "hash" = "sha512-ha9kgMA8V2dp58p+E0i8CxXmAA98+AkCBHVUXYZPk9k4nA0U3HL6eX3od228xUdpS4zqpuJLHEbkrZihoaZpYw==";
        };
        _sUrHKbxk = {
            "id" = "sUrHKbxk";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.10.jar";
            "hash" = "sha512-k5uZd8mcXyOxdHBv4YhvKHXJxorR2o1P9LCgJhOC44xDDi+Bvm2evGP3j2Quuia90L6gta1QlGOtoCqOGiOjxw==";
        };
        _q1DM8vCz = {
            "id" = "q1DM8vCz";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.11.jar";
            "hash" = "sha512-bDcFvKtdTELbyHYjY6VAJXER2x2LjHbcwe1keCos8HHluFdroOj5iBP2mZMO2hOQXacLqgMQXzhZnpAFpRCEXw==";
        };
        _fRSVgjqh = {
            "id" = "fRSVgjqh";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.11.jar";
            "hash" = "sha512-MezqgdaeLwVAgbkLrovH3aRlLJXP7JibKqOZWVgFTd+eNQG+gwGpYiZYs1gG3MuTDF03fzf5jbey8/mxVxXGPA==";
        };
        _hT2QeWgt = {
            "id" = "hT2QeWgt";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.12.jar";
            "hash" = "sha512-8xcdgzYONBxgR5GIggxIPztUom7fNrkanF1q/Z256RVZMhpLwCe6sUNEfmeQ10u5HGRP4VgU6sC3e80G9Yss2w==";
        };
        _hoPoOHfx = {
            "id" = "hoPoOHfx";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.12.jar";
            "hash" = "sha512-BRkJi7cc2V4xJq0SCsPPJ65HT/89BTKzxIUdWgCQdQMosWVT0jJItEEduQrxoBu1Y1FAsZaod7nzPAIyMjEcPw==";
        };
        _YkQyBIjl = {
            "id" = "YkQyBIjl";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.13.jar";
            "hash" = "sha512-9wjwZUR4af6dhC1awmCwilRuOQqYRFTqIeKHG9UTaM87paU43o3O/svH8QvrbtjBLFVHvLN9tuWlrJRZJf4mog==";
        };
        _duBOMIEs = {
            "id" = "duBOMIEs";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.13.jar";
            "hash" = "sha512-MNS53Uug6i8ZqXjmdts2kKoAvA1aL5XPg06K5lbWue4RTja1ZbnM7XXmTiT66tgq2CAlM0+gJnpVT+Dt6sj8+Q==";
        };
        _9eeHFvAJ = {
            "id" = "9eeHFvAJ";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.0.14.jar";
            "hash" = "sha512-99SsDpZtogT6n9DsouqEfk0VDC4b2EzJ0BkvYqq0dBPRopGQ85eZw8mBZNHBYL1twu1Lv+w/KddbFObgiPZCeQ==";
        };
        _KUvB1Wgt = {
            "id" = "KUvB1Wgt";
            "file" = "rpg_dialogue-fabric-1.21.1-1.0.14.jar";
            "hash" = "sha512-OZ5EeHmJQ4bABCFn2kl6jDNoTzcC7Roz2DKAWf5UxuQitQvX19s6XGLCcbJF7gfM7q0wh12nhIQxNTF8um+4/g==";
        };
        _1IGM0vfC = {
            "id" = "1IGM0vfC";
            "file" = "rpg_dialogue-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-P4WzqvnrhAwhX/AvPrLY4WdyMxzxksTHlcz6MexN6VCmeVC77KDu+WvqFftjyZfXraEUTF4UM+gfZVpLmVT+AQ==";
        };
        _Iw3AnZWk = {
            "id" = "Iw3AnZWk";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-gVYBc9cZAH9cnSWwT7/xq8r9GeG8GYlfb1VOMoeuprKkZ8nGM2x7/dz7p1yNjF5KovoG/sfR+OKoFD5YmzIfeQ==";
        };
        _jvNdF2wo = {
            "id" = "jvNdF2wo";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.1.1.jar";
            "hash" = "sha512-0JTRJpLuVD9CRGYMN3uoN+Eos0Lrn0UQlc/57DjeEods069tSf+ah9u3r/rVbvw/f4jlhbPFVNIYKLboWAwxhw==";
        };
        _GIF8KStk = {
            "id" = "GIF8KStk";
            "file" = "rpg_dialogue-fabric-1.21.1-1.1.1.jar";
            "hash" = "sha512-yN2ElkU4z/jPT4qniCMQXTj/D9TEpOye0rzAE8gw8gbkJMfSDItC3g/IY9Mo3oxBZLMim3e4tJqsEeruuMnqSA==";
        };
        _XpIXtvg7 = {
            "id" = "XpIXtvg7";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.1.2.jar";
            "hash" = "sha512-AGr0IJL+u9w00neDIy9Bdq0K0JpAMpddqQvlnMtrhwzbRawAhhTL1nJ/yjwauAuIIbYkfs8AmjMZ1CIy1s240A==";
        };
        _yfCnoRe3 = {
            "id" = "yfCnoRe3";
            "file" = "rpg_dialogue-fabric-1.21.1-1.1.2.jar";
            "hash" = "sha512-/X1Szf7MChKQBmPnz3X0EJI1ES5hRX3M7nEqEqPpFB6jS0nrONgncTpTlN4+icPhNoi6XsGpryHOktF/HxA18w==";
        };
        _kmWqXJ2h = {
            "id" = "kmWqXJ2h";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.1.3.jar";
            "hash" = "sha512-muAlit3/6usZvQFxaxl0M9NjpuDwgtRW3fqEZw+OgU0fqZYwHyeyFwfVo5qI3Zm2CtZ1TL9oLnDbHjXL7GxJ2g==";
        };
        _5PNOTzBV = {
            "id" = "5PNOTzBV";
            "file" = "rpg_dialogue-fabric-1.21.1-1.1.3.jar";
            "hash" = "sha512-UlNHYczRdAR5IysstOi4CrWhu1CXht52myq+gMm8c5TssywzehoHdtGJEupghEqRc5FLVZk0wVJdedOW0GlC0A==";
        };
        _6NBOCr23 = {
            "id" = "6NBOCr23";
            "file" = "rpg_dialogue-neoforge-1.21.1-1.1.4.jar";
            "hash" = "sha512-liRGmU3Ru9R3XeuUKq3ZIRy1mGydPqGIHYYG3lzhq2PCiP4UFjCjYbMT7DFBwNJyFe0EyPgQYDOWQAqk2oQBkA==";
        };
        _pkwkNdrd = {
            "id" = "pkwkNdrd";
            "file" = "rpg_dialogue-fabric-1.21.1-1.1.4.jar";
            "hash" = "sha512-m3+AbHGYIVYthaIx6gL29DXm0ZXRSS9o3IuJJuD5O/lp+9R0nYupPI/dSO7pD6HQj8RmcEkju3Q5ST9j+4ehWg==";
        };
    in {
        "63R7rmaK" = _63R7rmaK;
        "9xdZXrO7" = _9xdZXrO7;
        "MGnz3u0c" = _MGnz3u0c;
        "BBWUemhR" = _BBWUemhR;
        "J4k3nf2e" = _J4k3nf2e;
        "A8XmAU8k" = _A8XmAU8k;
        "7PDH51XZ" = _7PDH51XZ;
        "F3OAHZUi" = _F3OAHZUi;
        "7bYDZhai" = _7bYDZhai;
        "nfdW2ibt" = _nfdW2ibt;
        "yRKIP1na" = _yRKIP1na;
        "8VQ8UgjD" = _8VQ8UgjD;
        "kyhUQpTQ" = _kyhUQpTQ;
        "cDomwNy2" = _cDomwNy2;
        "4NMvhpcf" = _4NMvhpcf;
        "WSZKvbEN" = _WSZKvbEN;
        "NqVL02PN" = _NqVL02PN;
        "A9TU1fsM" = _A9TU1fsM;
        "7HqGFKBc" = _7HqGFKBc;
        "bTtvos93" = _bTtvos93;
        "bzp6Xmag" = _bzp6Xmag;
        "sUrHKbxk" = _sUrHKbxk;
        "q1DM8vCz" = _q1DM8vCz;
        "fRSVgjqh" = _fRSVgjqh;
        "hT2QeWgt" = _hT2QeWgt;
        "hoPoOHfx" = _hoPoOHfx;
        "YkQyBIjl" = _YkQyBIjl;
        "duBOMIEs" = _duBOMIEs;
        "9eeHFvAJ" = _9eeHFvAJ;
        "KUvB1Wgt" = _KUvB1Wgt;
        "1IGM0vfC" = _1IGM0vfC;
        "Iw3AnZWk" = _Iw3AnZWk;
        "jvNdF2wo" = _jvNdF2wo;
        "GIF8KStk" = _GIF8KStk;
        "XpIXtvg7" = _XpIXtvg7;
        "yfCnoRe3" = _yfCnoRe3;
        "kmWqXJ2h" = _kmWqXJ2h;
        "5PNOTzBV" = _5PNOTzBV;
        "6NBOCr23" = _6NBOCr23;
        "pkwkNdrd" = _pkwkNdrd;
        "neoforge-1.21.1" = _6NBOCr23;
        "fabric-1.21.1" = _pkwkNdrd;
        "pkg-1.0.0" = _9xdZXrO7;
        "pkg-1.0.1" = _BBWUemhR;
        "pkg-1.0.2" = _A8XmAU8k;
        "pkg-1.0.3" = _F3OAHZUi;
        "pkg-1.0.4" = _nfdW2ibt;
        "pkg-1.0.5" = _8VQ8UgjD;
        "pkg-1.0.6" = _cDomwNy2;
        "pkg-1.0.7" = _WSZKvbEN;
        "pkg-1.0.8" = _A9TU1fsM;
        "pkg-1.0.9" = _bTtvos93;
        "pkg-1.0.10" = _sUrHKbxk;
        "pkg-1.0.11" = _fRSVgjqh;
        "pkg-1.0.12" = _hoPoOHfx;
        "pkg-1.0.13" = _duBOMIEs;
        "pkg-1.0.14" = _KUvB1Wgt;
        "pkg-1.1.0" = _Iw3AnZWk;
        "pkg-1.1.1" = _GIF8KStk;
        "pkg-1.1.2" = _yfCnoRe3;
        "pkg-1.1.3" = _5PNOTzBV;
        "pkg-1.1.4" = _pkwkNdrd;
        "default" = _pkwkNdrd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rpg-dialogue";
        id = "whSxUl8e";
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