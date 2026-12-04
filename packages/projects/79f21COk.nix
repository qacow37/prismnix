{lib, callPackage, ...}:
let
    versions = (let
        _SNWNVCbE = {
            "id" = "SNWNVCbE";
            "file" = "CobblemonPokeFusion-1.0.0.jar";
            "hash" = "sha512-YnFqIr8ka9ZfN1ITNonBCeVXODlaZNLJy9MNDNkfRnncyfsnE+WtE7N70k3E5nVB6aeMlxLvqTYBPcFAJUfJyg==";
        };
        _R9nOAHqk = {
            "id" = "R9nOAHqk";
            "file" = "CobblemonPokeFusion-2.0.0.jar";
            "hash" = "sha512-aoo7uRQmDqZpHx5me5C6cZ2iEMjfcwA485sWmIyYwFJl0sQ/kpVkDw2kbgPRIbeu8oqqHAl1iwDPch2+mDjU7A==";
        };
        _IBArl5Zk = {
            "id" = "IBArl5Zk";
            "file" = "CobblemonPokeFusion-3.0.0.jar";
            "hash" = "sha512-WnvEgJqzvMhe/KJqjc1FoUa7SyL+NoY8W//c4RzyoWtaiSIQDNUgVnH4KCjecJDBCdhdprzC5WBkj8mjGwtkdw==";
        };
        _Mxuf9113 = {
            "id" = "Mxuf9113";
            "file" = "CobblemonPokeFusion-3.5.0.jar";
            "hash" = "sha512-1orDkuFe9kHb3RnhEV8qpxuAHe7uhiaN1YgS5PngPVMNU7Dc8XBE6kOeP0FRhn78+9wkeWzdjKMTaIT6AaggFg==";
        };
        _J8kOkIZV = {
            "id" = "J8kOkIZV";
            "file" = "CobblemonPokeFusion-neoforge-3.5.0.jar";
            "hash" = "sha512-LWd2Dl/Pp8wXilRDcMe8O0zpPrRl7Idg+a8XLykYl1cbwU+pRENpzDDf0iDvyCq10M1X+uiziZQPolXXh04vyA==";
        };
        _enQKZvhy = {
            "id" = "enQKZvhy";
            "file" = "CobblemonPokeFusion-neoforge-3.6.0.jar";
            "hash" = "sha512-bYTicb26xrO+FYUfPEVqA2DplV3+Al3lwNrNk2ICYQN4ELLhY+8iiruaQyM+NmjlhmwtjOZh8TwdiLxDgYU8xg==";
        };
        _uE14SCOL = {
            "id" = "uE14SCOL";
            "file" = "CobblemonPokeFusion-3.6.0.jar";
            "hash" = "sha512-tvvN4SwHSPrM7us+h+POVLCmHt6kYhg1ZHRfoq/5U+gGNaNFdVC5P1fgVwJqnFogXmkisR+lXgRf/gUjPXELPA==";
        };
        _IsrIHiHA = {
            "id" = "IsrIHiHA";
            "file" = "CobblemonPokeFusion-neoforge-3.6.1.jar";
            "hash" = "sha512-ra1Iv7ACptTf6hezfr6bKMrSAZ2ZfrLvpXpVqOkWnZ2zTUK6HelAUjGVqWG0Cvafu6t4up/Y/957ULeOnCTNDQ==";
        };
        _JCb9OFiF = {
            "id" = "JCb9OFiF";
            "file" = "CobblemonPokeFusion-3.6.1.jar";
            "hash" = "sha512-U4x1zVdKUdvoijqAsol0OLNEleubRiGmt7WmRIwVzTpJvUVKa+VoXFwCjBcuRIDqiTIK4ymgxZmMwB/y0FlagQ==";
        };
    in {
        "SNWNVCbE" = _SNWNVCbE;
        "R9nOAHqk" = _R9nOAHqk;
        "IBArl5Zk" = _IBArl5Zk;
        "Mxuf9113" = _Mxuf9113;
        "J8kOkIZV" = _J8kOkIZV;
        "enQKZvhy" = _enQKZvhy;
        "uE14SCOL" = _uE14SCOL;
        "IsrIHiHA" = _IsrIHiHA;
        "JCb9OFiF" = _JCb9OFiF;
        "fabric-1.21.1" = _JCb9OFiF;
        "neoforge-1.21.1" = _IsrIHiHA;
        "pkg-1.0.0" = _SNWNVCbE;
        "pkg-2.0.0" = _R9nOAHqk;
        "pkg-3.0.0" = _IBArl5Zk;
        "pkg-3.5.0" = _J8kOkIZV;
        "pkg-3.6.0" = _uE14SCOL;
        "pkg-3.6.1" = _JCb9OFiF;
        "default" = _JCb9OFiF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-poke-fusion";
        id = "79f21COk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial 4.0 International";
                shortName = "CC-BY-NC-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}