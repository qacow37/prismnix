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
    in {
        "Q5WyJ07R" = _Q5WyJ07R;
        "b6kuXjMH" = _b6kuXjMH;
        "Hm11vzRw" = _Hm11vzRw;
        "unxodajn" = _unxodajn;
        "es9yrvkj" = _es9yrvkj;
        "CP5PKNYp" = _CP5PKNYp;
        "forge-1.16.5" = _Q5WyJ07R;
        "forge-1.18.2" = _b6kuXjMH;
        "forge-1.19.2" = _Hm11vzRw;
        "forge-1.20" = _unxodajn;
        "forge-1.20.1" = _CP5PKNYp;
        "fabric-1.20.1" = _es9yrvkj;
        "pkg-1.0.3" = _unxodajn;
        "pkg-1.1.0" = _CP5PKNYp;
        "default" = _CP5PKNYp;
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