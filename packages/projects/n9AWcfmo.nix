{lib, callPackage, ...}:
let
    versions = (let
        _rhQ1iNC2 = {
            "id" = "rhQ1iNC2";
            "file" = "adventureitemstats-forge-0.1.0.jar";
            "hash" = "sha512-Y29hhjVVNWOhtitK5F5OAV8PsPAKAPDoB4Do1R3JWmz8HG9UosgtapB68y/POftNAzXOU49VxbhU2sHRmeK0Zw==";
        };
        _ZpcBQ6Ba = {
            "id" = "ZpcBQ6Ba";
            "file" = "adventureitemstats-fabric-0.2.0.jar";
            "hash" = "sha512-o8er1U0eVbhRLQnd0VW94OUUPujOKV0ZJCEXioK0bYvipWf0ERE/lsAspru9i58XjmqgbseADojquT1cVsJtiQ==";
        };
        _PBnWzMS8 = {
            "id" = "PBnWzMS8";
            "file" = "adventureitemstats-forge-0.2.0.jar";
            "hash" = "sha512-RVi4s8hbkYniO80r6kXq0NNIY3jj+ABDcfKzvNxaO5UMtKo1lAQOhf5bc6M4+InaAFP7MSh4OAPmG/cwAG6Oaw==";
        };
        _qcFB12ca = {
            "id" = "qcFB12ca";
            "file" = "adventureitemstats-neoforge-0.2.0.jar";
            "hash" = "sha512-rN6PiStiPoXbo+N4QYpQUYA0Cazyu1WRsvPB86OPjir1AmOTceIFa2zcrcUQKjSYhyyZsLdzNGT+drn1LU9NuA==";
        };
        _YMFymhrf = {
            "id" = "YMFymhrf";
            "file" = "adventureitemstats-fabric-0.3.0.jar";
            "hash" = "sha512-K+Dif0tLJ5WgCZs+Gijt6VZtljlNjzz6FF+fBSmczEEoqjmuIk5e+kFshco/wN9Z2p7UocrPKrNtpjirVTiQjQ==";
        };
        _lSX2nfnO = {
            "id" = "lSX2nfnO";
            "file" = "adventureitemstats-forge-0.3.0.jar";
            "hash" = "sha512-z92cNDYOkRGhgrsSp/oXp8zEbcnj/0088m9jY8GXmub/CXVClwq0Vy8+VPrMDBGzKr3KcsqIULcyJpKbLucrrA==";
        };
        _cSiv8Zf9 = {
            "id" = "cSiv8Zf9";
            "file" = "adventureitemstats-neoforge-0.3.0.jar";
            "hash" = "sha512-hNusZ6SRR97rYpPUrNaUv5DliOhdErThjHqoXjIFmxFwZ163bCzWjXp2wdW8qugP+KL99kj2u3RI5Kopmw3+lw==";
        };
        _k0clCfYn = {
            "id" = "k0clCfYn";
            "file" = "adventureitemstats-fabric-0.6.0.jar";
            "hash" = "sha512-/WzUP4rz7NGbj+jq5weQgarAtDyULIZFskFDqKYFcNa+199sLtIhYMF12A3OzFy3A+KR6FZcHXVpXpy3fWVZmQ==";
        };
        _T4h6aIuj = {
            "id" = "T4h6aIuj";
            "file" = "adventureitemstats-forge-0.6.0.jar";
            "hash" = "sha512-qAYZHJlIedi/5tXs3t+hA7XbYnMZx+MpubrrUvOgmAdj3bNaJn46FosPCVOulZ+UsUN5pnW1PP6rP9K693yPPA==";
        };
        _jJoKJLVl = {
            "id" = "jJoKJLVl";
            "file" = "adventureitemstats-neoforge-0.6.0.jar";
            "hash" = "sha512-5//BFxsLWSMagQ0cvgocDwQ4w6mM2C7KWdl2m8tAwuOcaAyasdDRuP3oNeldMWldc7btiKPuitIKZJsohTxEmQ==";
        };
        _ZHG88wJk = {
            "id" = "ZHG88wJk";
            "file" = "adventureitemstats-fabric-0.7.0.jar";
            "hash" = "sha512-7MoIZDAQQ8kbvXyRtLwbXmZQFl/wy6uOFdDBJH1xqLBbqs0TVHdJbea71CwJ448ZVXayceDeabsbE0gND8oNtA==";
        };
        _6oYhbYj5 = {
            "id" = "6oYhbYj5";
            "file" = "adventureitemstats-forge-0.7.0.jar";
            "hash" = "sha512-nuURWKnLlp1sYocBS/OSe7MsXUb0SOqfrCfHozZN5/uaKv8zOC67RGG/Caa/zgpfeC/KO7/uy8vEzddpqWSnYA==";
        };
        _kZyMXeU3 = {
            "id" = "kZyMXeU3";
            "file" = "adventureitemstats-neoforge-0.7.0.jar";
            "hash" = "sha512-9Hrgl4g2aVe7jnLTf/0e4Jafa4zYGDG+4eW0GHX7qwgo13fsBM6sbNzwQL1S71BFYbDaPos1jOhqgSR41dZ5YQ==";
        };
        _KzwCn0Wa = {
            "id" = "KzwCn0Wa";
            "file" = "adventureitemstats-fabric-0.8.0.jar";
            "hash" = "sha512-d45B3BizG9aIaf4Bri76T2ieDV2xZJTpjMbvCNPPQclfjZR2PSLjlIrUWiH24dgMeHyLLEOzjpkVSI6oqY4mHw==";
        };
        _7n3vm3en = {
            "id" = "7n3vm3en";
            "file" = "adventureitemstats-forge-0.8.0.jar";
            "hash" = "sha512-q+vxlci3yd46Ud/QR2vqiXHux42wtudyUJ/m/sQ0tHLjGij8EZDTB3prxd8n5I2zz6A7SwDPmNXXWsNaCjRbuQ==";
        };
        _6UtblTX7 = {
            "id" = "6UtblTX7";
            "file" = "adventureitemstats-neoforge-0.8.0.jar";
            "hash" = "sha512-DWEyZLCCDWQF0xQWsmo2VeHnWJCpzrJ+bB46CPa8vgdTKVNBzlUqw4Tj0wK83FFcTrJr3GBORKkQyDh2Q0qYdQ==";
        };
        _Tm38miqU = {
            "id" = "Tm38miqU";
            "file" = "adventureitemstats-fabric-0.9.0.jar";
            "hash" = "sha512-nGsigkIj1T5/KBwsl+Up78+9qfSCL1WCXqicJuPnSSH8LArt0WSV3vv9RDOB3f1z/NK5yTwgVS05ZlrECAybMg==";
        };
        _J8ZCThLO = {
            "id" = "J8ZCThLO";
            "file" = "adventureitemstats-forge-0.9.0.jar";
            "hash" = "sha512-kPn+jlgS9J1pUrFADvUINMgtLH4eiTSDwzhf9zLTcRBok3hPT+VH6vJPqhi//EbYrlDiLmyjvZg5q3sN1hIdzQ==";
        };
        _yUhOzbfR = {
            "id" = "yUhOzbfR";
            "file" = "adventureitemstats-neoforge-0.9.0.jar";
            "hash" = "sha512-Uex7WbY+sGr7pjtxw0GSiOmhVikJWdVwmS4N+CFT19uR0qgBGbv3M2fsIwKpBS7aWXfCAnAn8lOR+8C8CYrkVg==";
        };
        _mK5JbYMe = {
            "id" = "mK5JbYMe";
            "file" = "adventureitemstats-fabric-0.10.0.jar";
            "hash" = "sha512-7vVC7+VaoBOzk48kB2teYuk7vd7fzfALFOyuEpYZ6lAujh1bY3lzVK0Hs0ZFbpmG0vxA7al3umJb+XAUi+Y7VQ==";
        };
        _I3J0EILw = {
            "id" = "I3J0EILw";
            "file" = "adventureitemstats-forge-0.10.0.jar";
            "hash" = "sha512-veu1rIvV/jHR0VoGKU8L2HZ6Xi7Yjgqe+fIvGCX9q/RBIuecOPQHWgVfe9L7YnkpPI07V5TIfga5LLesEj0yxg==";
        };
        _VzQ0kQGS = {
            "id" = "VzQ0kQGS";
            "file" = "adventureitemstats-neoforge-0.10.0.jar";
            "hash" = "sha512-N8d9C6zPxWeafilaxXz9TCY6yR16YypLIjTDQIsXBF/BBQnBnlyMucYM55eCskVXMtu790j5e+gzLn5s77Pcvg==";
        };
    in {
        "rhQ1iNC2" = _rhQ1iNC2;
        "ZpcBQ6Ba" = _ZpcBQ6Ba;
        "PBnWzMS8" = _PBnWzMS8;
        "qcFB12ca" = _qcFB12ca;
        "YMFymhrf" = _YMFymhrf;
        "lSX2nfnO" = _lSX2nfnO;
        "cSiv8Zf9" = _cSiv8Zf9;
        "k0clCfYn" = _k0clCfYn;
        "T4h6aIuj" = _T4h6aIuj;
        "jJoKJLVl" = _jJoKJLVl;
        "ZHG88wJk" = _ZHG88wJk;
        "6oYhbYj5" = _6oYhbYj5;
        "kZyMXeU3" = _kZyMXeU3;
        "KzwCn0Wa" = _KzwCn0Wa;
        "7n3vm3en" = _7n3vm3en;
        "6UtblTX7" = _6UtblTX7;
        "Tm38miqU" = _Tm38miqU;
        "J8ZCThLO" = _J8ZCThLO;
        "yUhOzbfR" = _yUhOzbfR;
        "mK5JbYMe" = _mK5JbYMe;
        "I3J0EILw" = _I3J0EILw;
        "VzQ0kQGS" = _VzQ0kQGS;
        "forge-1.21.1" = _I3J0EILw;
        "fabric-1.21.1" = _mK5JbYMe;
        "neoforge-1.21.1" = _VzQ0kQGS;
        "pkg-0.1.0" = _rhQ1iNC2;
        "pkg-v0.2.0+fabric" = _ZpcBQ6Ba;
        "pkg-v0.2.0+forge" = _PBnWzMS8;
        "pkg-v0.2.0+neoforge" = _qcFB12ca;
        "pkg-v0.3.0+fabric" = _YMFymhrf;
        "pkg-v0.3.0+forge" = _lSX2nfnO;
        "pkg-v0.3.0+neoforge" = _cSiv8Zf9;
        "pkg-v0.6.0+fabric" = _k0clCfYn;
        "pkg-v0.6.0+forge" = _T4h6aIuj;
        "pkg-v0.6.0+neoforge" = _jJoKJLVl;
        "pkg-v0.7.0+fabric" = _ZHG88wJk;
        "pkg-v0.7.0+forge" = _6oYhbYj5;
        "pkg-v0.7.0+neoforge" = _kZyMXeU3;
        "pkg-v0.8.0+fabric" = _KzwCn0Wa;
        "pkg-v0.8.0+forge" = _7n3vm3en;
        "pkg-v0.8.0+neoforge" = _6UtblTX7;
        "pkg-v0.9.0+fabric" = _Tm38miqU;
        "pkg-v0.9.0+forge" = _J8ZCThLO;
        "pkg-v0.9.0+neoforge" = _yUhOzbfR;
        "pkg-v0.10.0+fabric" = _mK5JbYMe;
        "pkg-v0.10.0+forge" = _I3J0EILw;
        "pkg-v0.10.0+neoforge" = _VzQ0kQGS;
        "default" = _VzQ0kQGS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "adventure-items-stats";
        id = "n9AWcfmo";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-PolyForm-Shield-License-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-PolyForm-Shield-License-1.0.0";
                shortName = "LicenseRef-PolyForm-Shield-License-1.0.0";
                url = "https://github.com/bh679/adventureitemstats-mc/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}