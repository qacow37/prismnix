{lib, callPackage, ...}:
let
    versions = (let
        _dV3LTzux = {
            "id" = "dV3LTzux";
            "file" = "animal_pen_expansion_alex_mobs-1.0.0.jar";
            "hash" = "sha512-GyE/7NWXQuZHOAectej+MhCVy3PtUsfAJxQaE8jh6XK7USUQzKgiGQegBq3LuugMMQGHSVAffHWkszzxgXU1sg==";
        };
        _ly8knrkN = {
            "id" = "ly8knrkN";
            "file" = "animal_pen_expansion_alex_mobs-3.0.0.jar";
            "hash" = "sha512-LYns3KBljmVDrdKm329JFJOy4PmF6a129/ONO9EUXt4kWHb6Tyh4uvxfY3q9eGpv2sFtKHHf2ru1L47TIkaDqQ==";
        };
        _IRPRUCvw = {
            "id" = "IRPRUCvw";
            "file" = "animal_pen_expansion_alex_mobs-5.0.0.jar";
            "hash" = "sha512-8lAOxXS152/mWPpGj8Hr8QxJ8BL1Kmw+JOTW6WRjUwq71GKCVet/1GIdoC/JFfaI1+4/DiISnz2n0btNbb3UNg==";
        };
        _lz9vNA8J = {
            "id" = "lz9vNA8J";
            "file" = "animal_pen_expansion_alex_mobs-6.0.0.jar";
            "hash" = "sha512-92iP46uxU/OGzCJwrG+KFv5wWxI36cSrAPPvvciT8Ht7OcR4+2dFd36BW2AWlgHBzyUpAUVypz7tbvpumXPJiQ==";
        };
        _SDvCWPCf = {
            "id" = "SDvCWPCf";
            "file" = "animal_pen_expansion_alex_mobs-1.1.0.jar";
            "hash" = "sha512-Qz3Ddy8T+f2wCzli+ybmKoJHqZMGMOu9V1IkukUrgFwWjD35NOXurIM0/IdYigmzAaX0Kd9wacQPUwyCx0Cbzg==";
        };
        _euWrYV48 = {
            "id" = "euWrYV48";
            "file" = "animal_pen_expansion_alex_mobs-3.1.0.jar";
            "hash" = "sha512-f3io0Bhc71P70TCPil0msQIMze/5VKtOXv9gq5s5WYaZfeOnklHJ6rbQTlrOUpz8QvAvEa7kGIq/ymOSzn6KsQ==";
        };
        _wR0I1r5X = {
            "id" = "wR0I1r5X";
            "file" = "animal_pen_expansion_alex_mobs-5.1.0.jar";
            "hash" = "sha512-rP/MmkIjG3Qkme9iRtNRXLpRkduw9+rzFYH8Mp5IAb78xiJxrjJB6Zn5qPb9CAqJpidQvZDHNBPcSJCmrbwqHw==";
        };
        _5JpmvOzw = {
            "id" = "5JpmvOzw";
            "file" = "animal_pen_expansion_alex_mobs-6.2.0.jar";
            "hash" = "sha512-FsSUl1ENeUu/QUx5uaPOljbeIfZY/M87P/K8ozZ9MxbwUAF3LAzHh25Xp5u4jKAP8vUDM77LD3py5rt18GhPjQ==";
        };
    in {
        "dV3LTzux" = _dV3LTzux;
        "ly8knrkN" = _ly8knrkN;
        "IRPRUCvw" = _IRPRUCvw;
        "lz9vNA8J" = _lz9vNA8J;
        "SDvCWPCf" = _SDvCWPCf;
        "euWrYV48" = _euWrYV48;
        "wR0I1r5X" = _wR0I1r5X;
        "5JpmvOzw" = _5JpmvOzw;
        "forge-1.18.2" = _SDvCWPCf;
        "forge-1.19.2" = _euWrYV48;
        "forge-1.19.4" = _wR0I1r5X;
        "forge-1.20.1" = _5JpmvOzw;
        "forge-1.19.3" = _euWrYV48;
        "pkg-1.0.0" = _dV3LTzux;
        "pkg-3.0.0" = _ly8knrkN;
        "pkg-5.0.0" = _IRPRUCvw;
        "pkg-6.0.0" = _lz9vNA8J;
        "pkg-1.1.0" = _SDvCWPCf;
        "pkg-3.1.0" = _euWrYV48;
        "pkg-5.1.0" = _wR0I1r5X;
        "pkg-6.2.0" = _5JpmvOzw;
        "default" = _5JpmvOzw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animal-pens-expansion-alexs-mobs";
        id = "G5Ul73sk";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = "https://github.com/BONNePlayground/AnimalPenExpansionAlexMobs/blob/1.18.2/LICENSE";
            };
        };
    };
in callPackage fn {}