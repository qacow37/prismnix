{lib, callPackage, ...}:
let
    versions = (let
        _iJ4u7QIp = {
            "id" = "iJ4u7QIp";
            "file" = "hiki-1.0.9-forge-1.19.2.jar";
            "hash" = "sha512-1GzxWMGIUb2Z6nV4y84ztfMg9Ufu9/EAApx2UUBka7+9iyOpN+X1XZBBK6A9oNKLWEScNERkBvrF9+zizjEPUw==";
        };
        _lwvEOKxT = {
            "id" = "lwvEOKxT";
            "file" = "hiki-fabric-1.20.1-1.1.0.jar";
            "hash" = "sha512-n7IchDmoA4EIv5bGzNbJGZGPn75QZE3fkKCCoh85l8eoBmkkiXo+gxh7qPb/k2OoAEdPRIRuYPg4NKJz75t0KQ==";
        };
        _DAIhiTXb = {
            "id" = "DAIhiTXb";
            "file" = "hiki-fabric-1.21.11-1.1.0.jar";
            "hash" = "sha512-ELHGGGOa/J3gqJ7C9cxUfhHMfxgXbitbNo1aO0/tYUExx3LJgFQqDb5zgvOvm1MgTs4207uGWPgIGjPHSyMUwA==";
        };
        _K9Zae9TG = {
            "id" = "K9Zae9TG";
            "file" = "hiki-fabric-26.3-1.1.0.jar";
            "hash" = "sha512-647KAuvph9HOEgJqz/6BY9LpsQd7Pfq9YJpc4YMODsASimEPqhxE0J+xs0Y3Zd6JW1tqK0zwLtUgLtPdDOj6Mw==";
        };
        _N28LPlnr = {
            "id" = "N28LPlnr";
            "file" = "hiki-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-loF+bedvkM1JAxBK2s4+MA8ugpPb+SmmEvvbRRZ7M09Qqu7e9lZQoKeMz6oFbEAs9hzyQbLxIpR+MoG4xWUb2Q==";
        };
        _2a1G8K3z = {
            "id" = "2a1G8K3z";
            "file" = "hiki-forge-1.21.11-1.1.0.jar";
            "hash" = "sha512-vCGAyo3n/JkU2D7AowKmYiU83/4wLkseOZW4xE+pGldarrE4UoFqScborPMJ4O5/4Cpzf42rwIhXioDBmOPzMg==";
        };
        _7eHIhYxD = {
            "id" = "7eHIhYxD";
            "file" = "hiki-forge-26.3-1.1.0.jar";
            "hash" = "sha512-fCtt0zXMJJsmObiZOupeqdUk6xyj9dBvswdBPaXqZ05tSg7MF9hNyEL3RrWQ1mChomuclLygyfz/dv3FSllvag==";
        };
        _QPwWwZy8 = {
            "id" = "QPwWwZy8";
            "file" = "hiki-neoforge-1.20.1-1.1.0.jar";
            "hash" = "sha512-kOMH9OBxrbTTSPZeaScAGqiu2C1WwOPfQsKrrmwbQ8gHLG4z+3TcLHrIwDisZCN5SWYKeBHJ7Q+072AGF2TalA==";
        };
        _Q3su433F = {
            "id" = "Q3su433F";
            "file" = "hiki-neoforge-1.21.11-1.1.0.jar";
            "hash" = "sha512-P+86TgJ3YVQyNdYs7wmn///502fPjxbc2cph9o61bUXpXwSmVhBgYbH7TjpDpq5m3ESUl76AYwiKlYkgHkFLuQ==";
        };
        _fJQIlUNI = {
            "id" = "fJQIlUNI";
            "file" = "hiki-neoforge-26.3-1.1.0.jar";
            "hash" = "sha512-v/eFd8B6Ag/hLiDyoEECeshDSeRAGbstQduJHsQx+Q3OIXvfmoOLkFfNJAcXnx3jrWvyIsYuYJqN33xI/0s7KQ==";
        };
    in {
        "iJ4u7QIp" = _iJ4u7QIp;
        "lwvEOKxT" = _lwvEOKxT;
        "DAIhiTXb" = _DAIhiTXb;
        "K9Zae9TG" = _K9Zae9TG;
        "N28LPlnr" = _N28LPlnr;
        "2a1G8K3z" = _2a1G8K3z;
        "7eHIhYxD" = _7eHIhYxD;
        "QPwWwZy8" = _QPwWwZy8;
        "Q3su433F" = _Q3su433F;
        "fJQIlUNI" = _fJQIlUNI;
        "forge-1.19.2" = _iJ4u7QIp;
        "forge-1.20.1" = _N28LPlnr;
        "forge-1.21.11" = _2a1G8K3z;
        "forge-26.3" = _7eHIhYxD;
        "fabric-1.20.1" = _lwvEOKxT;
        "fabric-1.21.11" = _DAIhiTXb;
        "fabric-26.3" = _K9Zae9TG;
        "neoforge-1.20.1" = _QPwWwZy8;
        "neoforge-1.21.11" = _Q3su433F;
        "neoforge-26.3" = _fJQIlUNI;
        "pkg-1.0.9" = _iJ4u7QIp;
        "pkg-1.1.0" = _fJQIlUNI;
        "default" = _fJQIlUNI;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hiki-the-unseen-horror";
        id = "eDFXAvXI";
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