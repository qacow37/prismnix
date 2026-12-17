{lib, callPackage, ...}:
let
    versions = (let
        _2EYxvwYp = {
            "id" = "2EYxvwYp";
            "file" = "discs-1.0.0-forge-1.20.1.jar";
            "hash" = "sha512-LD+WUk/ET+QG7lUdmdCpMt93V8Q1EGq3/LPVOG4yOhOQwyx1ljLWsdakuk3Cagdy5F9Sp5I1nSAzRV6HAv3EZg==";
        };
        _J3yTsmtN = {
            "id" = "J3yTsmtN";
            "file" = "discs-1.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-wXrWC3aUwcpePbOO5Z/eiwspIorYsIb3/cLehnnDDGHmxaBW/B7kAxHYiXyJ8j3/Ta3QcovKv65jLiwhAS1ZEQ==";
        };
        _3nKB36Ev = {
            "id" = "3nKB36Ev";
            "file" = "discs-2.0.0-forge-1.20.1.jar";
            "hash" = "sha512-De3kDSSiSZvcyWayw8iJFKj+02MpXUN6odcSHNcgk2hmsJwq50usFYbPTmpe6UU+u7GhNK0YAcPYMgOMCItxlg==";
        };
        _L0x329xP = {
            "id" = "L0x329xP";
            "file" = "discs-1.0.0-neoforge-1.20.4.jar";
            "hash" = "sha512-iBUZIHpAOfmBHvxS9gvn1ETnSMl018Ti7IIbF3TpbQZu9rF3kBNuJL2tYsMXgOKzvik7EpHLxiQshEusj1urmA==";
        };
        _fqHOPcZ3 = {
            "id" = "fqHOPcZ3";
            "file" = "discs-2.0.0-neoforge-1.21.4.jar";
            "hash" = "sha512-2Sr2/BpWE/2JHtKX5TL80tLgJX98iXDJPEA5mNheJigLCleLM9FVEjgYhIpimxwQVDIQMDr/pdI/9UxcZIHoPg==";
        };
        _z5AwKuXq = {
            "id" = "z5AwKuXq";
            "file" = "discs-2.0.0-neoforge-1.21.1.jar";
            "hash" = "sha512-FClyUv98n3kAXRpY/uOXq4y3RmdibEXnSUX6r41wNXO2HZWFyZBfQl2XAxYbOSNnfR8GhFc3DswbJOIKqTtFpA==";
        };
        _2THCfNOU = {
            "id" = "2THCfNOU";
            "file" = "discs-3.0.0-forge-1.20.1.jar";
            "hash" = "sha512-E+zLkozMBzyTkr7Jq4eqrJSE0qAwrg3WJh1bvTr6vbol9qJVMBvOEHr5CVnQo2h27sZQgE4mnqNk5Md4XMIUMw==";
        };
        _VGO5kRT1 = {
            "id" = "VGO5kRT1";
            "file" = "discs-2.0.0-neoforge-1.20.4.jar";
            "hash" = "sha512-093HK+9uXHNwuXD6ufeV+d8SLHQXdca0ZPzHWO7I+U3R4Xs9xthb2WRS681iNRkcAhYazhveB14hlsbhN26dfg==";
        };
        _7nvgG2Cf = {
            "id" = "7nvgG2Cf";
            "file" = "discs-2.1.0-neoforge-1.21.1.jar";
            "hash" = "sha512-EIrz0wM1JCBuHjynRGISuAkVjcrca0fufedY1P55RpVtB84zo/FnuWFia7EaUdG+YyXf3hJYHe2NbtdVjZxIDQ==";
        };
        _Q8YgiJl7 = {
            "id" = "Q8YgiJl7";
            "file" = "discs-2.1.0-neoforge-1.21.8.jar";
            "hash" = "sha512-APPTRHKQqEUG/BFpBc19FxP1b98bCNMYqw3K+Wt+2xS1hV1W8vw/2D0d9M3SKmGzpZPWa+pIVVIuGeRcC0rWFQ==";
        };
        _BR0jBWJ4 = {
            "id" = "BR0jBWJ4";
            "file" = "discs-2.1.0-fabric-1.21.8.jar";
            "hash" = "sha512-f+M/PsXtSTXpzitPZ61yWmOU5oQVyudUb4fGP3GC/CPpEj+PRfNmbCnIrL4mLrGyaYAr1iw16pyHkypA1iiEZw==";
        };
    in {
        "2EYxvwYp" = _2EYxvwYp;
        "J3yTsmtN" = _J3yTsmtN;
        "3nKB36Ev" = _3nKB36Ev;
        "L0x329xP" = _L0x329xP;
        "fqHOPcZ3" = _fqHOPcZ3;
        "z5AwKuXq" = _z5AwKuXq;
        "2THCfNOU" = _2THCfNOU;
        "VGO5kRT1" = _VGO5kRT1;
        "7nvgG2Cf" = _7nvgG2Cf;
        "Q8YgiJl7" = _Q8YgiJl7;
        "BR0jBWJ4" = _BR0jBWJ4;
        "forge-1.20.1" = _2THCfNOU;
        "neoforge-1.21.4" = _7nvgG2Cf;
        "neoforge-1.21.5" = _7nvgG2Cf;
        "neoforge-1.20.4" = _Q8YgiJl7;
        "neoforge-1.21.1" = _7nvgG2Cf;
        "neoforge-1.21.2" = _7nvgG2Cf;
        "neoforge-1.21.3" = _7nvgG2Cf;
        "neoforge-1.20" = _Q8YgiJl7;
        "neoforge-1.20.1" = _Q8YgiJl7;
        "neoforge-1.20.2" = _Q8YgiJl7;
        "neoforge-1.20.3" = _Q8YgiJl7;
        "neoforge-1.20.5" = _Q8YgiJl7;
        "neoforge-1.20.6" = _Q8YgiJl7;
        "neoforge-1.21.10" = _Q8YgiJl7;
        "neoforge-1.21.11" = _Q8YgiJl7;
        "neoforge-1.21.8" = _Q8YgiJl7;
        "neoforge-1.21.9" = _Q8YgiJl7;
        "fabric-1.21.10" = _BR0jBWJ4;
        "fabric-1.21.11" = _BR0jBWJ4;
        "fabric-1.21.8" = _BR0jBWJ4;
        "fabric-1.21.9" = _BR0jBWJ4;
        "pkg-1.0.0" = _J3yTsmtN;
        "pkg-2.0.0" = _z5AwKuXq;
        "pkg-3.0.0" = _BR0jBWJ4;
        "default" = _BR0jBWJ4;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "disc";
        id = "xeZZ8eqs";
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