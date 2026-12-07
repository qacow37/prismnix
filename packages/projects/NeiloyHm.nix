{lib, callPackage, ...}:
let
    versions = (let
        _NypqvTRQ = {
            "id" = "NypqvTRQ";
            "file" = "fetzisdisplays-fabric-1.0.0.jar";
            "hash" = "sha512-NHSDlhn/otbIG5U0M/JGVuf41yTBRaf9dVW74xd1uRSvyLYUMdAq6TRBOm6DyHnZsmXEoUwsoxOKPDE6/WNXFA==";
        };
        _dPEI0eUX = {
            "id" = "dPEI0eUX";
            "file" = "fetzisdisplays-forge-1.0.0.jar";
            "hash" = "sha512-xUI5Z6jePAktppF+Lqz4MoXevLnaP+bXHWxPqK6vSuBcIMLJT5zUhC+BTOJCxyd5vOMHIaeVQ00+wB/WP7Pd3A==";
        };
        _gHtvHpxJ = {
            "id" = "gHtvHpxJ";
            "file" = "fetzisdisplays-fabric-1.0.1-beta-1.21.jar";
            "hash" = "sha512-m+l5pdJ6eTsRCFsw/PisybPFC2t8H25acoxakZrX/ahhB4SSkltJQf+0NALgUoOGUt0iddAMyUPASX/LpvjgvA==";
        };
        _yTonydbB = {
            "id" = "yTonydbB";
            "file" = "fetzisdisplays-neoforge-1.0.1-beta-1.21.jar";
            "hash" = "sha512-+rpaOY9qIPcrw16vmzKrJe53PIrggaV9PQ8N44X8VhkjwjqP1zCqtnHdCMTi/Jr64XB3qkzEUolNNv1eHVIgag==";
        };
        _4t1JxJ9O = {
            "id" = "4t1JxJ9O";
            "file" = "fetzisdisplays-fabric-1.0.1-1.20.1.jar";
            "hash" = "sha512-bRCj8clO2R8Db1BCYJR1o2aAwRo/NlNYt6pjuPrSM93a6rDxr9oCUIh+CcMBtZyoOqwh7/5H6Nagtf9L7s6HJg==";
        };
        _pEpRb5IV = {
            "id" = "pEpRb5IV";
            "file" = "fetzisdisplays-forge-1.0.1-1.20.1.jar";
            "hash" = "sha512-kdt0WWC9u4YEvmuisBR+L8LW9uyckM+orhInM4PWIqDkAUJHx4xUo0Mgfe1DujP1E8Su0SnfYPPAPoovBXrhyQ==";
        };
        _chKdzZ1g = {
            "id" = "chKdzZ1g";
            "file" = "fetzisdisplays-fabric-1.0.2-1.20.1.jar";
            "hash" = "sha512-VX2zgp3ZTnb9ImBIBfdoCG64ukRMiAT93pf6eHrizgOmLTGSB3NCOsahbkjXJmZJJJ1ksvKrhje/nrSMOeRIqw==";
        };
        _4YsMipmP = {
            "id" = "4YsMipmP";
            "file" = "fetzisdisplays-forge-1.0.2-1.20.1.jar";
            "hash" = "sha512-u0upCtJenSsx4LNGFkW2PX54p3CoxuPYHH1eLtLFR3pnQ6nWiHVX49Y+IsjSUZMmzYqS7F3jc1oE4k7LkIpz9w==";
        };
        _iHzUnhXG = {
            "id" = "iHzUnhXG";
            "file" = "fetzisdisplays-fabric-1.0.2-1.21.jar";
            "hash" = "sha512-sx/fSXLnGuYQB6OILBuqBsN43zQsfg9AbpAMJb2jNlO1jFPF27VcEbIZ3fiHc2oQyWY2suJKy7Aph7rvQYh2TQ==";
        };
        _WiRIZ39M = {
            "id" = "WiRIZ39M";
            "file" = "fetzisdisplays-neoforge-1.0.2-1.21.jar";
            "hash" = "sha512-1eWEY/CTfKy8Z8mxgXzKtnrNDwB+r2c8YnYLw+1p5IGGWtvdQUPsvmJnt2C11WNX/+wTlB99jZ91gndIM76SIA==";
        };
        _KZvvCG9s = {
            "id" = "KZvvCG9s";
            "file" = "fetzisdisplays-fabric-1.1.0-1.20.1.jar";
            "hash" = "sha512-eqeqSHgXJuPVC1WcmQdh4k5azeoD4UIhHxzVj248DYiaNwPP8TVSwnP4Nj9/U5aUCOyMatXsy4mNbI25gX2Nig==";
        };
        _SC7n8RVn = {
            "id" = "SC7n8RVn";
            "file" = "fetzisdisplays-forge-1.1.0-1.20.1.jar";
            "hash" = "sha512-VjJKczsYgw9VFCnh5q7bUe+k1xq6yFmN+iVNARkkLoHPIaOsYmw6d9EVSZVx7DB4WnX4n8powVvBbFdroXsDMg==";
        };
        _RvxtdcPU = {
            "id" = "RvxtdcPU";
            "file" = "fetzisdisplays-fabric-1.1.0-1.21.jar";
            "hash" = "sha512-T+dkVvpy50ZVB7OAeXxXhxSlQeG7Bgnn7p7oUzUAnVxJce+VJpqRG9Mcg0InQJ3Jn6QhnASn6nwA+Zwo26EHZQ==";
        };
        _lEnkIRJr = {
            "id" = "lEnkIRJr";
            "file" = "fetzisdisplays-neoforge-1.1.0-1.21.jar";
            "hash" = "sha512-lvo0O6XDh9Czlg7wwkgSeIuw0kRHzJbeLaqGl1KJ1f6Gz3o6rui3CDYuuRvIgevZuriLV/9bVYWSfEYJR/H+3w==";
        };
        _KHNSk96X = {
            "id" = "KHNSk96X";
            "file" = "fetzisdisplays-fabric-1.1.1-1.20.1.jar";
            "hash" = "sha512-L8+17oJKw3FKspX3LyaDkV1A8DOioTQ6GZWY4CgHtYbDgc0V2qZ3/bltbxKpgoG54+QoGqT9Vykg21y5t1trjQ==";
        };
        _FSwIwryo = {
            "id" = "FSwIwryo";
            "file" = "fetzisdisplays-forge-1.1.1-1.20.1.jar";
            "hash" = "sha512-W1ViiTxncCtEr6LW5vJ3z3h0GEHYreRqS8IP9J7bu2Urfql1HRmh9hkHscqaIMJ8z2arJQnzqhqJBMuN2RXh+g==";
        };
        _rcV8h18T = {
            "id" = "rcV8h18T";
            "file" = "fetzisdisplays-fabric-1.1.1-1.21.jar";
            "hash" = "sha512-tPvocevVkID8ep8IVkHjJ17BCCwcd/NlTabjMQAwDnfB635dPwa5JMfOWpTH72CijYD7uiKJPXN9zC2PXfN+Sw==";
        };
        _v6rsTYan = {
            "id" = "v6rsTYan";
            "file" = "fetzisdisplays-neoforge-1.1.1-1.21.jar";
            "hash" = "sha512-cyKxcW0kFTA0M6DyAhT5gpX3gI0PO2M4YfvvQ8U7HzL5aO3sUbsxQuTwWQvoyNV+iHx7FMLUceKBSh62Gf1Hjw==";
        };
        _9TSYt2sT = {
            "id" = "9TSYt2sT";
            "file" = "fetzisdisplays-fabric-1.1.1-26.1.jar";
            "hash" = "sha512-rg4fcO6jxvT+kFB3FBW3VgxAfwtA3f9h8FObGIBPo3AtNRjZ/tM3eZYj5/UJDD0gpAdeGNjLxcHTaX2+JdbFSQ==";
        };
        _O4NzXoV6 = {
            "id" = "O4NzXoV6";
            "file" = "fetzisdisplays-neoforge-1.1.1-26.1.jar";
            "hash" = "sha512-XWR8yTkWgZvXViOhZadDMmKOiBXPInfd9xoANpOw5pHfrC1qaSD3z0IfIXW1UCcLbz80R65eTjkIK4fUFA5N3A==";
        };
        _TzSQcnze = {
            "id" = "TzSQcnze";
            "file" = "fetzisdisplays-fabric-1.2.0-1.20.1.jar";
            "hash" = "sha512-WQeBYB1hnLgQnKswJJwMvC1UP8FMKUOzPt29TfOwESsEnWIN8ZaN7DgVEFFTxPSOV1KTsbEueu1VIfYzcBm+5A==";
        };
        _k5h32KvE = {
            "id" = "k5h32KvE";
            "file" = "fetzisdisplays-forge-1.2.0-1.20.1.jar";
            "hash" = "sha512-Yvn9CcSrXqxfT3FbWzl+jxjUfpTsABvMKWho5y9A6iETHXIVN0ckUEkzoXV92k1mfQUEqJKP91alnN8GSXRkJg==";
        };
        _FrqGoVxb = {
            "id" = "FrqGoVxb";
            "file" = "fetzisdisplays-fabric-1.2.0-1.21.jar";
            "hash" = "sha512-OTXJzrH2NcvSEi9INrmvRpkyfWVwd0RxGwVkrwIYJHLg/oiZWza3PUMN0Y0fc7aER6Gfj2IbmSoGyD/EPHf/iQ==";
        };
        _YuhDy17K = {
            "id" = "YuhDy17K";
            "file" = "fetzisdisplays-neoforge-1.2.0-1.21.jar";
            "hash" = "sha512-QX6flDjBxr+MrtfCFOt2BR5Z1A3RiphMa0DRfyNZMI4Lk750Di6pkkU2VEXddhjzROT6ZdUPsIpTREuY21plNw==";
        };
        _u5BtsNva = {
            "id" = "u5BtsNva";
            "file" = "fetzisdisplays-fabric-1.2.0-26.1.2.jar";
            "hash" = "sha512-0j+NHSwUDtgU7kng+LpnzQhO6FBvxFA/zmm9RIS7BuPGoGhjgASUv1mEZVm0qXhAf9w0pQPMsTQIs6cOnPeR/w==";
        };
        _zdSNYGwH = {
            "id" = "zdSNYGwH";
            "file" = "fetzisdisplays-neoforge-1.2.0-26.1.2.jar";
            "hash" = "sha512-4zGtfOiFGjhviMN7kw5YoS/IYadDlQQrMPZ7GRyv/CPx4mV7I8UM/KlmA5CRoRIuIe2iHHkmQAy8ycmgB46gyw==";
        };
        _RXyNe320 = {
            "id" = "RXyNe320";
            "file" = "fetzisdisplays-fabric-1.2.0-26.2.jar";
            "hash" = "sha512-donokHI/c0ky/32lHCUD7wJ0ln5jdFBwgTO2PVOZBlV/q9YPFvqp8ITiFiXSiIi6N+Gu13vx85UCcxYT4N1M9A==";
        };
        _aJtHwnjQ = {
            "id" = "aJtHwnjQ";
            "file" = "fetzisdisplays-neoforge-1.2.0-26.2.jar";
            "hash" = "sha512-8LR4LCOG3fOeoSOx6AfCi8bCSwjDhnOoMmwmPKxRstrTleoo10eQcZTvcoRAZEEKaePRjzZaLM61q7DJekLgXQ==";
        };
        _gILETZ0d = {
            "id" = "gILETZ0d";
            "file" = "fetzisdisplays-fabric-1.2.0-26.3.jar";
            "hash" = "sha512-uEcJJwFpcDp5EkYnfU1z0dDjnSCCGpgQPTxbSKQS740TprL4EzwSCI5SjKnkdPHtXIq1kFIKum0ucBldheCGlA==";
        };
        _pXLyn2Tj = {
            "id" = "pXLyn2Tj";
            "file" = "fetzisdisplays-neoforge-1.2.0-26.3.jar";
            "hash" = "sha512-nBtJvcwBfXfMBJLGbskZvhhG3LBmSaVLRTnWGH7I+Ln5E7anH7UAkAC6BQ/d/25/DYmv9bHBMdlid1Q9D+d6xw==";
        };
    in {
        "NypqvTRQ" = _NypqvTRQ;
        "dPEI0eUX" = _dPEI0eUX;
        "gHtvHpxJ" = _gHtvHpxJ;
        "yTonydbB" = _yTonydbB;
        "4t1JxJ9O" = _4t1JxJ9O;
        "pEpRb5IV" = _pEpRb5IV;
        "chKdzZ1g" = _chKdzZ1g;
        "4YsMipmP" = _4YsMipmP;
        "iHzUnhXG" = _iHzUnhXG;
        "WiRIZ39M" = _WiRIZ39M;
        "KZvvCG9s" = _KZvvCG9s;
        "SC7n8RVn" = _SC7n8RVn;
        "RvxtdcPU" = _RvxtdcPU;
        "lEnkIRJr" = _lEnkIRJr;
        "KHNSk96X" = _KHNSk96X;
        "FSwIwryo" = _FSwIwryo;
        "rcV8h18T" = _rcV8h18T;
        "v6rsTYan" = _v6rsTYan;
        "9TSYt2sT" = _9TSYt2sT;
        "O4NzXoV6" = _O4NzXoV6;
        "TzSQcnze" = _TzSQcnze;
        "k5h32KvE" = _k5h32KvE;
        "FrqGoVxb" = _FrqGoVxb;
        "YuhDy17K" = _YuhDy17K;
        "u5BtsNva" = _u5BtsNva;
        "zdSNYGwH" = _zdSNYGwH;
        "RXyNe320" = _RXyNe320;
        "aJtHwnjQ" = _aJtHwnjQ;
        "gILETZ0d" = _gILETZ0d;
        "pXLyn2Tj" = _pXLyn2Tj;
        "fabric-1.20.1" = _TzSQcnze;
        "fabric-1.21" = _FrqGoVxb;
        "fabric-1.21.1" = _FrqGoVxb;
        "fabric-26.1" = _u5BtsNva;
        "fabric-26.1.1" = _u5BtsNva;
        "fabric-26.1.2" = _u5BtsNva;
        "fabric-26.2" = _RXyNe320;
        "fabric-26.3" = _gILETZ0d;
        "forge-1.20.1" = _k5h32KvE;
        "neoforge-1.21" = _YuhDy17K;
        "neoforge-1.21.1" = _YuhDy17K;
        "neoforge-26.1" = _zdSNYGwH;
        "neoforge-26.1.1" = _zdSNYGwH;
        "neoforge-26.1.2" = _zdSNYGwH;
        "neoforge-26.2" = _aJtHwnjQ;
        "neoforge-26.3" = _pXLyn2Tj;
        "pkg-1.0.0" = _dPEI0eUX;
        "pkg-1.0.1-beta" = _yTonydbB;
        "pkg-1.0.1" = _pEpRb5IV;
        "pkg-1.0.2" = _WiRIZ39M;
        "pkg-1.1.0" = _lEnkIRJr;
        "pkg-1.1.1" = _O4NzXoV6;
        "pkg-1.2.0" = _pXLyn2Tj;
        "default" = _pXLyn2Tj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fetzis-displays";
        id = "NeiloyHm";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Custom-License---Fetzis-Mods" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Custom-License---Fetzis-Mods";
                shortName = "LicenseRef-Custom-License---Fetzis-Mods";
                url = "https://fetzis-orga.gitbook.io/fetzis-displays/license";
            };
        };
    };
in callPackage fn {}