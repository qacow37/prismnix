{lib, callPackage, ...}:
let
    versions = (let
        _d8rOmRTJ = {
            "id" = "d8rOmRTJ";
            "file" = "fields-1.19.2.jar";
            "hash" = "sha512-pBCW3MtlxZFXfWwcg2ex4BuqXzGa76IcM0+qgzWurwd0O/Z3NzGNQk4m1WOUcAnGaCqMS8OwSdWkmNS1MsfX2g==";
        };
        _guOe8UH2 = {
            "id" = "guOe8UH2";
            "file" = "fields-1.20.1.jar";
            "hash" = "sha512-sXqfUXjjhXn/LFO1r4sq2+GfFwTUuFsGnSBG7IuURF/d/YgOqWURp60NVJtsldV0TnGbSE6j96u0TGItJmIY0g==";
        };
        _IEIGrvup = {
            "id" = "IEIGrvup";
            "file" = "fields-1.21.1.jar";
            "hash" = "sha512-s4Q6dXTklYF6HQRYsWBSJNq/gU4Or4b/7bddlJuVwOn0iextExQUj/fJenaIsihGPoRWvyN5h5zao5anspb6og==";
        };
        _YGsy9F5B = {
            "id" = "YGsy9F5B";
            "file" = "fields-1.21.11.jar";
            "hash" = "sha512-yzL0a4miFrozqsswmQovZXkQUgAFo3OlF+l12pcVX9UhyFiE7a+WkG/FtzM/BTdzT9cKMGTIjJamtZxoJj3zCw==";
        };
        _Loj76S5m = {
            "id" = "Loj76S5m";
            "file" = "fields-26.1.1.jar";
            "hash" = "sha512-O6QbowJsjtkuVxyPg85VcX8cWDxL65SAH6d8T4B227vbac+/TVTD2GZcEk3xcR1j2/OyOpYbO30EdY8DxrRnVQ==";
        };
        _AMyBWo0g = {
            "id" = "AMyBWo0g";
            "file" = "fields-26.1.2.jar";
            "hash" = "sha512-EPUYOmqxbkMP/qeURTgPZIazBFKEqWJk4NOXfuh1cSWwcjvV9llfafF+ZJogNnRbT6LK3Kx1sE7GBBf5rzFC2g==";
        };
        _VdB6pFpA = {
            "id" = "VdB6pFpA";
            "file" = "fields-26.1.jar";
            "hash" = "sha512-a492ZELry7LH4JS4xXvRYXWTUXKU6th77b3GlIwjBfyLHLVD/f8FgnjRlIMOp+McGD3Qkg6G8HLGf+uqegh/+Q==";
        };
        _FBwTAGFc = {
            "id" = "FBwTAGFc";
            "file" = "fields-1.19.2-1.1.0.jar";
            "hash" = "sha512-WFT/GMm//6QfxB6CxalPgc3LwiRG7HHbqc8u2omtl8bamJ6KJR2L8M8Xs5GTjvyoILTuA5cuEBy+d2QinJDUCw==";
        };
        _GIFmPd0I = {
            "id" = "GIFmPd0I";
            "file" = "fields-1.20.1-1.1.0.jar";
            "hash" = "sha512-ZlO7DOP2PXLv2QbTVBmYO9NbjadXUGszuHvhHNyUX63X9oEdK3qjYK2UrQd0ySIqLtClYgLaSGCAgVwDSZ/nFA==";
        };
        _YeCom6fZ = {
            "id" = "YeCom6fZ";
            "file" = "fields-1.21.1-1.1.0.jar";
            "hash" = "sha512-yy+Yr8rrlESn1ah0bSDGh3Ofu4H33W2zusR7ZjJcYLYkOQuGB2pES2y5OTkV9/IIjwFACfMde0YSHZOw1dFQbg==";
        };
        _UXEeUAXX = {
            "id" = "UXEeUAXX";
            "file" = "fields-1.21.11-1.1.0.jar";
            "hash" = "sha512-nF3wIiyFM52fJe2Zpp1SSafJI4y7Y91sfVnBM5qCtw0AUdK69TX/Z/vddo0aNVD6pbVY5jCLxPxxPyekPrBXQQ==";
        };
        _5RYXEDNh = {
            "id" = "5RYXEDNh";
            "file" = "fields-26.1.x-1.1.0.jar";
            "hash" = "sha512-obuw2zFWC8JnyRfndo+HqEFwOGkiEumTwkTqaS7l7YkhvxpaxGbnOjy4uYvugb5Q7bMrDz0SJjlZMHhDOptsUg==";
        };
        _aTQyxhc8 = {
            "id" = "aTQyxhc8";
            "file" = "fields-26.2-1.1.0.jar";
            "hash" = "sha512-vDZHX631EcmQEXyqGSBBWZxt4+yQrpJ/EQQ0UIoZiD/Hh4M6bQljimRZWEXFxCxD0IjaIqFgJkHnDzf95ON6rw==";
        };
        _sl8ihvfa = {
            "id" = "sl8ihvfa";
            "file" = "fields-26.3-1.1.0.jar";
            "hash" = "sha512-PqJVY0UCfY1bOYQdRQ/+Fvyihc4AS6ssX8H5NLRy05sSGpZH/Xm2np0JMBeQFy1uFnj5m6wa1SyEHV/66skXsw==";
        };
        _3WiRS4DP = {
            "id" = "3WiRS4DP";
            "file" = "fields-1.19.2-1.2.0.jar";
            "hash" = "sha512-afJGZ7TgvQH9IpyRCwPJAeuHi439LiGT+YLGxiNAGR44GHICQ62EW6gdjyq6Y6rC8R9t48QQu8nf8oeTtmvdvw==";
        };
        _v4VpdNIE = {
            "id" = "v4VpdNIE";
            "file" = "fields-1.20.1-1.2.0.jar";
            "hash" = "sha512-c+vekMkFIfGHzNaZuCJtnveY/e/VCIT+M50Slt0y12MSotr17GECyhD2xPKyB9OPTaOZOnnytmDIw0bCVj2xYw==";
        };
        _WYUx9V6L = {
            "id" = "WYUx9V6L";
            "file" = "fields-1.21.1-1.2.0.jar";
            "hash" = "sha512-VY5k69VjA9E1y2EOxmvzdPalcHqySdfC6v9SmvkJ26cR5B6BubwU65kzTBLONAAx8HS7N/V+GFpblKPkplU3eg==";
        };
        _O3xVLm6c = {
            "id" = "O3xVLm6c";
            "file" = "fields-1.21.11-1.2.0.jar";
            "hash" = "sha512-4v4K2OapnPBC4+mPnBqCjrGhM/FQ/UYCbM5EXL3vGyHB1QKFojLyJ6xo8aX0uXR1BUhWmlavpvgCFdRuJsBVeQ==";
        };
        _9gipm406 = {
            "id" = "9gipm406";
            "file" = "fields-26.1.x-1.2.0.jar";
            "hash" = "sha512-BGqyQLM+2My25d5kaDEoakgwOh+5c5Xhd6kkH7uBMORj+VuhkrFt8Q/K8fJLwMCXDGAKJWC25FB1koXIuOBxWA==";
        };
        _71IbOokb = {
            "id" = "71IbOokb";
            "file" = "fields-26.2-1.2.0.jar";
            "hash" = "sha512-cykPHq584CxIwCxwntEyqqBPq57bYY9Iitbos/DMWNuXpnbbqr5vFRGuOr/60aj18vwpLWXZXMp806m3N7lyvQ==";
        };
        _22j2snVx = {
            "id" = "22j2snVx";
            "file" = "fields-26.3-1.2.0.jar";
            "hash" = "sha512-QhRs14B6LYOQkeOC7qYvvEXDx8cJWud/SCfKicZ4gVEyhIkV5Mue0v1zKC19DnBYsOKtR+Cr0KxULZ9dthNOGw==";
        };
        _FGfZID6i = {
            "id" = "FGfZID6i";
            "file" = "fields-26.4-1.2.0.jar";
            "hash" = "sha512-HbwQEwoibckop6KFenZUGNIW0s0GvdFnBh3RFFG5SgTiSfhVsTxO/DpoEAbN87x+J4nsYVrmgCD5JNCxIZdNGA==";
        };
        _T6OS0Uyh = {
            "id" = "T6OS0Uyh";
            "file" = "fields-26.4.1-1.2.0.jar";
            "hash" = "sha512-JgUge8P4pmhHgmbTOjZqrJI+PNbi4Yu891cD0ZbbSAZ4rnlZTqe8UMK05xs7fxucOQ/y5V65SrZDrgo1+pWuCw==";
        };
    in {
        "d8rOmRTJ" = _d8rOmRTJ;
        "guOe8UH2" = _guOe8UH2;
        "IEIGrvup" = _IEIGrvup;
        "YGsy9F5B" = _YGsy9F5B;
        "Loj76S5m" = _Loj76S5m;
        "AMyBWo0g" = _AMyBWo0g;
        "VdB6pFpA" = _VdB6pFpA;
        "FBwTAGFc" = _FBwTAGFc;
        "GIFmPd0I" = _GIFmPd0I;
        "YeCom6fZ" = _YeCom6fZ;
        "UXEeUAXX" = _UXEeUAXX;
        "5RYXEDNh" = _5RYXEDNh;
        "aTQyxhc8" = _aTQyxhc8;
        "sl8ihvfa" = _sl8ihvfa;
        "3WiRS4DP" = _3WiRS4DP;
        "v4VpdNIE" = _v4VpdNIE;
        "WYUx9V6L" = _WYUx9V6L;
        "O3xVLm6c" = _O3xVLm6c;
        "9gipm406" = _9gipm406;
        "71IbOokb" = _71IbOokb;
        "22j2snVx" = _22j2snVx;
        "FGfZID6i" = _FGfZID6i;
        "T6OS0Uyh" = _T6OS0Uyh;
        "fabric-1.19.2" = _3WiRS4DP;
        "fabric-1.20.1" = _v4VpdNIE;
        "fabric-1.21.1" = _WYUx9V6L;
        "fabric-1.21.11" = _O3xVLm6c;
        "fabric-26.1.1" = _9gipm406;
        "fabric-26.1.2" = _9gipm406;
        "fabric-26.1" = _9gipm406;
        "fabric-26.2" = _71IbOokb;
        "fabric-26.3" = _22j2snVx;
        "fabric-26.4" = _FGfZID6i;
        "fabric-26.4.1" = _T6OS0Uyh;
        "forge-1.19.2" = _3WiRS4DP;
        "forge-1.20.1" = _v4VpdNIE;
        "forge-1.21.1" = _WYUx9V6L;
        "forge-1.21.11" = _O3xVLm6c;
        "forge-26.1.1" = _9gipm406;
        "forge-26.1.2" = _9gipm406;
        "forge-26.1" = _9gipm406;
        "forge-26.2" = _71IbOokb;
        "forge-26.3" = _22j2snVx;
        "neoforge-1.19.2" = _d8rOmRTJ;
        "neoforge-1.20.1" = _guOe8UH2;
        "neoforge-1.21.1" = _WYUx9V6L;
        "neoforge-1.21.11" = _O3xVLm6c;
        "neoforge-26.1.1" = _9gipm406;
        "neoforge-26.1.2" = _9gipm406;
        "neoforge-26.1" = _9gipm406;
        "neoforge-26.2" = _71IbOokb;
        "neoforge-26.3" = _22j2snVx;
        "neoforge-26.4" = _FGfZID6i;
        "neoforge-26.4.1" = _T6OS0Uyh;
        "quilt-1.19.2" = _3WiRS4DP;
        "quilt-1.20.1" = _v4VpdNIE;
        "quilt-1.21.1" = _WYUx9V6L;
        "quilt-1.21.11" = _O3xVLm6c;
        "quilt-26.1.1" = _9gipm406;
        "quilt-26.1.2" = _9gipm406;
        "quilt-26.1" = _9gipm406;
        "quilt-26.2" = _71IbOokb;
        "quilt-26.3" = _22j2snVx;
        "quilt-26.4" = _FGfZID6i;
        "quilt-26.4.1" = _T6OS0Uyh;
        "pkg-1.0.0" = _VdB6pFpA;
        "pkg-1.1.0" = _sl8ihvfa;
        "pkg-1.2.0" = _T6OS0Uyh;
        "default" = _T6OS0Uyh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fields";
        id = "AzKGojH2";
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