{lib, callPackage, ...}:
let
    versions = (let
        _YWyTLI8c = {
            "id" = "YWyTLI8c";
            "file" = "nearbydelight-0.0.1.jar";
            "hash" = "sha512-JDc4g0jzN/zvfoyibVYzJ+o6LKnZvSIhozfESvMQMH36nQ0Ze6fwLepCdv8WFVe5aqv7MocacA+u6NY62nGGpg==";
        };
        _hhSBnPxV = {
            "id" = "hhSBnPxV";
            "file" = "nearbydelight-1.0.0.jar";
            "hash" = "sha512-Q2vNdKlhpS7YSqqiQpcl/4RqYTgUq23wPqz4fgznsNbcE8scTIDBLdavPojTwKd46Pmp3zuVVUYNG7qbaLlTZw==";
        };
        _tWZONo9Q = {
            "id" = "tWZONo9Q";
            "file" = "nearbydelight-1.1.0.jar";
            "hash" = "sha512-iOfsehiJZd+TcIxP8WEb+EDkS4VFzuk2EXlhWTRzM7FRDnM67WvvtDh6wZ7wfPYhgPVlbLiRDwvmYXZTlqD0ng==";
        };
        _5vEKhrWt = {
            "id" = "5vEKhrWt";
            "file" = "nearbydelight-1.3.0.jar";
            "hash" = "sha512-xLpRZt2eZgHmsyAUfi7lHgTUKIYZOSKJVpARI/ssrTH1Lju6UCyvppPDzh5uAjbhboOLfEMm2pVaiS4K8gSYsg==";
        };
        _UfgGazAv = {
            "id" = "UfgGazAv";
            "file" = "nearby-delight-fabric-1.3.0.jar";
            "hash" = "sha512-xo07goKlINa7DijDdCX31zUXaKPSA5vKnYgdDqUCn1RhuQUalC4AMHs+OPmCrsZ97yKDIzdItFhzhDPDq/RKJQ==";
        };
        _Xehnm40p = {
            "id" = "Xehnm40p";
            "file" = "nearbydelight-1.4.1.jar";
            "hash" = "sha512-saNC76LmLVYETCUoDH0IVoFx3/5P/alDX8vee0wUUdTSQ1FwYH7WGS0blIEW96ZIrYVTY7gkGdkeZLai2R62fQ==";
        };
        _MZY0Sxi1 = {
            "id" = "MZY0Sxi1";
            "file" = "nearbydelight-1.5.0.jar";
            "hash" = "sha512-+5S3Vz8XWU9NwTJtscth2Pl44lqiZ1NGiEsrSeM6CL+Wg7kLobtuqh9Br39AmZxZ0RWnRmaQkTobeFGQyIjGhA==";
        };
        _GWZcoNlA = {
            "id" = "GWZcoNlA";
            "file" = "nearby-delight-1.5.0.jar";
            "hash" = "sha512-xWafaY9OnvdPj2NTuxkjfkIeDHcZ7MNegSgm8d6JhRWsilHIh/yBBO2CjdTjyTY5qbL3sUmZp2dNfGlGeoPocQ==";
        };
        _9mOspb1N = {
            "id" = "9mOspb1N";
            "file" = "nearbydelight-1.6.0.jar";
            "hash" = "sha512-1cd59wYTMfuT972BoWGJUAhi8ctLsMCkaIPCiHEP+1Y/8Ih8zeoQenwk/zZNDJMG9vyhDzSgcaEzNFY1z3cFhw==";
        };
        _7ViAI3b5 = {
            "id" = "7ViAI3b5";
            "file" = "nearby-delight-1.6.0.jar";
            "hash" = "sha512-6Z7QD7fEmMPDzHGeYZP0zjQMct+jEaxeD5AE2mPZD7wN47332VTdKJz3UDIabzyavjzuCXzNEwpXq4HTNLL4KA==";
        };
        _VdpV0HGA = {
            "id" = "VdpV0HGA";
            "file" = "nearby-delight-1.6.1.jar";
            "hash" = "sha512-0QsQ/Ov6ma3d+dixjnSJXbpkfM/6txEkTYaRmZN3krLVm4PWpuE/Y57Y0PjI3wmaUlwCHMxXSYcmo6SIi2gzaA==";
        };
        _Aeq9kfZU = {
            "id" = "Aeq9kfZU";
            "file" = "nearbydelight-1.6.1.jar";
            "hash" = "sha512-xYYyOr4v33HOlK8YNH0ajmIMBeopbNcKmyVcI6oWxAQVyL/vHkRSwrQkKBZyNFp48u7cdFjid7ky62Tzc72p4A==";
        };
        _3N1WOB8N = {
            "id" = "3N1WOB8N";
            "file" = "nearbydelight-1.7.0.jar";
            "hash" = "sha512-dGO6AdFkZszvQY2KR1qMMugMOz66NKt36HXQL6yeS9/4AtZPAk6878E2e/05MzGB6HFGPpEhE/NoVxadAsj8vA==";
        };
    in {
        "YWyTLI8c" = _YWyTLI8c;
        "hhSBnPxV" = _hhSBnPxV;
        "tWZONo9Q" = _tWZONo9Q;
        "5vEKhrWt" = _5vEKhrWt;
        "UfgGazAv" = _UfgGazAv;
        "Xehnm40p" = _Xehnm40p;
        "MZY0Sxi1" = _MZY0Sxi1;
        "GWZcoNlA" = _GWZcoNlA;
        "9mOspb1N" = _9mOspb1N;
        "7ViAI3b5" = _7ViAI3b5;
        "VdpV0HGA" = _VdpV0HGA;
        "Aeq9kfZU" = _Aeq9kfZU;
        "3N1WOB8N" = _3N1WOB8N;
        "neoforge-1.21.1" = _3N1WOB8N;
        "fabric-26.2" = _UfgGazAv;
        "fabric-26.3" = _VdpV0HGA;
        "pkg-0.0.1" = _YWyTLI8c;
        "pkg-1.0.0" = _hhSBnPxV;
        "pkg-1.1.0" = _tWZONo9Q;
        "pkg-1.3.0" = _UfgGazAv;
        "pkg-1.4.1" = _Xehnm40p;
        "pkg-1.5.0" = _GWZcoNlA;
        "pkg-1.6.0" = _7ViAI3b5;
        "pkg-1.6.1" = _Aeq9kfZU;
        "pkg-1.7.0" = _3N1WOB8N;
        "default" = _3N1WOB8N;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "nearby-delight";
        id = "Slu3aax4";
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