{lib, callPackage, ...}:
let
    versions = (let
        _zoYpjKt9 = {
            "id" = "zoYpjKt9";
            "file" = "3D Items-Vanillaism-1.16.5.zip";
            "hash" = "sha512-kZGTu1sCk/zz2xArxN0fuKS10SBnVZaShTwhF4T7m/+8g2e83VsJgeXysDlxpGyWuskvmJv2FCKA3T6k1CQ+uA==";
        };
        _CgApAVym = {
            "id" = "CgApAVym";
            "file" = "3D Items-Vanillaism-1.18.2.zip";
            "hash" = "sha512-AasF1OQeKxOrnB8UcH05/CPFIu25DraPtgy1i4NFiQsPU5UohiPBv1a++qizPnap4OLoMAYwIqFYHgZ4EKd1JQ==";
        };
        _LwA6QqIV = {
            "id" = "LwA6QqIV";
            "file" = "3D Items-Vanillaism-1.20.1.zip";
            "hash" = "sha512-yrG19LHkszP4unU0+NBDeTYAh0nAYzsB4LVwdnRycoO6YhlUDfqcMlgTh+dY86nyf9b7i7Rrq9azJH7U42ROZA==";
        };
        _B3yVKCzL = {
            "id" = "B3yVKCzL";
            "file" = "3D Items-Vanillaism-1.21.1.zip";
            "hash" = "sha512-/EVr+5FqNsgW35G+oQSuCjOeacw1XqXgsi/bdsDt+ZJHT5FgEIyNeH2Lmr4FgSIu66+MfYIdmqwE4DJmufyrkg==";
        };
        _k9CjgAah = {
            "id" = "k9CjgAah";
            "file" = "3D Items-Vanillaism-26.1.2.zip";
            "hash" = "sha512-r6hfnzxo9s0GaMM4QqmSp3cv7dDUnzLqE2y8q0oHBNmKjX+4B06rVcnV3yIu/uIxjAQt64lKyT5B/uHwYqegpQ==";
        };
        _QNLuGy3a = {
            "id" = "QNLuGy3a";
            "file" = "3D Items-Vanillaism-26.2.zip";
            "hash" = "sha512-ScHruLjprL5BstHpWz/eDWQ3w0i1EOpdcenUvb8W5wBffvC4Ku1PlL86kGX4yOeul27yVpFhFtET2OpSbzl/mA==";
        };
        _v1nnlOgz = {
            "id" = "v1nnlOgz";
            "file" = "3D Items-Vanillaism-26.1.2.zip";
            "hash" = "sha512-8Z1dCYtahnsl0t4tOWcAM9GQGpEJZpI3UIstBY1ayudcqr4rFGCqk76F2HukB3cZqBoQPnHF07Z/k7sGFCjnJA==";
        };
        _Z2sYPHzA = {
            "id" = "Z2sYPHzA";
            "file" = "3D Items-Vanillaism-26.2.zip";
            "hash" = "sha512-ow/uj/iIfguFuQ29mEy/t/MocSlDZ/KeZ/i/uBw7s8hO6QApvv9mNVaJdlU6SX8iY5uVPJhKhcWhR3IgfPsd1Q==";
        };
        _GrbZN9Wn = {
            "id" = "GrbZN9Wn";
            "file" = "3D Items-Vanillaism-26.3.zip";
            "hash" = "sha512-V/ZLEh0RrKlDKpDKt7ZqcuZGqN3QEm5GMsDlnyLgB2iGxyMn8sNnBU2TDv6joRphkjLlK5/XEo10olwDEsL4Dg==";
        };
        _kqSjjopm = {
            "id" = "kqSjjopm";
            "file" = "3D Items-Vanillaism-26.3.zip";
            "hash" = "sha512-ESVPp5JflLjdDW/guy9GRiPMl4r8LPAMCdvsR9O1gpLk4/BT6AAsJLHTM83HM0bVGnh6NGq/Bo0x7hd3NIkxCQ==";
        };
        _Bqj3vPy4 = {
            "id" = "Bqj3vPy4";
            "file" = "3D Items-Vanillaism-1.16.5.zip";
            "hash" = "sha512-IcnSPMbtx7534qy9exue+fs1Kue/qlJtgZ8nWlAsoqqw2H+NnkLocbIdoS2MB7iwbxxMZZdZ4xRFXBwwUSTsFQ==";
        };
        _EEZAWpZf = {
            "id" = "EEZAWpZf";
            "file" = "3D Items-Vanillaism-1.18.2.zip";
            "hash" = "sha512-y4O3kHBUWcGTViq9FsbZhvT3po0+8cl+EtslmG47NOMNC0v8BJ3AEfT2k9vQzQtseN0zb7TFATyjvhtwUPWG6A==";
        };
        _rbegKdsd = {
            "id" = "rbegKdsd";
            "file" = "3D Items-Vanillaism-1.20.1.zip";
            "hash" = "sha512-bc5etAT7diglj64W/chKVAbVry7CIs2pTKAhuskbNFDiJ8XnlOxCD9/Bd+vKhZ0T5VG9mJw7vew2tWbBaZOdyQ==";
        };
        _8YoNn9wy = {
            "id" = "8YoNn9wy";
            "file" = "3D Items-Vanillaism-1.21.1.zip";
            "hash" = "sha512-bg2hOPpw18e5ZijoMgUWWRSkcd9AhZUlbmlfzYXgxDTfNevpvt+6J976VhSs0aMv6huUTd4NGR+tbZvy3PTXIg==";
        };
        _nGnAo8Q4 = {
            "id" = "nGnAo8Q4";
            "file" = "3D Items-Vanillaism-26.1.2.zip";
            "hash" = "sha512-xhHNBz7JBhVrq5nraIbOoNpQIpld9dmWIlMsmQFERopJLlt3yiuh849Is7YLjy9ZDvk4X7kQgw6rfG+lkwLfNQ==";
        };
        _6ejsjLPe = {
            "id" = "6ejsjLPe";
            "file" = "3D Items-Vanillaism-26.2.zip";
            "hash" = "sha512-Ge2wMiyrjvUHva+QLsGDi/SaVgey92w5nlHA2Lk+tJUrQK5RJUCrFwXry/VEjstinr/eCvrDKVzHuGwfwxuQEw==";
        };
        _z3v4RGsa = {
            "id" = "z3v4RGsa";
            "file" = "3D Items-Vanillaism-26.3.zip";
            "hash" = "sha512-gXms3SVb45hxIDbuOz37pz+GT7B6HNoFIGJ0Z43+CxtUaNo+/I9kZkHqL/ecEyUCOXnxkaLLRa62xBbXG/KCdg==";
        };
        _uivOLLOr = {
            "id" = "uivOLLOr";
            "file" = "3D Items-Vanillaism-26.4.zip";
            "hash" = "sha512-Oz2u/h7ZRUUdpVkRQXLoPwrHAj5YKt8CJFgFIvdVrLxn3QSfe4qEJs2hC6q5uYPhvAjd8+uMgnQzWpPchr8z8g==";
        };
        _P32pYzmf = {
            "id" = "P32pYzmf";
            "file" = "3D Items-Vanillaism-1.16.5.zip";
            "hash" = "sha512-B5fFzsQqsJ3idsC9qKQGqa9q/szl8IKbQE2Xh03vDCmPJjgFw7xRDLaZOvoGhZqLAXN9lu2G1eC1aDTxS2CDAA==";
        };
        _bp4fDfFP = {
            "id" = "bp4fDfFP";
            "file" = "3D Items-Vanillaism-1.18.2.zip";
            "hash" = "sha512-ubXsflScLZuC1pSPVi9EgEZJcmBQ3wZjTgFTP/7uM0qi6RqDeWu4E/DOcjC4qPKUuGwtkAq2Wbud1U+o2KagEg==";
        };
        _Rs9SpWcI = {
            "id" = "Rs9SpWcI";
            "file" = "3D Items-Vanillaism-1.20.1.zip";
            "hash" = "sha512-m60VpBaImswGefBU0OQgKx3Pts4C58u8RYTEEvSKFQYpdQIFLlyynfEJX7KBXLJLuMey7s6+hmGhQeliQ8HSqQ==";
        };
        _r57bGHjK = {
            "id" = "r57bGHjK";
            "file" = "3D Items-Vanillaism-1.21.1.zip";
            "hash" = "sha512-NqVQF8DJjum61hLuO/F9peYKayhZ72MXuffeVN9GqlPd1DXMbV1L8dWby642zrk3dBv7sh4DipdvvYgcvlZRbA==";
        };
        _NhkLDAY3 = {
            "id" = "NhkLDAY3";
            "file" = "3D Items-Vanillaism-1.16.5.zip";
            "hash" = "sha512-UO0+l1/pdfG25C50FlndXNWXsZma+rzHvYjE2f+po91wsg5q/UuqQMGb64cxB/g4LgNVnskK5DdKcYzFmG2Ung==";
        };
        _Na1Wl9cN = {
            "id" = "Na1Wl9cN";
            "file" = "3D Items-Vanillaism-1.18.2.zip";
            "hash" = "sha512-dmlahYOnQk9rmm7kvHFAQ2Lv3s/4ZCHu4XPm/ouvbAoKO6FKFgGOYq+qDdebYezHXh//TMKKbZduf6mjIexzmg==";
        };
        _Fxg5LCsA = {
            "id" = "Fxg5LCsA";
            "file" = "3D Items-Vanillaism-1.20.1.zip";
            "hash" = "sha512-VbANHUYvKh4pxsAUBRXpFiDqnea8qC1WAjKYIaiwhdGJd9Zk67cOefmeQYm8tiNqJiPIuwe8AWZsbj8By0vjOw==";
        };
        _5MMQxHIU = {
            "id" = "5MMQxHIU";
            "file" = "3D Items-Vanillaism-1.21.1.zip";
            "hash" = "sha512-UlyS+6MdVKLA5CDm81Ea8NfG/fblfAdGAT7RW07Ja2itAzBqdvvRzb6fyecChF9lVLrzVEYnXuPH1Jsz6VBdXQ==";
        };
        _q9DYui2U = {
            "id" = "q9DYui2U";
            "file" = "3D Items-Vanillaism-1.21.11.zip";
            "hash" = "sha512-XB5tkeDd5R1Z8oRAR9YyvvpIe+dCPG5ZBFTlFPN5iIRL7PZY/jStyKzfDnHhorqXR40hD8vwltJoZm3bk3EO3Q==";
        };
        _FPsyLcv6 = {
            "id" = "FPsyLcv6";
            "file" = "3D Items-Vanillaism-26.1.2.zip";
            "hash" = "sha512-qGHq1MXtqoMRfAIHxjBRsaXpxUSatvbsCc104TwQg+WRN72UypZWgorW0mw1DeY5tWNFnfcxrlYsiAgJv7sBqQ==";
        };
        _MafonQY6 = {
            "id" = "MafonQY6";
            "file" = "3D Items-Vanillaism-26.2.zip";
            "hash" = "sha512-RsYXbhqLY0WMEExCA+D6n3SZXlV2QlQOen99+N6BIW6AEcLJI2CtGXHoVK/7fjaOEN6jONkV6ukJyj62KBX5+Q==";
        };
        _EmwiBU2k = {
            "id" = "EmwiBU2k";
            "file" = "3D Items-Vanillaism-26.3.zip";
            "hash" = "sha512-Td330GgwZU5mR/8NH1n1BgbwCnMzIsmqQ3uABIXQ4uVPePNsZTi2yJjNZSZO8IEGSfUws7ESugmspCedd6+UFQ==";
        };
        _jnd9xgMC = {
            "id" = "jnd9xgMC";
            "file" = "3D Items-Vanillaism-26.4.zip";
            "hash" = "sha512-e+TGn8wicY1catL4qXV/S+oPOfJ8KT/H+dtdXDT/9JOFmlx/bP8LiPNGMAmFOkgiNrsyIMDgyLeRq5h37ICgLw==";
        };
        _2uWwUqJM = {
            "id" = "2uWwUqJM";
            "file" = "3D Items-Vanillaism-1.16.5.zip";
            "hash" = "sha512-cru0SOBYsrvM16x51J663yDk+OFqGArYFf2lWkAnACVUFB2XkZqUW5fTpiMkCrwQXQRsxUXVZsITGX19R+mR6Q==";
        };
        _EV8P2V9t = {
            "id" = "EV8P2V9t";
            "file" = "3D Items-Vanillaism-1.18.2.zip";
            "hash" = "sha512-P0h6i3LlnD0zqhFiEzwXUNd142LtnrLkN4qTa2wY0KFEQcAJxBoVFvUuZ1byZnk8R5TnwB2liMpEJQximCyCpA==";
        };
        _Yq7JcpLx = {
            "id" = "Yq7JcpLx";
            "file" = "3D Items-Vanillaism-1.20.1.zip";
            "hash" = "sha512-80sZIhHmux21YR/S0yzCOz4VCew17Hp4JralKAYd/+PCDgve3ClES82L8aE0gEOgcv8SsgwdtItEV4pQslBpEA==";
        };
        _VrvHKhpx = {
            "id" = "VrvHKhpx";
            "file" = "3D Items-Vanillaism-1.21.1.zip";
            "hash" = "sha512-Sg4pMVJ8tjWOsGfChHS3Fh4uVOM4e2R7g/nt9qPOZMBSTh6vqMFJNNit9os6Rc5tqTe5bpM0/T/FIMrDOLegVA==";
        };
        _JmW47rrK = {
            "id" = "JmW47rrK";
            "file" = "3D Items-Vanillaism-1.21.11.zip";
            "hash" = "sha512-my29OuHBaftjSKuq9PNYqLVjc3Q9fZK/cUznH6dhtu8ltMoAo9pdg/swX1eb1fgR6Oklbqj9Kig77iOS6H+YEA==";
        };
        _t85yzeXm = {
            "id" = "t85yzeXm";
            "file" = "3D Items-Vanillaism-26.1.2.zip";
            "hash" = "sha512-tQ0UdkpWq5xR/o92YzFxMIyNxh7lPnRb2Q5sLxXy+3mT1ephkw99DZnoRbK3mr2G5F7COntJpySl5UrTWQ60Fw==";
        };
        _MV6gxoPW = {
            "id" = "MV6gxoPW";
            "file" = "3D Items-Vanillaism-26.2.zip";
            "hash" = "sha512-mqp8A+3QbiXN6qC8UgreeSlhuc31FGyKCyup+gU1WZH6MguEQ7tRhvtAJhOeCeQbfB193l7U7KoKr6mJ+ZXHyg==";
        };
        _24d7xJZU = {
            "id" = "24d7xJZU";
            "file" = "3D Items-Vanillaism-26.3.zip";
            "hash" = "sha512-RqJgNsgIReRW0SDxKzFOgNbwTnDg8TNpYbf/Lx76XB8kiikqyppg2lIlseHSEdheeuucyAY37o9oDCRPfBK6Xg==";
        };
        _5LIWnFW8 = {
            "id" = "5LIWnFW8";
            "file" = "3D Items-Vanillaism-26.4.zip";
            "hash" = "sha512-4VpnsP55g87B2jNOTMJjY1EZP+0zxbh1py5/Eyt8M8VMxCkDvzBNntNfYSqiNkjRdG5Pi011HsxNTCG5l2D0SA==";
        };
    in {
        "zoYpjKt9" = _zoYpjKt9;
        "CgApAVym" = _CgApAVym;
        "LwA6QqIV" = _LwA6QqIV;
        "B3yVKCzL" = _B3yVKCzL;
        "k9CjgAah" = _k9CjgAah;
        "QNLuGy3a" = _QNLuGy3a;
        "v1nnlOgz" = _v1nnlOgz;
        "Z2sYPHzA" = _Z2sYPHzA;
        "GrbZN9Wn" = _GrbZN9Wn;
        "kqSjjopm" = _kqSjjopm;
        "Bqj3vPy4" = _Bqj3vPy4;
        "EEZAWpZf" = _EEZAWpZf;
        "rbegKdsd" = _rbegKdsd;
        "8YoNn9wy" = _8YoNn9wy;
        "nGnAo8Q4" = _nGnAo8Q4;
        "6ejsjLPe" = _6ejsjLPe;
        "z3v4RGsa" = _z3v4RGsa;
        "uivOLLOr" = _uivOLLOr;
        "P32pYzmf" = _P32pYzmf;
        "bp4fDfFP" = _bp4fDfFP;
        "Rs9SpWcI" = _Rs9SpWcI;
        "r57bGHjK" = _r57bGHjK;
        "NhkLDAY3" = _NhkLDAY3;
        "Na1Wl9cN" = _Na1Wl9cN;
        "Fxg5LCsA" = _Fxg5LCsA;
        "5MMQxHIU" = _5MMQxHIU;
        "q9DYui2U" = _q9DYui2U;
        "FPsyLcv6" = _FPsyLcv6;
        "MafonQY6" = _MafonQY6;
        "EmwiBU2k" = _EmwiBU2k;
        "jnd9xgMC" = _jnd9xgMC;
        "2uWwUqJM" = _2uWwUqJM;
        "EV8P2V9t" = _EV8P2V9t;
        "Yq7JcpLx" = _Yq7JcpLx;
        "VrvHKhpx" = _VrvHKhpx;
        "JmW47rrK" = _JmW47rrK;
        "t85yzeXm" = _t85yzeXm;
        "MV6gxoPW" = _MV6gxoPW;
        "24d7xJZU" = _24d7xJZU;
        "5LIWnFW8" = _5LIWnFW8;
        "minecraft-1.16.5" = _2uWwUqJM;
        "minecraft-1.18.2" = _EV8P2V9t;
        "minecraft-1.20.1" = _Yq7JcpLx;
        "minecraft-1.21.1" = _VrvHKhpx;
        "minecraft-26.1.2" = _t85yzeXm;
        "minecraft-26.2" = _MV6gxoPW;
        "minecraft-26.3" = _24d7xJZU;
        "minecraft-26.4-snapshot-7" = _uivOLLOr;
        "minecraft-1.21.11" = _JmW47rrK;
        "minecraft-26.4" = _5LIWnFW8;
        "minecraft-1.18.1" = _EV8P2V9t;
        "minecraft-1.18" = _EV8P2V9t;
        "minecraft-1.17.1" = _2uWwUqJM;
        "minecraft-1.17" = _2uWwUqJM;
        "minecraft-1.19" = _EV8P2V9t;
        "minecraft-1.19.1" = _EV8P2V9t;
        "minecraft-1.19.2" = _EV8P2V9t;
        "minecraft-22w42a" = _EV8P2V9t;
        "minecraft-22w43a" = _EV8P2V9t;
        "minecraft-22w44a" = _EV8P2V9t;
        "minecraft-1.19.3" = _EV8P2V9t;
        "minecraft-1.19.4" = _EV8P2V9t;
        "minecraft-23w14a" = _EV8P2V9t;
        "minecraft-23w16a" = _EV8P2V9t;
        "minecraft-1.20" = _EV8P2V9t;
        "minecraft-23w31a" = _EV8P2V9t;
        "minecraft-23w32a" = _EV8P2V9t;
        "minecraft-23w33a" = _EV8P2V9t;
        "minecraft-23w35a" = _EV8P2V9t;
        "minecraft-1.20.2-pre1" = _EV8P2V9t;
        "minecraft-1.20.2" = _Yq7JcpLx;
        "minecraft-23w42a" = _EV8P2V9t;
        "minecraft-23w43a" = _EV8P2V9t;
        "minecraft-23w43b" = _EV8P2V9t;
        "minecraft-23w44a" = _EV8P2V9t;
        "minecraft-1.21" = _Yq7JcpLx;
        "minecraft-1.20.6" = _Yq7JcpLx;
        "minecraft-1.20.5" = _Yq7JcpLx;
        "minecraft-1.20.4" = _Yq7JcpLx;
        "minecraft-1.20.3" = _Yq7JcpLx;
        "minecraft-1.21.10" = _VrvHKhpx;
        "minecraft-1.21.9" = _VrvHKhpx;
        "minecraft-1.21.8" = _VrvHKhpx;
        "minecraft-1.21.7" = _VrvHKhpx;
        "minecraft-1.21.6" = _VrvHKhpx;
        "minecraft-1.21.5" = _VrvHKhpx;
        "minecraft-1.21.4" = _VrvHKhpx;
        "minecraft-1.21.3" = _VrvHKhpx;
        "minecraft-1.21.2" = _VrvHKhpx;
        "minecraft-26.1.1" = _t85yzeXm;
        "minecraft-26.1" = _t85yzeXm;
        "pkg-1.16.5" = _2uWwUqJM;
        "pkg-1.18.2" = _EV8P2V9t;
        "pkg-1.20.1" = _Yq7JcpLx;
        "pkg-1.21.1" = _VrvHKhpx;
        "pkg-26.1.2" = _t85yzeXm;
        "pkg-26.2" = _MV6gxoPW;
        "pkg-26.3" = _24d7xJZU;
        "pkg-26.4" = _5LIWnFW8;
        "pkg-1.21.11" = _JmW47rrK;
        "default" = _5LIWnFW8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "3d-items-vanillaism";
        id = "FRHfnLqE";
        type = "resourcepack";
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