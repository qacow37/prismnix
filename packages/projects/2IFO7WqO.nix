{lib, callPackage, ...}:
let
    versions = (let
        _d3RDmiiw = {
            "id" = "d3RDmiiw";
            "file" = "revivebydeath-0.1.0-beta.1.jar";
            "hash" = "sha512-X5HqO4n59vSGkSeBMM9Djs2lQ8zaGDIDng0B8HQ7hS3n2w154gq2As+fV4oSFF0Dxmgmfaaicv6cjtH3PibIBw==";
        };
        _UhhWxAbq = {
            "id" = "UhhWxAbq";
            "file" = "revivebydeath-0.2.0-beta.1.jar";
            "hash" = "sha512-3LHMV4ANTppoiv2lfBkavS5YnFG3QfnCfwUhJCwsSJioUQO9vziQwoM0+gl3ibYbLWAbItZJgc25t93LnvgQJw==";
        };
        _qFxygouP = {
            "id" = "qFxygouP";
            "file" = "revivebydeath-0.2.0-beta.1.jar";
            "hash" = "sha512-x8FXZJ6J0DpqFyk3hAs2G7ATmKMhcUbe3mXxEkfIU0xG4BjIpJNSZ29e49eI325+N71ZYAZKxbEc8ZcNP5K9KQ==";
        };
        _n3bMCDpB = {
            "id" = "n3bMCDpB";
            "file" = "revivebydeath-forge-0.3.0-beta.1.jar";
            "hash" = "sha512-ve2s4GzXad9sdoCapnpfbEq6Z5JKqGkg44p/EBSQqjjn0zwJFobJ27AetvIey0RBpjOqOiiNLma6xgR2gT8aBQ==";
        };
        _CimAHdnQ = {
            "id" = "CimAHdnQ";
            "file" = "revivebydeath-fabric-0.3.0-beta.1.jar";
            "hash" = "sha512-7OgP/CJz6SiLLsQQ2qGMA+mJKnVVmowpLZTYgMpAmoRfw1enRMaFzkk8CjAm1vk9CQNbVDX5SNw9pRdC4AplWg==";
        };
        _oRzNloIN = {
            "id" = "oRzNloIN";
            "file" = "revivebydeath-fabric-0.4.0-beta.1.jar";
            "hash" = "sha512-QygPCi63oLVVTH1sKdSQ8EjQEMDRIhpjGNkB0gmWqO3SQPfrqAik7s8YG5W78fXP0ZYHPjHlpSAYiH2gqJdv1A==";
        };
        _psKZX25e = {
            "id" = "psKZX25e";
            "file" = "revivebydeath-forge-0.4.0-beta.1.jar";
            "hash" = "sha512-MTdLR8wPdF2Uv7DHfRdAxQUWszNTd9R1xRGGROqnubzbZx+UdbyXA3qUgJCTKhe1mtfC1wqLQZRAkDng7IpTeg==";
        };
        _urX99x7v = {
            "id" = "urX99x7v";
            "file" = "revivebydeath-fabric-1.21.1-1.0.0.jar";
            "hash" = "sha512-TUJs6/P4bEEzhIOkYwYd9x5fT+O0fO9s5SgRPyR8Fp5u2wrxDFk2rmq8MnMjtS2asciO5sOVhwjTYyu43g+T5w==";
        };
        _IDw982JQ = {
            "id" = "IDw982JQ";
            "file" = "revivebydeath-fabric-1.20.1-1.0.0.jar";
            "hash" = "sha512-esvLHR6gOoeA6GDOOrUDRsk8wBBJR1wcxVOZj93dAB/CNKrgMYa0SGoRwnEon7BxRNSHCPsBjPAplgvt+BFvOA==";
        };
        _yncUzS7Z = {
            "id" = "yncUzS7Z";
            "file" = "revivebydeath-forge-1.21.1-1.0.0.jar";
            "hash" = "sha512-UfgPo9ikYF9SXlMTULVoWdjI6K1zXEjIBz6uFx+sy723YcLw4IWh3215TZdMCNxhVKhekF93I3DlMVcXfi9nTw==";
        };
        _JK0aiRjF = {
            "id" = "JK0aiRjF";
            "file" = "revivebydeath-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-JWncnUYu5h3PEfMkEqMOVQce3E7HeK1tAKWRFla4tbWyBrE1j6YIbdLBJs+PArpIdy9tfeSMWO2FOkWIvO9mIA==";
        };
        _ngycqFdS = {
            "id" = "ngycqFdS";
            "file" = "revivebydeath-neoforge-1.21.1-1.0.0.jar";
            "hash" = "sha512-aI7k2fTrVq6pdxVnrKuBtL2h8Y+XRpeVzDtAmk0BX37aTGs2enD/yzbbGd7ux3h4Gp/6i7ddNZYl5afdfxpLgw==";
        };
        _kDOrt3dy = {
            "id" = "kDOrt3dy";
            "file" = "revivebydeath-neoforge-1.20.1-1.0.0.jar";
            "hash" = "sha512-97lOfUTDrbYyE218TZqs0t3sODyaJ8yj/+hyz99xkoVLzWb6AZLfacLqpdBgCdh2xojRx4PlauIqW4tP5IUzMA==";
        };
        _B82PQpeU = {
            "id" = "B82PQpeU";
            "file" = "revivebydeath-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-X9F6mlHXK38nWhgsMS+HNvp3wrMLvEL+fEtP1naOIw5llg1EAdZAqJkiFfsB7WT/98diYJsi1p903ZpY+tuSNw==";
        };
        _mGMgclYo = {
            "id" = "mGMgclYo";
            "file" = "revivebydeath-fabric-1.21.1-1.1.0.jar";
            "hash" = "sha512-nY7aLQ+WdHFkoTzaNbOZmNFkS6KD2kHJyqpD4YjNR7Dp1LBbiAqkbK0db+6NjU4fWVaNSp178f04av/jZJyplw==";
        };
        _P9SVhpO5 = {
            "id" = "P9SVhpO5";
            "file" = "revivebydeath-neoforge-1.21.1-1.1.0.jar";
            "hash" = "sha512-C7kvbO/k3VXIFVKzL4GRq+5K79GSFxuzlnd8k1nOak35g3J1BIn0LDZUy74ZVGOhD5Bz5mlnac0Fiudrrk9MFg==";
        };
        _LULjQdOo = {
            "id" = "LULjQdOo";
            "file" = "revivebydeath-neoforge-1.20.1-1.1.0.jar";
            "hash" = "sha512-RLvh7AnIcxRkf16/ETm/XakTzEcy0rD75cex7TNAbdqVPPWJeOYKAr1OlpUtO+WuN9+POs1Ei65QPGl05N6TlQ==";
        };
        _eaCyRo18 = {
            "id" = "eaCyRo18";
            "file" = "revivebydeath-forge-1.21.1-1.1.0.jar";
            "hash" = "sha512-Ljp9NMpMOGso01PLDVT9UZ1aSER+kaOdUUdNvSVbxmNebi3v+owYJ5G2/mOJLPMFU9yRoSOnZX6dDP2PUgOPRA==";
        };
        _zvHAZXKV = {
            "id" = "zvHAZXKV";
            "file" = "revivebydeath-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-OcCblDS09kV3xH+tz54TQh4J83tPzb40c8lJ6WtGermmHEoNaS5bYS8SjlAOP0Z2KN2lm9CnEVcWDqhfMxI45g==";
        };
        _DUpzL8wE = {
            "id" = "DUpzL8wE";
            "file" = "revivebydeath-neoforge-1.20.1-1.2.0.jar";
            "hash" = "sha512-Y0BBduqskbIDC7+vvhHcCifLqsDzd7K3l5gx8sRxWzcUSIyAoump0RhWPNBQEDTcKO4fJ2/waD1r2xl79wLzDQ==";
        };
        _8b0WHaCA = {
            "id" = "8b0WHaCA";
            "file" = "revivebydeath-neoforge-1.21.1-1.2.0.jar";
            "hash" = "sha512-YrG6fQZE+LNME9lGS88jJ/L3nAs9KVNDv+Zi1seAfgSm9y5svfuJAhv1AFxkHO8y11HkZdemxYVAM26MS0DSKQ==";
        };
        _SHnPL0QS = {
            "id" = "SHnPL0QS";
            "file" = "revivebydeath-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-9lewMG0AhagQ1nUfn9iFbv7a4jpR8FIaR2ZtT4vsGgKAy64OYnMmARzDdA3G8/C8ecZ5b0KfTbNP9jrynFQFvw==";
        };
        _ttnIZVRm = {
            "id" = "ttnIZVRm";
            "file" = "revivebydeath-forge-1.21.1-1.2.0.jar";
            "hash" = "sha512-1uA82bBj/o3EnO7udCM5NKUTMH+dIx+lSuuCHzZpRa94ajUWSmRoc82w2HgHffK+8vw/z8RU0lEPP1O2eFfA8Q==";
        };
        _JUrfEhgi = {
            "id" = "JUrfEhgi";
            "file" = "revivebydeath-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-62gMgaENWLCyl0UC0h1LIM0jXebz7Ob6DAaLGhJr73JJdeqCnvrKhv7lTOsPZw28oizByfS0yL8R0v0XrfsRdQ==";
        };
        _K5bd7jyC = {
            "id" = "K5bd7jyC";
            "file" = "revivebydeath-fabric-1.21.1-1.2.0.jar";
            "hash" = "sha512-Iin8MEOiNMdQWXE6xjbS4eCb9PHYu7HU3yDAE9nyk52vLwKg2xWQnmcXTrcD3dXqQVqB9ABbVLzNw2MeUnHRLQ==";
        };
        _vaqjyfvg = {
            "id" = "vaqjyfvg";
            "file" = "revivebydeath-fabric-1.20.1-1.2.1.jar";
            "hash" = "sha512-3pZRohgriluU+o+CEDqAik7bFa5Crp+u4+OD+ZnfzwjZAZDrI0EU+7eFhSWx8lcuQjHeOrB4+iAEzFYlvRbtEg==";
        };
        _PenNSBy1 = {
            "id" = "PenNSBy1";
            "file" = "revivebydeath-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-2U/3pg67WgINkgmSyqawGim5xSaD9Ap17wnw2XIBD7OD2RaFw7RlQmU8JFngOASqtYfTkB/n0M71kT7GkgZw3A==";
        };
        _clpHEPK0 = {
            "id" = "clpHEPK0";
            "file" = "revivebydeath-neoforge-1.20.1-1.2.1.jar";
            "hash" = "sha512-d2urlAiqaHFo9QsfArOst4Bd7h0buZo0WkkrtwlD6U5WG1OIKrcyZad2CxGvCF6UVz3yl3PIcdBmXsuJjBql8g==";
        };
        _tHII8o5A = {
            "id" = "tHII8o5A";
            "file" = "revivebydeath-fabric-1.21.1-1.2.1.jar";
            "hash" = "sha512-zxdWCmZforLiER9jmNrqf8oKdBHc4hDCsYNY6XYPut0D4092FVA5J5L4NBzHvQV8BpM3MhWyvqQU89apAr9dwA==";
        };
        _vSGnjzEv = {
            "id" = "vSGnjzEv";
            "file" = "revivebydeath-forge-1.21.1-1.2.1.jar";
            "hash" = "sha512-29fqhTL/+Mct+pOYAI0VSzPJMZHCYgsWmOR63qTXq/zY1I34l0jqPUg3N7QRO9UmJrFbIQ/CE99ay7aQnP+7Xw==";
        };
        _6774VEo9 = {
            "id" = "6774VEo9";
            "file" = "revivebydeath-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-BG2nEylenAoIfeRHYEu39W20gUl89P2nGuiYI6nD2PTW2+1xA7jo2d4/09L0OOC6FCzdZWZVUlEF7yTta+eH0w==";
        };
        _arLAsxEq = {
            "id" = "arLAsxEq";
            "file" = "revivebydeath-fabric-1.20.1-1.2.2.jar";
            "hash" = "sha512-iKQFQUk6FEn1AmWCuTNhxljLy/bjEUHKPUCxR8+0t/B6n+vnXZQBbUwq9U34Yj+NT13FNe9b3QrItE+Wpn4T1w==";
        };
        _O9bKexQE = {
            "id" = "O9bKexQE";
            "file" = "revivebydeath-forge-1.20.1-1.2.2.jar";
            "hash" = "sha512-cizx3oesyH7Ic1WA5kqxpAkgEshxdzF6MrJ+kMSxsuOir3/j8x4ubIijFAk+eAA5KGiNU6n6DtLxYonWQEOWPQ==";
        };
        _mwgA0TlV = {
            "id" = "mwgA0TlV";
            "file" = "revivebydeath-fabric-1.21.1-1.2.2.jar";
            "hash" = "sha512-0e4ErK30T3Ii8miXeetGGNjG5hVEflK9yLja3Iws9tzRjJ/keRTQEgDUO7/bc8vm7AZm7mqj2mO64TxF38IMzQ==";
        };
        _wgnzcBiP = {
            "id" = "wgnzcBiP";
            "file" = "revivebydeath-forge-1.21.1-1.2.2.jar";
            "hash" = "sha512-Jm3RyPHUvAoWybBAvcpBltp2JoLrM6SN12NarLqwsKAkKHqh5grjg/ZjNPuzaXZ0jAq4e9rxogzwZ0RqGDZdFw==";
        };
        _bu7VwCi3 = {
            "id" = "bu7VwCi3";
            "file" = "revivebydeath-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-8DYZcjlABX136DJn14fs0IQ7XK/12YFNTiTV6iV93m+rgWa1/FyOMRnrFGn+zoAuQ+BExn7UXXeavtRN1lVXGw==";
        };
        _kuiqvlug = {
            "id" = "kuiqvlug";
            "file" = "revivebydeath-neoforge-1.20.1-1.2.2.jar";
            "hash" = "sha512-O6dY/iz/FMLvb0bq5Kjt6K717UCM5OrgioJlQZzagoOirlStOtx9Ew24wBDI4Py3fsPBLPWJS7rdaggwaJGzOQ==";
        };
    in {
        "d3RDmiiw" = _d3RDmiiw;
        "UhhWxAbq" = _UhhWxAbq;
        "qFxygouP" = _qFxygouP;
        "n3bMCDpB" = _n3bMCDpB;
        "CimAHdnQ" = _CimAHdnQ;
        "oRzNloIN" = _oRzNloIN;
        "psKZX25e" = _psKZX25e;
        "urX99x7v" = _urX99x7v;
        "IDw982JQ" = _IDw982JQ;
        "yncUzS7Z" = _yncUzS7Z;
        "JK0aiRjF" = _JK0aiRjF;
        "ngycqFdS" = _ngycqFdS;
        "kDOrt3dy" = _kDOrt3dy;
        "B82PQpeU" = _B82PQpeU;
        "mGMgclYo" = _mGMgclYo;
        "P9SVhpO5" = _P9SVhpO5;
        "LULjQdOo" = _LULjQdOo;
        "eaCyRo18" = _eaCyRo18;
        "zvHAZXKV" = _zvHAZXKV;
        "DUpzL8wE" = _DUpzL8wE;
        "8b0WHaCA" = _8b0WHaCA;
        "SHnPL0QS" = _SHnPL0QS;
        "ttnIZVRm" = _ttnIZVRm;
        "JUrfEhgi" = _JUrfEhgi;
        "K5bd7jyC" = _K5bd7jyC;
        "vaqjyfvg" = _vaqjyfvg;
        "PenNSBy1" = _PenNSBy1;
        "clpHEPK0" = _clpHEPK0;
        "tHII8o5A" = _tHII8o5A;
        "vSGnjzEv" = _vSGnjzEv;
        "6774VEo9" = _6774VEo9;
        "arLAsxEq" = _arLAsxEq;
        "O9bKexQE" = _O9bKexQE;
        "mwgA0TlV" = _mwgA0TlV;
        "wgnzcBiP" = _wgnzcBiP;
        "bu7VwCi3" = _bu7VwCi3;
        "kuiqvlug" = _kuiqvlug;
        "fabric-1.21.1" = _mwgA0TlV;
        "fabric-1.20.1" = _arLAsxEq;
        "forge-1.21.1" = _wgnzcBiP;
        "forge-1.20.1" = _O9bKexQE;
        "neoforge-1.21.1" = _bu7VwCi3;
        "neoforge-1.20.1" = _kuiqvlug;
        "pkg-0.1.0-beta.1" = _d3RDmiiw;
        "pkg-0.2.0-beta-Forge" = _UhhWxAbq;
        "pkg-0.2.0-beta-Fabric" = _qFxygouP;
        "pkg-0.3.0-beta-Forge" = _n3bMCDpB;
        "pkg-0.3.0-beta-Fabric" = _CimAHdnQ;
        "pkg-0.4.0-beta-Fabric" = _oRzNloIN;
        "pkg-0.4.0-beta-Forge" = _psKZX25e;
        "pkg-Fabric-1.21.1-1.0.0" = _urX99x7v;
        "pkg-Fabric-1.20.1-1.0.0" = _IDw982JQ;
        "pkg-Forge-1.21.1-1.0.0" = _yncUzS7Z;
        "pkg-Forge-1.20.1-1.0.0" = _JK0aiRjF;
        "pkg-Neoforge-1.21.1-1.0.0" = _ngycqFdS;
        "pkg-Neoforge-1.20.1-1.0.0" = _kDOrt3dy;
        "pkg-fabric-1.20.1-1.1.0" = _B82PQpeU;
        "pkg-fabric-1.21.1-1.1.0" = _mGMgclYo;
        "pkg-neoforge-1.21.1-1.1.0" = _P9SVhpO5;
        "pkg-neoforge-1.20.1-1.1.0" = _LULjQdOo;
        "pkg-forge-1.21.1-1.1.0" = _eaCyRo18;
        "pkg-forge-1.20.1-1.1.0" = _zvHAZXKV;
        "pkg-Neoforge-1.20.1-1.2.0" = _DUpzL8wE;
        "pkg-Neoforge-1.21.1-1.2.0" = _8b0WHaCA;
        "pkg-Forge-1.20.1-1.2.0" = _SHnPL0QS;
        "pkg-Forge-1.21.1-1.2.0" = _ttnIZVRm;
        "pkg-Fabric-1.20.1-1.2.0" = _JUrfEhgi;
        "pkg-Fabric-1.21.1-1.2.0" = _K5bd7jyC;
        "pkg-1.2.1-fabric-1.20.1" = _vaqjyfvg;
        "pkg-1.2.1-forge-1.20.1" = _PenNSBy1;
        "pkg-1.2.1-neoforge-1.20.1" = _clpHEPK0;
        "pkg-1.2.1-fabric-1.21.1" = _tHII8o5A;
        "pkg-1.2.1-forge-1.21.1" = _vSGnjzEv;
        "pkg-1.2.1-neoforge-1.21.1" = _6774VEo9;
        "pkg-1.2.2-fabric-1.20.1" = _arLAsxEq;
        "pkg-1.2.2-forge-1.20.1" = _O9bKexQE;
        "pkg-1.2.2-fabric-1.21.1" = _mwgA0TlV;
        "pkg-1.2.2-forge-1.21.1" = _wgnzcBiP;
        "pkg-1.2.2-neoforge-1.21.1" = _bu7VwCi3;
        "pkg-1.2.2-neoforge-1.20.1" = _kuiqvlug;
        "default" = _kuiqvlug;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "revive-by-death";
        id = "2IFO7WqO";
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