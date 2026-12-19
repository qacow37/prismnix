{lib, callPackage, ...}:
let
    versions = (let
        _t5S5JNkc = {
            "id" = "t5S5JNkc";
            "file" = "CobbleHats.zip";
            "hash" = "sha512-aUE5f6cRyTMKODDxJnS/r64jurJ03UaDm/OwH+V8tIBB24EfUhopjTvgmfr1jNVzvbc5RpgEFxZy6c/joN6HDg==";
        };
        _zgRUodfZ = {
            "id" = "zgRUodfZ";
            "file" = "CobbleHats.zip";
            "hash" = "sha512-D72jB4T+kXAoLhB9MAfu4XsS1M7S/Iyj9s1WvEP9mhG3UwZrpSjqmN30jl544bjOuMgcKLu8bSOSXoQbKm4ueA==";
        };
        _sOvyfJLA = {
            "id" = "sOvyfJLA";
            "file" = "CobbleHats.zip";
            "hash" = "sha512-o41bzf71DJ0rYVEh5qqtO4gKY/3ksLD5IvHmrQiXab65PIFwqAa+Oz5wThCixzOWo8NGHSH1/ashfFAWWzcXQw==";
        };
        _qGnDM4lu = {
            "id" = "qGnDM4lu";
            "file" = "Cobblehats 1.2 - Meowth Update.zip";
            "hash" = "sha512-nwhRwMHgKjVI8US18LA9j5jpRGuxfr8eFxWUFZ7zqr+CK/RLEDqEeTrnRaHX0MmEKgXQp1hKEJIPCCm+fN3bdg==";
        };
        _RWZ3yLv1 = {
            "id" = "RWZ3yLv1";
            "file" = "Cobblehats 1.3 - Bunny Update.zip";
            "hash" = "sha512-lRZIUGA9JJ/1P3oi/aNzDEJb77/OVIV7WpA4Wl3z4FWlxUONZCisLO5zk6HMFFkYan9k73EylvDgzeTfdM4RUg==";
        };
        _ttBZos9X = {
            "id" = "ttBZos9X";
            "file" = "1.4 - Mushroom Update.zip";
            "hash" = "sha512-uTIDseupW+gqYAbqUwiMC96FiIw7CVUXgGPRcwCQ5LxVJWUCg29B9x2uGwe3HHPbbp3oJ8xtfCGz2AKdCL6nhA==";
        };
        _aQr6xID0 = {
            "id" = "aQr6xID0";
            "file" = "1.4.1 - Mushroom Update.zip";
            "hash" = "sha512-o3Od8RCBUY/8q5TlrupSIjYDiox8dkyYdYe9qzgtse7tfClxUqRjKIW9SOq4CBNt8eS+KVkA3KWfSO609i3tNw==";
        };
        _ut3zcjRg = {
            "id" = "ut3zcjRg";
            "file" = "Cobblehats 1.5.zip";
            "hash" = "sha512-0wr8OlQ2x5QOcqms/bXQiUshptWeMo7mfVIoqqEEqZDcsCYIRStld3OEB9QqToMzJTRKxNNLCpuPpBlpClQ8Lw==";
        };
        _gJ9gAgHR = {
            "id" = "gJ9gAgHR";
            "file" = "1.6 - Shiny Update.zip";
            "hash" = "sha512-MCzSP+y7ouJLfxHnZrSTKzc8WRgmdYRDM2zZ0TgblsZH4aELazb5rld2dwHHICLHlLInYqVoO67Ell/3P9hV9Q==";
        };
        _n2t2160c = {
            "id" = "n2t2160c";
            "file" = "1.7.zip";
            "hash" = "sha512-AnVIJ709GtnIfEaah77ygKQJMSoHS2MuUvbH545kYgs5VTvb+FRG5FfFsIkn7yXWHJnOrYvu/wO5heHp76KWMg==";
        };
        _VT7hamBx = {
            "id" = "VT7hamBx";
            "file" = "1.7.1 fix.zip";
            "hash" = "sha512-OEJv/lyxLTIrLRF8yxZVG/kgHQdFvcjViGqVX0gf3IsmuaytaB1KYFj60t9dPrw3sf63Duk6lUCRBugwoOLdlQ==";
        };
        _xcsCV7Ez = {
            "id" = "xcsCV7Ez";
            "file" = "cobblehats 1.8.zip";
            "hash" = "sha512-mobi7kwHywP0CIFsvpQqg5QQCYnBkQz+nSTu4+xDz5mKmHkMLVLQMVCY1PCbpYYpSkDmhIyYRHZMP5Fz07G6AA==";
        };
        _DljqmCzJ = {
            "id" = "DljqmCzJ";
            "file" = "cobblehats_2.0_mc26.+.zip";
            "hash" = "sha512-irsHOULjYiLrMyfF0oYarQg54lSMFUIJC5TcHmCMVFJAlYXl+kVeCFvIiGHJqDc2wNnJceOX7GCdJ11U0+YFVQ==";
        };
        _fQfBKYHe = {
            "id" = "fQfBKYHe";
            "file" = "cobblehats_2.0_mc1.21.zip";
            "hash" = "sha512-Z5/AfN4mE41PZeLr1jxj9wNRNsdbyYbDRKKmJjKBW+p3PKG8Mj84xLQNatynu+dix1oGPV598bP/hBeFy6fdqg==";
        };
    in {
        "t5S5JNkc" = _t5S5JNkc;
        "zgRUodfZ" = _zgRUodfZ;
        "sOvyfJLA" = _sOvyfJLA;
        "qGnDM4lu" = _qGnDM4lu;
        "RWZ3yLv1" = _RWZ3yLv1;
        "ttBZos9X" = _ttBZos9X;
        "aQr6xID0" = _aQr6xID0;
        "ut3zcjRg" = _ut3zcjRg;
        "gJ9gAgHR" = _gJ9gAgHR;
        "n2t2160c" = _n2t2160c;
        "VT7hamBx" = _VT7hamBx;
        "xcsCV7Ez" = _xcsCV7Ez;
        "DljqmCzJ" = _DljqmCzJ;
        "fQfBKYHe" = _fQfBKYHe;
        "minecraft-1.20.1" = _fQfBKYHe;
        "minecraft-1.21" = _fQfBKYHe;
        "minecraft-1.21.1" = _fQfBKYHe;
        "minecraft-1.20" = _fQfBKYHe;
        "minecraft-1.19.2" = _RWZ3yLv1;
        "minecraft-1.20.2" = _fQfBKYHe;
        "minecraft-1.20.3" = _fQfBKYHe;
        "minecraft-1.20.4" = _fQfBKYHe;
        "minecraft-1.20.5" = _fQfBKYHe;
        "minecraft-1.20.6" = _fQfBKYHe;
        "minecraft-1.21.2" = _fQfBKYHe;
        "minecraft-1.21.3" = _fQfBKYHe;
        "minecraft-1.21.4" = _VT7hamBx;
        "minecraft-1.21.5" = _VT7hamBx;
        "minecraft-1.21.6" = _VT7hamBx;
        "minecraft-1.21.7" = _VT7hamBx;
        "minecraft-1.21.8" = _VT7hamBx;
        "minecraft-26.1" = _DljqmCzJ;
        "minecraft-26.2" = _DljqmCzJ;
        "minecraft-26.3" = _DljqmCzJ;
        "minecraft-26.4" = _DljqmCzJ;
        "minecraft-26.1.1" = _DljqmCzJ;
        "minecraft-26.1.2" = _DljqmCzJ;
        "minecraft-26.4.1" = _DljqmCzJ;
        "datapack-26.1" = _DljqmCzJ;
        "datapack-1.21" = _fQfBKYHe;
        "datapack-26.2" = _DljqmCzJ;
        "datapack-26.3" = _DljqmCzJ;
        "datapack-26.4" = _DljqmCzJ;
        "datapack-26.1.1" = _DljqmCzJ;
        "datapack-26.1.2" = _DljqmCzJ;
        "datapack-26.4.1" = _DljqmCzJ;
        "datapack-1.20" = _fQfBKYHe;
        "datapack-1.21.1" = _fQfBKYHe;
        "datapack-1.21.2" = _fQfBKYHe;
        "datapack-1.20.1" = _fQfBKYHe;
        "datapack-1.20.2" = _fQfBKYHe;
        "datapack-1.20.3" = _fQfBKYHe;
        "datapack-1.20.4" = _fQfBKYHe;
        "datapack-1.20.5" = _fQfBKYHe;
        "datapack-1.20.6" = _fQfBKYHe;
        "datapack-1.21.3" = _fQfBKYHe;
        "pkg-1.0" = _t5S5JNkc;
        "pkg-1.0.1" = _zgRUodfZ;
        "pkg-1.1" = _sOvyfJLA;
        "pkg-1.2" = _qGnDM4lu;
        "pkg-1.3" = _RWZ3yLv1;
        "pkg-1.4" = _ttBZos9X;
        "pkg-1.4.1" = _aQr6xID0;
        "pkg-1.5" = _ut3zcjRg;
        "pkg-1.6" = _gJ9gAgHR;
        "pkg-1.7" = _n2t2160c;
        "pkg-1.7.1" = _VT7hamBx;
        "pkg-1.8" = _xcsCV7Ez;
        "pkg-2.0" = _DljqmCzJ;
        "pkg-1.9" = _fQfBKYHe;
        "default" = _fQfBKYHe;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblehats";
        id = "frGHdTp1";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}