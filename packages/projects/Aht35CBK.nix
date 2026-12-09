{lib, callPackage, ...}:
let
    versions = (let
        _w7K448Gh = {
            "id" = "w7K448Gh";
            "file" = "scalingdifficulty-1.0.0.jar";
            "hash" = "sha512-TcNzHeNJwR0MYvIG2TbN5TBxq/vqvCaMjrdmHO2BZUwZCscDDKNmLivhnPGP/sd6yfgyJ7F/b07tmBrXgtKxUA==";
        };
        _imOwIoxi = {
            "id" = "imOwIoxi";
            "file" = "scalingdifficulty-1.0.1.jar";
            "hash" = "sha512-9yyCqYfRruvnVJMrF7v7GMtnooesMINHQ4I652z97RNfkSUTGCE2ISkWalfi8cVaKcoF0VBj4N+wJUFn9vVU1g==";
        };
        _XnWTNcmy = {
            "id" = "XnWTNcmy";
            "file" = "scalingdifficulty-1.0.2.jar";
            "hash" = "sha512-tFZGKS8YpPn2Y1IhTldDafWJpwz4nQ9GBAQM4YqS3Lo41BLHRt5ZP4B9VnPMzPEAA07h9hegpRWY+wu4pla9OQ==";
        };
        _p8nY72Rj = {
            "id" = "p8nY72Rj";
            "file" = "scalingdifficulty-1.0.3.jar";
            "hash" = "sha512-/CBSkvhDMrEqaLRY5tJIgn447vgpJJ2SebWC39CyDr+VyQPhQ586EL166y1TFETPWn7a89csUTv3i33v21MSmg==";
        };
        _tgftzsM0 = {
            "id" = "tgftzsM0";
            "file" = "scalingdifficulty-1.1.0+1.21.1.jar";
            "hash" = "sha512-XnpeNFcRxmTDfmfM+7LO9WYqIo54/GDRV9sxCH1X9goXUJY1NTJ/wgOL/LUUqAPzugRp5VPAzwAyxK/LlDSI1g==";
        };
        _Prpy6fPS = {
            "id" = "Prpy6fPS";
            "file" = "scalingdifficulty-1.1.1+1.21.1.jar";
            "hash" = "sha512-J3/YAhoBcbl2Ll9v+EESKfAsdGIrFmPI9j2E+xRynLea0gTTSn3UBk3ttxCEmp/yV4KQjEevDuEoapTbXhALoQ==";
        };
        _L3KLdyfg = {
            "id" = "L3KLdyfg";
            "file" = "scalingdifficulty-1.1.2+1.21.2.jar";
            "hash" = "sha512-uK4+fzcyyyciSgar0jhYhcOF1vFHjatFkeSxa97pbEWmj0gOBPhKXQoAp+BUZkDlKlJT+r+0KFvMpYaeZ32PsA==";
        };
        _FfZ2JgnN = {
            "id" = "FfZ2JgnN";
            "file" = "scalingdifficulty-1.1.2+1.21.3.jar";
            "hash" = "sha512-eOSvNAtQ2CeOcVbvWrVVquKVURPXIGpOydpFBWtwUiMfdi571sgSIjz4PYnvZCsn7Sjxa/bEcs1XqWWmQ6///w==";
        };
        _OSbcB0J9 = {
            "id" = "OSbcB0J9";
            "file" = "scalingdifficulty-1.1.2+1.21.4.jar";
            "hash" = "sha512-DUMShDP5GhoZvijpbAGwGf1v0yUPTWZjEy8kVwL0gYhSau9EePDkNTMsHN38msatxpLs9pPjXczEBYPKfkXFXA==";
        };
        _DIWEuUEQ = {
            "id" = "DIWEuUEQ";
            "file" = "scalingdifficulty-1.1.2+1.21.5.jar";
            "hash" = "sha512-o06X0Tz/jh31r3Z4mJZ4w53190psHxNcArc6JVEIRfKEeBRGyBevF6e05w79nFY+R2N0mSslDFdAymyaZpZZTg==";
        };
        _atN7x70R = {
            "id" = "atN7x70R";
            "file" = "scalingdifficulty-1.1.2+1.21.6.jar";
            "hash" = "sha512-zoS0r/vuT8cukkzAQgKKW0ySyN3D5qEZsOXGPzOXke2X05drElK3dA8K/E7LxbKlksiBRu3223RGlsbMLT95oA==";
        };
        _YX9ln6qx = {
            "id" = "YX9ln6qx";
            "file" = "scalingdifficulty-1.1.2+1.21.7.jar";
            "hash" = "sha512-nJNW3TJm9v3s1wY10cOOnIo3oCxvr1u1HoGCpbuLr1gvwhDzBlVQ07kG/dHQfQSCrJqYAzLAakKSWewwPmvl6A==";
        };
        _8xdiGHyF = {
            "id" = "8xdiGHyF";
            "file" = "scalingdifficulty-1.1.2+1.21.8.jar";
            "hash" = "sha512-x1zg51zA3DjUebv+WHxSxtQv0KEMv0JJLgplPNoX4pfEKa5JbzK7WyPJ2gS6yXgO+btetFFZXFt73fM1fEzj4w==";
        };
        _NaHMOyne = {
            "id" = "NaHMOyne";
            "file" = "scalingdifficulty-1.1.2+1.21.9.jar";
            "hash" = "sha512-I9WZ0HjaJl7MkowAADIzscuSR144QoF6pus2abztX8cDxgov7TQCqHTtnRC81ny+ujCjjL1oiQA3wz6lPpEfJw==";
        };
        _WzeCzk9X = {
            "id" = "WzeCzk9X";
            "file" = "scalingdifficulty-1.1.2+1.21.10.jar";
            "hash" = "sha512-H7X4zuCccinWQxElOfrnQ/VF2AaSu0MI0xD1bVvd12UrEaT13vBNBRUexZj6kbNhTltKU9VPtT9kiGRherXdDw==";
        };
        _Hvdn6wKG = {
            "id" = "Hvdn6wKG";
            "file" = "scalingdifficulty-1.1.2+1.21.11.jar";
            "hash" = "sha512-uJdkTyEobRU+KfOzZGqHj6mgcs/6bnVEYz/e3jeF4By8eD/xSLm/PTgvZb5JU2g2KQypKats6KVdh+tScYy1YA==";
        };
    in {
        "w7K448Gh" = _w7K448Gh;
        "imOwIoxi" = _imOwIoxi;
        "XnWTNcmy" = _XnWTNcmy;
        "p8nY72Rj" = _p8nY72Rj;
        "tgftzsM0" = _tgftzsM0;
        "Prpy6fPS" = _Prpy6fPS;
        "L3KLdyfg" = _L3KLdyfg;
        "FfZ2JgnN" = _FfZ2JgnN;
        "OSbcB0J9" = _OSbcB0J9;
        "DIWEuUEQ" = _DIWEuUEQ;
        "atN7x70R" = _atN7x70R;
        "YX9ln6qx" = _YX9ln6qx;
        "8xdiGHyF" = _8xdiGHyF;
        "NaHMOyne" = _NaHMOyne;
        "WzeCzk9X" = _WzeCzk9X;
        "Hvdn6wKG" = _Hvdn6wKG;
        "neoforge-1.21.1" = _Prpy6fPS;
        "neoforge-1.21.2" = _L3KLdyfg;
        "neoforge-1.21.3" = _FfZ2JgnN;
        "neoforge-1.21.4" = _OSbcB0J9;
        "neoforge-1.21.5" = _DIWEuUEQ;
        "neoforge-1.21.6" = _atN7x70R;
        "neoforge-1.21.7" = _YX9ln6qx;
        "neoforge-1.21.8" = _8xdiGHyF;
        "neoforge-1.21.9" = _NaHMOyne;
        "neoforge-1.21.10" = _WzeCzk9X;
        "neoforge-1.21.11" = _Hvdn6wKG;
        "pkg-1.0.0+1.21.1" = _w7K448Gh;
        "pkg-1.0.1+1.21.1" = _imOwIoxi;
        "pkg-1.0.2+1.21.1" = _XnWTNcmy;
        "pkg-1.0.3+1.21.1" = _p8nY72Rj;
        "pkg-1.1.0+1.21.1" = _tgftzsM0;
        "pkg-1.1.1+1.21.1" = _Prpy6fPS;
        "pkg-1.1.2+1.21.2" = _L3KLdyfg;
        "pkg-1.1.2+1.21.3" = _FfZ2JgnN;
        "pkg-1.1.2+1.21.4" = _OSbcB0J9;
        "pkg-1.1.2+1.21.5" = _DIWEuUEQ;
        "pkg-1.1.2+1.21.6" = _atN7x70R;
        "pkg-1.1.2+1.21.7" = _YX9ln6qx;
        "pkg-1.1.2+1.21.8" = _8xdiGHyF;
        "pkg-1.1.2+1.21.9" = _NaHMOyne;
        "pkg-1.1.2+1.21.10" = _WzeCzk9X;
        "pkg-1.1.2+1.21.11" = _Hvdn6wKG;
        "default" = _Hvdn6wKG;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "scalingdifficulty";
        id = "Aht35CBK";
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