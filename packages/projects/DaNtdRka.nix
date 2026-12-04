{lib, callPackage, ...}:
let
    versions = (let
        _B5dhA7tT = {
            "id" = "B5dhA7tT";
            "file" = "MoreRules-0.0.1-RELEASE.jar";
            "hash" = "sha512-GPNbAyJ65oS8BqWNO7lqJUuiHLzsdwunfMximLW1qDEtgQ13lc33B7azJei2iyZgSo2sZaJdi1bUdZNJ9KHMmQ==";
        };
        _lp4155sq = {
            "id" = "lp4155sq";
            "file" = "MoreRules-0.0.2-RELEASE.jar";
            "hash" = "sha512-YzMB1oDBWhHQ6R1CZswHcrKeKZt5842hojdUJEHbS57GqROv491lPRwUU5YlZsnZvH5XqmGGXvnL2IuKmDuJtA==";
        };
        _v7Fhdwfb = {
            "id" = "v7Fhdwfb";
            "file" = "MoreRules-0.0.3-RELEASE.jar";
            "hash" = "sha512-CxsXwxgRutvCg7zyJmxzJw93y7ftY33CV1UjtF5JkGytbrF056M47TdGhPr9oBBeKhhZhYfn7qjFK+6iN1UHPA==";
        };
        _dVomLml8 = {
            "id" = "dVomLml8";
            "file" = "MoreRules-0.0.4-RELEASE.jar";
            "hash" = "sha512-AbDZmelGhmo7vPPdgQ4H3JI7kbTCpcs17D2UTFOjThBT/WrLvpAxnPeUZEa7E4DrKznbAgOzez3h2zffO7g1uw==";
        };
        _UptF6hu4 = {
            "id" = "UptF6hu4";
            "file" = "MoreRules-0.0.5-RELEASE.jar";
            "hash" = "sha512-gdyo3JpRaqquqPIiUgnfXjrwaert4CPqoga2AFhwOGS30/Fd1169EI1lRrA2M75nec9ZNCYEMnfwdY1POzp9VA==";
        };
        _Fs0fQWrN = {
            "id" = "Fs0fQWrN";
            "file" = "More Rules-0.0.6-RELEASE.jar";
            "hash" = "sha512-0/okO3coYXZXmvBAOg8oczNt+pxJEPWqPsj5GlvUc28RM7KRdgiKvwfJDYE2ZWTJffG45gUOvc8MpoKdKyGP/w==";
        };
        _qcELrmd9 = {
            "id" = "qcELrmd9";
            "file" = "More Rules-neoforged-v0.0.7.jar";
            "hash" = "sha512-Q1Q+35ifjfwwgoPNAXh/3EQ9ZT7C/K6gyOPwnNvrEltmXNpa/lu1VWqO617f4l2mP9NehCJLwH+W/yUWp8azEw==";
        };
        _CegwUccE = {
            "id" = "CegwUccE";
            "file" = "More Rules-fabric-v0.0.7.jar";
            "hash" = "sha512-MN9DXAG0s9cC8iWcRlPPokVdwK6d9htOLJUDjd43BCSHpFR4uvNYYOQj32eeHejOmmTAN3+Vl4qmVdaVSN54ag==";
        };
        _7mnc865a = {
            "id" = "7mnc865a";
            "file" = "More Rules-paper-v0.0.7.jar";
            "hash" = "sha512-yKb0iQw7LObOs8BFUqbfH/SPxDE0yDzqLApwfZ5ab5qdBjD03Z65O1kp29EQMtCzBkUFP0st4MxJxnXXf9ABzQ==";
        };
        _IVgFWx4h = {
            "id" = "IVgFWx4h";
            "file" = "More Rules-neoforged-v0.0.7-MINOR.jar";
            "hash" = "sha512-6DeOEuuiE1MzZ5d5JrgZoiN4f/eicroy7LU6j2LLd5cIwvMl1N/kqx5NH7F/DxQ9W82xC71pG/CDMKAuuLBLnw==";
        };
        _1pdhql7p = {
            "id" = "1pdhql7p";
            "file" = "More Rules-fabric-v0.0.7-MINOR.jar";
            "hash" = "sha512-DcAmObkdopDBFz5xEKfx+gykZ/jUiSvldYpGhuMvqLy2prw3tFaxXRGMgSrgeqdbto0pKK76zwV2XSdS2871ag==";
        };
        _dXwwReUF = {
            "id" = "dXwwReUF";
            "file" = "More Rules-paper-v0.0.7-MINOR.jar";
            "hash" = "sha512-yKb0iQw7LObOs8BFUqbfH/SPxDE0yDzqLApwfZ5ab5qdBjD03Z65O1kp29EQMtCzBkUFP0st4MxJxnXXf9ABzQ==";
        };
        _8bh3d2zU = {
            "id" = "8bh3d2zU";
            "file" = "More Rules-neoforge-v0.0.8.jar";
            "hash" = "sha512-/lRUV4WKucshyCHC58188PZY70P0YZ5PHZtj4LKqKjhRhdcnfTWX4MNRrjHuG198GNtfuL55yLO4NyJIYQkXtg==";
        };
        _8DloHp5a = {
            "id" = "8DloHp5a";
            "file" = "More Rules-paper-v0.0.8.jar";
            "hash" = "sha512-c5U4blz9s26IQ73MhUjiNOqNWPa2VQ6InJVcmomIaz4X4Barg4YMGSRbuH5XM2SKGYgQ78sMzTImybzflYahqQ==";
        };
        _GTkJGGP6 = {
            "id" = "GTkJGGP6";
            "file" = "More Rules-fabric-v0.0.8.jar";
            "hash" = "sha512-z3MyFa3SVh86y/ykmQTl3tSIcoo2qcGmEUl0B6vHl5zhs7t1qcrvjDzoYQ5l0iS3m3iOa2ZG4HIu4Y6VUH9tww==";
        };
        _MMiuI3Aj = {
            "id" = "MMiuI3Aj";
            "file" = "More Rules-paper-v0.0.8-PATCH.jar";
            "hash" = "sha512-c5U4blz9s26IQ73MhUjiNOqNWPa2VQ6InJVcmomIaz4X4Barg4YMGSRbuH5XM2SKGYgQ78sMzTImybzflYahqQ==";
        };
        _RefyN6FU = {
            "id" = "RefyN6FU";
            "file" = "More Rules-neoforge-v1.0.0.jar";
            "hash" = "sha512-9JrFD2wpBGM4FxfbWG0j3wEaDzsY2y8n2xbNbrcXSV52VrnO0B9q0d3Ry20KMOanlv2vfrPa+BI7fzhjNnZhyg==";
        };
        _WLP5x2rN = {
            "id" = "WLP5x2rN";
            "file" = "More Rules-paper-v1.0.0.jar";
            "hash" = "sha512-d7bU0M9Ei/LiH0Vf3GNr5Kh0+2wdx5OWhrB8RnTjhqoPavHc2vL9Wrzq0oRkFatS8jth1s/WCqssZUCE6+Rx2Q==";
        };
        _EgFwLODc = {
            "id" = "EgFwLODc";
            "file" = "More Rules-fabric-v1.0.0.jar";
            "hash" = "sha512-vfirOz4XQ3brgwNNgEtmSvGnYBkKqfEmXzAVkRJpGGdj0jjF45TDRhDt/vfwuWEUNpq7BwREnwBdJB/aIPbYfA==";
        };
        _jDaFRwmu = {
            "id" = "jDaFRwmu";
            "file" = "More Rules-neoforge-v1.0.1.jar";
            "hash" = "sha512-c+dijCIrbeZxWspIEzF/0exj6QZ3YsQYUcvWBO8jo+qSCUlDOBR45n6j1cvbmUUWjxvPWtQ+Alr94U7hOD0m/w==";
        };
        _GybUr05t = {
            "id" = "GybUr05t";
            "file" = "More Rules-paper-v1.0.1.jar";
            "hash" = "sha512-p9V276a0nBwMS73NGiV/m0RS+LNmFHOPOi9I65YHYPjaE+VAnLMhy2jQIcazMduK1zp9w+C4TNPMgl5NoeDwNA==";
        };
        _g5HGbEqs = {
            "id" = "g5HGbEqs";
            "file" = "More Rules-fabric-v1.0.1.jar";
            "hash" = "sha512-ZpRGxxf5Dr75K41pfZbqxmGsj9KfqMuPrOv6RKhqHPWSuN/EOjwEYFpEaeHMn70nwmB3+sDQdUrvVUtyIeBi6Q==";
        };
        _AAzNluFJ = {
            "id" = "AAzNluFJ";
            "file" = "More Rules-bukkit-v1.0.1.jar";
            "hash" = "sha512-CuxuQpDJBAnYjr4gpGKJWy8KZjd/W6IC5Z9t/CWh3fHGArYKOZT4BbS94oOB/nc4zUObpivWcokFmpeSVBJkAA==";
        };
        _Q6Qh6scD = {
            "id" = "Q6Qh6scD";
            "file" = "More Rules-bukkit-v1.0.2.jar";
            "hash" = "sha512-4PW0rFbJh44yA7ln9LsdeOYanY0feWntmcRtxKUAwyEVRmsrmzGRvmizGIgoAt5JvFyWAVeXWsds8Pz6YkagLQ==";
        };
        _Uaq8mnfw = {
            "id" = "Uaq8mnfw";
            "file" = "More Rules-neoforge-v1.0.2.jar";
            "hash" = "sha512-yajxsaiUhpabUghKtfpn5EdZsGGKEgruKTnBd0+IksrqpVrWEMmIPGG/3XlQ/8dq7G72Fmh/v6Kt4ssQ08Mltg==";
        };
        _np6CBzpz = {
            "id" = "np6CBzpz";
            "file" = "More Rules-paper-v1.0.2.jar";
            "hash" = "sha512-ugjSq50dwCiclp+5aGYZ3zYqW+ZNvGVge5nmWZDn3HXpM8OKx693hjrlZcx9TKckmwy6xaeH7bh+oAMrTzJZ6w==";
        };
        _B79CppPR = {
            "id" = "B79CppPR";
            "file" = "More Rules-fabric-v1.0.2.jar";
            "hash" = "sha512-Iwh+MNuIQObMusU2Mgr6UwDMK+El2yGlkEerG0q8VfPouiXcdUSEyFxrnwLxYg8gS2WdeM6TuTBrehWq/SEvFQ==";
        };
        _xbxlktbs = {
            "id" = "xbxlktbs";
            "file" = "More Rules-bukkit-v1.0.3.jar";
            "hash" = "sha512-9m+1ttMDFS3o1VXgzGUSJSMiGxtmauBiPyFR3wP3Iohr17EEPnXsWmuzwK2w3ll6jXtWW7Hw6nHWsvWtX9ek+Q==";
        };
        _zorpcbT2 = {
            "id" = "zorpcbT2";
            "file" = "More Rules-neoforge-v1.0.3.jar";
            "hash" = "sha512-URrK2STJ/U8iUy1vKCQGqWZEEAdatqCRO9CJ6mpmmvr9+g6zSaDSdJ+dQpVZBuXc0MDoR6PYVyi7uy/NTrrvSw==";
        };
        _VbSg7nml = {
            "id" = "VbSg7nml";
            "file" = "More Rules-paper-v1.0.3.jar";
            "hash" = "sha512-/OdxlNZgLwlXEn1MPagdRHgVJJX5JbHDA6VDb3Jo/7qVCzyu/aSm7zLeANQAZwih3VEecwhe05frx9ep4EpzTw==";
        };
        _pKecDohx = {
            "id" = "pKecDohx";
            "file" = "More Rules-fabric-v1.0.3.jar";
            "hash" = "sha512-qKjFzE1UhYip8DUvdh3xpskMcIGjDOtNo6dytxv7JUVlFHt1yg0UvPNF+cCCGt9G6DyX3DZmcwovpiz9IvtF+g==";
        };
        _hdcKSxjT = {
            "id" = "hdcKSxjT";
            "file" = "More Rules-bukkit-v1.0.3-1.21.9.jar";
            "hash" = "sha512-6686764ZvvyA1EQOo0AjtZ2c9ZBoYIwxiU74+8VwW/KZrb8wvzefs107D3Q0UPpbtybfOUBTp6U90DRLCeDpkQ==";
        };
        _JgBysme3 = {
            "id" = "JgBysme3";
            "file" = "More Rules-neoforge-v1.0.3-1.21.9.jar";
            "hash" = "sha512-DdHwI40BpONXAU/8gs3VZHAxF2WN+6CkGkOHSgv4hNARvPYMKDFXCj24ZXMWDOUv7g8Nvp9jl3JabMhJQSbavg==";
        };
        _16r2jojJ = {
            "id" = "16r2jojJ";
            "file" = "More Rules-paper-v1.0.3-1.21.9.jar";
            "hash" = "sha512-DFgEga0ZKX6FM1v7SfElyrCuTww3zjxJMg7N86HMqaNoGm29Zn8dempxVjglNB40k9TXXKn0aw98Vth7FmvMLw==";
        };
        _KYyd4Qz2 = {
            "id" = "KYyd4Qz2";
            "file" = "More Rules-fabric-v1.0.3-1.21.9.jar";
            "hash" = "sha512-Ot/AK/6SZMQVVEVg8QKAyQJ5v4h0ax+j4Pz1tlJIh6Ts1jXu5iZdezzXSslriyJzPJL0BG5/FjqGJL68NCi4VQ==";
        };
        _LExeMP49 = {
            "id" = "LExeMP49";
            "file" = "More Rules-bukkit-v1.0.3-1.21.8.jar";
            "hash" = "sha512-87yJQ+VOS5E6paK7gNFatIKfcfqtYolsgje7MiZ9IksrsQaQRXtn0IN0bJ0tqT+Y2NePWekRbo/pjs4241uuxA==";
        };
        _5isrjoMd = {
            "id" = "5isrjoMd";
            "file" = "More Rules-neoforge-v1.0.3-1.21.8.jar";
            "hash" = "sha512-LA5jrpeBeC6PIM2AWRhODo8CCSJIfolEp3j8Vh+oD52drfNBy8T8Lo1nL2agyb0agr9z8jG0R4YV3kpFiwkwpg==";
        };
        _3CIkd0yJ = {
            "id" = "3CIkd0yJ";
            "file" = "More Rules-paper-v1.0.3-1.21.8.jar";
            "hash" = "sha512-zwi3sfce8JmL/HQRscsrpKPjdRuxI1CkX8R6QjU/Pxf5VuCKdQSehwTt5GPvcaqhFoG1KRO04ek157X/kc55ZA==";
        };
        _Zh7tn0DU = {
            "id" = "Zh7tn0DU";
            "file" = "More Rules-fabric-v1.0.3-1.21.8.jar";
            "hash" = "sha512-QmpPuQTmBXzbcbQXgyD6KaoR9d8jW2sKFeeR1wSjOttToeJxtUI6cSQja8AJrcCYlyIyiF+immswxtyoW7Tp+w==";
        };
    in {
        "B5dhA7tT" = _B5dhA7tT;
        "lp4155sq" = _lp4155sq;
        "v7Fhdwfb" = _v7Fhdwfb;
        "dVomLml8" = _dVomLml8;
        "UptF6hu4" = _UptF6hu4;
        "Fs0fQWrN" = _Fs0fQWrN;
        "qcELrmd9" = _qcELrmd9;
        "CegwUccE" = _CegwUccE;
        "7mnc865a" = _7mnc865a;
        "IVgFWx4h" = _IVgFWx4h;
        "1pdhql7p" = _1pdhql7p;
        "dXwwReUF" = _dXwwReUF;
        "8bh3d2zU" = _8bh3d2zU;
        "8DloHp5a" = _8DloHp5a;
        "GTkJGGP6" = _GTkJGGP6;
        "MMiuI3Aj" = _MMiuI3Aj;
        "RefyN6FU" = _RefyN6FU;
        "WLP5x2rN" = _WLP5x2rN;
        "EgFwLODc" = _EgFwLODc;
        "jDaFRwmu" = _jDaFRwmu;
        "GybUr05t" = _GybUr05t;
        "g5HGbEqs" = _g5HGbEqs;
        "AAzNluFJ" = _AAzNluFJ;
        "Q6Qh6scD" = _Q6Qh6scD;
        "Uaq8mnfw" = _Uaq8mnfw;
        "np6CBzpz" = _np6CBzpz;
        "B79CppPR" = _B79CppPR;
        "xbxlktbs" = _xbxlktbs;
        "zorpcbT2" = _zorpcbT2;
        "VbSg7nml" = _VbSg7nml;
        "pKecDohx" = _pKecDohx;
        "hdcKSxjT" = _hdcKSxjT;
        "JgBysme3" = _JgBysme3;
        "16r2jojJ" = _16r2jojJ;
        "KYyd4Qz2" = _KYyd4Qz2;
        "LExeMP49" = _LExeMP49;
        "5isrjoMd" = _5isrjoMd;
        "3CIkd0yJ" = _3CIkd0yJ;
        "Zh7tn0DU" = _Zh7tn0DU;
        "bukkit-1.20.1" = _B5dhA7tT;
        "bukkit-1.21.8" = _LExeMP49;
        "bukkit-1.21.10" = _xbxlktbs;
        "bukkit-1.21.9" = _hdcKSxjT;
        "fabric-1.20.1" = _B5dhA7tT;
        "fabric-1.21.8" = _Zh7tn0DU;
        "fabric-1.21.10" = _pKecDohx;
        "fabric-1.21.9" = _KYyd4Qz2;
        "paper-1.20.1" = _B5dhA7tT;
        "paper-1.21.8" = _3CIkd0yJ;
        "paper-1.21.10" = _VbSg7nml;
        "paper-1.21.9" = _16r2jojJ;
        "purpur-1.20.1" = _B5dhA7tT;
        "purpur-1.21.8" = _3CIkd0yJ;
        "purpur-1.21.10" = _VbSg7nml;
        "purpur-1.21.9" = _16r2jojJ;
        "spigot-1.20.1" = _B5dhA7tT;
        "spigot-1.21.8" = _LExeMP49;
        "spigot-1.21.10" = _xbxlktbs;
        "spigot-1.21.9" = _hdcKSxjT;
        "neoforge-1.21.8" = _5isrjoMd;
        "neoforge-1.21.10" = _zorpcbT2;
        "neoforge-1.21.9" = _JgBysme3;
        "babric-1.21.8" = _Zh7tn0DU;
        "babric-1.21.10" = _pKecDohx;
        "babric-1.21.9" = _KYyd4Qz2;
        "bta-babric-1.21.8" = _GTkJGGP6;
        "quilt-1.21.8" = _Zh7tn0DU;
        "quilt-1.21.10" = _pKecDohx;
        "quilt-1.21.9" = _KYyd4Qz2;
        "pkg-0.0.1-RELEASE" = _B5dhA7tT;
        "pkg-0.0.2-RELEASE" = _lp4155sq;
        "pkg-0.0.3-RELEASE" = _v7Fhdwfb;
        "pkg-0.0.4-RELEASE" = _dVomLml8;
        "pkg-0.0.5-RELEASE" = _UptF6hu4;
        "pkg-0.0.6-RELEASE" = _Fs0fQWrN;
        "pkg-v0.0.7-neoforged" = _qcELrmd9;
        "pkg-v0.0.7-fabric" = _CegwUccE;
        "pkg-v0.0.7-paper" = _7mnc865a;
        "pkg-v0.0.7-MINOR-neoforged" = _IVgFWx4h;
        "pkg-v0.0.7-MINOR-fabric" = _1pdhql7p;
        "pkg-v0.0.7-MINOR-paper" = _dXwwReUF;
        "pkg-v0.0.8-neoforge" = _8bh3d2zU;
        "pkg-v0.0.8-paper" = _8DloHp5a;
        "pkg-v0.0.8-fabric" = _GTkJGGP6;
        "pkg-v0.0.8-PATCH-paper" = _MMiuI3Aj;
        "pkg-v1.0.0-neoforge" = _RefyN6FU;
        "pkg-v1.0.0-paper" = _WLP5x2rN;
        "pkg-v1.0.0-fabric" = _EgFwLODc;
        "pkg-v1.0.1-neoforge" = _jDaFRwmu;
        "pkg-v1.0.1-paper" = _GybUr05t;
        "pkg-v1.0.1-fabric" = _g5HGbEqs;
        "pkg-v1.0.1-bukkit" = _AAzNluFJ;
        "pkg-v1.0.2-bukkit" = _Q6Qh6scD;
        "pkg-v1.0.2-neoforge" = _Uaq8mnfw;
        "pkg-v1.0.2-paper" = _np6CBzpz;
        "pkg-v1.0.2-fabric" = _B79CppPR;
        "pkg-v1.0.3-bukkit" = _xbxlktbs;
        "pkg-v1.0.3-neoforge" = _zorpcbT2;
        "pkg-v1.0.3-paper" = _VbSg7nml;
        "pkg-v1.0.3-fabric" = _pKecDohx;
        "pkg-v1.0.3-1.21.9-bukkit" = _hdcKSxjT;
        "pkg-v1.0.3-1.21.9-neoforge" = _JgBysme3;
        "pkg-v1.0.3-1.21.9-paper" = _16r2jojJ;
        "pkg-v1.0.3-1.21.9-fabric" = _KYyd4Qz2;
        "pkg-v1.0.3-1.21.8-bukkit" = _LExeMP49;
        "pkg-v1.0.3-1.21.8-neoforge" = _5isrjoMd;
        "pkg-v1.0.3-1.21.8-paper" = _3CIkd0yJ;
        "pkg-v1.0.3-1.21.8-fabric" = _Zh7tn0DU;
        "default" = _Zh7tn0DU;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "more-rules";
        id = "DaNtdRka";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}