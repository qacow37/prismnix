{lib, callPackage, ...}:
let
    versions = (let
        _ERHExQMV = {
            "id" = "ERHExQMV";
            "file" = "Undeepslated - v1.0.0 - 1.18.x.zip";
            "hash" = "sha512-hlEOKjpSwgBZk3xNnJpGsy+8L6BwU5YS18QNb7p0nST57ZIVsGD0Lp2ilCPX5yQJKcZEmsA+eCbGJ/k1ZcqKbw==";
        };
        _YKY4RGls = {
            "id" = "YKY4RGls";
            "file" = "undeepslated-1.0.0.jar";
            "hash" = "sha512-kxWlQuoTBEaDQM0aliAxMcL2LHcBvCcrn+AgNBJTPQ8lBey/DCP66D3ETc5ctnDYh2mSql/PH5vw0sGIFUpzcg==";
        };
        _zLIZmpO7 = {
            "id" = "zLIZmpO7";
            "file" = "Undeepslated - v1.0.0 - 1.19.x.zip";
            "hash" = "sha512-lNx4I+NKpPqfu8BMnOJDdcXkKsCU0IvoQhU8Hxe9O/uJygW7qxTpeQn6ma/09gDQ89CmGtnfPxr9yjHw8KPjKQ==";
        };
        _LrnBwSYG = {
            "id" = "LrnBwSYG";
            "file" = "undeepslated-1.0.0.jar";
            "hash" = "sha512-ktqHl+pYFuNolDZjqc4aReNRbCsIrHvp2Bf+rs31nvEY5k6EyhETDrcHuArx93dm61YWCNGB9vATsooKKqgA/Q==";
        };
        _RHwxdOUQ = {
            "id" = "RHwxdOUQ";
            "file" = "Undeepslated - v1.0.0 - 1.20.x.zip";
            "hash" = "sha512-dZFxhsllAK+/494lE4tQ3XFovmQzzqE5fqgNoBck6+j4OgR1hBI0jE9T2i+MDdFe8UgnJRpzKA4wT/aqo0vrXw==";
        };
        _n9tMWhtU = {
            "id" = "n9tMWhtU";
            "file" = "undeepslated-1.0.0.jar";
            "hash" = "sha512-Jn4qhPMUjmBQCUlcgxXvnQU87e4L6Yaz8yFGrDlqMKFPwFJ74Vjt4EVXmnpLObmKm6i/YcBP959B1WXk1DmhgA==";
        };
        _NZYP8dry = {
            "id" = "NZYP8dry";
            "file" = "Undeepslated - v1.0.0 - 1.21.zip";
            "hash" = "sha512-CxAm4OMbGx6rvP+4h6kqNt1XSygL34n1KY8gwcMGdJrd2rBOqwXQpF2xBpJ1FWsISP5Q91R4T8ZIuBQvrretdg==";
        };
        _BeJL929a = {
            "id" = "BeJL929a";
            "file" = "undeepslated-1.0.0.jar";
            "hash" = "sha512-upXD6HrR6mfixM/Y/mbeAooQVJoqw/KF6alc4rdoAt+W2otUuF8w/VcPVwIFngZD6uYsvzaXYpoS/vlOL0Vqew==";
        };
        _DpeZFPvM = {
            "id" = "DpeZFPvM";
            "file" = "Undeepslated - v1.0.0 - 1.21.9-1.21.10.zip";
            "hash" = "sha512-DwPDd9eRt7oN0+EZfxyLXss6cJsUELTt7IEnzsENBtOOgCYC1o+iwx+j6ADHekFvgasUJKgF0xnkT7Qwh3ZCMA==";
        };
        _hwOAriTm = {
            "id" = "hwOAriTm";
            "file" = "undeepslated-1.0.0.jar";
            "hash" = "sha512-1VNaY1J8rT5lixOer6fTBZiw8L5YGEyloHERWoKWu+r3tn6npzrp8DHoZXx1nvowmPyz64BTkHfS9X0lBpjObA==";
        };
        _C4PxxrVV = {
            "id" = "C4PxxrVV";
            "file" = "Undeepslated - v1.0.0 - 1.21.11.zip";
            "hash" = "sha512-94qYsk3XK4ANzWUuacbJeKv6Hca340UTztIDhqyKFllscu1RrPEQylh5hpmghQLNDFhFi3uYkb5ilBRrVaBUtQ==";
        };
        _79FEUVQA = {
            "id" = "79FEUVQA";
            "file" = "undeepslated-1.0.0.jar";
            "hash" = "sha512-Gu+a4vsSHqkw6JjA2tR3KhRYMizPbFzETlbyXw9V5z1gCi5qy3RHfD+YaEeEkeWVqYLCTtsukdE4JVmYkdNIGg==";
        };
    in {
        "ERHExQMV" = _ERHExQMV;
        "YKY4RGls" = _YKY4RGls;
        "zLIZmpO7" = _zLIZmpO7;
        "LrnBwSYG" = _LrnBwSYG;
        "RHwxdOUQ" = _RHwxdOUQ;
        "n9tMWhtU" = _n9tMWhtU;
        "NZYP8dry" = _NZYP8dry;
        "BeJL929a" = _BeJL929a;
        "DpeZFPvM" = _DpeZFPvM;
        "hwOAriTm" = _hwOAriTm;
        "C4PxxrVV" = _C4PxxrVV;
        "79FEUVQA" = _79FEUVQA;
        "datapack-1.18" = _ERHExQMV;
        "datapack-1.18.1" = _ERHExQMV;
        "datapack-1.18.2" = _ERHExQMV;
        "datapack-1.19" = _zLIZmpO7;
        "datapack-1.19.1" = _zLIZmpO7;
        "datapack-1.19.2" = _zLIZmpO7;
        "datapack-1.19.3" = _zLIZmpO7;
        "datapack-1.19.4" = _zLIZmpO7;
        "datapack-1.20" = _RHwxdOUQ;
        "datapack-1.20.1" = _RHwxdOUQ;
        "datapack-1.20.2" = _RHwxdOUQ;
        "datapack-1.20.3" = _RHwxdOUQ;
        "datapack-1.20.4" = _RHwxdOUQ;
        "datapack-1.20.5" = _RHwxdOUQ;
        "datapack-1.20.6" = _RHwxdOUQ;
        "datapack-1.21" = _NZYP8dry;
        "datapack-1.21.1" = _NZYP8dry;
        "datapack-1.21.10" = _DpeZFPvM;
        "datapack-1.21.9" = _DpeZFPvM;
        "datapack-1.21.11" = _C4PxxrVV;
        "fabric-1.18" = _YKY4RGls;
        "fabric-1.18.1" = _YKY4RGls;
        "fabric-1.18.2" = _YKY4RGls;
        "fabric-1.19" = _LrnBwSYG;
        "fabric-1.19.1" = _LrnBwSYG;
        "fabric-1.19.2" = _LrnBwSYG;
        "fabric-1.19.3" = _LrnBwSYG;
        "fabric-1.19.4" = _LrnBwSYG;
        "fabric-1.20" = _n9tMWhtU;
        "fabric-1.20.1" = _n9tMWhtU;
        "fabric-1.20.2" = _n9tMWhtU;
        "fabric-1.20.3" = _n9tMWhtU;
        "fabric-1.20.4" = _n9tMWhtU;
        "fabric-1.20.5" = _n9tMWhtU;
        "fabric-1.20.6" = _n9tMWhtU;
        "fabric-1.21" = _BeJL929a;
        "fabric-1.21.1" = _BeJL929a;
        "fabric-1.21.10" = _hwOAriTm;
        "fabric-1.21.9" = _hwOAriTm;
        "fabric-1.21.11" = _79FEUVQA;
        "forge-1.18" = _YKY4RGls;
        "forge-1.18.1" = _YKY4RGls;
        "forge-1.18.2" = _YKY4RGls;
        "forge-1.19" = _LrnBwSYG;
        "forge-1.19.1" = _LrnBwSYG;
        "forge-1.19.2" = _LrnBwSYG;
        "forge-1.19.3" = _LrnBwSYG;
        "forge-1.19.4" = _LrnBwSYG;
        "forge-1.20" = _n9tMWhtU;
        "forge-1.20.1" = _n9tMWhtU;
        "forge-1.20.2" = _n9tMWhtU;
        "forge-1.20.3" = _n9tMWhtU;
        "forge-1.20.4" = _n9tMWhtU;
        "forge-1.20.5" = _n9tMWhtU;
        "forge-1.20.6" = _n9tMWhtU;
        "forge-1.21" = _BeJL929a;
        "forge-1.21.1" = _BeJL929a;
        "forge-1.21.10" = _hwOAriTm;
        "forge-1.21.9" = _hwOAriTm;
        "forge-1.21.11" = _79FEUVQA;
        "quilt-1.18" = _YKY4RGls;
        "quilt-1.18.1" = _YKY4RGls;
        "quilt-1.18.2" = _YKY4RGls;
        "quilt-1.19" = _LrnBwSYG;
        "quilt-1.19.1" = _LrnBwSYG;
        "quilt-1.19.2" = _LrnBwSYG;
        "quilt-1.19.3" = _LrnBwSYG;
        "quilt-1.19.4" = _LrnBwSYG;
        "quilt-1.20" = _n9tMWhtU;
        "quilt-1.20.1" = _n9tMWhtU;
        "quilt-1.20.2" = _n9tMWhtU;
        "quilt-1.20.3" = _n9tMWhtU;
        "quilt-1.20.4" = _n9tMWhtU;
        "quilt-1.20.5" = _n9tMWhtU;
        "quilt-1.20.6" = _n9tMWhtU;
        "quilt-1.21" = _BeJL929a;
        "quilt-1.21.1" = _BeJL929a;
        "quilt-1.21.10" = _hwOAriTm;
        "quilt-1.21.9" = _hwOAriTm;
        "quilt-1.21.11" = _79FEUVQA;
        "neoforge-1.21.10" = _hwOAriTm;
        "neoforge-1.21.9" = _hwOAriTm;
        "neoforge-1.21.11" = _79FEUVQA;
        "pkg-1.0.0" = _C4PxxrVV;
        "pkg-1.0.0+mod" = _79FEUVQA;
        "default" = _79FEUVQA;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "undeepslated";
        id = "mEgOfVOo";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC0-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Zero v1.0 Universal";
                shortName = "CC0-1.0";
                url = null;
            };
        };
    };
in callPackage fn {}