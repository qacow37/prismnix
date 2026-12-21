{lib, callPackage, ...}:
let
    versions = (let
        _19CeMnyz = {
            "id" = "19CeMnyz";
            "file" = "SmoothMount-0.1.jar";
            "hash" = "sha512-ss4SR86VIhUK4MyHAM6OTgiJhzyrveO4FV/bY+V3aeNc7pFbk3QuTSdV95oLEggUG9FmE++5wc9wJee96cZEew==";
        };
        _b4NtYzuI = {
            "id" = "b4NtYzuI";
            "file" = "SmoothMount-0.1.1.jar";
            "hash" = "sha512-Ph7W3rhPJ8WWBWYqkcYuIikn0AVUSaPebNNHtAcmryx71+fPhHlk70jXSNqPZG9pss/1r8l4gkSVe4PqZD+rWQ==";
        };
        _aDUSHDSa = {
            "id" = "aDUSHDSa";
            "file" = "SmoothMount-0.1.2.jar";
            "hash" = "sha512-dQYKy+3bEBTEf1w+e5mZhS50n6266I2NtiODCXUKiGlKoqKjVpynPL3r6GLoiaIe5fh1mrCjeOem2IWnthAEgw==";
        };
        _FzAlbJzH = {
            "id" = "FzAlbJzH";
            "file" = "SmoothMount-0.2.0.jar";
            "hash" = "sha512-3hC24Qvt3sBb/8l1VSXU8bv93VTdWVQR4wRQIX3H/g8jSm5EOSd459mWEC7ReytFmUmBEVcOwCHDIVvemSjjXA==";
        };
        _1Hn2GwRs = {
            "id" = "1Hn2GwRs";
            "file" = "SmoothMount-0.2.1.jar";
            "hash" = "sha512-ZiElSGArWzZMXQx2MjUWGNZQ5MZt6XbCKbnD2XfOQ8QAxA8+6FMnNsxx71O8+PTHTacS00rSYsgK7mc3NMV15g==";
        };
        _W72vEd8J = {
            "id" = "W72vEd8J";
            "file" = "SmoothMount-0.2.2.jar";
            "hash" = "sha512-7jhu9RoxTUx7Ankc110wgzhipIsOinf6SFvbRcIxEq7UmZIQCNQsbBzz8/bxCbBR2d7WovcUHxc/rxGpcXvgoA==";
        };
        _awE7BSNi = {
            "id" = "awE7BSNi";
            "file" = "smoothmount-neoforge-0.3.0-beta-1+1.21.1.jar";
            "hash" = "sha512-1IPWEb+NPOVdfJSdB5d8hx/nKVfRPp68jZYGN95M+TyvppNVdu/q2zf1HFpiL+DRinvfUd9i9WJYeZOmu5/tug==";
        };
        _VWzbAe70 = {
            "id" = "VWzbAe70";
            "file" = "smoothmount-fabric-0.3.0-beta-1+1.21.1-dev.jar";
            "hash" = "sha512-HE8/Z+YGIUdQN8I5MEIHPNrMeTVo0k9UcagX+p57ct1PeOnp75nDQpyPIRr1/SM+lkGq99mPG+bA2nGIt5ptdQ==";
        };
        _nzNbAlGs = {
            "id" = "nzNbAlGs";
            "file" = "smoothmount-fabric-0.3.0-beta-1+1.20.1-dev.jar";
            "hash" = "sha512-FEyCg44rshDb7uA1FqQ0whGE6g8MZavcX7AcRRn4K+5FHusQDxQjTh6jQkQrJErkuH16i0/iNiDfu/3I0qb/Cw==";
        };
        _lQHWXvT4 = {
            "id" = "lQHWXvT4";
            "file" = "smoothmount-fabric-0.3.0-beta-1+1.21.11-dev.jar";
            "hash" = "sha512-/QIPXJMJVy5GXy7RPtZrPbtZE3HIYppzg5qyMA7Ux0U/GoOpcEBMPcBp2f4l/ehNEKq86hHgkI0120smQ9QdzQ==";
        };
        _EQVNHOCV = {
            "id" = "EQVNHOCV";
            "file" = "smoothmount-neoforge-0.3.0-beta-1+1.21.11.jar";
            "hash" = "sha512-/fr3C3RGAda8Shq85bbMfm21B2aCMeMO376Rzu6JFtw0Ikk1O07lsiVKv2IukOPkDd6KdGG4GirKrQ4eJM44Xg==";
        };
        _dLZv1SmJ = {
            "id" = "dLZv1SmJ";
            "file" = "smoothmount-neoforge-0.3.0-beta-1+26.1.jar";
            "hash" = "sha512-+FgVckhereuLPwtCdY7uXYjEhaJ//VDbDS/bqXApxtMPapgUpLQYFXJOdrBeM9Y8NBzvOnNIA+e2pEP+5T3hLQ==";
        };
        _jdgUjeWr = {
            "id" = "jdgUjeWr";
            "file" = "smoothmount-fabric-0.3.0-beta-1+26.1.jar";
            "hash" = "sha512-aGnX6i3oiaA0Wp4y+mnVu6E4KFwmyhhPD4Z6uVUCZtXY5kka7x2h4+MDFdK4YN5guflZIFhBokP0vGK5QtvmpA==";
        };
        _biNcp3JJ = {
            "id" = "biNcp3JJ";
            "file" = "smoothmount-fabric-0.3.0-beta-1+26.2.jar";
            "hash" = "sha512-EufRTta4s7OpzhWstGXhkK1JdOkvHBzAKdzdVAIFE+YFht7h+ViW3qFAFPi0qczVhTJ3i1RxHFYlsDdTq5GY9g==";
        };
        _Txd3cls2 = {
            "id" = "Txd3cls2";
            "file" = "smoothmount-neoforge-0.3.0-beta-1+26.3.jar";
            "hash" = "sha512-S6ycMtWjohOSEHdqPyAxFpRKZL8zC1vuLgT2nVmcObUfW5twDQbZ8OQjf5l98QbJE/i+RQvuYevqGHtc8rChBw==";
        };
        _Fa0B5iga = {
            "id" = "Fa0B5iga";
            "file" = "smoothmount-neoforge-0.3.0-beta-1+26.2.jar";
            "hash" = "sha512-YMgGC1IUUYHfaBindcFOtVNpKfEHVGAV96tBigY8xIj73EYM7JUYCz0KXKGwt2i169d7b5KP/l+i9wWY1VWedw==";
        };
        _1q5JXt2i = {
            "id" = "1q5JXt2i";
            "file" = "smoothmount-neoforge-0.3.0-beta-1+26.4.jar";
            "hash" = "sha512-x7NgR1rl+zhdhDhOIRyq7ft/tvCC/Syixu96wlwaaENyNymKLYUxIiKSPEUwZhQfmuZRyINv5VxTVox91TX6NQ==";
        };
        _4C7ClUe4 = {
            "id" = "4C7ClUe4";
            "file" = "smoothmount-fabric-0.3.0-beta-1+26.3.jar";
            "hash" = "sha512-hvEHhtsiQz7ucjROtNR7fPoARcpHEOu6ljHrGAxLcjNs5nRo7nQyHqm/b5TkEWLiCM7urqcCpfM8+kAqPO3piQ==";
        };
        _UKS2MGWD = {
            "id" = "UKS2MGWD";
            "file" = "smoothmount-fabric-0.3.0-beta-1+26.4.jar";
            "hash" = "sha512-+Fxj09IOhNBbdsvZLswk2XxzuHOmguASprnZDVuf4Mk+wXRAJXk14ItNlk4atk8TjQH4ueq355P1U0BqPfMhWA==";
        };
    in {
        "19CeMnyz" = _19CeMnyz;
        "b4NtYzuI" = _b4NtYzuI;
        "aDUSHDSa" = _aDUSHDSa;
        "FzAlbJzH" = _FzAlbJzH;
        "1Hn2GwRs" = _1Hn2GwRs;
        "W72vEd8J" = _W72vEd8J;
        "awE7BSNi" = _awE7BSNi;
        "VWzbAe70" = _VWzbAe70;
        "nzNbAlGs" = _nzNbAlGs;
        "lQHWXvT4" = _lQHWXvT4;
        "EQVNHOCV" = _EQVNHOCV;
        "dLZv1SmJ" = _dLZv1SmJ;
        "jdgUjeWr" = _jdgUjeWr;
        "biNcp3JJ" = _biNcp3JJ;
        "Txd3cls2" = _Txd3cls2;
        "Fa0B5iga" = _Fa0B5iga;
        "1q5JXt2i" = _1q5JXt2i;
        "4C7ClUe4" = _4C7ClUe4;
        "UKS2MGWD" = _UKS2MGWD;
        "fabric-1.21.11" = _lQHWXvT4;
        "fabric-1.21" = _VWzbAe70;
        "fabric-1.21.1" = _VWzbAe70;
        "fabric-1.20.1" = _nzNbAlGs;
        "fabric-26.1" = _jdgUjeWr;
        "fabric-26.1.1" = _jdgUjeWr;
        "fabric-26.1.2" = _jdgUjeWr;
        "fabric-26.2" = _biNcp3JJ;
        "fabric-26.3" = _4C7ClUe4;
        "fabric-26.4" = _UKS2MGWD;
        "fabric-26.4.1" = _UKS2MGWD;
        "neoforge-1.21" = _awE7BSNi;
        "neoforge-1.21.1" = _awE7BSNi;
        "neoforge-1.21.11" = _EQVNHOCV;
        "neoforge-26.1" = _dLZv1SmJ;
        "neoforge-26.1.1" = _dLZv1SmJ;
        "neoforge-26.1.2" = _dLZv1SmJ;
        "neoforge-26.3" = _Txd3cls2;
        "neoforge-26.2" = _Fa0B5iga;
        "neoforge-26.4" = _1q5JXt2i;
        "neoforge-26.4.1" = _1q5JXt2i;
        "pkg-0.1" = _19CeMnyz;
        "pkg-0.1.1" = _b4NtYzuI;
        "pkg-0.1.2" = _aDUSHDSa;
        "pkg-0.2.0" = _FzAlbJzH;
        "pkg-0.2.1" = _1Hn2GwRs;
        "pkg-0.2.2" = _W72vEd8J;
        "pkg-0.3.0-beta-1" = _UKS2MGWD;
        "default" = _UKS2MGWD;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "smoothmount";
        id = "ug2E4xy4";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}