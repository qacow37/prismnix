{lib, callPackage, ...}:
let
    versions = (let
        _AEQP6p0n = {
            "id" = "AEQP6p0n";
            "file" = "mcdoctor-neoforge-1.21.4.jar";
            "hash" = "sha512-YLnBD9AmnlrtvjvdEDx4P5G1QxgyBTXNxoEASLu+GfM3Cv66HXvNOsDWxM0pp/j1cWCde4C1hBngv54hCPDABg==";
        };
        _LC54MNKe = {
            "id" = "LC54MNKe";
            "file" = "mcdoctor-fabric-1.21-1.0.0.jar";
            "hash" = "sha512-kP/wA3wmz8fFtgd9qhIwSX2cuEwTCYJiXZlzHf4V8sVyCBfzlD5PtbYiqjxCZ1ubwfBOOjwPj7IPiNZGB/eRaw==";
        };
        _qIOPZ5Di = {
            "id" = "qIOPZ5Di";
            "file" = "mcdoctor-forge-1.19.4-1.0.1.jar";
            "hash" = "sha512-0NL4dFhoug7qM/4GEEmsEC5yG87sGNeTbKCrWWzx1wurbemsXvkpXfeIKneS6fZXQM1GaBcUDoOaM2GlAasxZQ==";
        };
        _cgwP60Zc = {
            "id" = "cgwP60Zc";
            "file" = "mcdoctor-forge-1.20.1-1.0.1.jar";
            "hash" = "sha512-jIjaylTYRXfSBSl8q8xdHp4cADOcUgZ6+9yFiWlzzi28T+ybbPpX7cQuwCI0wUEpY7d3d3+OqQL4uV1isXkK7g==";
        };
        _k2fChl6I = {
            "id" = "k2fChl6I";
            "file" = "mcdoctor-forge-1.21.1-1.0.1.jar";
            "hash" = "sha512-U2g73XH7pr3R1Us/moklQQT4c0nt9/d0EY1AHUlwiDhuV67cwqadJu5g24tC9kzxtbeiF8LM2onSpCtenWhqZw==";
        };
        _Ys236eoa = {
            "id" = "Ys236eoa";
            "file" = "mcdoctor_forge_1.19.4_2.0.jar";
            "hash" = "sha512-xto1jhzRmmBF5BZRH9wGuYiOBhStOvb+XHy33fMAP0nQtXyyBGsm12amDtu6NjMd1TWzDY6EbWcXtm6rCfhbEg==";
        };
        _krb3Kjhm = {
            "id" = "krb3Kjhm";
            "file" = "mcdoctor_forge_1.20.1_2.0.jar";
            "hash" = "sha512-R2qcGXt3o4uDew/xUHRt5z5DDmJET99swG6Xd00ItJGgo6KNu8ZRYKrGd6EazI21nHG0gH6WgBCUTliE542vig==";
        };
        _M6EoKwP8 = {
            "id" = "M6EoKwP8";
            "file" = "mcdoctor_forge_1.21.1_2.0.jar";
            "hash" = "sha512-b465U3URU6ztpnpOkHA/n++rjMP0QvOQwGxD/F94Zq5CwKAp2kxbg6QKSNEzS//1MiRczb0H+jvovu0eFNwRzA==";
        };
        _Udn4tfns = {
            "id" = "Udn4tfns";
            "file" = "neoforge-1.21.4_2.0.jar";
            "hash" = "sha512-NSsMP7k6VDzeH/dVS07XrmnrGrAfC7gNU08kiJwsFrpYGPBi2TEJMz0MhaCEiSkZZdcDjbcygA23GTC8IWJl9A==";
        };
        _EEYVglxi = {
            "id" = "EEYVglxi";
            "file" = "neoforge-1.21.4_2.0.jar";
            "hash" = "sha512-NSsMP7k6VDzeH/dVS07XrmnrGrAfC7gNU08kiJwsFrpYGPBi2TEJMz0MhaCEiSkZZdcDjbcygA23GTC8IWJl9A==";
        };
        _6bVt1boo = {
            "id" = "6bVt1boo";
            "file" = "mcdoctor_fabric-1.20.1_2.0.jar";
            "hash" = "sha512-QJpf0a5KZNDqHy8/Grqv6Wj70QGfpgee7B51NtzBhrzxmwYKmV+ydVImpPFyeDvxYE+vHQ5VkDBCkh/He9wD2w==";
        };
        _bsluiNmI = {
            "id" = "bsluiNmI";
            "file" = "mcdoctor_fabric-1.21.1_2.0.jar";
            "hash" = "sha512-TbNrf/9vXF/daPUMzsg55ZvUr++MDBOGOAD/jV2C+m7g4caOpkT3gIHlV5HIDkLj+PHPH33JZnnvHGq5SZ1EhQ==";
        };
        _MlYuR2BQ = {
            "id" = "MlYuR2BQ";
            "file" = "mcdoctor_fabric-1.21_2.0.jar";
            "hash" = "sha512-QyRmzBUdupoop5VrfB3mQFO/Bn6EXGFSJRItMolZ9bkCtgvH5PAzWYbLvmT7BwmTo0BynPb9IxmPfkjg+Z9OTg==";
        };
        _1eOD4FPN = {
            "id" = "1eOD4FPN";
            "file" = "mcdoctor-bukkit-2.1.0.jar";
            "hash" = "sha512-EPqGp0tTRhBOBX9ISAimVidBMjyn8OGA9zlGrZ3ZH9evAozUz2WO57su6mUJ9Mc48aSjLfaaC2SoV7zOMp16iQ==";
        };
        _HPJMeBVq = {
            "id" = "HPJMeBVq";
            "file" = "mcdoctor_forge_1.19.4-2.1.0.jar";
            "hash" = "sha512-9cj1TFyDFZasFULGoiz28odsg3t7KkxehIo2unaiQfq82Qqabx1/fUW0bWi08fD3ftdJpCL4kmr+0j66Twaltg==";
        };
        _K03EzDi0 = {
            "id" = "K03EzDi0";
            "file" = "mcdoctor_forge_1.20.1-2.1.0.jar";
            "hash" = "sha512-MFTF0XacC5nHTqsAy1OX7tkgaZY1gaKHKLMZL9oqKAExNmvUL7k3cWmbMNgsmO3BgGN37/3jU3uaMht8FMf7nQ==";
        };
        _z4VsaASd = {
            "id" = "z4VsaASd";
            "file" = "mcdoctor_forge_1.21.1-2.1.0.jar";
            "hash" = "sha512-3ll0MEvKPcFcJ+zE79Ef1kB9ui9zTuJHtLwh3vQXQy73/PlZf8foi0GF7erw46zQoSbQh8gu2PFmpk7kI1bvvQ==";
        };
        _S5JlFFrs = {
            "id" = "S5JlFFrs";
            "file" = "mcdoctor_forge_26.4-2.1.0.jar";
            "hash" = "sha512-oONNKKmdJX+V3pg/aWSWlfATe59sI6Xr6jlqK2EqXycXE9KVjyfaYe01jVEUWVKESc9OGmRtERa9WDk1bA/9Cw==";
        };
        _ATft1pVg = {
            "id" = "ATft1pVg";
            "file" = "mcdoctor_neoforge_1.21.4-2.1.0.jar";
            "hash" = "sha512-JSTdRWxzP2Mc92gBF1Ly6XlTZz9/67qc/fvWhUHtdMBY1i/ia3MMNgHKMb6Lsf98XxP7kF4Se3RDVs61xXTNnw==";
        };
        _kEfZNbSA = {
            "id" = "kEfZNbSA";
            "file" = "mcdoctor_neoforge_26.4-2.1.0.jar";
            "hash" = "sha512-BQhLbUjX+YqIZVcRN0gI5VVKAgKphjePmUtJNd75BowSb2Q83+JKYQVgnul0IynC7cZtkdmSB1U4NPk1uYbWBQ==";
        };
        _Ori4hO92 = {
            "id" = "Ori4hO92";
            "file" = "mcdoctor_fabric_1.20.1-2.1.0.jar";
            "hash" = "sha512-riiJfoSX7k5MxHE4Nn3oayGUd+14vJPL3ZlQwzYBWVJzuZMZEhE6Nkm5D4D6LBb91GTFHl9Pb57JvS3ClpKX7w==";
        };
        _djJDFuU2 = {
            "id" = "djJDFuU2";
            "file" = "mcdoctor_fabric_1.21.1-2.1.0.jar";
            "hash" = "sha512-WFrbPQLeCI5IWK+/wjfh+oY2Tk2CoXXqy/jE9s5+/IVeeaj+neFVWGoCHL8gj1epllR5bSIYl8MY1SaTgK12fw==";
        };
        _CXhrbmNE = {
            "id" = "CXhrbmNE";
            "file" = "mcdoctor_fabric_26.4-2.1.0.jar";
            "hash" = "sha512-SazoApMv8iAnFVrZ+lNf7h9IV/Zh/LnVbyLL+BoUouuD58ybp9Za+vNO22eBFp/dcaAn+gpAEgCX2cpZA5DWzw==";
        };
    in {
        "AEQP6p0n" = _AEQP6p0n;
        "LC54MNKe" = _LC54MNKe;
        "qIOPZ5Di" = _qIOPZ5Di;
        "cgwP60Zc" = _cgwP60Zc;
        "k2fChl6I" = _k2fChl6I;
        "Ys236eoa" = _Ys236eoa;
        "krb3Kjhm" = _krb3Kjhm;
        "M6EoKwP8" = _M6EoKwP8;
        "Udn4tfns" = _Udn4tfns;
        "EEYVglxi" = _EEYVglxi;
        "6bVt1boo" = _6bVt1boo;
        "bsluiNmI" = _bsluiNmI;
        "MlYuR2BQ" = _MlYuR2BQ;
        "1eOD4FPN" = _1eOD4FPN;
        "HPJMeBVq" = _HPJMeBVq;
        "K03EzDi0" = _K03EzDi0;
        "z4VsaASd" = _z4VsaASd;
        "S5JlFFrs" = _S5JlFFrs;
        "ATft1pVg" = _ATft1pVg;
        "kEfZNbSA" = _kEfZNbSA;
        "Ori4hO92" = _Ori4hO92;
        "djJDFuU2" = _djJDFuU2;
        "CXhrbmNE" = _CXhrbmNE;
        "neoforge-1.21" = _AEQP6p0n;
        "neoforge-1.21.1" = _AEQP6p0n;
        "neoforge-1.21.10" = _AEQP6p0n;
        "neoforge-1.21.2" = _AEQP6p0n;
        "neoforge-1.21.3" = _AEQP6p0n;
        "neoforge-1.21.4" = _ATft1pVg;
        "neoforge-1.21.5" = _AEQP6p0n;
        "neoforge-1.21.6" = _AEQP6p0n;
        "neoforge-1.21.7" = _AEQP6p0n;
        "neoforge-1.21.8" = _AEQP6p0n;
        "neoforge-1.21.9" = _AEQP6p0n;
        "neoforge-26.4" = _kEfZNbSA;
        "fabric-1.21" = _MlYuR2BQ;
        "fabric-1.21.1" = _djJDFuU2;
        "fabric-1.21.10" = _djJDFuU2;
        "fabric-1.21.2" = _djJDFuU2;
        "fabric-1.21.3" = _djJDFuU2;
        "fabric-1.21.4" = _djJDFuU2;
        "fabric-1.21.5" = _djJDFuU2;
        "fabric-1.21.6" = _djJDFuU2;
        "fabric-1.21.7" = _djJDFuU2;
        "fabric-1.21.8" = _djJDFuU2;
        "fabric-1.21.9" = _djJDFuU2;
        "fabric-1.20.1" = _Ori4hO92;
        "fabric-1.20.2" = _Ori4hO92;
        "fabric-1.20.3" = _Ori4hO92;
        "fabric-1.20.4" = _Ori4hO92;
        "fabric-1.20.5" = _Ori4hO92;
        "fabric-1.20.6" = _Ori4hO92;
        "fabric-1.21.11" = _djJDFuU2;
        "fabric-26.1" = _MlYuR2BQ;
        "fabric-26.1.1" = _MlYuR2BQ;
        "fabric-26.1.2" = _MlYuR2BQ;
        "fabric-26.4" = _CXhrbmNE;
        "forge-1.19.4" = _HPJMeBVq;
        "forge-1.20.1" = _K03EzDi0;
        "forge-1.21.1" = _z4VsaASd;
        "forge-1.21" = _z4VsaASd;
        "forge-1.21.10" = _z4VsaASd;
        "forge-1.21.11" = _z4VsaASd;
        "forge-1.21.2" = _z4VsaASd;
        "forge-1.21.3" = _z4VsaASd;
        "forge-1.21.4" = _z4VsaASd;
        "forge-1.21.5" = _z4VsaASd;
        "forge-1.21.6" = _z4VsaASd;
        "forge-1.21.7" = _z4VsaASd;
        "forge-1.21.8" = _z4VsaASd;
        "forge-1.21.9" = _z4VsaASd;
        "forge-26.4" = _S5JlFFrs;
        "bukkit-1.14.4" = _1eOD4FPN;
        "bukkit-1.14.3" = _1eOD4FPN;
        "bukkit-1.14.2" = _1eOD4FPN;
        "bukkit-1.14.1" = _1eOD4FPN;
        "bukkit-1.14" = _1eOD4FPN;
        "paper-1.14.4" = _1eOD4FPN;
        "paper-1.14.3" = _1eOD4FPN;
        "paper-1.14.2" = _1eOD4FPN;
        "paper-1.14.1" = _1eOD4FPN;
        "paper-1.14" = _1eOD4FPN;
        "purpur-1.14.4" = _1eOD4FPN;
        "purpur-1.14.3" = _1eOD4FPN;
        "purpur-1.14.2" = _1eOD4FPN;
        "purpur-1.14.1" = _1eOD4FPN;
        "purpur-1.14" = _1eOD4FPN;
        "spigot-1.14.4" = _1eOD4FPN;
        "spigot-1.14.3" = _1eOD4FPN;
        "spigot-1.14.2" = _1eOD4FPN;
        "spigot-1.14.1" = _1eOD4FPN;
        "spigot-1.14" = _1eOD4FPN;
        "pkg-1.0.0" = _LC54MNKe;
        "pkg-1.0.1" = _k2fChl6I;
        "pkg-2.0.0" = _MlYuR2BQ;
        "pkg-2.1.0" = _CXhrbmNE;
        "default" = _CXhrbmNE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "mcdoctor.ai";
        id = "yz4zkDjF";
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