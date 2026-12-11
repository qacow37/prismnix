{lib, callPackage, ...}:
let
    versions = (let
        _s32M7DWr = {
            "id" = "s32M7DWr";
            "file" = "paradise-fabric-1.21.1-1.0.jar";
            "hash" = "sha512-K3ojtwq+xiPCsmwJ/Knkc6GtOXlLK0qJ2VI7WNcycNSVPiY1NkjuwqmYabBWLQow6XC6HFe9WqBMNkLT4YMx3Q==";
        };
        _P8kEPdOM = {
            "id" = "P8kEPdOM";
            "file" = "paradise-neoforge-1.21.1-1.0.jar";
            "hash" = "sha512-y8yFUJafaxNqDIcaCAgkCqNjAuazOtoccu76PmGXHYAKFnam8jI14ABd8HnAUtdCjvlFXsjScAI1dxGATd1LWw==";
        };
        _1lV4Qqs9 = {
            "id" = "1lV4Qqs9";
            "file" = "paradise-fabric-1.21.1-1.1.jar";
            "hash" = "sha512-RUPi9Ll+9FB10FYcOLks4I8IQ0MtG6jZkGJoUVsQwH0ai/A67gEA5EZJnlANYWoHlTiT+r5QvxuZ1o/AAtuLRg==";
        };
        _3mb6NZiY = {
            "id" = "3mb6NZiY";
            "file" = "paradise-neoforge-1.21.1-1.1.jar";
            "hash" = "sha512-vvh4FlzclayLnIMCaIVFHWybtnEyhnzKV4JCUf1I+NMY9twRzpfoaqFYiS1dpubauGa1Y5jl4p5bZGdx+SC9aQ==";
        };
        _XK4ZsCTI = {
            "id" = "XK4ZsCTI";
            "file" = "paradise-fabric-1.21.1-1.2.jar";
            "hash" = "sha512-vt2r0x0U2iyX257/n/4uHZ6uovBdqSSL6BnFcPYacmqt7a9YyKdEicXxIDTqH/dkGWjCCP0219bg022x65TPBw==";
        };
        _8NyGzQRp = {
            "id" = "8NyGzQRp";
            "file" = "paradise-neoforge-1.21.1-1.2.jar";
            "hash" = "sha512-PyjSLe13dbWndr72KtF/ZyfhPaZCAQA30I1w8+0CBwadFy0xfFesYgCIR2b96dnm+9b/sb/4Pq6ws3Rys9N1HQ==";
        };
        _QD97x7DZ = {
            "id" = "QD97x7DZ";
            "file" = "paradise-fabric-1.21.1-2.0.jar";
            "hash" = "sha512-uCdSrnYhp1lVNLGsHF/xTc7bTy6SFOcadZpcjpulITqMdXT1HaT6Y3PVhnt3xRImP+YrvKONKJ8K+Fj2X2sefw==";
        };
        _pJptrylx = {
            "id" = "pJptrylx";
            "file" = "paradise-neoforge-1.21.1-2.0.jar";
            "hash" = "sha512-af/8EV8XgcnYUKV0MKx4UWUygZcZjnmTpRZrwqDG16hY8vCyxDHV0T7u8CUS5BFk7vkcRLEOAdtpIGxF69qoDg==";
        };
        _jxPJOZeU = {
            "id" = "jxPJOZeU";
            "file" = "paradise-neoforge-1.21.1-2.1.jar";
            "hash" = "sha512-e8WqeGoXcEmwM/ZrRf7G8t1G1qj2bgw3yRgN+yfeYVOtrfycs1pmOdJDS817X1OhecP+vBL6Nry4muTpEibGmg==";
        };
        _MBBXy6ap = {
            "id" = "MBBXy6ap";
            "file" = "paradise-fabric-1.21.1-2.1.jar";
            "hash" = "sha512-2gQKuvEh5gcR4kWNI3AG2j/o+DRS0pD02OAI7XJje4raIJpwD5xgDWcIVlGznfO2lJdmuOoWc5BNWX4c/c0aqQ==";
        };
    in {
        "s32M7DWr" = _s32M7DWr;
        "P8kEPdOM" = _P8kEPdOM;
        "1lV4Qqs9" = _1lV4Qqs9;
        "3mb6NZiY" = _3mb6NZiY;
        "XK4ZsCTI" = _XK4ZsCTI;
        "8NyGzQRp" = _8NyGzQRp;
        "QD97x7DZ" = _QD97x7DZ;
        "pJptrylx" = _pJptrylx;
        "jxPJOZeU" = _jxPJOZeU;
        "MBBXy6ap" = _MBBXy6ap;
        "fabric-1.21.1" = _MBBXy6ap;
        "neoforge-1.21.1" = _jxPJOZeU;
        "pkg-1.0" = _P8kEPdOM;
        "pkg-1.1" = _3mb6NZiY;
        "pkg-1.2" = _8NyGzQRp;
        "pkg-2.0" = _pJptrylx;
        "pkg-2.1" = _MBBXy6ap;
        "default" = _MBBXy6ap;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "paradise_simulation";
        id = "5JZNzWag";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution 4.0 International";
                shortName = "CC-BY-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}