{lib, callPackage, ...}:
let
    versions = (let
        _BR6KSNeQ = {
            "id" = "BR6KSNeQ";
            "file" = "shadowmounts-1.21.1-1.0.jar";
            "hash" = "sha512-bESpoM3hcZktIbjHGqcJJSBSrVg2ZI6DzMnLAj2X+5+zjWMwntUvLDIlgr/tKfnhYkzfAuIqwWAW0QC+fn7xzQ==";
        };
        _b1iRg4HL = {
            "id" = "b1iRg4HL";
            "file" = "shadowmounts-1.20.1-1.1.jar";
            "hash" = "sha512-mdKz2ndBLIhsoUQQ/TyKE62vCdYVleojFA/59QLFiODlfAMBJjb2PnZ12nsZH0LhpVSdAfidbvpoh6Ziuj6bHg==";
        };
        _6gK2sRxP = {
            "id" = "6gK2sRxP";
            "file" = "shadowmounts-1.21.1-1.1.jar";
            "hash" = "sha512-DE4Jtv0n72STLZci9tu/MU1UrDHVGSzS2Lqv7B/13l8xVy8SzBSQKuGdSCTWazGecdLQd37XzMaMlAUYCtxFMQ==";
        };
        _oaGhhCuL = {
            "id" = "oaGhhCuL";
            "file" = "shadowmounts-1.21.3-1.1.jar";
            "hash" = "sha512-2pzyMPlzJN1sExjNGs19CKSZq2hrePdcfDW/0no6YO31nbIyhRXPHd07ovXhAf4V29sQr2F4yFguEERRUWT69g==";
        };
        _3nWu7fDC = {
            "id" = "3nWu7fDC";
            "file" = "shadowmounts-1.21.4-1.1.jar";
            "hash" = "sha512-OVMXX3McujdiXMVsc44+9S533TvGlRIFemIMjUZFbjaHYOJcwso7iZHPM5xRDql4yOGBBTWQYgCZRGrMCLgcew==";
        };
        _S0cDAQ6a = {
            "id" = "S0cDAQ6a";
            "file" = "shadowmounts-1.21.4-1.2.jar";
            "hash" = "sha512-670OhxIUrqXrUZ6vercf1quTXAyqcIWS2lK8I9ot1kuT5kcPL0ggvaFhFI+FwmlE56ybWX1kxDw5g2ssdPsizQ==";
        };
        _TICd0pin = {
            "id" = "TICd0pin";
            "file" = "shadowmounts-1.21.5-1.2.jar";
            "hash" = "sha512-4USeRiUbQP6I/zmrusfZjybWh99XIJ9VcSz/8dE2pSBSCwDfOCfHDS3w9yJPMOVO/sZojr5O4/bVQII0vub3XA==";
        };
        _eHbidvHY = {
            "id" = "eHbidvHY";
            "file" = "shadowmounts-1.21.6-1.2.jar";
            "hash" = "sha512-QXell62Xvhc3MLaFWr1iSg0NkqKt0la1+r3UtdUJxtOZCSRi1vdTy8blZXrpeBir4Jo5Yg9mLcOyLkYXnYfzMA==";
        };
        _S3bAwc5B = {
            "id" = "S3bAwc5B";
            "file" = "shadowmounts-1.21.7-1.2.jar";
            "hash" = "sha512-/PZp98PF//cJKrvykwWAfQUe207g38GdRVi3eXcuFHL6Uvsp5ijWlr2/S4AJmjpzJQdrVLuiq9FFTVu9aCBHSQ==";
        };
        _19iwRRqP = {
            "id" = "19iwRRqP";
            "file" = "shadowmounts-1.21.8-1.2.jar";
            "hash" = "sha512-jVlDhShi+zO3i7D3qWqQJpK6YvNHTdPsOpN4UV0LOvbnCPfg0ukv/IfwDhUSogfG7Q/rzCK5zcMUI/lMXVeMGw==";
        };
        _tUinuYe8 = {
            "id" = "tUinuYe8";
            "file" = "shadowmounts-1.21.9-1.2.jar";
            "hash" = "sha512-Pbnufy+vhn9Phae73xZiNNx+QoG35ZxnX1SipxY7ehJ+1C8DM4M39poBTXeKN9OhPKinn4BfdiOzsB0ViyUBfA==";
        };
        _CPVdsWHr = {
            "id" = "CPVdsWHr";
            "file" = "shadowmounts-1.21.9-1.3.jar";
            "hash" = "sha512-Fn/0hTso+47/pYBbItZ1I45F0XUvn3e0xLzeeDqcgFzZHmz508BZFvUXE5D43N4lXwzLwXqxWGayI8sQBPOrIQ==";
        };
        _kRQLsK1q = {
            "id" = "kRQLsK1q";
            "file" = "shadowmounts-1.21.10-1.3.jar";
            "hash" = "sha512-fetKv0CtEa0TSRFjbpohZsfmnji9MT16v+1SPhmvuUVrob6tsYvIfAf8OANTTMOt1T+gBuUuJM/cRjnz/tjxOQ==";
        };
        _GHEtX94C = {
            "id" = "GHEtX94C";
            "file" = "shadowmounts-1.21.11-1.3.jar";
            "hash" = "sha512-Va0uAyn919Vzz3a498eP6vfOFxPhpn+P4e8RWWbH3kMx/a6ihcv0DE+q+HdLhsH3dikw2k9VXDJO3xvhegdbSA==";
        };
        _FLSolpoT = {
            "id" = "FLSolpoT";
            "file" = "shadowmounts-26.1.0-1.3.jar";
            "hash" = "sha512-rLRrvy/U5DDs1pKORDfy+dliMlEAd264QAnWLp5uEQNP3503jYhka9h9ghDQYzHBLeTBuFYeocbSaaTI4asjLg==";
        };
        _ONroD2k1 = {
            "id" = "ONroD2k1";
            "file" = "shadowmounts-26.1.0-1.4.jar";
            "hash" = "sha512-1j28qSlVnl1fDc66/vkYNGL5EPjNgB3gKwz1OdVEbeGqaJsdJV39PVafI+HPgL6fUeQ2JKLkFGLyaXDBW+zJow==";
        };
        _cShJ9kIa = {
            "id" = "cShJ9kIa";
            "file" = "shadowmounts-26.1.1-1.4.jar";
            "hash" = "sha512-Eno7003y0amWJousqC+FdKwKdn/avR2yTtCbaMOu9XxIQQilzv5Aaj144+JPQMHL3f8K6esKRD3KVFHPkpfIEw==";
        };
        _DNof3fcc = {
            "id" = "DNof3fcc";
            "file" = "shadowmounts-26.1.2-1.4.jar";
            "hash" = "sha512-vDMX3R0B2ov8kbs30qeKt9zG4oEDBEM0smgndh4FWlLWyKOMLYd5u7OahkgXazRWKICeztjXLiDPE1m0PmApCA==";
        };
        _C1CLp2qf = {
            "id" = "C1CLp2qf";
            "file" = "shadowmounts-26.2.0-1.4.jar";
            "hash" = "sha512-LLsVpZIISszR1qvm85PEJ4cYeoQdozLHPIpOydv6u0SItx12mcHXb4IOT3nVD2dnNDRTPyAfzKm9QNJJ4R3MEA==";
        };
        _o4KuczrA = {
            "id" = "o4KuczrA";
            "file" = "shadowmounts-26.3.0-1.4.jar";
            "hash" = "sha512-MxPEyUjyTBtmbyzRhCIjE3O5KpJan0W4tEDufx5hGbNXWnLndJU/3Xrp/QbTHaycs9qshnzCAILTnumKGl4cig==";
        };
        _2YQ0kNFS = {
            "id" = "2YQ0kNFS";
            "file" = "shadowmounts-1.20.1-1.5.jar";
            "hash" = "sha512-2kPk+VbeSi72n7z/GtAi7J4f0V+NPYeV9+uyieiC6fDh06Y5eMrsCNyNWiJw+EDy+OR9Y+9+6oZ+1I7njDSwzQ==";
        };
        _2yr4h79i = {
            "id" = "2yr4h79i";
            "file" = "shadowmounts-1.21.1-1.5.jar";
            "hash" = "sha512-81taTt1ESy9dAeQ9HyyfbvpMhVi6bTG9rLldy/OwJvCRsZTrut9VGf2W5Pzoatyt+GSh4jCm0K144dbfmf+lsA==";
        };
        _NvrKOhlk = {
            "id" = "NvrKOhlk";
            "file" = "shadowmounts-26.2.0-1.5.jar";
            "hash" = "sha512-wl0rF9L2I/0mPuHi0pivLu9RRDr5gkwwxnEqvUVZfzlq6RQmHPfbuC1giRPsAOqxnV9baYAyCgXnAEDrcRpy0A==";
        };
        _CdtlGIqp = {
            "id" = "CdtlGIqp";
            "file" = "shadowmounts-26.3.0-1.5.jar";
            "hash" = "sha512-WhHKm+1uaZhBZhFJRDJ18Jlm6Pv6yUDLrX2cGe1iF6fa+jlkhyj1qscXuPrF8rdRjHiOmEFvhHXiHFcyOqjhbQ==";
        };
        _NYUAtDwZ = {
            "id" = "NYUAtDwZ";
            "file" = "shadowmounts-26.1.2-1.5.jar";
            "hash" = "sha512-Z9tIfCIrmac6QPBs8PPIgIt/tqhdVNKx6+1lWd/JVnwRU2kchgu/kUrdA5qqfK5zxXwlhqkqgoNCfLQqnGHGRg==";
        };
        _fYsMvTLj = {
            "id" = "fYsMvTLj";
            "file" = "shadowmounts-26.4.0-1.5.jar";
            "hash" = "sha512-szfKgZ3f8MtJhFjL/b6vyesls4koapkaQX+30QpLnUoFss8byH0KbJw/YSD7slYyg8BON52qSM6suvIEfats0g==";
        };
        _ZWqL5UGC = {
            "id" = "ZWqL5UGC";
            "file" = "shadowmounts-26.4.1-1.5.jar";
            "hash" = "sha512-WhVcevrrAyAwM/njRNUZFxJIl/Iymz05vSv5b3MtLXvo3T+GFlqwGe5q4f7nAkUU+TkXo1ibDiLdKC6A54s6yg==";
        };
    in {
        "BR6KSNeQ" = _BR6KSNeQ;
        "b1iRg4HL" = _b1iRg4HL;
        "6gK2sRxP" = _6gK2sRxP;
        "oaGhhCuL" = _oaGhhCuL;
        "3nWu7fDC" = _3nWu7fDC;
        "S0cDAQ6a" = _S0cDAQ6a;
        "TICd0pin" = _TICd0pin;
        "eHbidvHY" = _eHbidvHY;
        "S3bAwc5B" = _S3bAwc5B;
        "19iwRRqP" = _19iwRRqP;
        "tUinuYe8" = _tUinuYe8;
        "CPVdsWHr" = _CPVdsWHr;
        "kRQLsK1q" = _kRQLsK1q;
        "GHEtX94C" = _GHEtX94C;
        "FLSolpoT" = _FLSolpoT;
        "ONroD2k1" = _ONroD2k1;
        "cShJ9kIa" = _cShJ9kIa;
        "DNof3fcc" = _DNof3fcc;
        "C1CLp2qf" = _C1CLp2qf;
        "o4KuczrA" = _o4KuczrA;
        "2YQ0kNFS" = _2YQ0kNFS;
        "2yr4h79i" = _2yr4h79i;
        "NvrKOhlk" = _NvrKOhlk;
        "CdtlGIqp" = _CdtlGIqp;
        "NYUAtDwZ" = _NYUAtDwZ;
        "fYsMvTLj" = _fYsMvTLj;
        "ZWqL5UGC" = _ZWqL5UGC;
        "fabric-1.21" = _2yr4h79i;
        "fabric-1.21.1" = _2yr4h79i;
        "fabric-1.20.1" = _2YQ0kNFS;
        "fabric-1.21.3" = _oaGhhCuL;
        "fabric-1.21.4" = _S0cDAQ6a;
        "fabric-1.21.5" = _TICd0pin;
        "fabric-1.21.6" = _eHbidvHY;
        "fabric-1.21.7" = _S3bAwc5B;
        "fabric-1.21.8" = _19iwRRqP;
        "fabric-1.21.9" = _CPVdsWHr;
        "fabric-1.21.10" = _kRQLsK1q;
        "fabric-1.21.11" = _GHEtX94C;
        "fabric-26.1" = _ONroD2k1;
        "fabric-26.1.1" = _cShJ9kIa;
        "fabric-26.1.2" = _NYUAtDwZ;
        "fabric-26.2" = _NvrKOhlk;
        "fabric-26.3" = _CdtlGIqp;
        "fabric-26.4" = _fYsMvTLj;
        "fabric-26.4.1" = _ZWqL5UGC;
        "forge-1.21" = _2yr4h79i;
        "forge-1.21.1" = _2yr4h79i;
        "forge-1.20.1" = _2YQ0kNFS;
        "forge-1.21.3" = _oaGhhCuL;
        "forge-1.21.4" = _S0cDAQ6a;
        "forge-1.21.5" = _TICd0pin;
        "forge-1.21.6" = _eHbidvHY;
        "forge-1.21.7" = _S3bAwc5B;
        "forge-1.21.8" = _19iwRRqP;
        "forge-1.21.9" = _CPVdsWHr;
        "forge-1.21.10" = _kRQLsK1q;
        "forge-1.21.11" = _GHEtX94C;
        "forge-26.1" = _ONroD2k1;
        "forge-26.1.1" = _cShJ9kIa;
        "forge-26.1.2" = _NYUAtDwZ;
        "forge-26.2" = _NvrKOhlk;
        "forge-26.3" = _CdtlGIqp;
        "forge-26.4" = _fYsMvTLj;
        "forge-26.4.1" = _ZWqL5UGC;
        "neoforge-1.21" = _2yr4h79i;
        "neoforge-1.21.1" = _2yr4h79i;
        "neoforge-1.20.1" = _2YQ0kNFS;
        "neoforge-1.21.3" = _oaGhhCuL;
        "neoforge-1.21.4" = _S0cDAQ6a;
        "neoforge-1.21.5" = _TICd0pin;
        "neoforge-1.21.6" = _eHbidvHY;
        "neoforge-1.21.7" = _S3bAwc5B;
        "neoforge-1.21.8" = _19iwRRqP;
        "neoforge-1.21.9" = _CPVdsWHr;
        "neoforge-1.21.10" = _kRQLsK1q;
        "neoforge-1.21.11" = _GHEtX94C;
        "neoforge-26.1" = _ONroD2k1;
        "neoforge-26.1.1" = _cShJ9kIa;
        "neoforge-26.1.2" = _NYUAtDwZ;
        "neoforge-26.2" = _NvrKOhlk;
        "neoforge-26.3" = _CdtlGIqp;
        "neoforge-26.4" = _fYsMvTLj;
        "neoforge-26.4.1" = _ZWqL5UGC;
        "quilt-1.21" = _2yr4h79i;
        "quilt-1.21.1" = _2yr4h79i;
        "quilt-1.20.1" = _2YQ0kNFS;
        "quilt-1.21.3" = _oaGhhCuL;
        "quilt-1.21.4" = _S0cDAQ6a;
        "quilt-1.21.5" = _TICd0pin;
        "quilt-1.21.6" = _eHbidvHY;
        "quilt-1.21.7" = _S3bAwc5B;
        "quilt-1.21.8" = _19iwRRqP;
        "quilt-1.21.9" = _CPVdsWHr;
        "quilt-1.21.10" = _kRQLsK1q;
        "quilt-1.21.11" = _GHEtX94C;
        "quilt-26.1" = _ONroD2k1;
        "quilt-26.1.1" = _cShJ9kIa;
        "quilt-26.1.2" = _NYUAtDwZ;
        "quilt-26.2" = _NvrKOhlk;
        "quilt-26.3" = _CdtlGIqp;
        "quilt-26.4" = _fYsMvTLj;
        "quilt-26.4.1" = _ZWqL5UGC;
        "pkg-1.21.1-1.0-fabric+forge+neo" = _BR6KSNeQ;
        "pkg-1.20.1-1.1-fabric+forge+neo" = _b1iRg4HL;
        "pkg-1.21.1-1.1-fabric+forge+neo" = _6gK2sRxP;
        "pkg-1.21.3-1.1-fabric+forge+neo" = _oaGhhCuL;
        "pkg-1.21.4-1.1-fabric+forge+neo" = _3nWu7fDC;
        "pkg-1.21.4-1.2-fabric+forge+neo" = _S0cDAQ6a;
        "pkg-1.21.5-1.2-fabric+forge+neo" = _TICd0pin;
        "pkg-1.21.6-1.2-fabric+forge+neo" = _eHbidvHY;
        "pkg-1.21.7-1.2-fabric+forge+neo" = _S3bAwc5B;
        "pkg-1.21.8-1.2-fabric+forge+neo" = _19iwRRqP;
        "pkg-1.21.9-1.2-fabric+forge+neo" = _tUinuYe8;
        "pkg-1.21.9-1.3-fabric+forge+neo" = _CPVdsWHr;
        "pkg-1.21.10-1.3-fabric+forge+neo" = _kRQLsK1q;
        "pkg-1.21.11-1.3-fabric+forge+neo" = _GHEtX94C;
        "pkg-26.1.0-1.3-fabric+forge+neo" = _FLSolpoT;
        "pkg-26.1.0-1.4-fabric+forge+neo" = _ONroD2k1;
        "pkg-26.1.1-1.4-fabric+forge+neo" = _cShJ9kIa;
        "pkg-26.1.2-1.4-fabric+forge+neo" = _DNof3fcc;
        "pkg-26.2.0-1.4-fabric+forge+neo" = _C1CLp2qf;
        "pkg-26.3.0-1.4-fabric+forge+neo" = _o4KuczrA;
        "pkg-1.20.1-1.5-fabric+forge+neo" = _2YQ0kNFS;
        "pkg-1.21.1-1.5-fabric+forge+neo" = _2yr4h79i;
        "pkg-26.2.0-1.5-fabric+forge+neo" = _NvrKOhlk;
        "pkg-26.3.0-1.5-fabric+forge+neo" = _CdtlGIqp;
        "pkg-26.1.2-1.5-fabric+forge+neo" = _NYUAtDwZ;
        "pkg-26.4.0-1.5-fabric+forge+neo" = _fYsMvTLj;
        "pkg-26.4.1-1.5-fabric+forge+neo" = _ZWqL5UGC;
        "default" = _ZWqL5UGC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "shadow-mounts";
        id = "UmzhjNIU";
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