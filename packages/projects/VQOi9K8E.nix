{lib, callPackage, ...}:
let
    versions = (let
        _5sMx8DpR = {
            "id" = "5sMx8DpR";
            "file" = "applied_ammo_box-0.2.0.jar";
            "hash" = "sha512-D2AgKL4u66NZ4vwOrbkFoXB/l2PQfV+3vgVg+85CxWeQb+eVNmweRO+NxN1OiBNAn4tLxJp6vKC1zOWTw/cY0Q==";
        };
        _klC2PLr3 = {
            "id" = "klC2PLr3";
            "file" = "applied_ammo_box-0.3.0.jar";
            "hash" = "sha512-JhyxYGcJs01ghlAbbw3KqodUXVE5fRMHR6mS/YqXCVgXd0yHI0F7AwuwvU1OrBauAHoYYMI5IDwAz4FjdY39xg==";
        };
        _RVkTfwmI = {
            "id" = "RVkTfwmI";
            "file" = "applied_ammo_box-0.3.1.jar";
            "hash" = "sha512-W/glnbOu5KtsGj9+gREwxoyCwJ0V+1LJcyog5bnw2XuJYiuH37XKB+IXIEDdUVW0W89978KOZnLQdvwgKNAUYQ==";
        };
        _pTehf5L6 = {
            "id" = "pTehf5L6";
            "file" = "applied_ammo_box-0.4.0.jar";
            "hash" = "sha512-/4jw4YWfFj5eIv2nMlLLFjrU3Xv8KPIyKwOiek7T3PQxKPpI9F+LINmE4edoKvZG8cF5HU0JuIaCcNZo8GLr9g==";
        };
        _MQCTMb5n = {
            "id" = "MQCTMb5n";
            "file" = "applied_ammo_box-0.4.1.jar";
            "hash" = "sha512-RD1XY56qJ+0EJJ5rZKWNda+l/GJY7zOOyzfNBQ17HxSZb8Fn55GYcK4rjL4j3Z+YZCfo3Ctz8/8RX/66Ceggtw==";
        };
        _AluWzzYV = {
            "id" = "AluWzzYV";
            "file" = "applied_ammo_box-1.0.0.jar";
            "hash" = "sha512-SW2Nb9kSYDRnMPtLmGsWtd20K1PkH0WBkp/8CKdTZaLt0FJmwOEcXyctvgiZxb39LQFE4BxZc1ExpJkNN+rAQA==";
        };
        _gWlHJiok = {
            "id" = "gWlHJiok";
            "file" = "applied_ammo_box-1.0.2.jar";
            "hash" = "sha512-aKRzcjbNmGC17ZBwWtYAQD/p6ZT4xvKHqctTOy5Ty3eFBokLPZShRTHdizNDTwRJr4hlGAQcrG44pX1sjhpcfw==";
        };
        _mT46Q85D = {
            "id" = "mT46Q85D";
            "file" = "applied_ammo_box-1.1.0.jar";
            "hash" = "sha512-TsxQ1V06vZUOrPBIKUNxvU9hqBfvpCP0m8d0J7pNxGB3mgfxAQVTqRwArS6DEMRoNf8K4uA9mxU+aOO23brHBQ==";
        };
        _Ids2jY2U = {
            "id" = "Ids2jY2U";
            "file" = "applied_ammo_box-1.2.2.jar";
            "hash" = "sha512-E5Syve0bhNXmiqc2qb9lE7fbghGPSnCzJoBhx+7mjY46PosCVfMAWz8z/N+UdqlHjvALYcs6Y1oupWvE9vYvjA==";
        };
        _bcou8oJC = {
            "id" = "bcou8oJC";
            "file" = "applied_ammo_box-1.21.1-1.2.3.jar";
            "hash" = "sha512-3L6US3m7b/JqN4wUCm9TihmiZMGnK3ElELNj4542nYZayGjxfyzAV/edHDxXOF4tqJAJaP84erkYvlA7vHu58g==";
        };
        _p7yt6uMn = {
            "id" = "p7yt6uMn";
            "file" = "applied_ammo_box-1.20.1-1.2.3.jar";
            "hash" = "sha512-TrxkmDZLbh1bIkoSR/qSvLl3IuzXLfmkLSD8WqYPrPATItdq5tYEAadmACI0fCnP/JXlpM1JitPKYDIl+/S0XA==";
        };
        _M4eXPC2s = {
            "id" = "M4eXPC2s";
            "file" = "applied_ammo_box-1.21.1-1.2.3-hotfix1.jar";
            "hash" = "sha512-Sob8km6X7NoM5kL79l5exJwxx4HCbLNi7w4UOQJH7ayMtC+gNDSZ8jzpKwRxRqXfEi+3d383QmtlaQwru+W2zA==";
        };
        _sWiLdXp0 = {
            "id" = "sWiLdXp0";
            "file" = "applied_ammo_box-1.21.1-1.2.3-hotfix2.jar";
            "hash" = "sha512-SPM2bnSDK2wKOU+A1WdwyPkCFcPqQ4p01Bxnbhl2NqDoCAo2gnUZ8zvVCjtXmB+6u58bkuchf92BPqvfBAEItg==";
        };
        _j28CweGv = {
            "id" = "j28CweGv";
            "file" = "applied_ammo_box-1.21.1-1.2.4.jar";
            "hash" = "sha512-Op5S+IK6K34I3/XGfj+1nf7JYNfiAHCKlklRWCGZMR598hOqiW5/8F5iaP14ZvNQ7ms85JlmrZiR0e38bOodJg==";
        };
        _twqLQ9U3 = {
            "id" = "twqLQ9U3";
            "file" = "applied_ammo_box-1.20.1-1.2.4.jar";
            "hash" = "sha512-JwqopvQT0w8QX5T4g9DlKpSG4sEOqk09DZCSQCY1TEq3A9dnqe0nLgC3+2wE1MuVIfQltFM8Ssmw+3qL+6Ki3g==";
        };
        _q740Kanb = {
            "id" = "q740Kanb";
            "file" = "applied_ammo_box-1.20.1-1.2.5.jar";
            "hash" = "sha512-9/mbTKP6ffALB1DX3LfdkblzQ7xcnyu74fyADxwlCx9bolcQpQ1soKECI2Xephl+1yfy+/IaFYsqhoAYv3uN9A==";
        };
        _4Ff69mKV = {
            "id" = "4Ff69mKV";
            "file" = "applied_ammo_box-1.21.1-1.2.5.jar";
            "hash" = "sha512-m7eDX2vZSQGM/QaFMZEYx2qgy1CxzdN/R3XmWY7ICwu7JTf+W6IXehm1Ea34mlYvnUxfE05pCP5ykMtv5SWI5g==";
        };
        _rx2lZOMw = {
            "id" = "rx2lZOMw";
            "file" = "applied_ammo_box-1.20.1-1.2.6.jar";
            "hash" = "sha512-WufcPUnXIP28NKLIo3NDktOcBskvv+ZqDdI8g4zAMvCM3mqgad024w4TASlNrJnbOl8A3BB+NAidtiz2guAwaw==";
        };
    in {
        "5sMx8DpR" = _5sMx8DpR;
        "klC2PLr3" = _klC2PLr3;
        "RVkTfwmI" = _RVkTfwmI;
        "pTehf5L6" = _pTehf5L6;
        "MQCTMb5n" = _MQCTMb5n;
        "AluWzzYV" = _AluWzzYV;
        "gWlHJiok" = _gWlHJiok;
        "mT46Q85D" = _mT46Q85D;
        "Ids2jY2U" = _Ids2jY2U;
        "bcou8oJC" = _bcou8oJC;
        "p7yt6uMn" = _p7yt6uMn;
        "M4eXPC2s" = _M4eXPC2s;
        "sWiLdXp0" = _sWiLdXp0;
        "j28CweGv" = _j28CweGv;
        "twqLQ9U3" = _twqLQ9U3;
        "q740Kanb" = _q740Kanb;
        "4Ff69mKV" = _4Ff69mKV;
        "rx2lZOMw" = _rx2lZOMw;
        "forge-1.20.1" = _rx2lZOMw;
        "neoforge-1.21.1" = _4Ff69mKV;
        "pkg-0.2.0" = _5sMx8DpR;
        "pkg-0.3.0" = _klC2PLr3;
        "pkg-0.3.1" = _RVkTfwmI;
        "pkg-0.4.0" = _pTehf5L6;
        "pkg-0.4.1" = _MQCTMb5n;
        "pkg-1.0.0" = _AluWzzYV;
        "pkg-1.0.2" = _gWlHJiok;
        "pkg-1.1.0" = _mT46Q85D;
        "pkg-1.2.2" = _Ids2jY2U;
        "pkg-1.21.1-1.2.3" = _bcou8oJC;
        "pkg-1.20.1-1.2.3" = _p7yt6uMn;
        "pkg-1.21.1-1.2.3-hotfix1" = _M4eXPC2s;
        "pkg-1.21.1-1.2.3-hotfix2" = _sWiLdXp0;
        "pkg-1.21.1-1.2.4" = _j28CweGv;
        "pkg-1.20.1-1.2.4" = _twqLQ9U3;
        "pkg-1.20.1-1.2.5" = _q740Kanb;
        "pkg-1.21.1-1.2.5" = _4Ff69mKV;
        "pkg-1.20.1-1.2.6" = _rx2lZOMw;
        "default" = _rx2lZOMw;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tacz-applied-ammo-box";
        id = "VQOi9K8E";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}