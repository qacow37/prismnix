{lib, callPackage, ...}:
let
    versions = (let
        _rxg2QUNJ = {
            "id" = "rxg2QUNJ";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.1.jar";
            "hash" = "sha512-kPe0RfxM07OBc8F6QxYoJA3MOW5DR0LBBwLOr9QlGx9YMUWMVSidbgBBxDN5prhXgU8p7zskrPE+PaJD6LqL1w==";
        };
        _YB0oI1XY = {
            "id" = "YB0oI1XY";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2-pre3.jar";
            "hash" = "sha512-alNAKbUucJno+Q44Rlf46sux0Ojdph2NjwF7mIxZSoDx2vTlEuNHUl6tRudJb50MFPG/G3zzhvxg9lWckk8ivA==";
        };
        _ynNXyMNv = {
            "id" = "ynNXyMNv";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2-pre4.jar";
            "hash" = "sha512-QrapB2wIsXGn0gxkXJWpkTJMzOYKFWYx7JLKZzWv7VvY47PReyeqPqbKO56O+pUrzj/iacWNW0UDm4JtOAEeJA==";
        };
        _VzKhdzjk = {
            "id" = "VzKhdzjk";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2-snapshot-240331-b.jar";
            "hash" = "sha512-ZTPozcGdIx+27Uj+WEtbzOSNAH1Mn9lKqWfnXks+NEH3a63godNYDRuMC6k6gYVVus1cBI2YCyje7/LGQCTcoQ==";
        };
        _SBcw9YPu = {
            "id" = "SBcw9YPu";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2-pre5.jar";
            "hash" = "sha512-vHnY0+qcKx0mgImVpln7FeLSjPNQmJbXvUaT89K1KJPsOve1SMQ3hRFyK5Qh65If/rNuvRFCpGrMXXfyPaFXQw==";
        };
        _jjHYbqwW = {
            "id" = "jjHYbqwW";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2-pre5.jar";
            "hash" = "sha512-nWjrQ7XAdR4kJPLi6eDEA5YL9m2WG0cm+DBTbIthySd86/1ye7KgADVAWgAIFK9cUAyA5Hw4GNURHPTfB7qq+Q==";
        };
        _EVasLZmu = {
            "id" = "EVasLZmu";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2-pre6.jar";
            "hash" = "sha512-diYksH4NzAD4VTWy//F8da4wfu6mSS/Zacu67vkkfUybgkZVKobbE2rmuk+TMP0q4jZbNzMll+C/UzmzrMXNoQ==";
        };
        _4L5OCRu5 = {
            "id" = "4L5OCRu5";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2-pre6.jar";
            "hash" = "sha512-p1NUjgeBZ9NgaHIF5KXAf1ac/TU43gAijCWllK5BaaRlLdQEVuyMLVeOnek8z406D6STlHOqUSzzqXAy0GHJUQ==";
        };
        _48BnfBiw = {
            "id" = "48BnfBiw";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2-pre7.jar";
            "hash" = "sha512-HBhnM94wGPii40n+1lpiIZsIYxrcSHzOHaoa0rts9pa3mZhKhxMzH2K9Q5X5fLViWqjjfgguAe7IbkqrPbg1zQ==";
        };
        _Vsz00wqP = {
            "id" = "Vsz00wqP";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2-pre7.jar";
            "hash" = "sha512-AeVCmBsgiRAwRDRfeheY+bdZfLpJU3tW8AGB0IEGrxElebZbIyiAZYIdEzRw72+b+/uu4gteVUucxj3dCDIFfQ==";
        };
        _NtN65CNB = {
            "id" = "NtN65CNB";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2.jar";
            "hash" = "sha512-yRtEiGts55sXTlOjer6DkAS/x3JdSjYYgH29oR+TrXz9PMImR2nlo4CLCQrotDQYO3KOn+nZPYP5hW9YJZS6iA==";
        };
        _HEOUKkXd = {
            "id" = "HEOUKkXd";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2.1.jar";
            "hash" = "sha512-2YF8wv0VsjcaIxJ0I/tlHRsfH6oupHx/KSzTpZ4duB7flHPtqRYBC14BNEKSAxZRbjdRPgjRTZ/Vk9RBI3cU1A==";
        };
        _kaB12r0z = {
            "id" = "kaB12r0z";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2.2.jar";
            "hash" = "sha512-Py8CyFRnhyjJhloVhmgLADpMf8H42DAx6jgZ0WkJczcsdYGF6neIVNZfXsCtIMyRWE4W0rlQ6vxAt7Z4UPjeKw==";
        };
        _bMuR0gZP = {
            "id" = "bMuR0gZP";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2.3.jar";
            "hash" = "sha512-tfEFbpdCxBwl5XqJnRozoK0gPPIqq6bNNM4blvx57C+XO9F3giNJANZsuYDNMRLmoAilG8LVifeIe9c+Qipxvw==";
        };
        _utWexrQ6 = {
            "id" = "utWexrQ6";
            "file" = "JJBA-RipplesOfThePast-1.16.5-0.2.2.3b.jar";
            "hash" = "sha512-OWDtb3y/k7T9r8GTC1d4/v0PirGulEbpGWSJvxgYUZhCnxz/7VMzyH0CFx1BGN49pNPwzPxT/vWi+y1LT535/g==";
        };
        _ZzMcUyMm = {
            "id" = "ZzMcUyMm";
            "file" = "ROTP-NeoForge-1.21.1-0.4.jar";
            "hash" = "sha512-08H6Muji0mKhjN33p8sBrh/qMEoQpRbG35J8Z+1FefzuDjQYGj2zv2IOTDRUYZvcXkudD1yIHVo0c7zHTzC+aw==";
        };
        _JP1YFmTW = {
            "id" = "JP1YFmTW";
            "file" = "ROTP-NeoForge-1.21.1-0.4.0.1.jar";
            "hash" = "sha512-KVJ79WeWiAl6JIbJb3yxxLP7QyyvjTE6qnDfN+GCWVtOQyW52qKIXKgBoofgIPddZmFkOEN42OYMAaMtN+F3cg==";
        };
        _uJTujIw1 = {
            "id" = "uJTujIw1";
            "file" = "ROTP-NeoForge-1.21.1-0.4.0.1b.jar";
            "hash" = "sha512-+mJSqCd8YME5xOxj1rMHLhgg4EkDXTU/Gf0cBzSXVY+kYE7KfnVuVgEoaZ9xxnUjdVSYHhLscpNxgXdgmb9Q4A==";
        };
        _eAKjzYhA = {
            "id" = "eAKjzYhA";
            "file" = "ROTP-NeoForge-1.21.1-0.4.0.2.jar";
            "hash" = "sha512-NFEyjqiUd5dfLZbZyqPHIZS2QZQoHNIktjDC51rOOZXUDGKOut4pMU6sSIEQWr/v1pirWKTD33HULIYR1toOeg==";
        };
        _KhOsBJu9 = {
            "id" = "KhOsBJu9";
            "file" = "ROTP-NeoForge-1.21.1-0.4.0.2b.jar";
            "hash" = "sha512-X+4GuGPWQyUo45c2ZOt71NznklSx66SA2xoZjyZp7j8UJPy59urYZ9GjBLZ3IfddlwD/f1KhLunzwOlNsr7FRg==";
        };
    in {
        "rxg2QUNJ" = _rxg2QUNJ;
        "YB0oI1XY" = _YB0oI1XY;
        "ynNXyMNv" = _ynNXyMNv;
        "VzKhdzjk" = _VzKhdzjk;
        "SBcw9YPu" = _SBcw9YPu;
        "jjHYbqwW" = _jjHYbqwW;
        "EVasLZmu" = _EVasLZmu;
        "4L5OCRu5" = _4L5OCRu5;
        "48BnfBiw" = _48BnfBiw;
        "Vsz00wqP" = _Vsz00wqP;
        "NtN65CNB" = _NtN65CNB;
        "HEOUKkXd" = _HEOUKkXd;
        "kaB12r0z" = _kaB12r0z;
        "bMuR0gZP" = _bMuR0gZP;
        "utWexrQ6" = _utWexrQ6;
        "ZzMcUyMm" = _ZzMcUyMm;
        "JP1YFmTW" = _JP1YFmTW;
        "uJTujIw1" = _uJTujIw1;
        "eAKjzYhA" = _eAKjzYhA;
        "KhOsBJu9" = _KhOsBJu9;
        "forge-1.16.5" = _utWexrQ6;
        "neoforge-1.21.1" = _KhOsBJu9;
        "pkg-0.2.1" = _rxg2QUNJ;
        "pkg-0.2.2-pre3" = _YB0oI1XY;
        "pkg-0.2.2-pre4" = _VzKhdzjk;
        "pkg-0.2.2-pre5" = _jjHYbqwW;
        "pkg-0.2.2-pre6" = _4L5OCRu5;
        "pkg-0.2.2-pre7" = _Vsz00wqP;
        "pkg-0.2.2" = _NtN65CNB;
        "pkg-0.2.2.1" = _HEOUKkXd;
        "pkg-0.2.2.2" = _kaB12r0z;
        "pkg-0.2.2.3" = _bMuR0gZP;
        "pkg-0.2.2.3b" = _utWexrQ6;
        "pkg-0.4" = _ZzMcUyMm;
        "pkg-0.4.0.1" = _JP1YFmTW;
        "pkg-0.4.0.1b" = _uJTujIw1;
        "pkg-0.4.0.2" = _eAKjzYhA;
        "pkg-0.4.0.2b" = _KhOsBJu9;
        "default" = _KhOsBJu9;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "ripples-of-the-past";
        id = "G62vhGwQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-or-later" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 or later";
                shortName = "GPL-3.0-or-later";
                url = null;
            };
        };
    };
in callPackage fn {}