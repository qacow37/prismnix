{lib, callPackage, ...}:
let
    versions = (let
        _bgc6vuQL = {
            "id" = "bgc6vuQL";
            "file" = "slots-checker-mc1.18.2-server0.14.12-api0.67.0-1.0.jar";
            "hash" = "sha512-p8vVIQNENPGmEAnJ2fZ8ibJ5KFxs2zdXK+mtJj5BzgR0+SrfUQtSDymBbWyWqeYCPTUe7RTmTLLT/XKSEEd5NA==";
        };
        _HZWAL5FK = {
            "id" = "HZWAL5FK";
            "file" = "slots-checker-mc1.19.2-server0.14.9-api0.60.0-1.0.jar";
            "hash" = "sha512-I3qOw8eEPUewiHyGCyge3mDpsnvUFlmBxp2NVMFU7oO28a0Eu9909N7dMrG1vD37RLh/TnN9FndqlbYbQ35j5A==";
        };
        _4e7uWYZR = {
            "id" = "4e7uWYZR";
            "file" = "slots-checker-fabric-2.0.0-mc1.18.jar";
            "hash" = "sha512-i6A0g6cKmf3egWnlPOwKAdsdDCLX6GHjNYtysHBibVOHb9Wu6U1pVO4mJDcgv76y9GVZOQ6niileXcYNwGrG0Q==";
        };
        _fueYmvwQ = {
            "id" = "fueYmvwQ";
            "file" = "slots-checker-fabric-2.0.0-mc1.19.jar";
            "hash" = "sha512-Qok9V+WarnO6muPVd03TmiwvEczlUauc0gf2dnr05kgRisbd+fu43KxcXfDvDbrPqCNlj2eGmnj2AwgL9x+FgA==";
        };
        _4divgXRp = {
            "id" = "4divgXRp";
            "file" = "slots-checker-fabric-2.0.0-mc1.21.11.jar";
            "hash" = "sha512-K0RZSnE0VK6RC3U2iZzUyQIQYYQjBH02KXG7bC13JXRuyjtTh/qRNbprqIEScgmCB6lKTOOKUpt1TisD4bGI6g==";
        };
        _Q5ms536g = {
            "id" = "Q5ms536g";
            "file" = "slots-checker-fabric-2.1.0-mc1.18.jar";
            "hash" = "sha512-cwRSbXIBT7RwbrUlPYoMwz81y5EByELu1XWzrQamPRqDirpsgcQbuIr2W8n64y6LeLSgYa+OvurztjXwkERRaA==";
        };
        _Kg5LTVXy = {
            "id" = "Kg5LTVXy";
            "file" = "slots-checker-fabric-2.1.0-mc1.19.jar";
            "hash" = "sha512-xXhjw7y+VWYzZoQm1k1tl5e+tR+9V0zeoh++GJ8RS0+01sdVk32qvZ3I5fPicD9VzgsF5A0IeIU6fAIAtnlWpA==";
        };
        _K67Tn5IJ = {
            "id" = "K67Tn5IJ";
            "file" = "slots-checker-fabric-2.1.0-mc1.21.11.jar";
            "hash" = "sha512-eu0wUV/8gNpW5UAnwHTFMDlQjgbBvG56CBC2QxL/CE7LtVXRUlZ2tW6h0caI7ulVNFU+GBjjKOlCS6xhPeBdsw==";
        };
        _FenVi7Nv = {
            "id" = "FenVi7Nv";
            "file" = "slots-checker-fabric-2.1.1-mc1.18.jar";
            "hash" = "sha512-k5KJNFRo2zNxxdgR2H/rmOkw+ZK62OH+u7KrpTDt5YECtTyHnnIW87ypm/YfoB2da3eP0Ct4qlAfs0GL4mr/Hg==";
        };
        _LlfpIYHb = {
            "id" = "LlfpIYHb";
            "file" = "slots-checker-fabric-2.1.1-mc1.19.jar";
            "hash" = "sha512-AaIyFBHJbCgZS9/e6ffaRFRHONMbfKYMSWdZgBCCReiAcv/ZZX3UZ84k1FkLicWHsohBmYFRWObDqeulqviBtA==";
        };
        _gBzYWAiC = {
            "id" = "gBzYWAiC";
            "file" = "slots-checker-fabric-2.1.1-mc1.21.11.jar";
            "hash" = "sha512-9m+ta/k8V3GhgCqu9UjlhlBFJijK3dAms71r2WAL7hX55Ok2CgpAXEAVUu+x128UFhBKGFxMG3tckyt4hIshwA==";
        };
        _z2aYWRwo = {
            "id" = "z2aYWRwo";
            "file" = "slots-checker-fabric-2.1.1-mc26.1.jar";
            "hash" = "sha512-BeqPc9fRkvq/dWAHKh+sTdKdT8e7plklMfAeI3v29hk1p8NiqGQ1JhGlKX8H5XXmHoEN9IwAPEiwJZNQbcHvSA==";
        };
        _dG0mIfkQ = {
            "id" = "dG0mIfkQ";
            "file" = "slots-checker-fabric-2.1.2-mc1.19.jar";
            "hash" = "sha512-swRZOPxflnY2+UjKN0FhIKrp6pPg/dWakntDDRUCj04pVktSMhehOdDDjAewi5mXBkzMTK9eWDvJfehSLRi74A==";
        };
        _ka5OsRez = {
            "id" = "ka5OsRez";
            "file" = "slots-checker-fabric-2.1.2-mc1.21.11.jar";
            "hash" = "sha512-31zq/L0kbfB59g6BueVx6mA/uAaaE7FBgXwSdpsU8bpN3mo4GRvXbtB+a7vrjtnn7OuCex6Jg1HxI7EtFtoG5A==";
        };
        _qp3ZKfPU = {
            "id" = "qp3ZKfPU";
            "file" = "slots-checker-fabric-2.1.2-mc26.1.jar";
            "hash" = "sha512-PlhVIp8V2BiIc67GEBx3VLUpcaA94deh1dSrxijgDbFeX4qUGKzxdEe/w5J19P+nlxwXSGen4h8SrQIvO/K17A==";
        };
        _oXOzL8O9 = {
            "id" = "oXOzL8O9";
            "file" = "slots-checker-fabric-2.1.2-mc26.2.jar";
            "hash" = "sha512-W5uFfLWmfigKB9pzMekErsTTWVwJ++13DIczetnwipgRmZh+vp9IU17G+ekdPu1+lBoHov1zxTFjyNsJS9qpog==";
        };
        _7JctElhr = {
            "id" = "7JctElhr";
            "file" = "slots-checker-fabric-2.1.2-mc1.18.jar";
            "hash" = "sha512-nqNaYtEBGSvH+iVFajmhALz7j1cgR7OVxEbFJN9+LZ5XfS6bs8uc/XNfrK/FyR9xR+pjeo93TzFvlL20M0vUAQ==";
        };
        _uKEr5Dgc = {
            "id" = "uKEr5Dgc";
            "file" = "slots-checker-fabric-2.2.0-mc1.18.jar";
            "hash" = "sha512-DhQO4NDdeF2HTVkzYbWqDr3MFY++vrk1Cs3awtBfOXyzIEAcCk0s+cZ3saTtJV+RQ6MtuoTUxFphjksNknz7dg==";
        };
        _BpARnmSK = {
            "id" = "BpARnmSK";
            "file" = "slots-checker-fabric-2.2.0-mc1.19.jar";
            "hash" = "sha512-LHhaB0opWPcyf1uW/ElAIVOAR2qWCHbrs9RSNb52+wT0XU/BHUeIDz5h1KreY9vGYjPdPeOkfe5KMfOyZHgZ6A==";
        };
        _oNqqHzuj = {
            "id" = "oNqqHzuj";
            "file" = "slots-checker-fabric-2.2.0-mc1.21.11.jar";
            "hash" = "sha512-sAGDoZgjwngOzKpZHv4Yb5LmGedygDkiXHkH6x59WYv2dvT5Aw5hCFGS7VgcEvftuZjXPekJuegqZ8RxZwuEUQ==";
        };
        _jKuVlR4C = {
            "id" = "jKuVlR4C";
            "file" = "slots-checker-fabric-2.2.0-mc26.1.jar";
            "hash" = "sha512-i8elyWu9cHyXG8QWoX3YO+vyK2ppGFbVUlvUvBc6ep9WXRxCDQTqEntLBRCRv67i43Q7NPupxFCc8TuNqs0yhQ==";
        };
        _CNhKmjk3 = {
            "id" = "CNhKmjk3";
            "file" = "slots-checker-fabric-2.2.0-mc26.2.jar";
            "hash" = "sha512-4Q6ZKjAMNF76L5k01P2Qd/bS0jrkaJqOe+7bxdgNLzHX7LAtZ3k6H0FLphrSH1OtDys0qG9uJ9ewnFLR1bYWow==";
        };
        _f7zyZ9NL = {
            "id" = "f7zyZ9NL";
            "file" = "slots-checker-fabric-2.2.0-mc26.4.jar";
            "hash" = "sha512-J+m0SSh4eqfkPsCLDl5DVQQZoTnLYHMCAbOeJYX6r6LY/XQj8h7EOfsw0O60eQyYnxKiJ5knCUdbjL5N6BTp3Q==";
        };
    in {
        "bgc6vuQL" = _bgc6vuQL;
        "HZWAL5FK" = _HZWAL5FK;
        "4e7uWYZR" = _4e7uWYZR;
        "fueYmvwQ" = _fueYmvwQ;
        "4divgXRp" = _4divgXRp;
        "Q5ms536g" = _Q5ms536g;
        "Kg5LTVXy" = _Kg5LTVXy;
        "K67Tn5IJ" = _K67Tn5IJ;
        "FenVi7Nv" = _FenVi7Nv;
        "LlfpIYHb" = _LlfpIYHb;
        "gBzYWAiC" = _gBzYWAiC;
        "z2aYWRwo" = _z2aYWRwo;
        "dG0mIfkQ" = _dG0mIfkQ;
        "ka5OsRez" = _ka5OsRez;
        "qp3ZKfPU" = _qp3ZKfPU;
        "oXOzL8O9" = _oXOzL8O9;
        "7JctElhr" = _7JctElhr;
        "uKEr5Dgc" = _uKEr5Dgc;
        "BpARnmSK" = _BpARnmSK;
        "oNqqHzuj" = _oNqqHzuj;
        "jKuVlR4C" = _jKuVlR4C;
        "CNhKmjk3" = _CNhKmjk3;
        "f7zyZ9NL" = _f7zyZ9NL;
        "fabric-1.18.2" = _uKEr5Dgc;
        "fabric-1.19.2" = _BpARnmSK;
        "fabric-1.18" = _uKEr5Dgc;
        "fabric-1.18.1" = _uKEr5Dgc;
        "fabric-1.19" = _BpARnmSK;
        "fabric-1.19.1" = _BpARnmSK;
        "fabric-1.19.3" = _BpARnmSK;
        "fabric-1.19.4" = _BpARnmSK;
        "fabric-1.20" = _BpARnmSK;
        "fabric-1.20.1" = _BpARnmSK;
        "fabric-1.20.2" = _BpARnmSK;
        "fabric-1.20.3" = _BpARnmSK;
        "fabric-1.20.4" = _BpARnmSK;
        "fabric-1.20.5" = _BpARnmSK;
        "fabric-1.20.6" = _BpARnmSK;
        "fabric-1.21" = _BpARnmSK;
        "fabric-1.21.1" = _BpARnmSK;
        "fabric-1.21.10" = _BpARnmSK;
        "fabric-1.21.2" = _BpARnmSK;
        "fabric-1.21.3" = _BpARnmSK;
        "fabric-1.21.4" = _BpARnmSK;
        "fabric-1.21.5" = _BpARnmSK;
        "fabric-1.21.6" = _BpARnmSK;
        "fabric-1.21.7" = _BpARnmSK;
        "fabric-1.21.8" = _BpARnmSK;
        "fabric-1.21.9" = _BpARnmSK;
        "fabric-1.21.11" = _oNqqHzuj;
        "fabric-26.1" = _jKuVlR4C;
        "fabric-26.1.1" = _jKuVlR4C;
        "fabric-26.1.2" = _jKuVlR4C;
        "fabric-26.2" = _CNhKmjk3;
        "fabric-26.3" = _CNhKmjk3;
        "fabric-26.4" = _f7zyZ9NL;
        "pkg-fabric-1.0.0-mc1.18.2" = _bgc6vuQL;
        "pkg-fabric-1.0.0-mc1.19.2" = _HZWAL5FK;
        "pkg-fabric-2.0.0-mc1.18" = _4e7uWYZR;
        "pkg-fabric-2.0.0-mc1.19" = _fueYmvwQ;
        "pkg-fabric-2.0.0-mc1.21.11" = _4divgXRp;
        "pkg-fabric-2.1.0-mc1.18" = _Q5ms536g;
        "pkg-fabric-2.1.0-mc1.19" = _Kg5LTVXy;
        "pkg-fabric-2.1.0-mc1.21.11" = _K67Tn5IJ;
        "pkg-fabric-2.1.1-mc1.18" = _FenVi7Nv;
        "pkg-fabric-2.1.1-mc1.19" = _LlfpIYHb;
        "pkg-fabric-2.1.1-mc1.21.11" = _gBzYWAiC;
        "pkg-fabric-2.1.1-mc26.1" = _z2aYWRwo;
        "pkg-fabric-2.1.2-mc1.19" = _dG0mIfkQ;
        "pkg-fabric-2.1.2-mc1.21.11" = _ka5OsRez;
        "pkg-fabric-2.1.2-mc26.1" = _qp3ZKfPU;
        "pkg-fabric-2.1.2-mc26.2" = _oXOzL8O9;
        "pkg-fabric-2.1.2-mc1.18" = _7JctElhr;
        "pkg-fabric-2.2.0-mc1.18" = _uKEr5Dgc;
        "pkg-fabric-2.2.0-mc1.19" = _BpARnmSK;
        "pkg-fabric-2.2.0-mc1.21.11" = _oNqqHzuj;
        "pkg-fabric-2.2.0-mc26.1" = _jKuVlR4C;
        "pkg-fabric-2.2.0-mc26.2" = _CNhKmjk3;
        "pkg-fabric-2.2.0-mc26.4" = _f7zyZ9NL;
        "default" = _f7zyZ9NL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "slots-checker";
        id = "1wrPNL41";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/ALiaoHaolong/slots-checker/blob/master/LICENSE";
            };
        };
    };
in callPackage fn {}