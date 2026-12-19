{lib, callPackage, ...}:
let
    versions = (let
        _oDamue0U = {
            "id" = "oDamue0U";
            "file" = "§aToonCraft §6[v14.3] §f[Demo].zip";
            "hash" = "sha512-s02LMH+R+OUbw9HkzlwzsSY8MekJKwPOqOzfAPdRroj/VV4FuvpePr2y35O5eN+rfayzMZXA6VA1ayg4awjv2g==";
        };
        _OYcUsZRH = {
            "id" = "OYcUsZRH";
            "file" = "§aToonCraft §6[v15.0] §f[Demo].zip";
            "hash" = "sha512-BHpgCSR2y8TKmY+I5MI9TXF/fKwQT5rCq8xev1HO66WMmgNCh8xI6kD7UyPNIhy5kOd5qQxbiY2J7V7AyhoVVw==";
        };
        _L2QIFtQc = {
            "id" = "L2QIFtQc";
            "file" = "§aToonCraft §6[v16.0] §f[Demo].zip";
            "hash" = "sha512-Kn5cl+z+k3lsncVkmDeCknESTRwhohg4edcc4MsyPBO6LHkSQH2Sgtvo4pU3FV9pInX0S7BQTvxVMeaCW0EvAw==";
        };
        _acp6LpMN = {
            "id" = "acp6LpMN";
            "file" = "§aToonCraft §6[v16.1] §f[Demo].zip";
            "hash" = "sha512-YETDYypHuFIQIRMfSBaL4jSla2d+mv324/VHe1yf2PKcN8sLf2BIpB6kkTo5mhfk0C2cWQTjGJupX4AuIjsnww==";
        };
        _NELQ6C6V = {
            "id" = "NELQ6C6V";
            "file" = "§aToonCraft §6[v16.2] §f[Demo].zip";
            "hash" = "sha512-hsQjfqN5hh50CcBMa0mObShaJcxoSALdheDJWYE0yeDVVIAyuCxLOu+UWxAegq9h3s/wFr5r5mCnbB9WnTnBKw==";
        };
        _OhYEI2AV = {
            "id" = "OhYEI2AV";
            "file" = "§aToonCraft §6[v16.3] §f[Demo].zip";
            "hash" = "sha512-cUU75mbP1zSFff03pMCfN0lhcOA+QyYxaDizMb5Us9SMIT4iSdc2dALI7Bw5zUB2JvdhsljpzcV/PGSDU2p96g==";
        };
        _yfVUG0fl = {
            "id" = "yfVUG0fl";
            "file" = "§aToonCraft §6[v16.4] §f[Demo].zip";
            "hash" = "sha512-T0/6q1GiV/PyEkf4Aq3G3tP8MrJRLAcBFnVVMrRU6tURspcje5azFl2AYDemXrMsFA/tflbLPotIuR6QK+5Ptw==";
        };
        _tW3IfOa1 = {
            "id" = "tW3IfOa1";
            "file" = "§aToonCraft §6[v17.0] §f[Demo].zip";
            "hash" = "sha512-yqqJCxw47zmc92PCsQjSVBzyyu0+kCg8vQv1Tz+bdeQR9TcODympcJZ8xeB0ZGX8kYIsGkByJ0kDYDH5wO3YdQ==";
        };
        _YSe9ltiz = {
            "id" = "YSe9ltiz";
            "file" = "§aToonCraft §6[v17.1] §f[Demo].zip";
            "hash" = "sha512-fzT2QF3/02+t0PwgK1rIXRlbhBb61BoUwk5nNs+/DlcX37cuNSOxTYs9tpJYbfIVXuP18aUSMHQXuV6Dva793Q==";
        };
        _7oiyt2mP = {
            "id" = "7oiyt2mP";
            "file" = "§aToonCraft §6[v17.2 §f[Demo].zip";
            "hash" = "sha512-lENBFx2RNo1aETIaSIhZaecYfUrhOPk2yP2Wu+zapAVpngKUgvqMkcnqxoTjOM41nrYRTpG/hY+c1LU3hr+n7Q==";
        };
        _On9hd9Zt = {
            "id" = "On9hd9Zt";
            "file" = "§aToonCraft §6[v17.3] §f[Demo].zip";
            "hash" = "sha512-fX8P3qfrIsASCIHFsXoorxN4pNQ5gSJEHHyke342PvHVPElits96/VGSKLtXGuipL8Gz5DekFZprami0FGiIrw==";
        };
        _ufAOrxVS = {
            "id" = "ufAOrxVS";
            "file" = "§aToonCraft §6[v18.0] §f[Demo].zip";
            "hash" = "sha512-n9gelbuB3r+gI81/7vnAjNu4yQGXVjHzXOkP7V0SRrCMC2r5vUoTTiUsXvYo356dGFFGTgd38l9LIhuIfe/pFA==";
        };
        _SH1baQd8 = {
            "id" = "SH1baQd8";
            "file" = "§aToonCraft §6[v18.1] §f[Demo].zip";
            "hash" = "sha512-he6Em5Y9ifasXk5dF2I66Mm2z/Lo6fkShTcDmIy987qgrA+C5N5D5tYZksef2dDWXUjBUOmZaiuRnl5P7LS0jQ==";
        };
        _mAV2ZIFN = {
            "id" = "mAV2ZIFN";
            "file" = "§aToonCraft §6[v18.2] §f[Demo].zip";
            "hash" = "sha512-tRmn9+SMuxpIkcQ9feOysvSkIzUGCKf5zJnNMfQE5nCDEyPfGFlE11ME0U0OZ5qbgNhWjWe5uzkR2PMsUA2oWg==";
        };
    in {
        "oDamue0U" = _oDamue0U;
        "OYcUsZRH" = _OYcUsZRH;
        "L2QIFtQc" = _L2QIFtQc;
        "acp6LpMN" = _acp6LpMN;
        "NELQ6C6V" = _NELQ6C6V;
        "OhYEI2AV" = _OhYEI2AV;
        "yfVUG0fl" = _yfVUG0fl;
        "tW3IfOa1" = _tW3IfOa1;
        "YSe9ltiz" = _YSe9ltiz;
        "7oiyt2mP" = _7oiyt2mP;
        "On9hd9Zt" = _On9hd9Zt;
        "ufAOrxVS" = _ufAOrxVS;
        "SH1baQd8" = _SH1baQd8;
        "mAV2ZIFN" = _mAV2ZIFN;
        "minecraft-1.13" = _mAV2ZIFN;
        "minecraft-1.13.1" = _mAV2ZIFN;
        "minecraft-1.13.2" = _mAV2ZIFN;
        "minecraft-1.14" = _mAV2ZIFN;
        "minecraft-1.14.1" = _mAV2ZIFN;
        "minecraft-1.14.2" = _mAV2ZIFN;
        "minecraft-1.14.3" = _mAV2ZIFN;
        "minecraft-1.14.4" = _mAV2ZIFN;
        "minecraft-1.15" = _mAV2ZIFN;
        "minecraft-1.15.1" = _mAV2ZIFN;
        "minecraft-1.15.2" = _mAV2ZIFN;
        "minecraft-1.16" = _mAV2ZIFN;
        "minecraft-1.16.1" = _mAV2ZIFN;
        "minecraft-1.16.2" = _mAV2ZIFN;
        "minecraft-1.16.3" = _mAV2ZIFN;
        "minecraft-1.16.4" = _mAV2ZIFN;
        "minecraft-1.16.5" = _mAV2ZIFN;
        "minecraft-1.17" = _mAV2ZIFN;
        "minecraft-1.17.1" = _mAV2ZIFN;
        "minecraft-1.18" = _mAV2ZIFN;
        "minecraft-1.18.1" = _mAV2ZIFN;
        "minecraft-1.18.2" = _mAV2ZIFN;
        "minecraft-1.19" = _mAV2ZIFN;
        "minecraft-1.19.1" = _mAV2ZIFN;
        "minecraft-1.19.2" = _mAV2ZIFN;
        "minecraft-1.19.3" = _mAV2ZIFN;
        "minecraft-1.19.4" = _mAV2ZIFN;
        "minecraft-1.20" = _mAV2ZIFN;
        "minecraft-1.20.1" = _mAV2ZIFN;
        "minecraft-1.20.2" = _mAV2ZIFN;
        "minecraft-1.20.3" = _mAV2ZIFN;
        "minecraft-1.20.4" = _mAV2ZIFN;
        "minecraft-1.20.5" = _mAV2ZIFN;
        "minecraft-1.20.6" = _mAV2ZIFN;
        "minecraft-1.21" = _mAV2ZIFN;
        "minecraft-1.21.1" = _mAV2ZIFN;
        "minecraft-1.21.2" = _mAV2ZIFN;
        "minecraft-1.21.3" = _mAV2ZIFN;
        "minecraft-1.21.4" = _mAV2ZIFN;
        "minecraft-1.21.5" = _mAV2ZIFN;
        "minecraft-1.21.6" = _mAV2ZIFN;
        "minecraft-1.21.7" = _mAV2ZIFN;
        "minecraft-1.21.8" = _mAV2ZIFN;
        "minecraft-1.21.9" = _mAV2ZIFN;
        "minecraft-1.21.10" = _mAV2ZIFN;
        "minecraft-1.21.11" = _mAV2ZIFN;
        "minecraft-26.1" = _mAV2ZIFN;
        "minecraft-26.1.1" = _mAV2ZIFN;
        "minecraft-26.1.2" = _mAV2ZIFN;
        "minecraft-26.2" = _mAV2ZIFN;
        "minecraft-26.3" = _mAV2ZIFN;
        "minecraft-26.4" = _mAV2ZIFN;
        "minecraft-26.4.1" = _mAV2ZIFN;
        "pkg-14.3" = _oDamue0U;
        "pkg-15.0" = _OYcUsZRH;
        "pkg-16.0" = _L2QIFtQc;
        "pkg-16.1" = _acp6LpMN;
        "pkg-16.2" = _NELQ6C6V;
        "pkg-16.3" = _OhYEI2AV;
        "pkg-16.4" = _yfVUG0fl;
        "pkg-17.0" = _tW3IfOa1;
        "pkg-17.1" = _YSe9ltiz;
        "pkg-17.2" = _7oiyt2mP;
        "pkg-17.3" = _On9hd9Zt;
        "pkg-18.0" = _ufAOrxVS;
        "pkg-18.1" = _SH1baQd8;
        "pkg-18.2" = _mAV2ZIFN;
        "default" = _mAV2ZIFN;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tooncraft-je-a-wonderfully-adorable-texture-pack";
        id = "3s9kMfHN";
        type = "resourcepack";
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