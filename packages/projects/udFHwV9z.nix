{lib, callPackage, ...}:
let
    versions = (let
        _ceKg4EJb = {
            "id" = "ceKg4EJb";
            "file" = "mariposa-1.0-1.21.1.jar";
            "hash" = "sha512-geQqjAK4uvqn83r0Knc0WTaQ6Fq7Tpqf+WGyyUPNwmaZn3P/wS3sOb9F9QwWLrycyzwy1DsBs8SWSyXwBrYKcg==";
        };
        _bAtqh1dN = {
            "id" = "bAtqh1dN";
            "file" = "mariposa-1.0.1-1.21.1.jar";
            "hash" = "sha512-uAGC5EteGRTkZfTxebboJDoSU79JZWCr24zrcFLADbyXNmxfbYmW7PmLwgJ+bcNcydHDD10tGed5t4C27Nv5EQ==";
        };
        _gDLs7hvN = {
            "id" = "gDLs7hvN";
            "file" = "mariposa-1.0.1-1.21.4.jar";
            "hash" = "sha512-wmqKjlG0hzExfQSQfZdIH093RtEPBbGDjjwxdBfSPGP3ZHdwye5RfZhzwKE9VQEnCDF3mOqQm0+TdpaiYUN4sA==";
        };
        _pa854C0j = {
            "id" = "pa854C0j";
            "file" = "mariposa-1.0.3-1.21.4.jar";
            "hash" = "sha512-56PvD3Fmx+AX43JmAqP88SpmQzaTcVhH+F0dbYJj+AplzCtU+dwbzBXrsayfKTUalCdXM6j+HdxTFaUHKUDHFQ==";
        };
        _fg0ibJq9 = {
            "id" = "fg0ibJq9";
            "file" = "mariposa-1.0.3-1.21.5.jar";
            "hash" = "sha512-jJQr5hUn/mdDKgnYeOs/Y4RUbm5C67XZ8XoTSbYdo1J5KxVwypExzEDzeJIom2TuDMsGF+3jvghQ3pYq+NXXuA==";
        };
        _G6ZfXypn = {
            "id" = "G6ZfXypn";
            "file" = "mariposa-1.0.4-1.21.6.jar";
            "hash" = "sha512-15+UoWh8k2xLIQl0ZCvxWgBAazjuRhUteOMMJG0/X8JfoelzIqb/SSQq+LHMEmnKBKKGS/WSqJ8Kza/PquAG+g==";
        };
        _Bb8JOnIT = {
            "id" = "Bb8JOnIT";
            "file" = "mariposa-1.0.4-1.21.9.jar";
            "hash" = "sha512-WqPOqRTBshySvVU9TknOUFEiY53buDwIyeKGuOW3DNOC/WVWyc0Px0yu8kZvI7WEmjaWPcVvYc4knB6mHlE8ZA==";
        };
        _V7zQoVLl = {
            "id" = "V7zQoVLl";
            "file" = "mariposa-1.1-1.21.11.jar";
            "hash" = "sha512-Bw11NE2IkOBQtd76vD6PXWuNIj1rWjPB97QZ5gkirMO3L5o89QAMZRAIRs6sMqDH+rPh4lBEWGSvFDsf0sKZuw==";
        };
        _7uBajjn9 = {
            "id" = "7uBajjn9";
            "file" = "mariposa-1.2-1.21.11.jar";
            "hash" = "sha512-ZYxSm3UtfQ0yXL1cFgrNP+tfDRBr8pikHXSvh0SrcH9Ex7Ue5UD36WztiYaJ6urY4RG0EsBrwfVezMhEXTfYSw==";
        };
        _JHev4RcM = {
            "id" = "JHev4RcM";
            "file" = "mariposa-1.3-1.21.11.jar";
            "hash" = "sha512-TgMDmtJAlk5ViWgty6NOuhmcq51yqrzLF7HX8s+B3Kx9u0VmtbpZ5iLhR9Z8GozKK/n1e7v0ImoCM7uWr18zpw==";
        };
        _UJFgO9s0 = {
            "id" = "UJFgO9s0";
            "file" = "mariposa-1.3-26.1.jar";
            "hash" = "sha512-Si5WMfhlS7VkS8ifCkJghnm1Yd/gdE9glpVMcODGCBG//qEM65IRQz641lnNSyQ0EFksjofuUqQPsuwERdvjfw==";
        };
        _5L8Zzr3x = {
            "id" = "5L8Zzr3x";
            "file" = "mariposa-1.3-26.2.jar";
            "hash" = "sha512-Nab71t3Iu1aDPfEOOqL0QDgn84qqaYX6lYtFHvaY1Utla0MVJKVOEUom5vaazPFG3Y9qdzvj/SlIlK2tYJl8sA==";
        };
        _P7fJBJTe = {
            "id" = "P7fJBJTe";
            "file" = "Mariposa-fabric-1.3.1-26.1.jar";
            "hash" = "sha512-QdZ4f4DM3g4sHIKPbrJb5sP2Zg7EoeAXShSu8RwntP1PR87ppeRdzVnbTfkPTchgCS86+4N2jsBV+yYImA0UwQ==";
        };
        _rVrp0nVJ = {
            "id" = "rVrp0nVJ";
            "file" = "Mariposa-neoforge-1.3.1-26.1.jar";
            "hash" = "sha512-/8jT2aNdtcvR/KAtB3tE0dy4Y8q9K7zeIFu5803XG1De7Evt8HzB3Uc0DCsjTkXpyV00cU2IMBfMdF9m2EwQTQ==";
        };
        _9Y7oe4dl = {
            "id" = "9Y7oe4dl";
            "file" = "Mariposa-fabric-1.3.2-26.2.jar";
            "hash" = "sha512-N187ANZnuj7x8KPTimRjjvahTWa5ENkbbGADJrIBJDHLfJGXM+x/ylkhPINJyxvP6momfssummpF5MW49Zu/kw==";
        };
        _yws9K1z0 = {
            "id" = "yws9K1z0";
            "file" = "Mariposa-fabric-1.3.2-26.1.jar";
            "hash" = "sha512-DMY74JwKWqKGAUlH/H9YDlrC3jSkDA11fHYfVarmcZxLxktlqWILLg8VTkKouEcsLN2Ih1zUksIkgN9gihB7fg==";
        };
        _cDz5wEOq = {
            "id" = "cDz5wEOq";
            "file" = "Mariposa-neoforge-1.3.2-26.1.jar";
            "hash" = "sha512-JAUPubHqJy9N3XtEQbWQ8QUpFs8xPzntG21OBmQ3PzUK5sa/19ccAfLWpC+lRJHyGfekTCYIaSzKeuWAjT0MMQ==";
        };
        _VMf7IFMl = {
            "id" = "VMf7IFMl";
            "file" = "Mariposa-fabric-1.3.2-26.3.jar";
            "hash" = "sha512-DMjvieoDWN8QcKo7Og3+pBMU459P2E7wytuwVLArwQ+gE/acXE4HgAGK0ocpJL0Um3K/3IpYt/mBj46L8InBgg==";
        };
        _JbW4Kfjh = {
            "id" = "JbW4Kfjh";
            "file" = "Mariposa-fabric-1.3.3-26.3.jar";
            "hash" = "sha512-jhJs3KiUzrn6WZ1eSUNW2IZ0ucvyYyyXFykQUGhC45ihRVB1wz7fmKdVOM7fcWmpCQOqGj2n9qzZworU4FWGnQ==";
        };
        _tycQ5oo9 = {
            "id" = "tycQ5oo9";
            "file" = "Mariposa-neoforge-1.3.2-26.2.jar";
            "hash" = "sha512-3UzpvTzLg9ut5mhyJ4ml8ggIAoK4rPxEOePILvUSv8HBvghNExrldQrE7OiKvVz0q8spgOVLtG9jbmDKqY/dHQ==";
        };
        _WjMrVgmd = {
            "id" = "WjMrVgmd";
            "file" = "Mariposa-fabric-1.3.3-26.4.jar";
            "hash" = "sha512-j7ugXArqojEeq4MFh+eJxAL2CShMRXGoHNu9p0QS5TNE81KATm5XxzbaZV18WCWEkBDoKGY0JJ9WPjyNZBlA+g==";
        };
    in {
        "ceKg4EJb" = _ceKg4EJb;
        "bAtqh1dN" = _bAtqh1dN;
        "gDLs7hvN" = _gDLs7hvN;
        "pa854C0j" = _pa854C0j;
        "fg0ibJq9" = _fg0ibJq9;
        "G6ZfXypn" = _G6ZfXypn;
        "Bb8JOnIT" = _Bb8JOnIT;
        "V7zQoVLl" = _V7zQoVLl;
        "7uBajjn9" = _7uBajjn9;
        "JHev4RcM" = _JHev4RcM;
        "UJFgO9s0" = _UJFgO9s0;
        "5L8Zzr3x" = _5L8Zzr3x;
        "P7fJBJTe" = _P7fJBJTe;
        "rVrp0nVJ" = _rVrp0nVJ;
        "9Y7oe4dl" = _9Y7oe4dl;
        "yws9K1z0" = _yws9K1z0;
        "cDz5wEOq" = _cDz5wEOq;
        "VMf7IFMl" = _VMf7IFMl;
        "JbW4Kfjh" = _JbW4Kfjh;
        "tycQ5oo9" = _tycQ5oo9;
        "WjMrVgmd" = _WjMrVgmd;
        "fabric-1.21.1" = _bAtqh1dN;
        "fabric-1.21.4" = _pa854C0j;
        "fabric-1.21.5" = _fg0ibJq9;
        "fabric-1.21.6" = _G6ZfXypn;
        "fabric-1.21.7" = _G6ZfXypn;
        "fabric-1.21.8" = _G6ZfXypn;
        "fabric-1.21.9" = _Bb8JOnIT;
        "fabric-1.21.10" = _Bb8JOnIT;
        "fabric-1.21.11" = _JHev4RcM;
        "fabric-26.1" = _yws9K1z0;
        "fabric-26.1.1" = _yws9K1z0;
        "fabric-26.1.2" = _yws9K1z0;
        "fabric-26.2" = _9Y7oe4dl;
        "fabric-26.3" = _JbW4Kfjh;
        "fabric-26.4" = _WjMrVgmd;
        "fabric-26.4.1" = _WjMrVgmd;
        "quilt-1.21.1" = _bAtqh1dN;
        "quilt-1.21.4" = _pa854C0j;
        "quilt-1.21.5" = _fg0ibJq9;
        "quilt-1.21.6" = _G6ZfXypn;
        "quilt-1.21.7" = _G6ZfXypn;
        "quilt-1.21.8" = _G6ZfXypn;
        "quilt-1.21.9" = _Bb8JOnIT;
        "quilt-1.21.10" = _Bb8JOnIT;
        "quilt-1.21.11" = _JHev4RcM;
        "quilt-26.1" = _UJFgO9s0;
        "quilt-26.1.1" = _UJFgO9s0;
        "quilt-26.1.2" = _UJFgO9s0;
        "quilt-26.2" = _5L8Zzr3x;
        "neoforge-26.1" = _cDz5wEOq;
        "neoforge-26.1.1" = _cDz5wEOq;
        "neoforge-26.1.2" = _cDz5wEOq;
        "neoforge-26.2" = _tycQ5oo9;
        "pkg-1.0-1.21.1" = _ceKg4EJb;
        "pkg-1.0.1-1.21.1" = _bAtqh1dN;
        "pkg-1.0.2-1.21.4" = _gDLs7hvN;
        "pkg-1.0.3-1.21.4" = _pa854C0j;
        "pkg-1.0.3-1.21.5" = _fg0ibJq9;
        "pkg-1.0.4-1.21.6" = _G6ZfXypn;
        "pkg-1.0.4-1.21.9" = _Bb8JOnIT;
        "pkg-1.1-1.21.11" = _V7zQoVLl;
        "pkg-1.2-1.21.11" = _7uBajjn9;
        "pkg-1.3-1.21.11" = _JHev4RcM;
        "pkg-1.3-26.1" = _UJFgO9s0;
        "pkg-1.3-26.2" = _5L8Zzr3x;
        "pkg-1.3.1-26.1" = _rVrp0nVJ;
        "pkg-1.3.2-26.2" = _tycQ5oo9;
        "pkg-1.3.2-26.1" = _cDz5wEOq;
        "pkg-1.3.2-26.3" = _VMf7IFMl;
        "pkg-1.3.3-26.3" = _JbW4Kfjh;
        "pkg-1.3.3-26.4" = _WjMrVgmd;
        "default" = _WjMrVgmd;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mariposa";
        id = "udFHwV9z";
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