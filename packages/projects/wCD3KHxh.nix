{lib, callPackage, ...}:
let
    versions = (let
        _p2QoIuJI = {
            "id" = "p2QoIuJI";
            "file" = "§5RealisCraft §6[v1.39.3] §f[Demo].zip";
            "hash" = "sha512-XWu/jawAYeD/RySz8SmFISSdS3UfoVD1MioUmWfAJsnWGdL3NjSqFsslLPOLXALFdXTzTtC535lZanounR+xtw==";
        };
        _FaracAqn = {
            "id" = "FaracAqn";
            "file" = "§5RealisCraft §6[v1.40.0] §f[Demo].zip";
            "hash" = "sha512-2Kn/5wn1065qyOpCIesmLgqxV3CkonGRAM63ig07x/dsmBNfSU6ofmfyvWweB0j8gSYLFj49uGxwOsafvkEHuw==";
        };
        _p2M9Nzph = {
            "id" = "p2M9Nzph";
            "file" = "§5RealisCraft §6[v1.40.4] §f[Demo].zip";
            "hash" = "sha512-PGOTYbtde92qYQha9MeiMDqznLHR4nXOSoELQFVqQcI0DiMhIyZMX98jyChn9DpZJ36lzCf8Z0I3gIVcXHahrQ==";
        };
        _LHA1Iqnr = {
            "id" = "LHA1Iqnr";
            "file" = "§5RealisCraft §6[v1.41.0] §f[Demo].zip";
            "hash" = "sha512-HQwyLD8ho/QATX2UE2h2/5F/JNcCVFBRFflb/N44bEXVaA4Mjeo63csTnZNZF5R1iT6TRbprX2W2qrQ30hIpfw==";
        };
        _N2ZRcrC6 = {
            "id" = "N2ZRcrC6";
            "file" = "§5RealisCraft §6[v1.41.1] §f[Demo].zip";
            "hash" = "sha512-55srOPLNhT5xAxBled396aqySfBm8w8zSgnK7DWsfXTog9V6Yf2uuMC7FnKwzsbDvEzHZWWM3jOr49OkZJlAAg==";
        };
        _zc3fVTAk = {
            "id" = "zc3fVTAk";
            "file" = "§5RealisCraft §6[v1.41.2] §f[Demo].zip";
            "hash" = "sha512-UDHuoHI9XFIhPE73AJF0wWEtl78gOlbY9aKkXkvye/aG8rnBTbL/VKsJn4x28YNlygDJOHflUbZRaJ84kq7+LA==";
        };
        _o5a8eMtI = {
            "id" = "o5a8eMtI";
            "file" = "§5RealisCraft §6[v1.41.3] §f[Demo].zip";
            "hash" = "sha512-2kKLbZf9Q8YKIK8MFAFJRt+shsy5QPj8eGA4axLeJI8i4AHlo3NBlJd6a/WM8fvyUWNKKAoGseJ6B/t0e/LF7Q==";
        };
        _2Gx7N3yR = {
            "id" = "2Gx7N3yR";
            "file" = "§5RealisCraft §6[v1.42.0] §f[Demo].zip";
            "hash" = "sha512-vnZixqkvPxAHN8AP40AAZN9OoNA4g9vHILD90kEtjbwIo+auxpyAvgNwfQcWaQdq3zpWEwcbjW0HYgWO7fdAqw==";
        };
        _RAd8zwTE = {
            "id" = "RAd8zwTE";
            "file" = "§5RealisCraft §6[v1.42.1] §f[Demo].zip";
            "hash" = "sha512-kEJC7di3v6nvcq3i6+iosV0Dy177QaNfyUxqgpCl0haTKuuwIQ1VaIn8WhW0/6ZQeP8LLFSpXnKRwIHen/bQuw==";
        };
        _MHPHvmal = {
            "id" = "MHPHvmal";
            "file" = "§5RealisCraft §6[v1.42.2] §f[Demo].zip";
            "hash" = "sha512-/UxM+LDokoe3mmKYG5YDggR2TtYYuPOczk5cebZ1/26HNXtPZIUIzC0kraS7BifFDDzwv9DlfO3oePwBtywhaA==";
        };
        _GVFmeyqi = {
            "id" = "GVFmeyqi";
            "file" = "§5RealisCraft §6[v1.42.3] §f[Demo].zip";
            "hash" = "sha512-E/IRR/q2aRoEM4pbewSv4NYJkhkGH5QayCadzaqo2Duy391aXjhglZA25MAeXOF29pe8hodeywPOdHCguGWKnQ==";
        };
        _Gomf8DuY = {
            "id" = "Gomf8DuY";
            "file" = "§5RealisCraft §6[v1.43.0] §f[Demo].zip";
            "hash" = "sha512-4ghHByOzx4anckSsdME3tXzy/qoJTeE26x9gp/SvEGQ9Re0/tMD5NPznfqCx3SA63bFvoYO3jb6OIgrQ+FSm/w==";
        };
        _SUxh8vB8 = {
            "id" = "SUxh8vB8";
            "file" = "§5RealisCraft §6[v1.43.1] §f[Demo].zip";
            "hash" = "sha512-XuKylGaTxCDSMBscyHhe0sITKGMsJ/J/Ot6BqeOm/OFpvz4rdb/vKXKuGKvyiYP6fHlnS2AYKrOx/vQvU4yc0w==";
        };
        _LM7SkpyZ = {
            "id" = "LM7SkpyZ";
            "file" = "§5RealisCraft §6[v1.43.2] §f[Demo].zip";
            "hash" = "sha512-KbSQb8XDzb2ipwkCSVpqeNvfGr6nHMtIlHusiK3AJ1uIAUO5HZtTxvDYn42JH5HbXIYUR03tdiNGjvPRlJ8Uog==";
        };
    in {
        "p2QoIuJI" = _p2QoIuJI;
        "FaracAqn" = _FaracAqn;
        "p2M9Nzph" = _p2M9Nzph;
        "LHA1Iqnr" = _LHA1Iqnr;
        "N2ZRcrC6" = _N2ZRcrC6;
        "zc3fVTAk" = _zc3fVTAk;
        "o5a8eMtI" = _o5a8eMtI;
        "2Gx7N3yR" = _2Gx7N3yR;
        "RAd8zwTE" = _RAd8zwTE;
        "MHPHvmal" = _MHPHvmal;
        "GVFmeyqi" = _GVFmeyqi;
        "Gomf8DuY" = _Gomf8DuY;
        "SUxh8vB8" = _SUxh8vB8;
        "LM7SkpyZ" = _LM7SkpyZ;
        "minecraft-1.13" = _LM7SkpyZ;
        "minecraft-1.13.1" = _LM7SkpyZ;
        "minecraft-1.13.2" = _LM7SkpyZ;
        "minecraft-1.14" = _LM7SkpyZ;
        "minecraft-1.14.1" = _LM7SkpyZ;
        "minecraft-1.14.2" = _LM7SkpyZ;
        "minecraft-1.14.3" = _LM7SkpyZ;
        "minecraft-1.14.4" = _LM7SkpyZ;
        "minecraft-1.15" = _LM7SkpyZ;
        "minecraft-1.15.1" = _LM7SkpyZ;
        "minecraft-1.15.2" = _LM7SkpyZ;
        "minecraft-1.16" = _LM7SkpyZ;
        "minecraft-1.16.1" = _LM7SkpyZ;
        "minecraft-1.16.2" = _LM7SkpyZ;
        "minecraft-1.16.3" = _LM7SkpyZ;
        "minecraft-1.16.4" = _LM7SkpyZ;
        "minecraft-1.16.5" = _LM7SkpyZ;
        "minecraft-1.17" = _LM7SkpyZ;
        "minecraft-1.17.1" = _LM7SkpyZ;
        "minecraft-1.18" = _LM7SkpyZ;
        "minecraft-1.18.1" = _LM7SkpyZ;
        "minecraft-1.18.2" = _LM7SkpyZ;
        "minecraft-1.19" = _LM7SkpyZ;
        "minecraft-1.19.1" = _LM7SkpyZ;
        "minecraft-1.19.2" = _LM7SkpyZ;
        "minecraft-1.19.3" = _LM7SkpyZ;
        "minecraft-1.19.4" = _LM7SkpyZ;
        "minecraft-1.20" = _LM7SkpyZ;
        "minecraft-1.20.1" = _LM7SkpyZ;
        "minecraft-1.20.2" = _LM7SkpyZ;
        "minecraft-1.20.3" = _LM7SkpyZ;
        "minecraft-1.20.4" = _LM7SkpyZ;
        "minecraft-1.20.5" = _LM7SkpyZ;
        "minecraft-1.20.6" = _LM7SkpyZ;
        "minecraft-1.21" = _LM7SkpyZ;
        "minecraft-1.21.1" = _LM7SkpyZ;
        "minecraft-1.21.2" = _LM7SkpyZ;
        "minecraft-1.21.3" = _LM7SkpyZ;
        "minecraft-1.21.4" = _LM7SkpyZ;
        "minecraft-1.21.5" = _LM7SkpyZ;
        "minecraft-1.21.6" = _LM7SkpyZ;
        "minecraft-1.21.7" = _LM7SkpyZ;
        "minecraft-1.21.8" = _LM7SkpyZ;
        "minecraft-1.21.9" = _LM7SkpyZ;
        "minecraft-1.21.10" = _LM7SkpyZ;
        "minecraft-1.21.11" = _LM7SkpyZ;
        "minecraft-26.1" = _LM7SkpyZ;
        "minecraft-26.1.1" = _LM7SkpyZ;
        "minecraft-26.1.2" = _LM7SkpyZ;
        "minecraft-26.2" = _LM7SkpyZ;
        "minecraft-26.3" = _LM7SkpyZ;
        "minecraft-26.4" = _LM7SkpyZ;
        "pkg-1.39.3" = _p2QoIuJI;
        "pkg-1.40.0" = _FaracAqn;
        "pkg-1.40.4" = _p2M9Nzph;
        "pkg-1.41.0" = _LHA1Iqnr;
        "pkg-1.41.1" = _N2ZRcrC6;
        "pkg-1.41.2" = _zc3fVTAk;
        "pkg-1.41.3" = _o5a8eMtI;
        "pkg-1.42.0" = _2Gx7N3yR;
        "pkg-1.42.1" = _RAd8zwTE;
        "pkg-1.42.2" = _MHPHvmal;
        "pkg-1.42.3" = _GVFmeyqi;
        "pkg-1.43.0" = _Gomf8DuY;
        "pkg-1.43.1" = _SUxh8vB8;
        "pkg-1.43.2" = _LM7SkpyZ;
        "default" = _LM7SkpyZ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "realiscraft-je-realistic-default-textures-1.1.0";
        id = "wCD3KHxh";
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