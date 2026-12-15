{lib, callPackage, ...}:
let
    versions = (let
        _I1zI8fEV = {
            "id" = "I1zI8fEV";
            "file" = "sporewithin-1.0.1.jar";
            "hash" = "sha512-GRt57A4AASb4omaWcGnFAStJXyctB2Uy1bOnMWBJUfRqE1Ezt6ibDWVj9P/FNK2vpu6leejuED6E9D0CrIyC3Q==";
        };
        _TWPc3egV = {
            "id" = "TWPc3egV";
            "file" = "sporewithin-1.1.1.jar";
            "hash" = "sha512-rkgngVf61s0V+SN3mxkwr+cwhsPskwDVl78kfxn4HkiJZxx8MrWHpj7fQZTi1YkwcMp3YT32TUjNWCh99D28Bg==";
        };
        _4Gx5NGp6 = {
            "id" = "4Gx5NGp6";
            "file" = "sporewithin-1.1.2.jar";
            "hash" = "sha512-XTdyiYW9UVIOF0OUn8NWT1SOEGBwgtsxg4qI5ceBk9HLzYtSVCnJv6bKDMvhceQvul3u708c+aVIt1yRK+B5ew==";
        };
        _c0FHJILz = {
            "id" = "c0FHJILz";
            "file" = "sporewithin-1.20.1-forge-1.2.0.jar";
            "hash" = "sha512-VCWyvJHcYXejoS9A7jG7bTU5DqDuYim29Hnge9j+mt92fObba0r9GbMvNBcZd2MmRjEfu8LtUh0SSwiaeUpggw==";
        };
        _isZNcye3 = {
            "id" = "isZNcye3";
            "file" = "sporewithin-1.21.1-neoforge-1.2.0.jar";
            "hash" = "sha512-odnwOc/6EZeK2unDdl0feZ4yFtUndi7yNUqVQWAHirEdKnQ72E5tzRPxXvLoOLY9T8G5KiMuDHt8J9pMB0keTw==";
        };
        _NNXBbxR4 = {
            "id" = "NNXBbxR4";
            "file" = "sporewithin-1.20.1-forge-1.2.1.jar";
            "hash" = "sha512-hYSNY1FFu+48QOQTes+PrvlQBxlVvzJFaTcdTfpyqPIFNhz9/WyChUpQe23qibYoX+CkKagtR5hG8ulpDc95yg==";
        };
        _xYtoFtSe = {
            "id" = "xYtoFtSe";
            "file" = "sporewithin-1.21.1-neoforge-1.2.1.jar";
            "hash" = "sha512-ExMRKi2t1VCXCNHBnWjvmRW98E5uU+M4uNzT0pnx/ffOc91VlutKa5uHCunJS0bMFT3D52Y/NkOxqiu5rndzbw==";
        };
        _bQCWbVIn = {
            "id" = "bQCWbVIn";
            "file" = "sporewithin-1.20.1-forge-1.3.0.jar";
            "hash" = "sha512-v63ZZLIR3gnlv5fg2kQYPn130Kd0RdeN0wlAdeT06QmdPxiMKmqanEiMfGxwxqpXeq1GfAq2Zs9pTxGNLJYUvQ==";
        };
        _zjJrfOr7 = {
            "id" = "zjJrfOr7";
            "file" = "sporewithin-1.21.1-neoforge-1.3.0.jar";
            "hash" = "sha512-jBFsxfxl56KDCc3e7W3dPC39Jju4ds9TsY6seBWgrbysAIOrntV1h1jaG3LmzrOlnKkVjinNyX8VHfItyQJ8AA==";
        };
        _UbrYp1Vg = {
            "id" = "UbrYp1Vg";
            "file" = "sporewithin-1.21.1-neoforge-1.4.0.jar";
            "hash" = "sha512-LmWAHARVRLj2LnJUmI1r7WUcDuy14COq4kC2D9P6TL6rvNSi9PMGrm707TOTc1RsruDGVi5ATF5rj7ONV9j+ng==";
        };
        _iXvCwMUd = {
            "id" = "iXvCwMUd";
            "file" = "sporewithin-1.20.1-forge-1.4.0.jar";
            "hash" = "sha512-4022aiaIojx8K8op5AZRQ+OgDiGFinuMw65t4KMvU8QVLuDoeXoUWGJRe+ggeHG213KAA0l7bYdD/dVtv8+Plg==";
        };
        _e3vZ7bEc = {
            "id" = "e3vZ7bEc";
            "file" = "sporewithin-1.20.1-forge-1.4.1.jar";
            "hash" = "sha512-bi4sH3AyKiunAb1SHKAR8keivEDZ3TnwqRRt0i+3T12m4V6KbpudyszEPrZXiS/jSYHSEp9cPUt2BrBnCzUggQ==";
        };
        _P8DeCa8e = {
            "id" = "P8DeCa8e";
            "file" = "sporewithin-1.21.1-neoforge-1.4.1.jar";
            "hash" = "sha512-/DvNHffYdLF99upvOD+iE+6Kf+BKrPvEbY9zsXA2/wXHHSC+F6W3Sqskpu+dj7Ld9Uxg8BV6BkKjI0wMaDqZZQ==";
        };
        _Zd3xddan = {
            "id" = "Zd3xddan";
            "file" = "sporewithin-1.20.1-forge-1.4.2.jar";
            "hash" = "sha512-otN2pxjGEQQX7+WUn6wCvEGnaqy9okj/klVmqDorMRvMdzTHOucRVd2wsroGEyxObK/0vHtiGNoP4dpgKEbp5w==";
        };
        _KqYAKWdH = {
            "id" = "KqYAKWdH";
            "file" = "sporewithin-1.21.1-neoforge-1.4.2.jar";
            "hash" = "sha512-DpHDo+zacdLxvX3Yn4ivBBpH9YTQP4TvjX56hvDmXCQKwt88H230XAqgu8ykpbKj6ZquBgVYqoP3IyJa38wpBA==";
        };
    in {
        "I1zI8fEV" = _I1zI8fEV;
        "TWPc3egV" = _TWPc3egV;
        "4Gx5NGp6" = _4Gx5NGp6;
        "c0FHJILz" = _c0FHJILz;
        "isZNcye3" = _isZNcye3;
        "NNXBbxR4" = _NNXBbxR4;
        "xYtoFtSe" = _xYtoFtSe;
        "bQCWbVIn" = _bQCWbVIn;
        "zjJrfOr7" = _zjJrfOr7;
        "UbrYp1Vg" = _UbrYp1Vg;
        "iXvCwMUd" = _iXvCwMUd;
        "e3vZ7bEc" = _e3vZ7bEc;
        "P8DeCa8e" = _P8DeCa8e;
        "Zd3xddan" = _Zd3xddan;
        "KqYAKWdH" = _KqYAKWdH;
        "forge-1.20.1" = _Zd3xddan;
        "neoforge-1.21.1" = _KqYAKWdH;
        "pkg-1.0.1" = _I1zI8fEV;
        "pkg-1.1.1" = _TWPc3egV;
        "pkg-1.1.2" = _4Gx5NGp6;
        "pkg-1.2.0" = _isZNcye3;
        "pkg-1.2.1" = _xYtoFtSe;
        "pkg-1.3.0" = _zjJrfOr7;
        "pkg-1.4.0" = _iXvCwMUd;
        "pkg-1.4.1" = _P8DeCa8e;
        "pkg-1.4.2" = _KqYAKWdH;
        "default" = _KqYAKWdH;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "sporewithin";
        id = "dIABKoP3";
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