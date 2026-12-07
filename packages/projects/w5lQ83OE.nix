{lib, callPackage, ...}:
let
    versions = (let
        _mOcp8NoV = {
            "id" = "mOcp8NoV";
            "file" = "better-creeper-consent-1.0.0.jar";
            "hash" = "sha512-bpdC594LfZ9FE0Y3l/hekZ/3SipJthWXOKRrT+aeDfpZD9tDv9MOqfDw0cgEbGpTC0CDce0CZNrn2iLZWNZY0Q==";
        };
        _1GPolhy7 = {
            "id" = "1GPolhy7";
            "file" = "better-creeper-consent-1.2.0.jar";
            "hash" = "sha512-lPeYktOjPLQHTwkdvAiROMcN6ejZWGHTUKLYRbW3zry4WRsTchPTueQprzSUYzckns4MIxuxWq1ryhNQ3R/4zQ==";
        };
        _NjWTfmxG = {
            "id" = "NjWTfmxG";
            "file" = "better-creeper-consent-1.2.1.jar";
            "hash" = "sha512-g6kvHSyg9GPULwTDEMTsWpFh3akhTKaiH9NrNCo39lUcodDhWdN4DyjeSiEh3RZlLRrVcjpO9UWuZCFfSmI1aw==";
        };
        _O8PmCGuF = {
            "id" = "O8PmCGuF";
            "file" = "better-creeper-consent-1.2.2-bugfix.jar";
            "hash" = "sha512-pKMHdY89QZ5t/awsaAMjhdioNElv1ttroxshr5A5dJhmcJlRV32gFEita5fBKdwz+crxehpg5DdG/au+47h28Q==";
        };
        _fIQcN5lt = {
            "id" = "fIQcN5lt";
            "file" = "better-creeper-consent-1.3.0-26.1.x.jar";
            "hash" = "sha512-J0JY4KKYjXB/1BIgHkFkHaVXA6i7TslEMX3BfnCJICCPnqF3/ya8MDfuUMA6Y6y1TM8r96AMwO7go/aPc8U9pQ==";
        };
        _LV5ebPpk = {
            "id" = "LV5ebPpk";
            "file" = "better-creeper-consent-1.3.0-26.2.jar";
            "hash" = "sha512-56xGNOKNPizE0MEtwRWCzs0mnpCHhXc+8SSTtLXz63kTtDMa6+8zspYrsr5GYmlN0umwSRMKT9V+7uBhZfXHmw==";
        };
        _81v6GemN = {
            "id" = "81v6GemN";
            "file" = "better-creeper-consent-1.3.1+26.3.jar";
            "hash" = "sha512-axoB5aQt5hR6QVJnn+wCkBhuvw7w2c2gaiEVWLF6p9Dv2V1ryKs5AwdZxGri14ps04quyTY9A95pWsjx4LZ9Yg==";
        };
        _Zm7CeFEv = {
            "id" = "Zm7CeFEv";
            "file" = "better_creeper_consent-fabric-26.3-1.4.0.jar";
            "hash" = "sha512-jB2pr+u3csftC1HTlCxGYa6jGwgBNpYA/d2iwy20U5rcFjy+pgRZ/MMfcyikrEv7cnTBcTcEQMazbmm04PZK2g==";
        };
        _OtSui1eZ = {
            "id" = "OtSui1eZ";
            "file" = "better_creeper_consent-neoforge-26.3-1.4.0.jar";
            "hash" = "sha512-ohjzDu2yLR39DJzVfU+pkW9AHu+tlXCDUu/pQaPSlQomt+kKt//Q/eseXnS7n7z2OFN+oNaYR4hFMLlTcF4Rlw==";
        };
        _3N4C3aOf = {
            "id" = "3N4C3aOf";
            "file" = "better_creeper_consent+26.3-1.5.0-fabric.jar";
            "hash" = "sha512-QHMzns3CmCjMS8EVa5S/5UbjK3eVifObTUfuqamQ9T8g9ziut+1/RPfT3iXNly1FmmsnuQ9zcDGdKPnT/rHOcw==";
        };
        _FRlnECmk = {
            "id" = "FRlnECmk";
            "file" = "better_creeper_consent+26.3-1.5.0-neoforge.jar";
            "hash" = "sha512-woICBWvEjHPB5t3xNdwk3/T80BVKzEGoSovW9I7Keqy8CkrT5U1uO4FCWQe7dk8EvUMfNZrACCtTQjAy0HmmQg==";
        };
        _h6SZnr7o = {
            "id" = "h6SZnr7o";
            "file" = "better_creeper_consent+26.2-1.5.1-neoforge.jar";
            "hash" = "sha512-VgnjDVOAs9sNLBwQtwZezSxU+PaiZjRtuk1t/gg5lpFXjhuuDqZZbfqd0CkVYy1KhMm+pMLOqIeWuWqXWm57CA==";
        };
        _boEMmYLy = {
            "id" = "boEMmYLy";
            "file" = "better_creeper_consent+26.2-1.5.1-fabric.jar";
            "hash" = "sha512-74W5RLUl9eHWRPD7SAiGIxGffUWXg+goew7pp3jKcDqlLywmMMJEPefZPUxYFAJgeeO/guN2S4C4EWNdHuIFMg==";
        };
        _Fh29t8MV = {
            "id" = "Fh29t8MV";
            "file" = "better_creeper_consent+26.3-1.5.1-neoforge.jar";
            "hash" = "sha512-A/jH6twuE9VFX0EY6NkcPnPNNOF2LaSBu932ZmhCJ8zElA/d4m96EpA65iFSGTH8cIEPDP4w9pNmZT9Awv5gtw==";
        };
        _5T0P9esz = {
            "id" = "5T0P9esz";
            "file" = "better_creeper_consent+26.3-1.5.1-fabric.jar";
            "hash" = "sha512-AWfa30eUwCXrMpJw6IT8bJjUPZNG09pS64ZHczwgQjaQiW9VyIsuMXZEYAtZsTBOM2uW5qfXQ+u83gsUyCufYg==";
        };
        _l53OXisd = {
            "id" = "l53OXisd";
            "file" = "better_creeper_consent+1.21.1-1.6.0-fabric.jar";
            "hash" = "sha512-r+e6OE0BkZMFSXZ85XAg6q8LNE91uAT87N7P4lUz9G74vUWiJeIbJz9LmASNVMYzXfN+QRWlTnfP2ljkKBkdlQ==";
        };
        _HNkarjPw = {
            "id" = "HNkarjPw";
            "file" = "better_creeper_consent+1.21.1-1.6.0-neoforge.jar";
            "hash" = "sha512-VaJb69g0ojyFQejy4q/vKtqD+T8NDSWFf5jI/4LEwQ4u/kQx3XVA0W/S9NS05wvd6qLgfYJJCpA+crlen+NvGw==";
        };
        _TbHoV4nb = {
            "id" = "TbHoV4nb";
            "file" = "better_creeper_consent+26.2-1.6.0-fabric.jar";
            "hash" = "sha512-HtMsN3R1UjPvZIe3iRaKiRNAiXb4eh4MDpuuJmVyf/yopXcKJGBXLQpE+19SWXrITswgr+V3+WzVZQ6t7onBsw==";
        };
        _mnK61RcQ = {
            "id" = "mnK61RcQ";
            "file" = "better_creeper_consent+26.2-1.6.0-neoforge.jar";
            "hash" = "sha512-yyAXyBEC4rgPGTVuXew0oLsmPR5/eK/m+LrWfyhZPQukJ9TfDRvZYcbw3/OPcGmrAVD08T2mEP4G+TuWqWWiYg==";
        };
        _kNWE01vo = {
            "id" = "kNWE01vo";
            "file" = "better_creeper_consent+26.3-1.6.0-fabric.jar";
            "hash" = "sha512-gMg1NCFOJ2fiVUjhLencYO/E+wh5tCK+v6/x4OZzqTqriodWjI1RY4Uu3U2w5og/c+X67j9iYiPn6q+V5WxbRA==";
        };
        _ykA9Mt5k = {
            "id" = "ykA9Mt5k";
            "file" = "better_creeper_consent+26.3-1.6.0-neoforge.jar";
            "hash" = "sha512-sNAWyD4T+SvjERCFbjXkMAaE1+F+4Rh8pmXlX4mbtOSLa6dmzyp2j/DoVj2rwoQ3lV0+CEPUy9vf17bTskhZqg==";
        };
        _PugVpIIR = {
            "id" = "PugVpIIR";
            "file" = "better_creeper_consent+1.21.1-1.6.1-neoforge.jar";
            "hash" = "sha512-rQ2yAyYAkiP4VcYQGU+7TOVHud9kr7TBdbd1aZMAdvfGDNbGziyjIixp0L8dQn6e4wT5/utLWnFX7vdudiRRKA==";
        };
        _PUJ1hdEo = {
            "id" = "PUJ1hdEo";
            "file" = "better_creeper_consent+1.21.1-1.6.1-fabric.jar";
            "hash" = "sha512-vGsWYMmIU6aqIDAcQcafybOrkQ800itwbDFTXqMbq8Rp4IfUSQzlFg50xCIztF8Fxe5i76V3m2bDpvmAUPOj1g==";
        };
        _2Nc0qHoG = {
            "id" = "2Nc0qHoG";
            "file" = "better_creeper_consent+26.2-1.6.1-neoforge.jar";
            "hash" = "sha512-X/6N465Q4QIETj/OLvHsbK5fQT1/Nt88vlVR1I7kf8EhlnTCAMAECYWj75hWu7Lb2knTs26E68Q/xH+LMnRuiA==";
        };
        _y6041DIR = {
            "id" = "y6041DIR";
            "file" = "better_creeper_consent+26.3-1.6.1-fabric.jar";
            "hash" = "sha512-ZrEj9x8FuJEY/tl4Gf90waXduGTcSCzK8eIpKnnej6QFihUTjMW6iAPCmifn/a32slCi11GKiRG5iUV1MNH4Ng==";
        };
        _k252lPfO = {
            "id" = "k252lPfO";
            "file" = "better_creeper_consent+26.2-1.6.1-fabric.jar";
            "hash" = "sha512-D0CF1LRr31TrZwmzEvMWR0irKljN8jXGaG/4KSyA2e7AWjnhaa8KauygocKYtoC9xVbdJgRVWjeBz24katjDSg==";
        };
        _OyJogne6 = {
            "id" = "OyJogne6";
            "file" = "better_creeper_consent+26.3-1.6.1-neoforge.jar";
            "hash" = "sha512-swevwCT57FpJWPSHVNOkLvx7YDP4D3deP2qqhURk8Ts0y7EDeTetszdDB3MSsDUPD1I1GkafeuHttrcKrMKrcw==";
        };
        _hdO5p27f = {
            "id" = "hdO5p27f";
            "file" = "better_creeper_consent+1.21.1-1.6.2-fabric.jar";
            "hash" = "sha512-ZW3a6UIa3VvZQXZZgcbmcP5tB4LRPUslfQSZwyzflukzfz5QbbFrAYJh4Ci+kBUKdmZBtf1h+MHHfdptWWndhA==";
        };
        _7Wiz0RH9 = {
            "id" = "7Wiz0RH9";
            "file" = "better_creeper_consent+1.21.1-1.6.2-neoforge.jar";
            "hash" = "sha512-ljudLkCuuitrwh8c0DZjQtsrHnpoha/NkhLPwKizwbT0EcMJ7MVyN5iE4Ld7++q0lC7zBid4hmmSA6swjjaTxQ==";
        };
        _2BpeozYu = {
            "id" = "2BpeozYu";
            "file" = "better_creeper_consent+1.21.11-1.6.2-fabric.jar";
            "hash" = "sha512-Y8d3WNt9Zehxn7EjKNiSYDq7J4+oG/Et975OonpAiVQ3C45Onl6tPt4i7DDpcFFqU04OWJn44Tq30VyPxE9dew==";
        };
        _uVp2QSru = {
            "id" = "uVp2QSru";
            "file" = "better_creeper_consent+1.21.11-1.6.2-neoforge.jar";
            "hash" = "sha512-jLQAe8EUQ13P2qveZGsb121+B0IJM+h29EbrzUwNPuXYN0OzuHsSGEbg5nqb43mKv3GZfUI5CgzozG9VzzgD+Q==";
        };
        _b9953w98 = {
            "id" = "b9953w98";
            "file" = "better_creeper_consent+26.1.2-1.6.2-fabric.jar";
            "hash" = "sha512-p3JSbImlTd//AvjmvUt5o3BJmeiLZb6s3FbhxOFa2M8ymQwOd9Pxdv09wQ8A9o6K4LNB7W88gB/shWV3gcMfRw==";
        };
        _4DCFOCyU = {
            "id" = "4DCFOCyU";
            "file" = "better_creeper_consent+26.1.2-1.6.2-neoforge.jar";
            "hash" = "sha512-kSJ1KtZlu6SJ+T/G486ixHiKijxYkNBdMNMAzMyYlG2wbqAnlexFyoHKDMZ08669WvSkBwtM6AP0p7VRCK4YrQ==";
        };
        _umfQcpz2 = {
            "id" = "umfQcpz2";
            "file" = "better_creeper_consent+26.2-1.6.2-fabric.jar";
            "hash" = "sha512-YLgmfNH35MP68hPXotufV+jj/R14ncPp9RdIsZBVkep4Nn6skSpJPbJPGjJZJjtCy6LreL0ySkqllAHGt2qEZg==";
        };
        _x3cTLpmw = {
            "id" = "x3cTLpmw";
            "file" = "better_creeper_consent+26.2-1.6.2-neoforge.jar";
            "hash" = "sha512-gcfcR+gFbUveA1hPSGcH8bqMu96Ba41+0gbt8nC8RNpxCl/ko4/p58YNIsmXLfMFWAw8KTRnZWS3GDvY/0vY3Q==";
        };
        _KliNUP02 = {
            "id" = "KliNUP02";
            "file" = "better_creeper_consent+26.3-1.6.2-fabric.jar";
            "hash" = "sha512-g9slBOe9P6RvNg24XybP66zZuVVySvBZiLDwDku1gFrtpTat+eVjzRE+q5p88W/j5Xbzp5EalCVgV8GHSSeLUA==";
        };
        _NSIgMNMm = {
            "id" = "NSIgMNMm";
            "file" = "better_creeper_consent+26.3-1.6.2-neoforge.jar";
            "hash" = "sha512-DqLZJHOZNvbiOoHkRDh+SmKegwpdpCrTT4h/n+d6aqRDXNxyIPGG/TuvJFvAki7w1X5nEg6sjmoxiy6UWvdUsw==";
        };
    in {
        "mOcp8NoV" = _mOcp8NoV;
        "1GPolhy7" = _1GPolhy7;
        "NjWTfmxG" = _NjWTfmxG;
        "O8PmCGuF" = _O8PmCGuF;
        "fIQcN5lt" = _fIQcN5lt;
        "LV5ebPpk" = _LV5ebPpk;
        "81v6GemN" = _81v6GemN;
        "Zm7CeFEv" = _Zm7CeFEv;
        "OtSui1eZ" = _OtSui1eZ;
        "3N4C3aOf" = _3N4C3aOf;
        "FRlnECmk" = _FRlnECmk;
        "h6SZnr7o" = _h6SZnr7o;
        "boEMmYLy" = _boEMmYLy;
        "Fh29t8MV" = _Fh29t8MV;
        "5T0P9esz" = _5T0P9esz;
        "l53OXisd" = _l53OXisd;
        "HNkarjPw" = _HNkarjPw;
        "TbHoV4nb" = _TbHoV4nb;
        "mnK61RcQ" = _mnK61RcQ;
        "kNWE01vo" = _kNWE01vo;
        "ykA9Mt5k" = _ykA9Mt5k;
        "PugVpIIR" = _PugVpIIR;
        "PUJ1hdEo" = _PUJ1hdEo;
        "2Nc0qHoG" = _2Nc0qHoG;
        "y6041DIR" = _y6041DIR;
        "k252lPfO" = _k252lPfO;
        "OyJogne6" = _OyJogne6;
        "hdO5p27f" = _hdO5p27f;
        "7Wiz0RH9" = _7Wiz0RH9;
        "2BpeozYu" = _2BpeozYu;
        "uVp2QSru" = _uVp2QSru;
        "b9953w98" = _b9953w98;
        "4DCFOCyU" = _4DCFOCyU;
        "umfQcpz2" = _umfQcpz2;
        "x3cTLpmw" = _x3cTLpmw;
        "KliNUP02" = _KliNUP02;
        "NSIgMNMm" = _NSIgMNMm;
        "fabric-26.2" = _umfQcpz2;
        "fabric-26.1" = _fIQcN5lt;
        "fabric-26.1.1" = _fIQcN5lt;
        "fabric-26.1.2" = _b9953w98;
        "fabric-26.3" = _KliNUP02;
        "fabric-1.21.1" = _hdO5p27f;
        "fabric-1.21.11" = _2BpeozYu;
        "neoforge-26.3" = _NSIgMNMm;
        "neoforge-26.2" = _x3cTLpmw;
        "neoforge-1.21.1" = _7Wiz0RH9;
        "neoforge-1.21.11" = _uVp2QSru;
        "neoforge-26.1.2" = _4DCFOCyU;
        "pkg-1.0.0" = _mOcp8NoV;
        "pkg-1.2.0" = _1GPolhy7;
        "pkg-1.2.1" = _NjWTfmxG;
        "pkg-1.2.2-bugfix" = _O8PmCGuF;
        "pkg-1.3.0-26.1.x" = _fIQcN5lt;
        "pkg-1.3.0-26.2" = _LV5ebPpk;
        "pkg-1.3.1+26.3" = _81v6GemN;
        "pkg-1.4.0+26.3-fabric" = _Zm7CeFEv;
        "pkg-1.4.0+26.3-neoforge" = _OtSui1eZ;
        "pkg-1.5.0+fabric" = _3N4C3aOf;
        "pkg-1.5.0+neoforge" = _FRlnECmk;
        "pkg-26.2-1.5.1-neoforge" = _h6SZnr7o;
        "pkg-26.2-1.5.1-fabric" = _boEMmYLy;
        "pkg-26.3-1.5.1-neoforge" = _Fh29t8MV;
        "pkg-26.3-1.5.1-fabric" = _5T0P9esz;
        "pkg-1.21.1-1.6.0-fabric" = _l53OXisd;
        "pkg-1.21.1-1.6.0-neoforge" = _HNkarjPw;
        "pkg-26.2-1.6.0-fabric" = _TbHoV4nb;
        "pkg-26.2-1.6.0-neoforge" = _mnK61RcQ;
        "pkg-26.3-1.6.0-fabric" = _kNWE01vo;
        "pkg-26.3-1.6.0-neoforge" = _ykA9Mt5k;
        "pkg-1.21.1-1.6.1-neoforge" = _PugVpIIR;
        "pkg-1.21.1-1.6.1-fabric" = _PUJ1hdEo;
        "pkg-26.2-1.6.1-neoforge" = _2Nc0qHoG;
        "pkg-26.3-1.6.1-fabric" = _y6041DIR;
        "pkg-26.2-1.6.1-fabric" = _k252lPfO;
        "pkg-26.3-1.6.1-neoforge" = _OyJogne6;
        "pkg-1.21.1-1.6.2-fabric" = _hdO5p27f;
        "pkg-1.21.1-1.6.2-neoforge" = _7Wiz0RH9;
        "pkg-1.21.11-1.6.2-fabric" = _2BpeozYu;
        "pkg-1.21.11-1.6.2-neoforge" = _uVp2QSru;
        "pkg-26.1.2-1.6.2-fabric" = _b9953w98;
        "pkg-26.1.2-1.6.2-neoforge" = _4DCFOCyU;
        "pkg-26.2-1.6.2-fabric" = _umfQcpz2;
        "pkg-26.2-1.6.2-neoforge" = _x3cTLpmw;
        "pkg-26.3-1.6.2-fabric" = _KliNUP02;
        "pkg-26.3-1.6.2-neoforge" = _NSIgMNMm;
        "default" = _NSIgMNMm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "better-creeper-consent";
        id = "w5lQ83OE";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = "https://github.com/wuritz/better-creeper-consent/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}