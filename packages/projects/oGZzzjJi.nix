{lib, callPackage, ...}:
let
    versions = (let
        _E5dhBYtS = {
            "id" = "E5dhBYtS";
            "file" = "decorations plus v1.0.zip";
            "hash" = "sha512-CU36mWQxRUk7lEGzUmv3OnMup0oSiAs2zLlWPOpfACRBBn+g+ag6p2hEmhrstHlhPgmMpl5PUIaKj3lqoGGoOQ==";
        };
        _cqcOJhRI = {
            "id" = "cqcOJhRI";
            "file" = "decorations-plus-v1-1.zip";
            "hash" = "sha512-etT6G3EDFbYdWNNmHl9S22DYYSAq+tZjg76Tvu8EAKy0KWgjES4akI7klrjJgUDK+6/UqYYfZoZVRyn2rPJXGA==";
        };
        _GsKjlXZb = {
            "id" = "GsKjlXZb";
            "file" = "decorations-plus.zip";
            "hash" = "sha512-0Agia2pJ1xVEhsSVjJS4Qv6Bmfkng4kVOSRLpTdDKN5LSE1uebaAlhyx5c9/9+HkFraXaIyF+Zp+2M6fX+S9Lg==";
        };
        _jx73ujIv = {
            "id" = "jx73ujIv";
            "file" = "decorations-plus.zip";
            "hash" = "sha512-bfCRh6NH+LrRb78LWRIj5BbVXyB1liCiXD7YWhUi2nG3QNn4t6gF8YQffz4233CRjPCXeeQUtdiWVGNPkOC7LQ==";
        };
        _PyeBmIzk = {
            "id" = "PyeBmIzk";
            "file" = "decorations-plus.zip";
            "hash" = "sha512-Ek9+pjPQK8deCJ4uzArr6rERQejtWvGs8LC/BTkk4d/khsy8oU/bc01Fs588yN2PDs4l5zb0ecSuHvG/1sLHMg==";
        };
        _NXM7CBaq = {
            "id" = "NXM7CBaq";
            "file" = "decorations-plus.zip";
            "hash" = "sha512-HxUd3kdUmcvNH+MZ9+TIR1hEJ319nGOHF8a2X1GEWURDkuU6xpwJDoPfJFDdBgFa5EzqOCjnz3nqUVejkOHUuQ==";
        };
        _Pxry8olU = {
            "id" = "Pxry8olU";
            "file" = "decorations-plus.zip";
            "hash" = "sha512-Uy51FzI6v7MQerIxamFOvhijBj4kyL2Usn+5l+XMkvHZVBm4IbW8EpteMpl1JQdtb6HRC2qtAYbvPVYKJBnbKA==";
        };
        _ntoKjWu6 = {
            "id" = "ntoKjWu6";
            "file" = "decorations-plus.zip";
            "hash" = "sha512-kiulBRo7ukfjzJT/xslvrpnYx0Ui/O5DpmLXI85XQ0usXmFFraJX7R2m9wc1xHTTHkEKKiCNDe8Aonx4fUDRbA==";
        };
        _LdGyhVcr = {
            "id" = "LdGyhVcr";
            "file" = "decorations-plus.zip";
            "hash" = "sha512-MeQCy0KGv/Nmas3P4oKVpYpri7tbcxcYv5k1DTwK5fBwfF5ekrhVoWpv+5Vy/ruAPmL7OSVfqlVgO9Syyw5fWA==";
        };
        _E0SrEU7V = {
            "id" = "E0SrEU7V";
            "file" = "decorations-plus.zip";
            "hash" = "sha512-Td6eky3yIhnBBll3cCJQPDIkmo1FMmG3r1hYU46xbIOCjqojGusuOM6XXGdMPJ+baxHkL7BW8NAz5vlWhAaC7g==";
        };
        _jmcqkNSj = {
            "id" = "jmcqkNSj";
            "file" = "deco-plus.zip";
            "hash" = "sha512-y0cDeEt8su4Vsz7UxTC3VHF/oo0lxoy9RCRPcEAN/hWg/VnIKcGiJR7PQK2lfd1uu5ocD+HFPKhSDbj+zOzwZw==";
        };
        _CeN0bVBH = {
            "id" = "CeN0bVBH";
            "file" = "decoplus-v5.0.zip";
            "hash" = "sha512-gk9P3t9mZnMUmw5dmUeC5nSsvptIN/k6yEkkVYV8lWohtNUvSPKArqmk1jT8WWu1GCs4hyRYIybvOD80zrGAXQ==";
        };
        _I0T8k5Cf = {
            "id" = "I0T8k5Cf";
            "file" = "decoplus-v6.0-MC26.1.1.zip";
            "hash" = "sha512-CBxN9GE/LasWXVuIGDc5ZAr0ufEL4mDqXK2JfbVYLmMLJdWM1DRU8pA5/DLgiuuVUiKc3fLBNlh/cTdWoVllAg==";
        };
        _cihv5FRB = {
            "id" = "cihv5FRB";
            "file" = "decoplus-v6.1-MC26.1.1.zip";
            "hash" = "sha512-VL+ZC9BeZNu6A67edvAhRESR2EJiF4+mEaNulqQok1UHZW9WmwSfiisbyQoIN3ZOZj0lRcRsjgtJbidzBQBe/w==";
        };
        _9LFLEWMZ = {
            "id" = "9LFLEWMZ";
            "file" = "decoplus-v6.2-MC26.2.zip";
            "hash" = "sha512-fXQvVLrJJoiVPb0dSH+35P6srePbgcu4ZvzAxQyljIsvPIs8Xq50K0HN2w/AdoQyAeCH/LCyT+4PxF3iFFFLfg==";
        };
        _zXLWoLBo = {
            "id" = "zXLWoLBo";
            "file" = "decoplus-v6.3-MC26.3.zip";
            "hash" = "sha512-UE8LHiUBVdxJGVKeO96PXTwgL5gnhHV7RfrqkYZ2pg7AK7xLvzRwaz92ExMelOH/v8K4FAeG7ED3+sL2/p9i4w==";
        };
        _Spkp6vfS = {
            "id" = "Spkp6vfS";
            "file" = "decoplus-v6.4-MC26.4.zip";
            "hash" = "sha512-fuXUQJLBUD196B7pSt1XivDyF6yYPsdCdOr97Jiz79ZMs3tHyho99YT/3NSJhZRN7yacfs5R2d08QnK37bg6Rw==";
        };
        _zRgclxCy = {
            "id" = "zRgclxCy";
            "file" = "decorations-plus-6.4.jar";
            "hash" = "sha512-LLb6YWYrrLZOY+o/RMRWOroK7iX27+VME1bA85mFMsTenNjMvgOPSyJMZ2OQTMHHG0PRM3PcDB8kG+UMhHkpgg==";
        };
    in {
        "E5dhBYtS" = _E5dhBYtS;
        "cqcOJhRI" = _cqcOJhRI;
        "GsKjlXZb" = _GsKjlXZb;
        "jx73ujIv" = _jx73ujIv;
        "PyeBmIzk" = _PyeBmIzk;
        "NXM7CBaq" = _NXM7CBaq;
        "Pxry8olU" = _Pxry8olU;
        "ntoKjWu6" = _ntoKjWu6;
        "LdGyhVcr" = _LdGyhVcr;
        "E0SrEU7V" = _E0SrEU7V;
        "jmcqkNSj" = _jmcqkNSj;
        "CeN0bVBH" = _CeN0bVBH;
        "I0T8k5Cf" = _I0T8k5Cf;
        "cihv5FRB" = _cihv5FRB;
        "9LFLEWMZ" = _9LFLEWMZ;
        "zXLWoLBo" = _zXLWoLBo;
        "Spkp6vfS" = _Spkp6vfS;
        "zRgclxCy" = _zRgclxCy;
        "datapack-1.21.5" = _cqcOJhRI;
        "datapack-1.21.6" = _cqcOJhRI;
        "datapack-1.21.7" = _jx73ujIv;
        "datapack-1.21.8" = _jx73ujIv;
        "datapack-1.21.10" = _cihv5FRB;
        "datapack-1.21.9" = _cihv5FRB;
        "datapack-1.21.11" = _cihv5FRB;
        "datapack-26.1" = _cihv5FRB;
        "datapack-26.1.1" = _cihv5FRB;
        "datapack-26.2" = _9LFLEWMZ;
        "datapack-26.3" = _zXLWoLBo;
        "datapack-26.4" = _Spkp6vfS;
        "fabric-26.4" = _zRgclxCy;
        "forge-26.4" = _zRgclxCy;
        "neoforge-26.4" = _zRgclxCy;
        "quilt-26.4" = _zRgclxCy;
        "pkg-1.0" = _E5dhBYtS;
        "pkg-1.1" = _cqcOJhRI;
        "pkg-1.2" = _GsKjlXZb;
        "pkg-2.0" = _jx73ujIv;
        "pkg-2.1" = _PyeBmIzk;
        "pkg-3.0" = _NXM7CBaq;
        "pkg-4.0" = _Pxry8olU;
        "pkg-4.1" = _ntoKjWu6;
        "pkg-4.2" = _LdGyhVcr;
        "pkg-4.3" = _E0SrEU7V;
        "pkg-4.4" = _jmcqkNSj;
        "pkg-5.0" = _CeN0bVBH;
        "pkg-6.0" = _I0T8k5Cf;
        "pkg-6.1" = _cihv5FRB;
        "pkg-6.2" = _9LFLEWMZ;
        "pkg-6.3" = _zXLWoLBo;
        "pkg-6.4" = _Spkp6vfS;
        "pkg-6.4+mod" = _zRgclxCy;
        "default" = _zRgclxCy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "decorations-plus";
        id = "oGZzzjJi";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = "https://creativecommons.org/licenses/by-nc-sa/4.0/";
            };
        };
    };
in callPackage fn {}