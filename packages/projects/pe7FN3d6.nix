{lib, callPackage, ...}:
let
    versions = (let
        _Q5WyJ07R = {
            "id" = "Q5WyJ07R";
            "file" = "takesapillage-1.0.3-1.16.5.jar";
            "hash" = "sha512-Q4QjZWaTu61+N/27IiimT7mvLS6wFvl6G9QwZ2Yj/yZME1ZvSfZ3jcd+/i6FGj5ZOYBnRB3Y7kM8d55sLz0oGQ==";
        };
        _b6kuXjMH = {
            "id" = "b6kuXjMH";
            "file" = "takesapillage-1.0.3-1.18.2.jar";
            "hash" = "sha512-yElNDtx6njxRkldP4JN/aRXrDLoSgWk0QCtjQlrECFKq42Eh2b28jjz50HiUvrDFpdnkbqwVee2J7K9MIdnKIw==";
        };
        _Hm11vzRw = {
            "id" = "Hm11vzRw";
            "file" = "takesapillage-1.0.3-1.19.2.jar";
            "hash" = "sha512-mkC4Q7c6THRZqUOdCNpAGw37OHbSPDqCtvph+nZRHdAM8IUJve9LcTgUkRkeTFO1gOQqCr3DEek+DdPc8UVBEg==";
        };
        _unxodajn = {
            "id" = "unxodajn";
            "file" = "takesapillage-1.0.3-1.20.1.jar";
            "hash" = "sha512-xkSve11zs0oqCkuX3sBq6DxP/ZfzrtZsJgua9gnQAAUyS8cNj3AF6FgDwn1fT/1R08dveMN5rt6kRnwHRy8VOQ==";
        };
        _es9yrvkj = {
            "id" = "es9yrvkj";
            "file" = "takesapillage-1.1.0-1.20.1-fabric.jar";
            "hash" = "sha512-5YkOViC7nlwcFpM9YKRyD5oQwJdjBjj/kFDbGzYKNJKn0o0e8RGs0y9o0qaet24g39KL+6wsCJFucmzgJsyP8A==";
        };
        _CP5PKNYp = {
            "id" = "CP5PKNYp";
            "file" = "takesapillage-1.1.0-1.20.1-forge.jar";
            "hash" = "sha512-8Dbw8eb+nZUh6RyrXn3XIYxSPKNYwf56lAl7pzG//hPm0S5Yxo+4KNv8ojU2g2xcAIm/i3Mbr3hbLsZMpQryfA==";
        };
        _69tMXL2H = {
            "id" = "69tMXL2H";
            "file" = "takesapillage-1.1.0-1.21.1-fabric.jar";
            "hash" = "sha512-oTovxoc8fClJPS+loFZdNwnxzSPkPevkXaiROy2LTfl+ymSEHQOM2/eifCvpr3IhK6L6XXFC8ofqgGxdH6u5NQ==";
        };
        _6Wvydj0i = {
            "id" = "6Wvydj0i";
            "file" = "takesapillage-1.1.0-1.21.1-forge.jar";
            "hash" = "sha512-OmILymWgWVlpyT2x3Lu8IxPmU47SJE8tQOn6JTjrIkWYGPk4/dRo3X3BZ4Rd4mWGiFXLuSfkpDlJo5e50FonEw==";
        };
        _JHHF8F55 = {
            "id" = "JHHF8F55";
            "file" = "takesapillage-1.1.0-1.21.1-neoforge.jar";
            "hash" = "sha512-G0r/zIH4Oqa633mvbpSvjAAv/XbIxJmbxfrOI8ZaSfIJvz221KCqiAVUz/e9fEUN9hNfcyPFsAk5JRDcMEQKlw==";
        };
        _yaVC4eD6 = {
            "id" = "yaVC4eD6";
            "file" = "takesapillage-1.1.0-1.21.11-fabric.jar";
            "hash" = "sha512-iknidDPpqUdw+kvyd0nnTEKf5UBKwDDN5p9ZTHmsK85EwSgFIwFnHGJOVlfKY7MX1ntEKaoyywdqlB/KMG67ZQ==";
        };
        _dHpnECHe = {
            "id" = "dHpnECHe";
            "file" = "takesapillage-1.1.0-1.21.11-forge.jar";
            "hash" = "sha512-jFJCeBRPumjPBjPyPcwrC+R5eK2eF/2d4wzroHSxf1lkkk1d4ZfsKrzm2s9PNKpgYF0VsdkKu+SysjGyb0ZVEA==";
        };
        _Oyzkm915 = {
            "id" = "Oyzkm915";
            "file" = "takesapillage-1.1.0-1.21.11-neoforge.jar";
            "hash" = "sha512-v8gp9nHmWan5/niqzD7S1tfMNyjd+TM0/w2VYwEHmp/h57qL47efn2pIAYZXZFX8i+WIjioQdymaLOqA/cTeTw==";
        };
    in {
        "Q5WyJ07R" = _Q5WyJ07R;
        "b6kuXjMH" = _b6kuXjMH;
        "Hm11vzRw" = _Hm11vzRw;
        "unxodajn" = _unxodajn;
        "es9yrvkj" = _es9yrvkj;
        "CP5PKNYp" = _CP5PKNYp;
        "69tMXL2H" = _69tMXL2H;
        "6Wvydj0i" = _6Wvydj0i;
        "JHHF8F55" = _JHHF8F55;
        "yaVC4eD6" = _yaVC4eD6;
        "dHpnECHe" = _dHpnECHe;
        "Oyzkm915" = _Oyzkm915;
        "forge-1.16.5" = _Q5WyJ07R;
        "forge-1.18.2" = _b6kuXjMH;
        "forge-1.19.2" = _Hm11vzRw;
        "forge-1.20" = _unxodajn;
        "forge-1.20.1" = _CP5PKNYp;
        "forge-1.21.1" = _6Wvydj0i;
        "forge-1.21.11" = _dHpnECHe;
        "fabric-1.20.1" = _es9yrvkj;
        "fabric-1.21.1" = _69tMXL2H;
        "fabric-1.21.11" = _yaVC4eD6;
        "neoforge-1.21.1" = _JHHF8F55;
        "neoforge-1.21.11" = _Oyzkm915;
        "pkg-1.0.3" = _unxodajn;
        "pkg-1.1.0" = _Oyzkm915;
        "default" = _Oyzkm915;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "it-takes-a-pillage";
        id = "pe7FN3d6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/izofar/takes-a-pillage/blob/1.18.2/LICENSE.txt";
            };
        };
    };
in callPackage fn {}