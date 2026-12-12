{lib, callPackage, ...}:
let
    versions = (let
        _7ycjJCCr = {
            "id" = "7ycjJCCr";
            "file" = "KEEB_Nether_Roof.zip";
            "hash" = "sha512-7IwFY2NDKIVEhr0Z3IdNta1LdOa2YnDHx6FmP3o6XEir6ZkAuy9sNA/SLqbfzuriISV3uoy+0RNYvSH2BUT+yA==";
        };
        _dEA4cG9s = {
            "id" = "dEA4cG9s";
            "file" = "KEEB_Nether_Roof.zip";
            "hash" = "sha512-VMsXy5NnznibBugr0HXKz3Q1MVlN/fmQeWWBrUqwhpyZchFhRCAgziBN4E8xSwoAdZtrXZ3rScxF33AvscOiFw==";
        };
        _z1JaTjpn = {
            "id" = "z1JaTjpn";
            "file" = "frozen-nether-roof-1.0.1.jar";
            "hash" = "sha512-tLPRai8SjC7SUwOnf8B3dy2ODqjUFrT9/dboc0kxkqntR43BK4a4AEt6ob9Bv0dKaO5Yu2tBVv4f1pj+Uq5sQw==";
        };
        _hugLxCE6 = {
            "id" = "hugLxCE6";
            "file" = "KEEB_Nether_Roof.zip";
            "hash" = "sha512-To73vn0OI+97zQ0fYdb1eaV46NSU3hGMYioxzE5/b9XRYPrIgql6aJ1IPpj46pyT+js5Co+dkJZawV1xA8ghaA==";
        };
        _BgmmpL74 = {
            "id" = "BgmmpL74";
            "file" = "frozen-nether-roof-1.1.0.jar";
            "hash" = "sha512-aLjtN92wpvROaUo68HLaaTlhmrwiRICACqUSHiNE/a+09F+0WckoXB+DbeepZuVTrfbsTr7oohGf3Tuzh4z9bw==";
        };
        _2BhIK7xS = {
            "id" = "2BhIK7xS";
            "file" = "KEEB_Nether_Roof.zip";
            "hash" = "sha512-66Yune3jFDbFsM4+DXxNOAayKanUJN6iQCmaVviQSxO+YBR9JhlRcRZs/VNTtztVIcINtI0XxW7xfU1U/kEXMg==";
        };
        _cPqpzexW = {
            "id" = "cPqpzexW";
            "file" = "frozen-nether-roof-1.1.1.jar";
            "hash" = "sha512-bXZF2JfXuTX80Dn8HRgIR2hnGnj5ZV8kCPXy40dcBAH4ueNtKENLLxzNiBZy6kh82S1rIfI7jlay2beWxDZtIA==";
        };
        _9065Kkty = {
            "id" = "9065Kkty";
            "file" = "KEEB_Nether_Roof.zip";
            "hash" = "sha512-MNuqr+545oOArI2cX+dxEjuHCSjv2QxfJ512SdQopURecd4a5buJqMVf3IENRrOPSbKPHVcshj6qjdlaAuL6EA==";
        };
        _kUref0U9 = {
            "id" = "kUref0U9";
            "file" = "frozen-nether-roof-1.2.0.jar";
            "hash" = "sha512-LLcmlVGQFd44p9RZb7w4v1LqowmbTPrmjGiea2Wql6VXYQhDFS1sKQ9rulaYpfljyozyB11itHVNiMw70BgU9g==";
        };
        _mDsiLafe = {
            "id" = "mDsiLafe";
            "file" = "KEEB_Nether_Roof.zip";
            "hash" = "sha512-uWIPddHTuuxLGbTsdthYZegQgeNJPU8fdn8DmVbD2g9Hm6zERx0kxTrrctWP61ptFG+AxjNSgvpuxHDPJUQDAA==";
        };
        _YNVqDLPy = {
            "id" = "YNVqDLPy";
            "file" = "frozen-nether-roof-1.2.1.jar";
            "hash" = "sha512-P+X+nbIzdtqTPY5myp/glKoH9oTtCknRiNcqeCIyB1YssWKUehaHYK2xWfHWEzrT7kGrl0Tv5PeDrTwbleBbTA==";
        };
    in {
        "7ycjJCCr" = _7ycjJCCr;
        "dEA4cG9s" = _dEA4cG9s;
        "z1JaTjpn" = _z1JaTjpn;
        "hugLxCE6" = _hugLxCE6;
        "BgmmpL74" = _BgmmpL74;
        "2BhIK7xS" = _2BhIK7xS;
        "cPqpzexW" = _cPqpzexW;
        "9065Kkty" = _9065Kkty;
        "kUref0U9" = _kUref0U9;
        "mDsiLafe" = _mDsiLafe;
        "YNVqDLPy" = _YNVqDLPy;
        "datapack-26.1" = _mDsiLafe;
        "datapack-26.1.1" = _mDsiLafe;
        "datapack-26.1.2" = _mDsiLafe;
        "datapack-26.2" = _mDsiLafe;
        "datapack-26.3" = _mDsiLafe;
        "datapack-26.4" = _mDsiLafe;
        "fabric-26.1" = _YNVqDLPy;
        "fabric-26.1.1" = _YNVqDLPy;
        "fabric-26.1.2" = _YNVqDLPy;
        "fabric-26.2" = _YNVqDLPy;
        "fabric-26.3" = _YNVqDLPy;
        "fabric-26.4" = _YNVqDLPy;
        "forge-26.1" = _YNVqDLPy;
        "forge-26.1.1" = _YNVqDLPy;
        "forge-26.1.2" = _YNVqDLPy;
        "forge-26.2" = _YNVqDLPy;
        "forge-26.3" = _YNVqDLPy;
        "forge-26.4" = _YNVqDLPy;
        "neoforge-26.1" = _YNVqDLPy;
        "neoforge-26.1.1" = _YNVqDLPy;
        "neoforge-26.1.2" = _YNVqDLPy;
        "neoforge-26.2" = _YNVqDLPy;
        "neoforge-26.3" = _YNVqDLPy;
        "neoforge-26.4" = _YNVqDLPy;
        "quilt-26.1" = _YNVqDLPy;
        "quilt-26.1.1" = _YNVqDLPy;
        "quilt-26.1.2" = _YNVqDLPy;
        "quilt-26.2" = _YNVqDLPy;
        "quilt-26.3" = _YNVqDLPy;
        "quilt-26.4" = _YNVqDLPy;
        "pkg-1.0.0" = _7ycjJCCr;
        "pkg-1.0.1" = _dEA4cG9s;
        "pkg-1.0.1+mod" = _z1JaTjpn;
        "pkg-1.1.0" = _hugLxCE6;
        "pkg-1.1.0+mod" = _BgmmpL74;
        "pkg-1.1.1" = _2BhIK7xS;
        "pkg-1.1.1+mod" = _cPqpzexW;
        "pkg-1.2.0" = _9065Kkty;
        "pkg-1.2.0+mod" = _kUref0U9;
        "pkg-1.2.1" = _mDsiLafe;
        "pkg-1.2.1+mod" = _YNVqDLPy;
        "default" = _YNVqDLPy;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "frozen-nether-roof";
        id = "DNhRXR8v";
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