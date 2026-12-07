{lib, callPackage, ...}:
let
    versions = (let
        _pa9SJYOz = {
            "id" = "pa9SJYOz";
            "file" = "CobbleFight-0.9.0.jar";
            "hash" = "sha512-oo4BrbiZv+3MqApRHdwxXKZhkST2ho8bK79cCGGHFh8/ztnb0qQgurOnVQElikYRkk9izQlSoahiaoqW1oSnHg==";
        };
        _MSbezQy9 = {
            "id" = "MSbezQy9";
            "file" = "fofmovefx-1.6.6.jar";
            "hash" = "sha512-8Ll/kPBahJ0BlOns5zbwQSIll/UtYFBzZTGFDTO6YFOG4oDEvERgE758lNoAwke3Adkzt/7xjDVTd3tC4tda6w==";
        };
        _OmduRVb7 = {
            "id" = "OmduRVb7";
            "file" = "fofmovefx-1.6.8.jar";
            "hash" = "sha512-4ePritW6KOMBYRRPjf+eP3JA110Pg22Offu38CjuxhKiVfRdeEYOtpeL5aHFz2avFAgrIsCQzTSt8ETTvWqtYA==";
        };
        _DgqV7YqR = {
            "id" = "DgqV7YqR";
            "file" = "CobbleStrike2.0-alpha.dev.jar";
            "hash" = "sha512-Yupcy2Q+ekn9Ce8LMFDQDhZOIbN/K785CVz2aNznRKo8ePGSC7f0xwGOzxJ7LAPL7v47o5aij12GrvTPVsQe8w==";
        };
        _ijoZA9uf = {
            "id" = "ijoZA9uf";
            "file" = "cobblestrike-2.0.0-alpha.11.jar";
            "hash" = "sha512-bpQvOXzfDDoyWltebKfXJRneyne9mFYaf2wyqUCa2367QK66xLTLMAxt5sBR4vEaEWBkQNI49gebAVXK8PlU+w==";
        };
        _407yfJRC = {
            "id" = "407yfJRC";
            "file" = "cobblestrike-2.0.0-alpha.26.jar";
            "hash" = "sha512-gFYSUs2ZuGHkGSo6PGxJ4bcU3jNQ+a46dMF7O8kyXDBFQg3IMkNL6gvZetWHeQhMWVlwiEk/7GRjepecY6Y3iw==";
        };
        _ndKVg47q = {
            "id" = "ndKVg47q";
            "file" = "cobblestrike-neoforge-0.4.0.jar";
            "hash" = "sha512-KqChncPRhJbjFjwE9bZFgs+BTUnN8xz5xr4fW13peD0k/VDs5IIDTGJReynkExIV5R5Fwy3WaJdlzXIWmr619Q==";
        };
        _agDVEZjG = {
            "id" = "agDVEZjG";
            "file" = "cobblestrike-fabric-0.4.0.jar";
            "hash" = "sha512-mg5wEGpAVel83X2UZr9Q2Vixfuwu2lXyyG/eIbMF2mI3REOSDjLxJVuQ0vV6I6lHfBglW6izQo3qBrUEpNKSKg==";
        };
        _BYaGW1Vq = {
            "id" = "BYaGW1Vq";
            "file" = "cobblestrike-fabric-0.4.3.jar";
            "hash" = "sha512-vwtJuxMUNOdTtFXmPIDFezOQpDXWRnmO8d3dt/7BO6izDsMnYzNzK/WA/LtO3J/TM5OQAldnCZO+zwzcsholmQ==";
        };
        _z2vsOSKx = {
            "id" = "z2vsOSKx";
            "file" = "cobblestrike-neoforge-0.4.1.jar";
            "hash" = "sha512-jMP6Dmbj2vAzzlDjRI9dQOkUVhmk4QdDIwgfZVbNt4Lsfa1UeQUHIj1Jq+HT8KPiRicNsHxwpQ/S8skHMbTs8w==";
        };
        _DAuTGq9B = {
            "id" = "DAuTGq9B";
            "file" = "cobblestrike-2.0.0-alpha.35.jar";
            "hash" = "sha512-SJM7wlxzd7DgwbEbtwuuiBnBsqHhrISkRGAvGoRuv1ds8dIhCBCtan/RLCnNW7x/IFMaKPCTYdm8WEsOQlu5sQ==";
        };
        _FVFz07EQ = {
            "id" = "FVFz07EQ";
            "file" = "cobblestrike-2.0.0.jar";
            "hash" = "sha512-d6stLpkbPdIH89fsuAedm7uN1gFCnkABsTeNnCZQuL877U/vNMdEk5zIAa2KMXLOL3O7x1MqU2JNTyZKj5/jBw==";
        };
        _mRz4OPEw = {
            "id" = "mRz4OPEw";
            "file" = "cobblestrike-2.0.0-alpha.56.jar";
            "hash" = "sha512-jHDImMK1Ne/8LVMFnFNwMuai+IAlBN0piV1hdLkRkU+YsOeicy7p3ceqLf9hyysYeWToTwFs4b7l+CtxEsD6lA==";
        };
        _l5oX8qAl = {
            "id" = "l5oX8qAl";
            "file" = "cobblestrike-neoforge-0.5.0.jar";
            "hash" = "sha512-Z9NGAV562gxW6iGoYseIFGaiztu+ED7KKkxt6F63JoNMHKJvz3IUalG7fA0AJluBNxBufM7krvxs/4EARwQ2zQ==";
        };
        _dsP9SV7t = {
            "id" = "dsP9SV7t";
            "file" = "cobblestrike-fabric-0.5.0.jar";
            "hash" = "sha512-uGM2qY3KI73Iy6bDv9y2l6nRwhTUuuVaDyOBwjYdrAq1X8A7EUff/NImFToitAvBvopvAW7ziULi/s7mnwsE6Q==";
        };
        _XEHcL6H9 = {
            "id" = "XEHcL6H9";
            "file" = "cobblestrike-2.0.0-beta.2.jar";
            "hash" = "sha512-5RkXeKb9ox/j05mGMVHI7DZQdDtcV3YU4R/1SZ0mTTWLskJAmH+L3cxY+uhlFHoSQcMWzoV6jN9pXvJT+4BUlw==";
        };
        _8oLyVOww = {
            "id" = "8oLyVOww";
            "file" = "cobblestrike-neoforge-0.5.1.jar";
            "hash" = "sha512-OIhMzCvuI7g7gxsnjaYnzXM68TfpQT/4IEuHLUPsHYNKuqXNucewLYAHUNfWWrnGhw0z/zxyOyRJKfv7wZdbhw==";
        };
        _8pt9yJmZ = {
            "id" = "8pt9yJmZ";
            "file" = "cobblestrike-fabric-0.5.1.jar";
            "hash" = "sha512-vEe3ifz45pMzDMOsnJVUQL5tKu3/YCDbFnJhLlH1v/6cG5DS7OEAq8lc02rbXCqhbQGhLbqLV7k7xsYj+v8TIw==";
        };
        _tBG89BXI = {
            "id" = "tBG89BXI";
            "file" = "cobblestrike-2.0.0-beta.7.jar";
            "hash" = "sha512-6CoCM0FMbAPPrny8x4HFcT+8tk04/m9l/ISPU55Co9TSMd8IHjeMNPHu7noBzU9hmWmD36FkLV8As9qr8KugHw==";
        };
        _COmu6lPC = {
            "id" = "COmu6lPC";
            "file" = "cobblestrike-neoforge-0.6.0.jar";
            "hash" = "sha512-8xPQ8CV6v6TTv/39bwYIHZJ28G/kMwNb5I7xcmT38NqG3pc2/qitaWdbt7sZ17gSw+2RYj1v/VErWwrYqkj9eg==";
        };
        _YxupCQ4g = {
            "id" = "YxupCQ4g";
            "file" = "cobblestrike-fabric-0.6.0.jar";
            "hash" = "sha512-WuOa0flgFQlAcRJfNHz0a2rPrfA7UyyOIG66XLOSYXDvuT4CknfGBiKgLY7zdrslNwF4lBV5q6ni2k3Zj3NWFA==";
        };
        _Pso4nhaj = {
            "id" = "Pso4nhaj";
            "file" = "cobblestrike-neoforge-0.6.1.jar";
            "hash" = "sha512-vMeEdwi27e+lGHZn2bBCmWspbHA2ecUkQBNQT6zJAbmVe+0OE880SVNrY18nhykhq5D97j+4YlTXAaiFisT4Dg==";
        };
        _uvHVPsPx = {
            "id" = "uvHVPsPx";
            "file" = "cobblestrike-fabric-0.6.1.jar";
            "hash" = "sha512-ACpQT+VcCRCkS4MiWrSxnHFNbZq8vHhncpI+UjYOjHcB2F+m1moLKLza65Oi0PjnexKdEKj8QR5GpDJKQtbhHQ==";
        };
        _1Ol6EUPU = {
            "id" = "1Ol6EUPU";
            "file" = "cobblestrike-neoforge-0.6.2.jar";
            "hash" = "sha512-lbJam0gTDBzGWrCBnnK9LllIKPGN+JJDfO64z2rlKhAe6NgN9uBp8krELjbfUuervfXoY2/eDdAF12DPBgjYrw==";
        };
        _cjvkEMWn = {
            "id" = "cjvkEMWn";
            "file" = "cobblestrike-fabric-0.6.2.jar";
            "hash" = "sha512-q41d56FE8ygkMjtXJXhKIw/QBuim07SEbul2nzvLgcVr56r8H/OsEoRDcwQqmyB3/BmPB1bUgYPH7ZAOvZvh/g==";
        };
        _5dD9q4mx = {
            "id" = "5dD9q4mx";
            "file" = "cobblestrike-neoforge-0.6.3.jar";
            "hash" = "sha512-Y/Q+XnnkQSmxd+HwWtQrl8CIOTJMrvgPUmXP87B0qbPl53CGWHXAZvd4/8XizxBEQWXqvA4Bj3jeECok2abpXA==";
        };
        _mCEDZfxe = {
            "id" = "mCEDZfxe";
            "file" = "cobblestrike-fabric-0.6.3.jar";
            "hash" = "sha512-WNoVqn5BVe7SFFV5e3xoEPSh7kWX/mlChD/DYJqelew68bn1Dy0xHkqYk5XRe53BMsD4f7DqeInMqKsfQZnwIQ==";
        };
    in {
        "pa9SJYOz" = _pa9SJYOz;
        "MSbezQy9" = _MSbezQy9;
        "OmduRVb7" = _OmduRVb7;
        "DgqV7YqR" = _DgqV7YqR;
        "ijoZA9uf" = _ijoZA9uf;
        "407yfJRC" = _407yfJRC;
        "ndKVg47q" = _ndKVg47q;
        "agDVEZjG" = _agDVEZjG;
        "BYaGW1Vq" = _BYaGW1Vq;
        "z2vsOSKx" = _z2vsOSKx;
        "DAuTGq9B" = _DAuTGq9B;
        "FVFz07EQ" = _FVFz07EQ;
        "mRz4OPEw" = _mRz4OPEw;
        "l5oX8qAl" = _l5oX8qAl;
        "dsP9SV7t" = _dsP9SV7t;
        "XEHcL6H9" = _XEHcL6H9;
        "8oLyVOww" = _8oLyVOww;
        "8pt9yJmZ" = _8pt9yJmZ;
        "tBG89BXI" = _tBG89BXI;
        "COmu6lPC" = _COmu6lPC;
        "YxupCQ4g" = _YxupCQ4g;
        "Pso4nhaj" = _Pso4nhaj;
        "uvHVPsPx" = _uvHVPsPx;
        "1Ol6EUPU" = _1Ol6EUPU;
        "cjvkEMWn" = _cjvkEMWn;
        "5dD9q4mx" = _5dD9q4mx;
        "mCEDZfxe" = _mCEDZfxe;
        "forge-1.20.1" = _tBG89BXI;
        "neoforge-1.21.1" = _5dD9q4mx;
        "fabric-1.21.1" = _mCEDZfxe;
        "pkg-0.9.0" = _pa9SJYOz;
        "pkg-1.6.6" = _MSbezQy9;
        "pkg-1.6.8" = _OmduRVb7;
        "pkg-1.8.2" = _DgqV7YqR;
        "pkg-2.0.0-alpha.11" = _ijoZA9uf;
        "pkg-2.0.0-alpha.26" = _407yfJRC;
        "pkg-0.4.0" = _agDVEZjG;
        "pkg-0.4.3" = _BYaGW1Vq;
        "pkg-0.4.1" = _z2vsOSKx;
        "pkg-2.0.0-alpha.35" = _DAuTGq9B;
        "pkg-2.0.0-beta.01" = _FVFz07EQ;
        "pkg-2.0.0-alpha.56" = _mRz4OPEw;
        "pkg-0.5.0" = _dsP9SV7t;
        "pkg-2.0.0-beta.2" = _XEHcL6H9;
        "pkg-0.5.1" = _8pt9yJmZ;
        "pkg-2.0.0-beta.7" = _tBG89BXI;
        "pkg-0.6.0" = _YxupCQ4g;
        "pkg-0.6.1" = _uvHVPsPx;
        "pkg-0.6.2" = _cjvkEMWn;
        "pkg-0.6.3" = _mCEDZfxe;
        "default" = _mCEDZfxe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblestrike";
        id = "76K6HCCc";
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