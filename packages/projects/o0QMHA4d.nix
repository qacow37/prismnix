{lib, callPackage, ...}:
let
    versions = (let
        _ncODHNDv = {
            "id" = "ncODHNDv";
            "file" = "SeedCopy-1.7.10-1.0.0.jar";
            "hash" = "sha512-kEoi/A8TNp+y8c+U7Q8CqkiLmOvyA6qysP5ByEmCOwiU4jbXd8elBf9KRaMSROeGf+nuAk8chVHbXTZvMXURFA==";
        };
        _LimQLyl0 = {
            "id" = "LimQLyl0";
            "file" = "SeedCopy-1.7.10-1.1.0.jar";
            "hash" = "sha512-da/brfXWmWqab9MRMFsMLQGYdRMx8y6/KsoYWN503qYvZurNgfRVcJ/ez/T1NKPWA0NkpryiLbNuuTEVGUbjYA==";
        };
        _JaDLMWvh = {
            "id" = "JaDLMWvh";
            "file" = "SeedCopy-1.8.9-2.0.0.jar";
            "hash" = "sha512-sJ056OrjzEYo31deS5jOKzvdsFkxi9HXoSfzYeSgbkC/ISc4sSPN8X5BpSHl93GoRGRJ2bb0RqQZFRnYch3GxQ==";
        };
        _yzyvdDn0 = {
            "id" = "yzyvdDn0";
            "file" = "SeedCopy-1.9-3.0.0.jar";
            "hash" = "sha512-yGgyb+kQqiPm+LZAT+bW8qGWalUl5HcxZa2rWR5nVjUuDvLdku5kuZuTjhihvFHlDy42ngVexfm5RUTJJDIXNA==";
        };
        _JTVHQpY7 = {
            "id" = "JTVHQpY7";
            "file" = "SeedCopy-1.9-3.0.1.jar";
            "hash" = "sha512-7MhquDUD3vw+3tC3j/cGMg57Z0OoWE8/vatD7hMbCWfEw8kB+LRuko7BX6uCs+NrDdMz2pOGttZEvutwMQNCZA==";
        };
        _DhyMZd0M = {
            "id" = "DhyMZd0M";
            "file" = "SeedCopy-1.9-3.0.2.jar";
            "hash" = "sha512-qrbXlnYGxYK5V+WvZhyEycm4JgGnG8Im0HTURhfIjN4CXLTTW0odapqkBJWQ0MjKn41o/fqcRN7OgFdnvOSpqA==";
        };
        _rPHWfNTY = {
            "id" = "rPHWfNTY";
            "file" = "SeedCopy-1.9-3.0.3.jar";
            "hash" = "sha512-kpcTbsKIqvWUx0JlmDZuyLC0phXor55vkMH0CnSaKkbYxG8tvfAkeGD39aXqMdiEDATu9uCgcv9JKO29x6epIA==";
        };
        _fYvVl1eI = {
            "id" = "fYvVl1eI";
            "file" = "SeedCopy-1.9-3.0.4.jar";
            "hash" = "sha512-Ocs8IwWMgmomkSy0Vk1xOKG75dbMXjstGVgDI0wlJHY2g64ByBKSUDyRnKhN2z4YpUdmmx4N1ANskL4njY789A==";
        };
        _NjJ4mVFo = {
            "id" = "NjJ4mVFo";
            "file" = "SeedCopy-1.9-3.0.5.jar";
            "hash" = "sha512-yUMGzA+kPjVE5kIRwU06dd6m8W0MnKfnO1rncd4Hyp6tKRCqOQ9RGTFp40u1CE0MCBwt1kGXyceH+ZLHbLoCUw==";
        };
        _l05xALbv = {
            "id" = "l05xALbv";
            "file" = "SeedCopy-1.9-3.0.6.jar";
            "hash" = "sha512-tpsbXk5IlyxM58CjStdDBoJPy9XvlQ5Vs5pLKg8i1xXFi7WOeLyusDDNkqwL2fmw43LtZb7PnhWIFwUlYQheDQ==";
        };
    in {
        "ncODHNDv" = _ncODHNDv;
        "LimQLyl0" = _LimQLyl0;
        "JaDLMWvh" = _JaDLMWvh;
        "yzyvdDn0" = _yzyvdDn0;
        "JTVHQpY7" = _JTVHQpY7;
        "DhyMZd0M" = _DhyMZd0M;
        "rPHWfNTY" = _rPHWfNTY;
        "fYvVl1eI" = _fYvVl1eI;
        "NjJ4mVFo" = _NjJ4mVFo;
        "l05xALbv" = _l05xALbv;
        "forge-1.7.10" = _LimQLyl0;
        "forge-1.8.9" = _JaDLMWvh;
        "forge-1.9" = _l05xALbv;
        "forge-1.10" = _l05xALbv;
        "forge-1.9.1" = _l05xALbv;
        "forge-1.9.2" = _l05xALbv;
        "forge-1.9.3" = _l05xALbv;
        "forge-1.9.4" = _l05xALbv;
        "forge-1.10.1" = _l05xALbv;
        "forge-1.10.2" = _l05xALbv;
        "forge-1.11" = _l05xALbv;
        "forge-1.11.1" = _l05xALbv;
        "forge-1.11.2" = _l05xALbv;
        "forge-1.12" = _l05xALbv;
        "forge-1.12.1" = _l05xALbv;
        "forge-1.12.2" = _l05xALbv;
        "pkg-1.0.0" = _ncODHNDv;
        "pkg-1.1.0" = _LimQLyl0;
        "pkg-2.0.0" = _JaDLMWvh;
        "pkg-3.0.0" = _yzyvdDn0;
        "pkg-3.0.1" = _JTVHQpY7;
        "pkg-3.0.2" = _DhyMZd0M;
        "pkg-3.0.3" = _rPHWfNTY;
        "pkg-3.0.4" = _fYvVl1eI;
        "pkg-3.0.5" = _NjJ4mVFo;
        "pkg-3.0.6" = _l05xALbv;
        "default" = _l05xALbv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "seedcopy";
        id = "o0QMHA4d";
        type = "mod";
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