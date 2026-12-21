{lib, callPackage, ...}:
let
    versions = (let
        _2WpVDEgf = {
            "id" = "2WpVDEgf";
            "file" = "gentlehurtcam-fabric-1.0.0+1.21.10.jar";
            "hash" = "sha512-dljIOJz6UBoDitbIAsfka1r91oXXHHkIVvHAqg2R3okB5VSJ9v6X71Ea4K/KCckc5G4Q09J04ssSNHY/Cr871Q==";
        };
        _k0TFF0lw = {
            "id" = "k0TFF0lw";
            "file" = "gentlehurtcam-forge-1.0.0+1.21.10.jar";
            "hash" = "sha512-YionYCEOY1gURGDmXUYK4OOiZuAchTLd14lb6jDNeVW5vJkHyGIrVrzyu0mFLbfNPjTRX5u5B7X66B79ebgkOg==";
        };
        _ShW3lZj5 = {
            "id" = "ShW3lZj5";
            "file" = "gentlehurtcam-neoforge-1.0.0+1.21.10.jar";
            "hash" = "sha512-vVCGa67iXehGTCo9Bw4ta7gLdz+ZmHIqzkffzQcF5jZ/H48D3foCEECX1wSzNnUhvwWCs3eZHzGj19vl856YEg==";
        };
        _PZMzjLWa = {
            "id" = "PZMzjLWa";
            "file" = "gentlehurtcam-fabric-1.0.0+1.21.11.jar";
            "hash" = "sha512-CPKPiU/P1mzeQ4pTBz1wqFLd/1LHUBa/fQxMMWRJIj8EoDwFIZlH8YiohiOtKUvKieZsHBCNth+iGxqBglokqw==";
        };
        _y7PKxtlo = {
            "id" = "y7PKxtlo";
            "file" = "gentlehurtcam-neoforge-1.0.0+1.21.11.jar";
            "hash" = "sha512-qVO9e+lXZs6d5/9TbmYKNWfNc5m8K47u/FMKYJCk3vsZR6CNqISvN2D+W/9dyAUev9EDzn17rPatESiMmVhIuQ==";
        };
        _uilnxtsp = {
            "id" = "uilnxtsp";
            "file" = "gentlehurtcam-fabric-2.0.0+26.1.jar";
            "hash" = "sha512-YBRsKxczFeZHn/EcoLLkNlsue9y3Ru9QfXl8OrBsiBmGQvqTco9LFF2okFurXIbkUQdMmzbOOvzGXT/+lEOpjQ==";
        };
        _5mNfDnH2 = {
            "id" = "5mNfDnH2";
            "file" = "gentlehurtcam-neoforge-2.0.0+26.1.jar";
            "hash" = "sha512-/2Xo7n0L33Ew1oa/eHLnkBAz4HHeIPAXMdls4hQvcsbb3BxU981DOI1k2Yi2FBZqfrkCTDFqtcSTAOxktKCP5g==";
        };
        _8mqbEkMc = {
            "id" = "8mqbEkMc";
            "file" = "gentlehurtcam-forge-2.0.0+26.1.jar";
            "hash" = "sha512-hhrfzR/K55qNmrZMwNNVpHefQEZKqrosVRU54eeZc4NwtDgsD7XK034tAcDA4976+8PqOcFt5Jn9OXbaaUU/vA==";
        };
        _Me9qDLkN = {
            "id" = "Me9qDLkN";
            "file" = "gentlehurtcam-fabric-2.0.0+26.1.1.jar";
            "hash" = "sha512-jKmgCk8OsRUK1cS+AtPrT9OezclaHRQJPLLlAC2Rw2OOwnOYwwSHTXEpbnSNoB6jXKGPPWx/gXWL6mbSPp9/RQ==";
        };
        _NWoAr53D = {
            "id" = "NWoAr53D";
            "file" = "gentlehurtcam-forge-2.0.0+26.1.1.jar";
            "hash" = "sha512-CLFT9p1eYG1nKZ8GPTtfstqPa0apzALtVyt5NMo48dy73++UoebLtQkcYU5dUEl/joseesVy4IQC/NYI9W5dMg==";
        };
        _c1S0CUUr = {
            "id" = "c1S0CUUr";
            "file" = "gentlehurtcam-neoforge-2.0.0+26.1.1.jar";
            "hash" = "sha512-b2bJDVkKMgkGlsQO5GT16qt+w+OvQhIINyzeESdiO/SbgM/2ROqezPlw1OeEGCpwNLMaI3/7mZQrNiqSpDJhQw==";
        };
        _4eRtuRfe = {
            "id" = "4eRtuRfe";
            "file" = "gentlehurtcam-fabric-2.0.0+26.1.2.jar";
            "hash" = "sha512-56d0WTiXgAqedAC7/cseXQQk5yH7EF4piZ0tLLT91mLdX++TXp32wow6gPBPX0eg5RtXtNmJraUzXojj9y2m/g==";
        };
        _jwYw7yoI = {
            "id" = "jwYw7yoI";
            "file" = "gentlehurtcam-forge-2.0.0+26.1.2.jar";
            "hash" = "sha512-7ep721MH2hulfIjMk9ZSE6R7RnJGx6z/OvRsb/LTlWWMXvwhhd824bI6bP9QyRB+gtCAVD7aV3miDk4BQ00YGA==";
        };
        _1XR4t9eb = {
            "id" = "1XR4t9eb";
            "file" = "gentlehurtcam-neoforge-2.0.0+26.1.2.jar";
            "hash" = "sha512-fFb0H8VZKvoBqSfyHq6CCpQVZszx/DXGnPn11uD0Dv59gyeFAzsTFqdTk+0aPcG+Bi77zD8yHSFd6RZxqLmReA==";
        };
        _5xEWPAMu = {
            "id" = "5xEWPAMu";
            "file" = "gentlehurtcam-fabric-2.1.0+26.2.jar";
            "hash" = "sha512-FySB4PcxxDrLFyzduTG9RV2TMmujSemDccJlAK/g2rYHHnxFFM13EH7Hm4/SQlAqy6KqgoIOSLSeW+AUEP5DHA==";
        };
        _WX9nL2hs = {
            "id" = "WX9nL2hs";
            "file" = "gentlehurtcam-neoforge-2.1.0+26.2.jar";
            "hash" = "sha512-5cLkCO8kq6gpsJF7Gqbsasp6RHEaIrLxyr5gc5aW5CNcKO6NI0vIS83DuP/uCh0CDQQvsYETfDNGaeRJYQyY3g==";
        };
        _SZNCw4gq = {
            "id" = "SZNCw4gq";
            "file" = "gentlehurtcam-forge-2.1.0+26.2.jar";
            "hash" = "sha512-CHVJi7R1om3KO6i+xq8/U4oYXnTQQ8EE9FMGPNMge7y/OkZXw/iXL4AuWswc34+2Ufv4tm4Hm/Ng3w2hEe+sYw==";
        };
        _t5XYUnLs = {
            "id" = "t5XYUnLs";
            "file" = "gentlehurtcam-forge-2.1.0+1.21.11.jar";
            "hash" = "sha512-c7mGBFjvBjZ+FryRrnBONP1Qo13GnhVaxEZCg2YexeTdQn1NnucTKG5Yq1f/0of8sptWRBXASX3v+kLip01XsA==";
        };
        _5bNnaGik = {
            "id" = "5bNnaGik";
            "file" = "gentlehurtcam-neoforge-2.1.0+1.21.11.jar";
            "hash" = "sha512-lTUyJ9vilE0dHYrFowHySWqgQIexhdABlTSp7gvPnw0W8VBbTAumZfuhYiFNgtB3TN7ZquAnTEfPVcUGy0ZJmw==";
        };
        _W6Abr6o0 = {
            "id" = "W6Abr6o0";
            "file" = "gentlehurtcam-fabric-2.1.0+1.21.11.jar";
            "hash" = "sha512-4EsoWSgxJBY0APW8zW5bTw2jG5EpVJRZIACqHCwLeHn7QT9Q/IjNn+/60anRRYNseLhQwSAGQi6E8cooDmXX4g==";
        };
        _cR72g6Xh = {
            "id" = "cR72g6Xh";
            "file" = "gentlehurtcam-forge-2.1.0+26.1.jar";
            "hash" = "sha512-cO42UE9arrcz0x/kE4sJ6Zqaq27PCiczJ8VnH24v/fgbbqh52nDfCAX1NtUOc0cMOQK9+ROhGIcOFVZ/krbd2Q==";
        };
        _TxcZSfvZ = {
            "id" = "TxcZSfvZ";
            "file" = "gentlehurtcam-fabric-2.1.0+26.1.jar";
            "hash" = "sha512-rU5Iukdh67Gc7oRpZ/DTYO7d0mrTnGWRJQyvx8Uf6o13mplkkIWcJM96bb7H55ffpn/yW7d1B4sg6ma4LM4FLg==";
        };
        _5hOhtap4 = {
            "id" = "5hOhtap4";
            "file" = "gentlehurtcam-neoforge-2.1.0+26.1.jar";
            "hash" = "sha512-mSVTtq1ndSGVLF9VWNxg7MSbPdRa6Z+/Zj96v1bd+inniiYRJG644QM0CkfXEu3fgVsG4kOhPAF+sc6QHdsg7g==";
        };
        _aVLwR7rO = {
            "id" = "aVLwR7rO";
            "file" = "gentlehurtcam-forge-2.1.0+26.1.1.jar";
            "hash" = "sha512-0ygDcE4NJ6pAL7awLCDTKkvmBCDfEIEe/mdKDPBFfkLHO7CtTp1KpU+EZZPr3LiKKp/2q4LhyoXNbd9yhOPMdQ==";
        };
        _LuRCHyM2 = {
            "id" = "LuRCHyM2";
            "file" = "gentlehurtcam-fabric-2.1.0+26.1.1.jar";
            "hash" = "sha512-T3Qu/TAHBXH5Zc81DIIntlveieic9TVXLsvGn8X/eDfBtmuQ/+tGzZk+WDMtDqXbODY6Np/AyeTp9EGhse+/QQ==";
        };
        _o06XIGSX = {
            "id" = "o06XIGSX";
            "file" = "gentlehurtcam-neoforge-2.1.0+26.1.1.jar";
            "hash" = "sha512-dOrrKTrPIoDXno4G+UnDW51g34jqPMVo8Axka3Sodv9+pTATh79sZJVCD8fHrvJEarRxx3jPwxDe3ci8buhZeA==";
        };
        _3Ynq9CVW = {
            "id" = "3Ynq9CVW";
            "file" = "gentlehurtcam-fabric-2.1.0+26.1.2.jar";
            "hash" = "sha512-HuxsLLCeUvnXQeMrBujSBlOplj7UrhRi4pbo/qwvUe2g12XdHfcWgBbSf4j3k4+qOeenrVKNNGG/YdZNrozAwg==";
        };
        _D2pMZiCm = {
            "id" = "D2pMZiCm";
            "file" = "gentlehurtcam-forge-2.1.0+26.1.2.jar";
            "hash" = "sha512-ZhPjoax2tEvMKOPrTo7HtPKDndByAxp1vdMaO1muPoXOtHqRgyQ7+YIj+s1Mkve9g/OVz1RNLwaPfG0g4JmfwA==";
        };
        _OaOlS606 = {
            "id" = "OaOlS606";
            "file" = "gentlehurtcam-neoforge-2.1.0+26.1.2.jar";
            "hash" = "sha512-8Ln9i8V4Bv14MRVWu6KUOSPuaeANYICO56CqF3yHxxrcG4xJUzGjnSbdOTHa+QqlbEreK6ZNRt2oKnxeqgbdsw==";
        };
        _AIXEmANd = {
            "id" = "AIXEmANd";
            "file" = "gentlehurtcam-fabric-2.2.0+26.3.jar";
            "hash" = "sha512-JaZuKozQ9nhsTsdPoaHtvwcVixrXvLJcYuGXDcYCKGFLMvodYN93lE7KJVqdErUW9dpCB86MFq74cBg9JZ67vQ==";
        };
        _eUV48zNZ = {
            "id" = "eUV48zNZ";
            "file" = "gentlehurtcam-neoforge-2.2.0+26.3.jar";
            "hash" = "sha512-n3KhN0ftrQVfRT8h18zafcpPTgojDSeWg8Lqh6YP4xpn3m6PtjP2C0C8+ryr/PLUX15fdUr+MVAuRTAtPsrLKw==";
        };
        _3ezvnMS4 = {
            "id" = "3ezvnMS4";
            "file" = "gentlehurtcam-forge-2.2.0+26.3.jar";
            "hash" = "sha512-CHKbEwi/zb1iyBgaDlzBeZ0lxZt7vMWMDSor7CurrBunJ2bL3Tl8CjTzEfV0IFxlp/B3VmhJqKG61joLLS7Nog==";
        };
        _HfiTtES8 = {
            "id" = "HfiTtES8";
            "file" = "gentlehurtcam-fabric-2.3.0+26.4.jar";
            "hash" = "sha512-ZOttIhibF29scdd5Mmfkoj1TWH9Yiwo8wCLscCq3GT2YE4IZn4ycQmncgfjdc9IGNlQ82HPm3QoFu3RNJeV6bw==";
        };
        _k4VGECAP = {
            "id" = "k4VGECAP";
            "file" = "gentlehurtcam-neoforge-2.3.0+26.4.jar";
            "hash" = "sha512-8+q3+MIZEvzAGQgZkNFLzZQnxHhU4ID2M+Q9orse5x6qBgPUinJMdCICqRm2MyzK2vemobmXQbBQ8VTNg6d9Kw==";
        };
        _X6ymKlBh = {
            "id" = "X6ymKlBh";
            "file" = "gentlehurtcam-fabric-2.4.0+26.4.jar";
            "hash" = "sha512-8UDHQjWTUv3Rpt5AYYdeOa6JEnPsoxkc3VbNPmkghLJWbmrJMf7oQtdDFif5f0agSwi7yuK0EwgNV177cWaoVQ==";
        };
        _awCUKvfH = {
            "id" = "awCUKvfH";
            "file" = "gentlehurtcam-forge-2.4.0+26.4.jar";
            "hash" = "sha512-SXVdAo1+ZLu0xwh8NteoEvoTk3GN/PFJPYKny1IIX3wFqZeiCs/VSu3qYYv9iLhc3olHG+iMNz1B9zg//EpBgw==";
        };
        _q2KO0Xx6 = {
            "id" = "q2KO0Xx6";
            "file" = "gentlehurtcam-neoforge-2.4.0+26.4.jar";
            "hash" = "sha512-XMA4e+imoOh/h0HmKf18j/PIHdN8RD865Tb2mfOQw7KX08UVQir5S75mj4SvPnFC0ciUdhf422GkXdC9MDpAtw==";
        };
        _nL6SwCud = {
            "id" = "nL6SwCud";
            "file" = "gentlehurtcam-fabric-2.5.0+26.4.1.jar";
            "hash" = "sha512-wEOqzNmGB8GH9G6tqQ7Y5O0QKX00ywUzAgxqH6yBioibA1S47BWxkvD84wF4tVfmVIf346NqhelkQpUprHuG7w==";
        };
        _vemdGi0D = {
            "id" = "vemdGi0D";
            "file" = "gentlehurtcam-forge-2.5.0+26.4.1.jar";
            "hash" = "sha512-Tfg+3ulGXJ6vUj32StdUyXbTnxzplJB5nCEMXbsfABDDdxC7sEObzAeNUczXqCpVSBiUeWkAyarcJXcKGaCKvA==";
        };
        _Qg4jGID0 = {
            "id" = "Qg4jGID0";
            "file" = "gentlehurtcam-neoforge-2.5.0+26.4.1.jar";
            "hash" = "sha512-y9sp6m/mY16xvV+9k14LE+oPCj1JkWPIgltxKaDzUpU01BD034M06nrmV3UhclQvwOH3MkWSVG4PitPPiGaUpA==";
        };
    in {
        "2WpVDEgf" = _2WpVDEgf;
        "k0TFF0lw" = _k0TFF0lw;
        "ShW3lZj5" = _ShW3lZj5;
        "PZMzjLWa" = _PZMzjLWa;
        "y7PKxtlo" = _y7PKxtlo;
        "uilnxtsp" = _uilnxtsp;
        "5mNfDnH2" = _5mNfDnH2;
        "8mqbEkMc" = _8mqbEkMc;
        "Me9qDLkN" = _Me9qDLkN;
        "NWoAr53D" = _NWoAr53D;
        "c1S0CUUr" = _c1S0CUUr;
        "4eRtuRfe" = _4eRtuRfe;
        "jwYw7yoI" = _jwYw7yoI;
        "1XR4t9eb" = _1XR4t9eb;
        "5xEWPAMu" = _5xEWPAMu;
        "WX9nL2hs" = _WX9nL2hs;
        "SZNCw4gq" = _SZNCw4gq;
        "t5XYUnLs" = _t5XYUnLs;
        "5bNnaGik" = _5bNnaGik;
        "W6Abr6o0" = _W6Abr6o0;
        "cR72g6Xh" = _cR72g6Xh;
        "TxcZSfvZ" = _TxcZSfvZ;
        "5hOhtap4" = _5hOhtap4;
        "aVLwR7rO" = _aVLwR7rO;
        "LuRCHyM2" = _LuRCHyM2;
        "o06XIGSX" = _o06XIGSX;
        "3Ynq9CVW" = _3Ynq9CVW;
        "D2pMZiCm" = _D2pMZiCm;
        "OaOlS606" = _OaOlS606;
        "AIXEmANd" = _AIXEmANd;
        "eUV48zNZ" = _eUV48zNZ;
        "3ezvnMS4" = _3ezvnMS4;
        "HfiTtES8" = _HfiTtES8;
        "k4VGECAP" = _k4VGECAP;
        "X6ymKlBh" = _X6ymKlBh;
        "awCUKvfH" = _awCUKvfH;
        "q2KO0Xx6" = _q2KO0Xx6;
        "nL6SwCud" = _nL6SwCud;
        "vemdGi0D" = _vemdGi0D;
        "Qg4jGID0" = _Qg4jGID0;
        "fabric-1.21.10" = _2WpVDEgf;
        "fabric-1.21.11" = _W6Abr6o0;
        "fabric-26.1" = _TxcZSfvZ;
        "fabric-26.1.1" = _LuRCHyM2;
        "fabric-26.1.2" = _3Ynq9CVW;
        "fabric-26.2" = _5xEWPAMu;
        "fabric-26.3" = _AIXEmANd;
        "fabric-26.4" = _X6ymKlBh;
        "fabric-26.4.1" = _nL6SwCud;
        "forge-1.21.10" = _k0TFF0lw;
        "forge-26.1" = _cR72g6Xh;
        "forge-26.1.1" = _aVLwR7rO;
        "forge-26.1.2" = _D2pMZiCm;
        "forge-26.2" = _SZNCw4gq;
        "forge-1.21.11" = _t5XYUnLs;
        "forge-26.3" = _3ezvnMS4;
        "forge-26.4" = _awCUKvfH;
        "forge-26.4.1" = _vemdGi0D;
        "neoforge-1.21.10" = _ShW3lZj5;
        "neoforge-1.21.11" = _5bNnaGik;
        "neoforge-26.1" = _5hOhtap4;
        "neoforge-26.1.1" = _o06XIGSX;
        "neoforge-26.1.2" = _OaOlS606;
        "neoforge-26.2" = _WX9nL2hs;
        "neoforge-26.3" = _eUV48zNZ;
        "neoforge-26.4" = _q2KO0Xx6;
        "neoforge-26.4.1" = _Qg4jGID0;
        "pkg-1.0.0+1.21.10" = _ShW3lZj5;
        "pkg-1.0.0+1.21.11" = _y7PKxtlo;
        "pkg-2.0.0+26.1" = _8mqbEkMc;
        "pkg-2.0.0+26.1.1" = _c1S0CUUr;
        "pkg-2.0.0+26.1.2" = _1XR4t9eb;
        "pkg-2.1.0+26.2" = _SZNCw4gq;
        "pkg-2.1.0+1.21.11" = _W6Abr6o0;
        "pkg-2.1.0+26.1" = _5hOhtap4;
        "pkg-2.1.0+26.1.1" = _o06XIGSX;
        "pkg-2.1.0+26.1.2" = _OaOlS606;
        "pkg-2.2.0+26.3" = _3ezvnMS4;
        "pkg-2.3.0+26.4" = _k4VGECAP;
        "pkg-2.4.0+26.4" = _q2KO0Xx6;
        "pkg-2.5.0+26.4.1" = _Qg4jGID0;
        "default" = _Qg4jGID0;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "gentlehurtcam";
        id = "WqioinYz";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = null;
            };
        };
    };
in callPackage fn {}