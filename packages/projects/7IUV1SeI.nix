{lib, callPackage, ...}:
let
    versions = (let
        _JidjwuSU = {
            "id" = "JidjwuSU";
            "file" = "NewOresAndArmors_v.6(1.19.2).jar";
            "hash" = "sha512-kYZQIyAbMn955QBUuNvQgeWdGej+THQM2FLeY2mSOaLu42NgV1j873YcWQk0+EE2NR60lcuiEX81pE/PnPba8g==";
        };
        _W5zO2pVW = {
            "id" = "W5zO2pVW";
            "file" = "NewOresAndArmors_v.6(1.19.4).jar";
            "hash" = "sha512-oHkvmXdE8jFGvCVNLX1sS6O3DpYY8eqDUlRPMZmqR9lKuQ5nFYwggVo02v2V8D3FKzO3cmL4EYs39kgOJiXffQ==";
        };
        _7uAYvs2a = {
            "id" = "7uAYvs2a";
            "file" = "NewOresAndArmors_v.6(1.20.1).jar";
            "hash" = "sha512-Fw2PqctVtPqNKFocbZH4lyuvejRIqse1HZT/c0uvfnIN4F5l/LnkzapffQzf1/A70TOyt33RdTux0R/WKR3mOw==";
        };
        _MUAdTolh = {
            "id" = "MUAdTolh";
            "file" = "NewOresAndArmors_v.6(1.21.1).jar";
            "hash" = "sha512-BbA8ERsxROrbSXJkVTmeyXZchn9a6SZqp0sA4rS/2Kz7mnUjMLl7o4tBTtZh5QId32Z4Klhm7VLhgA7h63Ou8g==";
        };
        _7nkGWv8I = {
            "id" = "7nkGWv8I";
            "file" = "NewOresAndArmors-fabric-1.20.1-7.0.0.jar";
            "hash" = "sha512-IbWW1iiHgH7V4Ki+JSyvWe+kwXWXVF2NjOfMO0FMwQj3IIkjnXl3VT6ZtR2fNlmP65IM8xzNbYWzmuGIRUjjYg==";
        };
        _XHj2R4tX = {
            "id" = "XHj2R4tX";
            "file" = "NewOresAndArmors-fabric-1.21.1-7.0.0.jar";
            "hash" = "sha512-HICFpxGIoAZMFp0tYC473qEhaRmySqYCV8cuRcixSnLlJXbmXlK4ljvxXeB9ptK8Vp0iBrhKouhVYy0jQTOlfQ==";
        };
        _Sx6aLBED = {
            "id" = "Sx6aLBED";
            "file" = "NewOresAndArmors-fabric-1.21.11-7.0.0.jar";
            "hash" = "sha512-DqhA45CQtbmsGu4HKRJiArRCP4aPpQHx5rfMOjFtOc5aTptbem6n/QZ+HdBRpyTAUnurqdnk0MQHrWqGYsmxdg==";
        };
        _YVzRJXYC = {
            "id" = "YVzRJXYC";
            "file" = "NewOresAndArmors-fabric-26.1-7.0.0.jar";
            "hash" = "sha512-eZugbJORcwGrfM7qkkiRdF1cLDaGY2aJoO6U3oV08DyjohhAPZTMtIuJFecJhzVU+DovbbDZBixQRbxYj3tX9Q==";
        };
        _OlQHdg0t = {
            "id" = "OlQHdg0t";
            "file" = "NewOresAndArmors-fabric-26.2-7.0.0.jar";
            "hash" = "sha512-UQ5b3Zu45+jByPUFJGvIz7euYSKoknZOsyqjo5cxPymjwVJpkZ3A8ahHRN5tdNbwrznzkRWXf9UncuIKgds/fw==";
        };
        _OOa4K1ZI = {
            "id" = "OOa4K1ZI";
            "file" = "NewOresAndArmors-fabric-26.3-7.0.0.jar";
            "hash" = "sha512-1LY6khNIM7i/wVbksGEANBiIPgo4uwSlxKDGxX7fDjIy742Xh25wS1IdyKo9hIAen2UeDElxpvUtyFsxRd5vog==";
        };
        _SPtvQYOD = {
            "id" = "SPtvQYOD";
            "file" = "NewOresAndArmors-fabric-26.4-7.0.0.jar";
            "hash" = "sha512-piodR3reVviB0clljVz4XTsw9iH0Bmq5eW3tM79Hj8XJxqBOVR3PSIJvXc7RCTEt3xsv3D2zdHduGdC92dNjrw==";
        };
        _UHBsYXyF = {
            "id" = "UHBsYXyF";
            "file" = "NewOresAndArmors-neoforge-1.21.1-7.0.0.jar";
            "hash" = "sha512-514uUQJAlsW0zgxOM5QVi2Dkhvj1uyG7YrS8lMSj2BnF7hAdwG+F+FmB3JDGn4ZwuptbQ8lrILcX6WEJ9UDcQg==";
        };
        _f0DmxAmP = {
            "id" = "f0DmxAmP";
            "file" = "NewOresAndArmors-neoforge-1.21.11-7.0.0.jar";
            "hash" = "sha512-xCpKUa5UZc6h8YZqbQ3wYGeAbMkKijVWv7UKgFM9cTeoh0SMmLbZdpbAyJVuzRNKq43mwYVWXS/VuqZfkrE+bg==";
        };
        _4fz5o68y = {
            "id" = "4fz5o68y";
            "file" = "NewOresAndArmors-neoforge-26.1-7.0.0.jar";
            "hash" = "sha512-+I7T3TiB0flpkfph6lhZla8QAOFQ0ohT0ART+GZyAka4rJN0u4I0r+LXvzcZa2LXXP1RUBCygcK6QeWKVlIwfg==";
        };
        _IU4blbk2 = {
            "id" = "IU4blbk2";
            "file" = "NewOresAndArmors-neoforge-26.2-7.0.0.jar";
            "hash" = "sha512-fRvqwD84QZsvJCzF0OtAG7yq2OKVTy1cBchFkOdGsCgeitbgS2k8UgAcY8PUn9wj3sz19wfE0S9Vuk67jSpttw==";
        };
        _Lt09KjpS = {
            "id" = "Lt09KjpS";
            "file" = "NewOresAndArmors-neoforge-26.3-7.0.0.jar";
            "hash" = "sha512-N8zejvH4NFfyUj4xTG+wgxPIoGsEHyJ/Hnn2TjOo7p2suAJtG5Lx1StgDSzk6hBb9i4SB1P0SM9K8b1iIjth6Q==";
        };
        _nO8QwuLp = {
            "id" = "nO8QwuLp";
            "file" = "NewOresAndArmors-neoforge-26.4-7.0.0.jar";
            "hash" = "sha512-Hw5ZMMbxFMnGNhO38kobFiYMHHVZQua6lMdXcHiRj5TwdzmGkdH0Bu8ENa39afk7bpqcPT2HybgkwD9iIQGzkg==";
        };
        _hljE2M2w = {
            "id" = "hljE2M2w";
            "file" = "NewOresAndArmors-forge-1.20.1-7.0.0.jar";
            "hash" = "sha512-fBHTQGtHPZFEs6k6DLEGezYVyu4mZypLVPhy8UmaZgPm2CI4naHs/zGqrRQ3GkNS/13+q+4Z7kfzru9LW2R7ng==";
        };
        _ItmPXlUf = {
            "id" = "ItmPXlUf";
            "file" = "NewOresAndArmors-forge-1.21.1-7.0.0.jar";
            "hash" = "sha512-yCgPSSV1hxNQsLqZh+MrWwuM+A+hiu9abDSQsoNYXP1reOH2B8jebN1hzl3jSKDWAEp7hCAeeC6AWgNa/QvE8g==";
        };
        _F0YWJXSr = {
            "id" = "F0YWJXSr";
            "file" = "NewOresAndArmors-forge-1.21.11-7.0.0.jar";
            "hash" = "sha512-/U8k9F1kkFD93cA/3rWBSOCUbzxb4/YY+8opkE9dDK2uljV7RC55myKhoTe0vLJ4pIRFJ1z6IW519dHOVlipxg==";
        };
        _8GpA9VTQ = {
            "id" = "8GpA9VTQ";
            "file" = "NewOresAndArmors-forge-26.1.2-7.0.0.jar";
            "hash" = "sha512-MMvzur5kKLG/4AHgOitLL98uWe4qAFGEgQ3NxvfNNd8aj1OTfQGspFPCRmLXifoDeuVdSxs6fgP3kScLbOwtVA==";
        };
        _yHKZRQCV = {
            "id" = "yHKZRQCV";
            "file" = "NewOresAndArmors-forge-26.2-7.0.0.jar";
            "hash" = "sha512-M0fzSWuI2B2NzydxxMdielMWjL8M2CzqQ2L2Hyv46vhUGM8MOn9lvysyIj0FahagOfQJT7mnpt4csdMISxjTRA==";
        };
        _dFAJKs5A = {
            "id" = "dFAJKs5A";
            "file" = "NewOresAndArmors-forge-26.3-7.0.0.jar";
            "hash" = "sha512-sfDwC8cOaZbAcV9i4XMAD05+0KpqPpvleh/OfWw8MmwjookuUfUd5mtnKmDTZNsbAFV9LxLKokOyJIy4vLeHoQ==";
        };
        _r9XQ9fpK = {
            "id" = "r9XQ9fpK";
            "file" = "NewOresAndArmors-forge-26.4-7.0.0.jar";
            "hash" = "sha512-+xE4IzATObSn99yWThmK3ZBb2frBio02qEsEfxobYX/HT9xz0MT9nyJBlSiVgL+aawZp2gE0UEnHPZMmVnxX0w==";
        };
    in {
        "JidjwuSU" = _JidjwuSU;
        "W5zO2pVW" = _W5zO2pVW;
        "7uAYvs2a" = _7uAYvs2a;
        "MUAdTolh" = _MUAdTolh;
        "7nkGWv8I" = _7nkGWv8I;
        "XHj2R4tX" = _XHj2R4tX;
        "Sx6aLBED" = _Sx6aLBED;
        "YVzRJXYC" = _YVzRJXYC;
        "OlQHdg0t" = _OlQHdg0t;
        "OOa4K1ZI" = _OOa4K1ZI;
        "SPtvQYOD" = _SPtvQYOD;
        "UHBsYXyF" = _UHBsYXyF;
        "f0DmxAmP" = _f0DmxAmP;
        "4fz5o68y" = _4fz5o68y;
        "IU4blbk2" = _IU4blbk2;
        "Lt09KjpS" = _Lt09KjpS;
        "nO8QwuLp" = _nO8QwuLp;
        "hljE2M2w" = _hljE2M2w;
        "ItmPXlUf" = _ItmPXlUf;
        "F0YWJXSr" = _F0YWJXSr;
        "8GpA9VTQ" = _8GpA9VTQ;
        "yHKZRQCV" = _yHKZRQCV;
        "dFAJKs5A" = _dFAJKs5A;
        "r9XQ9fpK" = _r9XQ9fpK;
        "forge-1.19.2" = _JidjwuSU;
        "forge-1.19.4" = _W5zO2pVW;
        "forge-1.20.1" = _hljE2M2w;
        "forge-1.21.1" = _ItmPXlUf;
        "forge-1.21.11" = _F0YWJXSr;
        "forge-26.1.2" = _8GpA9VTQ;
        "forge-26.1.1" = _8GpA9VTQ;
        "forge-26.1" = _8GpA9VTQ;
        "forge-26.2" = _yHKZRQCV;
        "forge-26.3" = _dFAJKs5A;
        "forge-26.4" = _r9XQ9fpK;
        "neoforge-1.21.1" = _UHBsYXyF;
        "neoforge-1.21.11" = _f0DmxAmP;
        "neoforge-26.1.2" = _4fz5o68y;
        "neoforge-26.1.1" = _4fz5o68y;
        "neoforge-26.1" = _4fz5o68y;
        "neoforge-26.2" = _IU4blbk2;
        "neoforge-26.3" = _Lt09KjpS;
        "neoforge-26.4" = _nO8QwuLp;
        "neoforge-1.20.1" = _hljE2M2w;
        "fabric-1.20.1" = _7nkGWv8I;
        "fabric-1.21.1" = _XHj2R4tX;
        "fabric-1.21.11" = _Sx6aLBED;
        "fabric-26.1.2" = _YVzRJXYC;
        "fabric-26.1.1" = _YVzRJXYC;
        "fabric-26.1" = _YVzRJXYC;
        "fabric-26.2" = _OlQHdg0t;
        "fabric-26.3" = _OOa4K1ZI;
        "fabric-26.4" = _SPtvQYOD;
        "pkg-1.0.0" = _MUAdTolh;
        "pkg-7.0.0" = _r9XQ9fpK;
        "default" = _r9XQ9fpK;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "neworesandarmors";
        id = "7IUV1SeI";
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