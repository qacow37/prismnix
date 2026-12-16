{lib, callPackage, ...}:
let
    versions = (let
        _SbzUsa4m = {
            "id" = "SbzUsa4m";
            "file" = "Grove-1.0.1.zip";
            "hash" = "sha512-UfjZvmQ2sUygenlNTedh1oXnZCtjxb6jayO5FNwSlahq71LLfZDeznJDhEtfCDRPqIGoYfez6tNozdaIEl+7Iw==";
        };
        _PjCZmNsf = {
            "id" = "PjCZmNsf";
            "file" = "Grove b1.7.3.zip";
            "hash" = "sha512-4N6WgiRXqMgCe9/zMwow6jJjMvTkV/5ZEXhHZYDdwAPI7IwlnDudxr7zTMiNJpnsA+yZkx6f0LyKzbxLT9lXVg==";
        };
        _PVknnVL1 = {
            "id" = "PVknnVL1";
            "file" = "Grove b1.7.zip";
            "hash" = "sha512-wcaSLgiiR6BrqFD8TRtCc17gkouY7ld440cbPvUZfo5nE11TrvJfM5K5ZXx4P+rwQblLnltQXMfO1vElalPvMA==";
        };
        _WzlTTc0n = {
            "id" = "WzlTTc0n";
            "file" = "Grove-1.0.2.zip";
            "hash" = "sha512-umAdNU5NnrUV4HUOlaCleaLRMw7gqeFTmpGfFAuMqeFHuIBDAXlHKJ+opN7CuV37LwVs+UhaSQ+GI5/V0F6RrQ==";
        };
        _PM1CLZ4X = {
            "id" = "PM1CLZ4X";
            "file" = "Grove-1.0.3.zip";
            "hash" = "sha512-tQCNjgrlvF2mReLm3/8N0UZVljEHE8KK2J/BGMxkHVxhhMN9Wf6DJ159xywMsNFcN22MxnZLJwshTJofDQXypg==";
        };
        _EWl9sQEM = {
            "id" = "EWl9sQEM";
            "file" = "Grove.zip";
            "hash" = "sha512-bV0eGYhBw+bQEbYf2KVRL69sy8TOrjpdab/Jr3ATUVEJuQTcO+sKQIoDvI6SGzFi+yyP+OYbfLz2AR0rVsaulg==";
        };
        _LunthVxc = {
            "id" = "LunthVxc";
            "file" = "Grove 1.0.4.1 Stairs Fix.zip";
            "hash" = "sha512-9n3jqNiqAB+VszQAHZtNp0KTLWX/BVnjLhj7kHEUacuHrMEehd+64OXsKGB4uw3ljgqhmKMsG03wYScIa2IF6Q==";
        };
        _QRLwzIae = {
            "id" = "QRLwzIae";
            "file" = "Grove 1.0.5.zip";
            "hash" = "sha512-OraaZGN8cj6ab92T7yG/J3IVz3YKzs3GdnGM54j25oozzC0DvivVLNHYabg8yagVRdRknFOaKWT3cLopSGXYUA==";
        };
        _k7fhD4gn = {
            "id" = "k7fhD4gn";
            "file" = "Grove 1.0.6.zip";
            "hash" = "sha512-RFmDrAN4EG4chtwYXTG3cnwIn2CpHw2r57G1L0hUJMcGXV1sl393M+qNo0h3x8BuZmyivjSxLin9vmbhXH6SnQ==";
        };
        _iRadZ5Bz = {
            "id" = "iRadZ5Bz";
            "file" = "Grove 1.0.7.zip";
            "hash" = "sha512-7MbQCf6DZ/rN6xVD6qKTYE6Ea9SgEFTR2qcGt32HknoVMroREIZ2Hzm6bVo6dhy0muB0GIgYYCg/tUUM3se+6Q==";
        };
        _11mkp5sd = {
            "id" = "11mkp5sd";
            "file" = "Grove 1.1.0.zip";
            "hash" = "sha512-1dZ51YY1djDQDgEjtN91kAQT/kerMzNN/PBWG+gAxe5aahM2zuLmXf56Np3IUu5wHRg4CPumAE8MFGcVYbb6bQ==";
        };
        _1gAIGQom = {
            "id" = "1gAIGQom";
            "file" = "Grove 1.1.1.zip";
            "hash" = "sha512-HK+WX7+4FK5nkq9vWc5UBWfwDjw71jYKKOd68XYbkaiGynEXsz9dlLva4JPmbT/T6wnwDXsLrvULn97tBdfYqA==";
        };
        _bxcWiDz7 = {
            "id" = "bxcWiDz7";
            "file" = "Grove 1.1.2.zip";
            "hash" = "sha512-bzFvJ0VCNV9DMoFhVJUs9DY2lVTRVBm+vfjN20nwmcMUEEBx3PNPmG/LR/3uDrQd+swQDjv3Mh1YLV8utz9YdQ==";
        };
        _AClcpRt7 = {
            "id" = "AClcpRt7";
            "file" = "Grove 1.1.3.zip";
            "hash" = "sha512-Bq2HTeON4d7m0mPBii6gvbB9caIxrmUF7RfVo1O3JbKBuOvnCc07uEb7ObtWc488zk2gbE3knZZPnHOb7hRyfg==";
        };
        _1v0J88aH = {
            "id" = "1v0J88aH";
            "file" = "Grove b1.7.3_v2.zip";
            "hash" = "sha512-A6HKnZZNCPuIlpTMJpAQ7RU3WN+6kNp8YR3jlDJVKgY9XOySbAr9GrFJJE51B0i29pthiENIc9YHbibAEWGxmQ==";
        };
        _yPCjilBq = {
            "id" = "yPCjilBq";
            "file" = "Grove 1.1.4 Stais fix.zip";
            "hash" = "sha512-IxzWuPLO/4QkOsy92vNCTdAefo2WLrYiS0PKEg//yeEk7ZrQ3LXKgBvc1OtyNCn3C8sZTnXl1tFtAHkcpNJuqA==";
        };
        _dniVGqJL = {
            "id" = "dniVGqJL";
            "file" = "Grove 1.1.5.zip";
            "hash" = "sha512-3ZypJYKebS2foVlwlQWrFLJ71Q6KWwAjSFHDAy1D3nrOksCBnwFJNnbdJgwhYxdvYI5/9rFPIfBEY4ztWGhOLg==";
        };
    in {
        "SbzUsa4m" = _SbzUsa4m;
        "PjCZmNsf" = _PjCZmNsf;
        "PVknnVL1" = _PVknnVL1;
        "WzlTTc0n" = _WzlTTc0n;
        "PM1CLZ4X" = _PM1CLZ4X;
        "EWl9sQEM" = _EWl9sQEM;
        "LunthVxc" = _LunthVxc;
        "QRLwzIae" = _QRLwzIae;
        "k7fhD4gn" = _k7fhD4gn;
        "iRadZ5Bz" = _iRadZ5Bz;
        "11mkp5sd" = _11mkp5sd;
        "1gAIGQom" = _1gAIGQom;
        "bxcWiDz7" = _bxcWiDz7;
        "AClcpRt7" = _AClcpRt7;
        "1v0J88aH" = _1v0J88aH;
        "yPCjilBq" = _yPCjilBq;
        "dniVGqJL" = _dniVGqJL;
        "minecraft-1.19.4" = _SbzUsa4m;
        "minecraft-b1.7.3" = _1v0J88aH;
        "minecraft-b1.7" = _1v0J88aH;
        "minecraft-b1.7.2" = _1v0J88aH;
        "minecraft-1.20" = _dniVGqJL;
        "minecraft-1.20.1" = _dniVGqJL;
        "minecraft-1.20.2" = _dniVGqJL;
        "minecraft-1.20.3" = _dniVGqJL;
        "minecraft-1.20.4" = _dniVGqJL;
        "minecraft-1.20.5" = _dniVGqJL;
        "minecraft-1.20.6" = _dniVGqJL;
        "minecraft-1.21" = _dniVGqJL;
        "minecraft-1.21.1" = _dniVGqJL;
        "minecraft-1.21.3" = _dniVGqJL;
        "minecraft-1.21.8" = _dniVGqJL;
        "minecraft-23w31a" = _dniVGqJL;
        "minecraft-23w32a" = _dniVGqJL;
        "minecraft-23w33a" = _dniVGqJL;
        "minecraft-23w35a" = _dniVGqJL;
        "minecraft-1.20.2-pre1" = _dniVGqJL;
        "minecraft-23w42a" = _dniVGqJL;
        "minecraft-23w43a" = _dniVGqJL;
        "minecraft-23w43b" = _dniVGqJL;
        "minecraft-23w44a" = _dniVGqJL;
        "minecraft-23w45a" = _dniVGqJL;
        "minecraft-23w46a" = _dniVGqJL;
        "minecraft-24w03a" = _dniVGqJL;
        "minecraft-24w03b" = _dniVGqJL;
        "minecraft-24w04a" = _dniVGqJL;
        "minecraft-24w05a" = _dniVGqJL;
        "minecraft-24w05b" = _dniVGqJL;
        "minecraft-24w06a" = _dniVGqJL;
        "minecraft-24w07a" = _dniVGqJL;
        "minecraft-24w09a" = _dniVGqJL;
        "minecraft-24w10a" = _dniVGqJL;
        "minecraft-24w11a" = _dniVGqJL;
        "minecraft-24w12a" = _dniVGqJL;
        "minecraft-24w13a" = _dniVGqJL;
        "minecraft-24w14potato" = _dniVGqJL;
        "minecraft-24w14a" = _dniVGqJL;
        "minecraft-1.20.5-pre1" = _dniVGqJL;
        "minecraft-1.20.5-pre2" = _dniVGqJL;
        "minecraft-1.20.5-pre3" = _dniVGqJL;
        "minecraft-24w18a" = _dniVGqJL;
        "minecraft-24w19a" = _dniVGqJL;
        "minecraft-24w19b" = _dniVGqJL;
        "minecraft-24w20a" = _dniVGqJL;
        "minecraft-24w33a" = _dniVGqJL;
        "minecraft-24w34a" = _dniVGqJL;
        "minecraft-24w35a" = _dniVGqJL;
        "minecraft-24w36a" = _dniVGqJL;
        "minecraft-24w37a" = _dniVGqJL;
        "minecraft-24w38a" = _dniVGqJL;
        "minecraft-24w39a" = _dniVGqJL;
        "minecraft-24w40a" = _dniVGqJL;
        "minecraft-1.21.2-pre1" = _dniVGqJL;
        "minecraft-1.21.2-pre2" = _dniVGqJL;
        "minecraft-1.21.2" = _dniVGqJL;
        "minecraft-24w44a" = _dniVGqJL;
        "minecraft-24w45a" = _dniVGqJL;
        "minecraft-24w46a" = _dniVGqJL;
        "minecraft-1.21.4" = _dniVGqJL;
        "minecraft-1.21.5" = _dniVGqJL;
        "minecraft-1.21.6" = _dniVGqJL;
        "minecraft-1.21.7" = _dniVGqJL;
        "minecraft-1.21.9" = _dniVGqJL;
        "minecraft-1.21.10" = _dniVGqJL;
        "minecraft-1.21.11" = _dniVGqJL;
        "minecraft-26.1" = _AClcpRt7;
        "minecraft-26.1.1" = _AClcpRt7;
        "minecraft-26.1.2" = _AClcpRt7;
        "minecraft-26.2" = _AClcpRt7;
        "minecraft-26.3" = _dniVGqJL;
        "minecraft-1.0" = _1v0J88aH;
        "minecraft-1.1" = _1v0J88aH;
        "minecraft-1.2.1" = _1v0J88aH;
        "minecraft-1.2.2" = _1v0J88aH;
        "minecraft-1.2.3" = _1v0J88aH;
        "minecraft-1.2.4" = _1v0J88aH;
        "minecraft-1.2.5" = _1v0J88aH;
        "minecraft-1.3" = _1v0J88aH;
        "minecraft-1.3.1" = _1v0J88aH;
        "minecraft-1.3.2" = _1v0J88aH;
        "minecraft-1.4" = _1v0J88aH;
        "minecraft-1.4.1" = _1v0J88aH;
        "minecraft-1.4.2" = _1v0J88aH;
        "minecraft-1.4.3" = _1v0J88aH;
        "minecraft-1.4.4" = _1v0J88aH;
        "minecraft-1.4.5" = _1v0J88aH;
        "minecraft-1.4.6" = _1v0J88aH;
        "minecraft-1.4.7" = _1v0J88aH;
        "minecraft-1.5" = _1v0J88aH;
        "minecraft-1.5.1" = _1v0J88aH;
        "minecraft-1.5.2" = _1v0J88aH;
        "minecraft-26.4" = _dniVGqJL;
        "pkg-1.0.1" = _SbzUsa4m;
        "pkg-0.1.7.3" = _PjCZmNsf;
        "pkg-0.1.7.3.1" = _PVknnVL1;
        "pkg-1.0.2" = _WzlTTc0n;
        "pkg-1.0.3" = _PM1CLZ4X;
        "pkg-1.0.4" = _EWl9sQEM;
        "pkg-1.0.4.1" = _LunthVxc;
        "pkg-1.0.5" = _QRLwzIae;
        "pkg-1.0.6" = _k7fhD4gn;
        "pkg-1.0.7" = _iRadZ5Bz;
        "pkg-1.1.0" = _11mkp5sd;
        "pkg-1.1.1" = _1gAIGQom;
        "pkg-1.1.2" = _bxcWiDz7;
        "pkg-1.1.3" = _AClcpRt7;
        "pkg-0.1.7.3_v2" = _1v0J88aH;
        "pkg-1.1.4" = _yPCjilBq;
        "pkg-1.1.5" = _dniVGqJL;
        "default" = _dniVGqJL;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "soartex-grove";
        id = "10ZKs5Zh";
        type = "resourcepack";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "CC-BY-NC-SA-4.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Creative Commons Attribution Non Commercial Share Alike 4.0 International";
                shortName = "CC-BY-NC-SA-4.0";
                url = null;
            };
        };
    };
in callPackage fn {}