{lib, callPackage, ...}:
let
    versions = (let
        _ZqcOisJA = {
            "id" = "ZqcOisJA";
            "file" = "immersive-portals-5.2.3-mc1.20.1-fabric.jar";
            "hash" = "sha512-X1dwZkNI1p8YgdRMGs+k04lJEXa7FeJliIfV3/FngJd7Quj8QqitysY56juXH+7zoyW/3zYUh+cMQJL0mpskjQ==";
        };
        _RlccWCGn = {
            "id" = "RlccWCGn";
            "file" = "immersive-portals-6.0.9-mc1.21.1-fabric.jar";
            "hash" = "sha512-U3lxprEh0T5tk1pJ2dqFRYgcnNvOWYkXYOQiA8zszjsn1BGy4clfz6LS58vGm5/R5hiSo546FhdApx1D1ZVVDQ==";
        };
        _1ZexHwlN = {
            "id" = "1ZexHwlN";
            "file" = "immersive-portals-5.2.4-mc1.20.1-fabric.jar";
            "hash" = "sha512-o1OwTeutXnEg92RQq/dGTaTG4DWcOWKGT8lx+3V2lelecFMQb2OtO+GHQiJ9viKM4PcpsQpTqt8xKBHs7l3BOQ==";
        };
        _GW1Uczu3 = {
            "id" = "GW1Uczu3";
            "file" = "immersive-portals-6.1.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-TjtvdJC4ILi12DmRtLRYJYnAyLrVKCYTveQn3RUgUzblMHAInaOmyiOC6+6sW2Y6bjNQQRaXOvOuhewl/6n0Cg==";
        };
        _gjrzrifA = {
            "id" = "gjrzrifA";
            "file" = "immersive-portals-updated-5.3.0-mc1.20.1-fabric.jar";
            "hash" = "sha512-zKYVcirywyfaScE6D4XjNq3ZNCHFfAVIWouYQaHE6IcFL8uVruSpwNVgUA9LDtGKYgcMLlSozfM1tgrVqkIWXw==";
        };
        _COan3u71 = {
            "id" = "COan3u71";
            "file" = "immersive-portals-updated-6.2.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-sXcUFY2HBBhfJS4EQRFmjKt6odba6iu8aF5uBgdjZaKretXgPOfUKxOxRxnjVky7rWLcsJoekLT7t7Y0YFRatw==";
        };
        _eekfZG0j = {
            "id" = "eekfZG0j";
            "file" = "immersive-portals-updated-5.4.0-mc1.20.1-fabric.jar";
            "hash" = "sha512-FgCbrHTIzMU1zU8KkuyezdLHAH30Q9j2qgbxFFF4OPz6JUrCSK4oH5ZU3qUnWPO9vGXRS0/G4UDH+esvEGjGHg==";
        };
        _Q736qKHH = {
            "id" = "Q736qKHH";
            "file" = "immersive-portals-updated-6.3.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-/iqv2uBoXMCJqyZRH6Lk9ci8bfS3t4Gwfog6D53Vt/txTiCtXwC9lWVqo3XBKgt7vgi92PTUwOT0r+WiruAp1w==";
        };
        _ZRPF1jBZ = {
            "id" = "ZRPF1jBZ";
            "file" = "immersive-portals-updated-5.4.1-mc1.20.1-fabric.jar";
            "hash" = "sha512-iJDxN8Tka32ZPHJhsYfJyhcQgaDTpKc2HSDs4lPVTVveAbjtfJnKiiq0L2tKo0C05gazryOpWW/MH3LMH5vdxQ==";
        };
        _XEdV5oeE = {
            "id" = "XEdV5oeE";
            "file" = "immersive-portals-updated-6.3.1-mc1.21.1-fabric.jar";
            "hash" = "sha512-vfH1pNpzHLxytapZ2GaZ5TUNgddwqyXy0jmEtcl7ev9DqGbyIF0uiP00XfZzGQ0X0QIeGATodXx2ltQkRDVtkw==";
        };
        _cvV5OP3b = {
            "id" = "cvV5OP3b";
            "file" = "immersive-portals-updated-6.4.0-mc1.20.1-fabric.jar";
            "hash" = "sha512-/YOap8xuEIbGJBkcaA+pwY41zWbrRWOp65USaMA9Ddp5JWUFz0js60HFMAvD3A+RhWsC3F3KZuYL5NuaFklgMA==";
        };
        _sVi4Prcq = {
            "id" = "sVi4Prcq";
            "file" = "immersive-portals-updated-6.4.0-mc1.21.1-fabric.jar";
            "hash" = "sha512-9ZCsWmZge3e3N68c2R8zAE4gaWnXY0M1MGWzyo2OdHCVjDNWClyg8fu4J7wp4k/5OMY+omY7yUkIVq+tM2FzxQ==";
        };
        _aXNwcSrs = {
            "id" = "aXNwcSrs";
            "file" = "immersive-portals-updated-6.4.0-mc26.1.2-fabric.jar";
            "hash" = "sha512-WvaYbjNH3fH6lNapF9VLGuqAu2loTfbOiIgHIUa+88TGcTNhwK2XP6WUg5RS+x3iZHbbubbYxhNKWwQQjSlLGg==";
        };
        _aG2dEQNP = {
            "id" = "aG2dEQNP";
            "file" = "immersive-portals-updated-6.4.0-mc26.3-fabric.jar";
            "hash" = "sha512-I8XnXfmZF6oJmeJH+e/v2wY3xCYHtO4aZcliaMahsbVvGgNQkHmi1Mn06hNdN1M25044Nq634nqEUunH/7J9rg==";
        };
        _u1mU1GJJ = {
            "id" = "u1mU1GJJ";
            "file" = "immersive-portals-updated-6.4.0-mc26.4-fabric.jar";
            "hash" = "sha512-M7zMzuf1FSD9hFtso1ms+UWexH4BNuMR7zc32d9qhF5tNy03usZOAn542JFwRK2OqNaHArgh6rRe+C87lE4i2A==";
        };
        _L1C8PGOB = {
            "id" = "L1C8PGOB";
            "file" = "immersive-portals-updated-6.4.1-mc1.20.1-fabric.jar";
            "hash" = "sha512-ED8QYa4vDpdOJUjCLMrzpuBN+1HQ+WiYCPO9ceaF6Jz60xLy1LEIn40MDAF70kk4TQ2exMTh3CVrW5eM0E2Nug==";
        };
        _sFBsLZ52 = {
            "id" = "sFBsLZ52";
            "file" = "immersive-portals-updated-6.4.1-mc1.21.1-fabric.jar";
            "hash" = "sha512-jAjOFefUuOCLBikydr7f5mQVlyKfw7yFBitrP5QkU+eWR8/rVkaFHhzv+XIPAzXNMa9deGaG8Vwt/6n4Qkhpww==";
        };
        _I1WtTr7N = {
            "id" = "I1WtTr7N";
            "file" = "immersive-portals-updated-6.4.1-mc26.1.2-fabric.jar";
            "hash" = "sha512-A5/I/KqVxsA1lsDvtQVfCC1pv1+wESYtPpKYN0n5ozWAfjnkLix0nPkUJFjekQkWsUDKy/Q9Z86Uryv+5KO+wg==";
        };
        _E23uK0aQ = {
            "id" = "E23uK0aQ";
            "file" = "immersive-portals-updated-6.4.1-mc26.3-fabric.jar";
            "hash" = "sha512-+6HobaE2V+72agtmt171iw5O8HXDnsQCx1mofZWXTGTKmPLrGGEzy+P5D/vl4bB4HadYi6w0gIYWRQxXbUGtlg==";
        };
        _P1KHYzPh = {
            "id" = "P1KHYzPh";
            "file" = "immersive-portals-updated-6.4.1-mc26.4-fabric.jar";
            "hash" = "sha512-aluA9343gnLuDBgqiBQhEGOTd0sxvjSxuso8jOAkD1wSXeYwmtPlb+sbU5Lk8Y2Y406nmf1x2n7gJ+ktzqAlWw==";
        };
    in {
        "ZqcOisJA" = _ZqcOisJA;
        "RlccWCGn" = _RlccWCGn;
        "1ZexHwlN" = _1ZexHwlN;
        "GW1Uczu3" = _GW1Uczu3;
        "gjrzrifA" = _gjrzrifA;
        "COan3u71" = _COan3u71;
        "eekfZG0j" = _eekfZG0j;
        "Q736qKHH" = _Q736qKHH;
        "ZRPF1jBZ" = _ZRPF1jBZ;
        "XEdV5oeE" = _XEdV5oeE;
        "cvV5OP3b" = _cvV5OP3b;
        "sVi4Prcq" = _sVi4Prcq;
        "aXNwcSrs" = _aXNwcSrs;
        "aG2dEQNP" = _aG2dEQNP;
        "u1mU1GJJ" = _u1mU1GJJ;
        "L1C8PGOB" = _L1C8PGOB;
        "sFBsLZ52" = _sFBsLZ52;
        "I1WtTr7N" = _I1WtTr7N;
        "E23uK0aQ" = _E23uK0aQ;
        "P1KHYzPh" = _P1KHYzPh;
        "fabric-1.20" = _gjrzrifA;
        "fabric-1.20.1" = _L1C8PGOB;
        "fabric-1.21" = _COan3u71;
        "fabric-1.21.1" = _sFBsLZ52;
        "fabric-26.1.2" = _I1WtTr7N;
        "fabric-26.3" = _E23uK0aQ;
        "fabric-26.4" = _P1KHYzPh;
        "pkg-v5.2.3-mc1.20.1" = _ZqcOisJA;
        "pkg-v6.0.9-mc1.21.1" = _RlccWCGn;
        "pkg-v5.2.4-mc1.20.1" = _1ZexHwlN;
        "pkg-v6.1.0-mc1.21.1" = _GW1Uczu3;
        "pkg-v5.3.0-mc1.20.1" = _gjrzrifA;
        "pkg-v6.2.0-mc1.21.1" = _COan3u71;
        "pkg-v5.4.0-mc1.20.1" = _eekfZG0j;
        "pkg-v6.3.0-mc1.21.1" = _Q736qKHH;
        "pkg-v5.4.1-mc1.20.1" = _ZRPF1jBZ;
        "pkg-v6.3.1-mc1.21.1" = _XEdV5oeE;
        "pkg-v6.4.0-mc1.20.1" = _cvV5OP3b;
        "pkg-v6.4.0-mc1.21.1" = _sVi4Prcq;
        "pkg-v6.4.0-mc26.1.2" = _aXNwcSrs;
        "pkg-v6.4.0-mc26.3" = _aG2dEQNP;
        "pkg-v6.4.0-mc26.4" = _u1mU1GJJ;
        "pkg-v6.4.1-mc1.20.1" = _L1C8PGOB;
        "pkg-v6.4.1-mc1.21.1" = _sFBsLZ52;
        "pkg-v6.4.1-mc26.1.2" = _I1WtTr7N;
        "pkg-v6.4.1-mc26.3" = _E23uK0aQ;
        "pkg-v6.4.1-mc26.4" = _P1KHYzPh;
        "default" = _P1KHYzPh;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "immersive-portals-updated";
        id = "l1aT5XRx";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "Apache-2.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "Apache License 2.0";
                shortName = "Apache-2.0";
                url = null;
            };
        };
    };
in callPackage fn {}