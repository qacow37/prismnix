{lib, callPackage, ...}:
let
    versions = (let
        _difXCnkr = {
            "id" = "difXCnkr";
            "file" = "SMP-Start.zip";
            "hash" = "sha512-AruYd+vZWGJqi2g5I7jgbKGd7e9RdzU4DSk3aZ+76bA3U+D2EXh84sv41vn0gfy+XVPGDjtS/veg6tD5OGY5nA==";
        };
        _smi6CZ1w = {
            "id" = "smi6CZ1w";
            "file" = "SMP-Start-Script-V1.0.0.zip";
            "hash" = "sha512-+4dPkd17+I7dtGykNyBw76JUldBZjxCwNVwKCrXmK3FFuF40mnA/rkF16ud2jS28hqgEnVsbL3FfJdN2uCn5Ng==";
        };
        _jq41xCJo = {
            "id" = "jq41xCJo";
            "file" = "smp-start-V1.0.0.jar";
            "hash" = "sha512-sldPptuwI9QYdD9ieKukWezS0WEzxALCBUeA0GQMMGfQsvEoEktX/sBJTNTEJtwMB+5vHfHasB289DzqAqNWsw==";
        };
        _WzjzOb79 = {
            "id" = "WzjzOb79";
            "file" = "SMP-Start-Script-V1.0.1.zip";
            "hash" = "sha512-aau1ufdjSOvm5D6jQNStOsn28cyGRvd9xjcGB/dWU1AE59OLnptAAhGzoXhVxxkytLqu4/TRCWNgvz4iEZxmdg==";
        };
        _KWK1hz0L = {
            "id" = "KWK1hz0L";
            "file" = "smp-starter-V1.0.1.jar";
            "hash" = "sha512-72ypdxBjV5IwLeoPgBoSVBiUgfcQHcA5JZ4fu68gvUyTphnMshuv0gtdr2MB/dxnw0qDHkOB+mnMsXFI74ZcYw==";
        };
        _AwcLZYw9 = {
            "id" = "AwcLZYw9";
            "file" = "SMP-Start-V1.1.0.zip";
            "hash" = "sha512-+/eJvVyQ9Zw6j6Cf0Uc9cF3zmAIGZatYmG2VGcO8umM5XOZqTKx19iy0d3P07OzO3/FayUz4CoV0EcgPfxgVCg==";
        };
        _5eDajm1r = {
            "id" = "5eDajm1r";
            "file" = "SMP-Start-V1.1.0.jar";
            "hash" = "sha512-zIUmAj7+/JQkrhOm1Qz+nyea392RAHa/My1pIvZ5VNNgdqhZ3MmmOZALpUvp9J0M/weANvZkuMEnxdHwRNVTKg==";
        };
        _3u5syavv = {
            "id" = "3u5syavv";
            "file" = "smp-start-V1.1.0-[26.3].zip";
            "hash" = "sha512-OkcpOSEBgmWStp5Zkn2cPBa6Dfxw7d3jC/T2Qcftq5QaMdZAvotjlFkRP7eQtxRyN2SGZOyX0OVp6/VOBsAeYQ==";
        };
        _DgJxNgna = {
            "id" = "DgJxNgna";
            "file" = "smp-start-V1.1.0-[26.3].jar";
            "hash" = "sha512-2a3foNl9DbqXjrNIczOdsiDRdeiEz7LPlweNRuePYJjXJvzxQpEZfKpN+Kh7z7YnR2VRTffL9i97Yd43VHmM4Q==";
        };
        _2mNENX6A = {
            "id" = "2mNENX6A";
            "file" = "smp-start-V1.1.0-[26.4].zip";
            "hash" = "sha512-Dnwu5dlWtrQCVRghG7hmMrlCU09TmH+df3kOaL6jNRaZCngB4RymyO8dqbhwHn4f/R3hfkI+qesFOc2NNgtAmg==";
        };
        _p1AvaGnz = {
            "id" = "p1AvaGnz";
            "file" = "smp-start-V1.1.0-[26.4].jar";
            "hash" = "sha512-2MFpnPyRDl/jmQIa+nxyDq96MSD28GllCZCubjLN5TrDmW0IxG8Jv6EXePngoSkryDx2Gpj1R0H02ZOlnrT5xg==";
        };
    in {
        "difXCnkr" = _difXCnkr;
        "smi6CZ1w" = _smi6CZ1w;
        "jq41xCJo" = _jq41xCJo;
        "WzjzOb79" = _WzjzOb79;
        "KWK1hz0L" = _KWK1hz0L;
        "AwcLZYw9" = _AwcLZYw9;
        "5eDajm1r" = _5eDajm1r;
        "3u5syavv" = _3u5syavv;
        "DgJxNgna" = _DgJxNgna;
        "2mNENX6A" = _2mNENX6A;
        "p1AvaGnz" = _p1AvaGnz;
        "datapack-1.21.11" = _AwcLZYw9;
        "datapack-26.1" = _AwcLZYw9;
        "datapack-26.1.1" = _AwcLZYw9;
        "datapack-26.1.2" = _AwcLZYw9;
        "datapack-26.2" = _AwcLZYw9;
        "datapack-26.3" = _3u5syavv;
        "datapack-26.4" = _2mNENX6A;
        "fabric-1.21.11" = _5eDajm1r;
        "fabric-26.1" = _5eDajm1r;
        "fabric-26.1.1" = _5eDajm1r;
        "fabric-26.1.2" = _5eDajm1r;
        "fabric-26.2" = _5eDajm1r;
        "fabric-26.3" = _DgJxNgna;
        "fabric-26.4" = _p1AvaGnz;
        "forge-1.21.11" = _5eDajm1r;
        "forge-26.1" = _5eDajm1r;
        "forge-26.1.1" = _5eDajm1r;
        "forge-26.1.2" = _5eDajm1r;
        "forge-26.2" = _5eDajm1r;
        "forge-26.3" = _DgJxNgna;
        "forge-26.4" = _p1AvaGnz;
        "neoforge-1.21.11" = _5eDajm1r;
        "neoforge-26.1" = _5eDajm1r;
        "neoforge-26.1.1" = _5eDajm1r;
        "neoforge-26.1.2" = _5eDajm1r;
        "neoforge-26.2" = _5eDajm1r;
        "neoforge-26.3" = _DgJxNgna;
        "neoforge-26.4" = _p1AvaGnz;
        "quilt-1.21.11" = _5eDajm1r;
        "quilt-26.1" = _5eDajm1r;
        "quilt-26.1.1" = _5eDajm1r;
        "quilt-26.1.2" = _5eDajm1r;
        "quilt-26.2" = _5eDajm1r;
        "quilt-26.3" = _DgJxNgna;
        "quilt-26.4" = _p1AvaGnz;
        "pkg-V0.0.1" = _difXCnkr;
        "pkg-Datapack-V1.0.0" = _smi6CZ1w;
        "pkg-Mod-V1.0.0" = _jq41xCJo;
        "pkg-V1.0.1" = _KWK1hz0L;
        "pkg-V1.1.0-1.21.11-26.2" = _5eDajm1r;
        "pkg-V1.1.0-26.3" = _DgJxNgna;
        "pkg-V1.1.0" = _p1AvaGnz;
        "default" = _p1AvaGnz;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smp-starter";
        id = "CvTMDxoH";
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