{lib, callPackage, ...}:
let
    versions = (let
        _RIxTjyLT = {
            "id" = "RIxTjyLT";
            "file" = "jujutsu_origins-V2.5.jar";
            "hash" = "sha512-MafXrZBBPD3FAgx8wAM+dWXMqye1ba1v/oByE5EIg/XheQ6HN2X4rcYYq6K5z0sjbF8iYwziFyRdrJlyqGnhmA==";
        };
        _PQPpoptG = {
            "id" = "PQPpoptG";
            "file" = "jujutsu_origins-2.5.2.jar";
            "hash" = "sha512-o6Y/v8qcUD/A9Jzk9AlLfsUEOp1OC0ajFzZSCM17Cpa6kiFxO1JN6Ft/VcKaGBvd3gwxdjx8YKUlN3eswj/dKw==";
        };
        _FkT3UNXC = {
            "id" = "FkT3UNXC";
            "file" = "jujutsu_origins-2.6.0.jar";
            "hash" = "sha512-96NEn0eQEXqUOoWZF2mhhwOCqa6aMWkf8uqpXWTiEbxbwS9GiSwizW6QMcaPVDBhrBlB0SrDa4WfAcblmuqVcA==";
        };
        _G1IuxKFm = {
            "id" = "G1IuxKFm";
            "file" = "jujutsu_origins-2.6.1.jar";
            "hash" = "sha512-2/KNpVkVmBGdW8Nzm8n25kcfGNMxD3+rVeLfkw4ouWORUqFJEu5Sc6ObDgaVNMmMKeRmTm1gwGHAqJWJ2L1jYQ==";
        };
        _fXEvA3Vl = {
            "id" = "fXEvA3Vl";
            "file" = "jujutsu_origins-2.6.2.jar";
            "hash" = "sha512-9ebwxdLLr/B2AWdfatz8BK6dRTjojwrBvC9tLDDGlCcV62gYksZXCQcYTJQQZeeHvD1I+tVdLvCP3CfttmbgyQ==";
        };
        _VMIB9mVU = {
            "id" = "VMIB9mVU";
            "file" = "jujutsu_origins-3.0.0.jar";
            "hash" = "sha512-ztsrsWn/4dEaCgyajQIilmB8BWiqMx/Zd95iDYabecrqfye0FQo+CGDPh+apPsGytt7k1iaT9QdPP6n0tHO6QA==";
        };
        _saTo09cp = {
            "id" = "saTo09cp";
            "file" = "jujutsu_origins-4.0.jar";
            "hash" = "sha512-BJNS4cfhxvvkfGmnAFVWbK84W/H5PTWrqPizKxqBdetWU+6uVVoNY42P/NQkj90H0oGoId5iD0pCvXSuQt7AZw==";
        };
        _21ZwixLF = {
            "id" = "21ZwixLF";
            "file" = "jujutsu_origins-5.1.0.jar";
            "hash" = "sha512-7MAqF9CA3D70FBH8uWqpsz/9kj19C3jmyqSZbzZpob9DI3kFyl5enTZsu165XX4hoDRklD56RZgOx/GMTq506A==";
        };
        _2gvN2L5C = {
            "id" = "2gvN2L5C";
            "file" = "jujutsu_origins-6.0.1.jar";
            "hash" = "sha512-HycsFN6Zh5D202rQ9CQLgcaSCGx81uvByFIzZi67m1P4UEBv96PxXsdn9o+8MNdFa+XmUPA1ulSAm7xGQI19xQ==";
        };
        _Q6fWH4wB = {
            "id" = "Q6fWH4wB";
            "file" = "jujutsu_origins-6.1.1.jar";
            "hash" = "sha512-dNlDxIyp8mt22kSvBZoZ+5KukNcY9sugPbn0EPPWrNigbYoSya8Ded1RlZMbqjMdNPqRv1xmqJ7kEtYdNT/D1g==";
        };
    in {
        "RIxTjyLT" = _RIxTjyLT;
        "PQPpoptG" = _PQPpoptG;
        "FkT3UNXC" = _FkT3UNXC;
        "G1IuxKFm" = _G1IuxKFm;
        "fXEvA3Vl" = _fXEvA3Vl;
        "VMIB9mVU" = _VMIB9mVU;
        "saTo09cp" = _saTo09cp;
        "21ZwixLF" = _21ZwixLF;
        "2gvN2L5C" = _2gvN2L5C;
        "Q6fWH4wB" = _Q6fWH4wB;
        "forge-1.20.1" = _Q6fWH4wB;
        "pkg-2.5" = _RIxTjyLT;
        "pkg-2.5.2" = _PQPpoptG;
        "pkg-2.6" = _FkT3UNXC;
        "pkg-2.6.1" = _G1IuxKFm;
        "pkg-2.6.2" = _fXEvA3Vl;
        "pkg-3.0.0" = _VMIB9mVU;
        "pkg-4.0" = _saTo09cp;
        "pkg-5.1.0" = _21ZwixLF;
        "pkg-6.0.1" = _2gvN2L5C;
        "pkg-6.1.1" = _Q6fWH4wB;
        "default" = _Q6fWH4wB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jujutsu-kaisen-jujutsu-origins";
        id = "VgOkW9mq";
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