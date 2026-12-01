{lib, callPackage, ...}:
let
    versions = (let
        _SHl8EKel = {
            "id" = "SHl8EKel";
            "file" = "repair-commands.jar";
            "hash" = "sha512-hvoBR/pwKqOeHTrT8/yyabq3dpEMph7UHhojB7jTLPcvIAEhghDiyDFKmaS2slNgl8NRdw+s2FR2rrINYd1C0w==";
        };
        _FoO9LNaz = {
            "id" = "FoO9LNaz";
            "file" = "repair-commands-1.0.0.jar";
            "hash" = "sha512-twB5/7dBdOS1SHaSkrtuTphnaVbIy4rwaP20KquoDZO5cxEv/t+0LVUllb1b9a4uwN1jKrY/xZzRq0CYs7udeQ==";
        };
        _WP47hzlA = {
            "id" = "WP47hzlA";
            "file" = "repair-commands-1.0.3-minecraft-26.1-26.2.jar";
            "hash" = "sha512-iWjhW5phdlcypOWwn0xe7D+GyusgfWsh33+zCl1t1ln6oBdshDOkh2Z+JdDB0WoRotb1r20B2qIdh/GPc11EmQ==";
        };
        _4TBm9Y7c = {
            "id" = "4TBm9Y7c";
            "file" = "repair-commands-1.0.3-minecraft-1.21-1.21.11.jar";
            "hash" = "sha512-iALTVl7p3i/+nLeWT1yLdU1xNNH89sm97sK1f+ZdXwuWvBUnj1Y/W3KcvAdqI1ifu4Y4B4MtVN4w/ddSp/BZ1A==";
        };
        _Z1GIK2WC = {
            "id" = "Z1GIK2WC";
            "file" = "repair-commands-1.0.3-minecraft-1.20-1.20.6.jar";
            "hash" = "sha512-eMV/Quwtv0sZ+u/DE/CvtqrSvrAJBqcMWwN4mnVwBW3GSmDmzOIEGCEIyHFwavQAecwCT9odIf822jIUdEnEBQ==";
        };
        _RaFN5Set = {
            "id" = "RaFN5Set";
            "file" = "repair-commands-1.0.3-forge-26.1-26.2.jar";
            "hash" = "sha512-gUnU0UpBYpTrlEXoOwZD/vsekgteRgFiMNTppj4XcjHUBNUVXhsOsXhu19YVGUthz94lXyre899pFFzD5xkYxw==";
        };
        _Pau11gab = {
            "id" = "Pau11gab";
            "file" = "repair-commands-1.0.3-forge-1.21.6-1.21.11.jar";
            "hash" = "sha512-8zVDIRqE4pKjT0TK4Wwm5CI630O/uXINEiupGk/p7ya3vbDaYXqNREgYw7yxib+X60Nf1YIb6Yqy6qxEVwpNBQ==";
        };
        _8XTZnkC8 = {
            "id" = "8XTZnkC8";
            "file" = "repair-commands-1.0.3-forge-1.21-1.21.5.jar";
            "hash" = "sha512-AkVXOgcATy/P0nVrveRtNJAAFWXbnD3Zh6HTluDpgouy9hLWEerMGPlJW0gdOXyfWyZXFKzddGp29YwdfLsGvA==";
        };
        _vKPEoBgs = {
            "id" = "vKPEoBgs";
            "file" = "repair-commands-1.0.3-forge-1.20.6.jar";
            "hash" = "sha512-GTRO7IEDz8dwS0krIvnaONVx0hUGvtgYNMxbrUVBxRaxMJLQH4oNE+xdOCWjiSatvZ7U114REWWx5D9Ke3EpJw==";
        };
        _L1rDZIWZ = {
            "id" = "L1rDZIWZ";
            "file" = "repair-commands-1.0.3-forge-1.20-1.20.4.jar";
            "hash" = "sha512-WNHDt//qhhZ3nsgbgwvJfdVdAXwCXJ8vkWztEigrn4J6bhLwsKYXS+MVJK8uVUB8Zr5F8vlDn6m+AehunwY/nQ==";
        };
        _7MiIB2BD = {
            "id" = "7MiIB2BD";
            "file" = "repair-commands-1.0.3-neoforge-26.1-26.2.jar";
            "hash" = "sha512-Du4454eezDbsNilD59EvL7oOV0nidaBebGU4k2G4g00YcV1RLqbQ5RtcbPBsNHRJPmA9Sq5+wYM5as8jK17N7Q==";
        };
        _ViGFyO7u = {
            "id" = "ViGFyO7u";
            "file" = "repair-commands-1.0.3-neoforge-1.21.6-1.21.11.jar";
            "hash" = "sha512-cqfbF/S27+Av3Dy5A8TWmHw4exCQV9vu/2mxNrjphR6LuIiJh5z9kZaXQOaTi4ZKaf/uJyRj6imNK4S5DsABbw==";
        };
        _13ceuOy7 = {
            "id" = "13ceuOy7";
            "file" = "repair-commands-1.0.3-neoforge-1.21-1.21.5.jar";
            "hash" = "sha512-M0JWuWDs/2ROc5l1F/+TTi2FQrb8+evXbqbrCsF1UDRGQ2Gad8QN+Mk7s8FYnciLqPyrNNN131r7b8mKGMtKDQ==";
        };
        _QV5bupZn = {
            "id" = "QV5bupZn";
            "file" = "repair-commands-1.0.3-neoforge-1.20.5-1.20.6.jar";
            "hash" = "sha512-OmaLkTYfTCO684uopiaLEBVAyoIsMcYZ4EB9IaRN/nE/uY8itjMObIBVaFaCJC5FpiPCgZy6dCXhgYDmKB22Ug==";
        };
        _ooPvmJfi = {
            "id" = "ooPvmJfi";
            "file" = "repair-commands-1.0.3-quilt-1.21.jar";
            "hash" = "sha512-0EGrERX+dMPs0xq2aBSsk7mOOZg13qxRK35ZAbkYA3lL6JgNs8ZvObg+eWov+y0xYC3Nu3Oyes8Gn/zoeF4cGw==";
        };
        _VfOGKEOz = {
            "id" = "VfOGKEOz";
            "file" = "repair-commands-1.0.3-quilt-1.20.6.jar";
            "hash" = "sha512-Kjesv64d3ab/4Pe7KekfqXMxBnmkrP8+SyXtZLU0j5sxZtjzpUqPDrw/ophHk7rCJjjUKOcTqy2juT7XlSSFIA==";
        };
        _XlGU5G2q = {
            "id" = "XlGU5G2q";
            "file" = "repair-commands-1.0.3-quilt-1.20.4.jar";
            "hash" = "sha512-0Js9N+TRpVvp7z4vfNN2tL4D0nHsfdBGO9np2sWQxYF2a69nm46QCRFzkPrYGzGk8/0Ff3JYR4kq7kZc/q1Xaw==";
        };
        _MzfxABJO = {
            "id" = "MzfxABJO";
            "file" = "repair-commands-1.0.3-quilt-1.20.2.jar";
            "hash" = "sha512-09FPhYCCPO2DsXYOt6fMgYnNEXg1z5nYgpMtpjD/UG4Nz7gNLeor5FylD+pZwZg3jygls4W5J3nKyh3F6rkhZQ==";
        };
        _Bq8YdSUe = {
            "id" = "Bq8YdSUe";
            "file" = "repair-commands-1.0.3-quilt-1.20-1.20.1.jar";
            "hash" = "sha512-HaqYYBm3Gpn+ME+he/cQfNP3mIjl9vl01sVPRSxH7LpCGsZnPOT/zhaeU2A7IUXOiBdMXBkyzM4mgEmucJ1jlQ==";
        };
        _OA8LJ6kI = {
            "id" = "OA8LJ6kI";
            "file" = "repair-commands-1.0.3-legacy-fabric-1.7-1.7.10.jar";
            "hash" = "sha512-sZqyNprX+3uN+k3qsVEc8R2N+4sqkluZTE7q1XBFCTMG90TQmJfgQ2uKWdQ81ZlE+QOCUge3/rTN+68RV/qu7w==";
        };
        _t70dXHE4 = {
            "id" = "t70dXHE4";
            "file" = "repair-commands-1.0.3-legacy-fabric-1.12-1.12.2.jar";
            "hash" = "sha512-PsYQPtxLBkvpFXuUdWOBjyUXhXoneZUsjnCpJR0bagiQWwbgs+YXjdzRa85dX5cqK1tJ+laLJkERqqKVYqOjxg==";
        };
    in {
        "SHl8EKel" = _SHl8EKel;
        "FoO9LNaz" = _FoO9LNaz;
        "WP47hzlA" = _WP47hzlA;
        "4TBm9Y7c" = _4TBm9Y7c;
        "Z1GIK2WC" = _Z1GIK2WC;
        "RaFN5Set" = _RaFN5Set;
        "Pau11gab" = _Pau11gab;
        "8XTZnkC8" = _8XTZnkC8;
        "vKPEoBgs" = _vKPEoBgs;
        "L1rDZIWZ" = _L1rDZIWZ;
        "7MiIB2BD" = _7MiIB2BD;
        "ViGFyO7u" = _ViGFyO7u;
        "13ceuOy7" = _13ceuOy7;
        "QV5bupZn" = _QV5bupZn;
        "ooPvmJfi" = _ooPvmJfi;
        "VfOGKEOz" = _VfOGKEOz;
        "XlGU5G2q" = _XlGU5G2q;
        "MzfxABJO" = _MzfxABJO;
        "Bq8YdSUe" = _Bq8YdSUe;
        "OA8LJ6kI" = _OA8LJ6kI;
        "t70dXHE4" = _t70dXHE4;
        "fabric-1.21" = _4TBm9Y7c;
        "fabric-1.21.1" = _4TBm9Y7c;
        "fabric-26.1" = _WP47hzlA;
        "fabric-26.1.1" = _WP47hzlA;
        "fabric-26.1.2" = _WP47hzlA;
        "fabric-26.2" = _WP47hzlA;
        "fabric-1.21.10" = _4TBm9Y7c;
        "fabric-1.21.11" = _4TBm9Y7c;
        "fabric-1.21.2" = _4TBm9Y7c;
        "fabric-1.21.3" = _4TBm9Y7c;
        "fabric-1.21.4" = _4TBm9Y7c;
        "fabric-1.21.5" = _4TBm9Y7c;
        "fabric-1.21.6" = _4TBm9Y7c;
        "fabric-1.21.7" = _4TBm9Y7c;
        "fabric-1.21.8" = _4TBm9Y7c;
        "fabric-1.21.9" = _4TBm9Y7c;
        "fabric-1.20" = _Z1GIK2WC;
        "fabric-1.20.1" = _Z1GIK2WC;
        "fabric-1.20.2" = _Z1GIK2WC;
        "fabric-1.20.3" = _Z1GIK2WC;
        "fabric-1.20.4" = _Z1GIK2WC;
        "fabric-1.20.5" = _Z1GIK2WC;
        "fabric-1.20.6" = _Z1GIK2WC;
        "forge-26.1" = _RaFN5Set;
        "forge-26.1.1" = _RaFN5Set;
        "forge-26.1.2" = _RaFN5Set;
        "forge-26.2" = _RaFN5Set;
        "forge-1.21.10" = _Pau11gab;
        "forge-1.21.11" = _Pau11gab;
        "forge-1.21.6" = _Pau11gab;
        "forge-1.21.7" = _Pau11gab;
        "forge-1.21.8" = _Pau11gab;
        "forge-1.21.9" = _Pau11gab;
        "forge-1.21" = _8XTZnkC8;
        "forge-1.21.1" = _8XTZnkC8;
        "forge-1.21.2" = _8XTZnkC8;
        "forge-1.21.3" = _8XTZnkC8;
        "forge-1.21.4" = _8XTZnkC8;
        "forge-1.21.5" = _8XTZnkC8;
        "forge-1.20.6" = _vKPEoBgs;
        "forge-1.20" = _L1rDZIWZ;
        "forge-1.20.1" = _L1rDZIWZ;
        "forge-1.20.2" = _L1rDZIWZ;
        "forge-1.20.3" = _L1rDZIWZ;
        "forge-1.20.4" = _L1rDZIWZ;
        "neoforge-26.1" = _7MiIB2BD;
        "neoforge-26.1.1" = _7MiIB2BD;
        "neoforge-26.1.2" = _7MiIB2BD;
        "neoforge-26.2" = _7MiIB2BD;
        "neoforge-1.21.10" = _ViGFyO7u;
        "neoforge-1.21.11" = _ViGFyO7u;
        "neoforge-1.21.6" = _ViGFyO7u;
        "neoforge-1.21.7" = _ViGFyO7u;
        "neoforge-1.21.8" = _ViGFyO7u;
        "neoforge-1.21.9" = _ViGFyO7u;
        "neoforge-1.21" = _13ceuOy7;
        "neoforge-1.21.1" = _13ceuOy7;
        "neoforge-1.21.2" = _13ceuOy7;
        "neoforge-1.21.3" = _13ceuOy7;
        "neoforge-1.21.4" = _13ceuOy7;
        "neoforge-1.21.5" = _13ceuOy7;
        "neoforge-1.20.5" = _QV5bupZn;
        "neoforge-1.20.6" = _QV5bupZn;
        "quilt-1.21" = _ooPvmJfi;
        "quilt-1.20.6" = _VfOGKEOz;
        "quilt-1.20.4" = _XlGU5G2q;
        "quilt-1.20.2" = _MzfxABJO;
        "quilt-1.20" = _Bq8YdSUe;
        "quilt-1.20.1" = _Bq8YdSUe;
        "legacy-fabric-1.7.10" = _OA8LJ6kI;
        "legacy-fabric-1.7.2" = _OA8LJ6kI;
        "legacy-fabric-1.7.3" = _OA8LJ6kI;
        "legacy-fabric-1.7.4" = _OA8LJ6kI;
        "legacy-fabric-1.7.5" = _OA8LJ6kI;
        "legacy-fabric-1.7.6" = _OA8LJ6kI;
        "legacy-fabric-1.7.7" = _OA8LJ6kI;
        "legacy-fabric-1.7.8" = _OA8LJ6kI;
        "legacy-fabric-1.7.9" = _OA8LJ6kI;
        "legacy-fabric-1.12" = _t70dXHE4;
        "legacy-fabric-1.12.1" = _t70dXHE4;
        "legacy-fabric-1.12.2" = _t70dXHE4;
        "pkg-1.0.0" = _FoO9LNaz;
        "pkg-1.0.3" = _Bq8YdSUe;
        "pkg-1.0.3+1.7.10" = _OA8LJ6kI;
        "pkg-1.0.3+1.12.2" = _t70dXHE4;
        "default" = _t70dXHE4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "repair-commands";
        id = "MalxXFS7";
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