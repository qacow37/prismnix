{lib, callPackage, ...}:
let
    versions = (let
        _tyjDCvOL = {
            "id" = "tyjDCvOL";
            "file" = "MZV+FA-1.20.1-build1.0.0.zip";
            "hash" = "sha512-Sd6DGGGYOhk2rWrAOENL37s5mX2MJeRzy4vCfNjaNoEPkbUBIY2syJSXk2rYbybnkRQNLaHysqHDdfoTq4xejA==";
        };
        _3cMGiTnj = {
            "id" = "3cMGiTnj";
            "file" = "MZVFA-1.20.1-1.1.0.zip";
            "hash" = "sha512-Kxf4AXcaY0/3cFwgpxsW8V7swJlBN5ICbYHo8BeRwLRHNWGwLrw/X/wnbuOySJvuiHJUc6hUevTYnS2C/hKcKw==";
        };
    in {
        "tyjDCvOL" = _tyjDCvOL;
        "3cMGiTnj" = _3cMGiTnj;
        "minecraft-1.20.1" = _3cMGiTnj;
        "minecraft-1.20" = _3cMGiTnj;
        "pkg-1.0.0" = _tyjDCvOL;
        "pkg-MZVFA_1.20-1.20.1_1.1.0" = _3cMGiTnj;
        "default" = _3cMGiTnj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-zomie-variations-+-fresh-animations";
        id = "fnWiZtPh";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}