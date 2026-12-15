{lib, callPackage, ...}:
let
    versions = (let
        _5OtQAlUw = {
            "id" = "5OtQAlUw";
            "file" = "cobblemon-pasturecollector-1.5-fabric-1.0.0.jar";
            "hash" = "sha512-ut6vU5RR5WJnxWBugXW9NS8jvJ6S1Y1wBGeZsczjvDgLOlJfHu8trlj4a3boF4zw3KG8tAMXTuE3TmF+Tw2csw==";
        };
        _beu0E0cd = {
            "id" = "beu0E0cd";
            "file" = "cobblemon-pasturecollector-1.5-fabric-1.1.0.jar";
            "hash" = "sha512-+8tv2vG9WAUuolrdAOzSTfCPneO31204/OZv3gKb4IO46fV01YUt+jmFWE9Mr9GsZ9eLX9azWg2uxNGkptFH1w==";
        };
        _4IFxTdz7 = {
            "id" = "4IFxTdz7";
            "file" = "cobblemon-pasturecollector-1.5-fabric-1.2.0.jar";
            "hash" = "sha512-uo7KMPlpPXeuHuF0iTdKRLW0I+XGOQkIc3zBz7Efny1AVrghRayg3bJXLZHCVofQzl6VvuaVy+JV1t07bZ8Mkg==";
        };
        _mvO6mdqc = {
            "id" = "mvO6mdqc";
            "file" = "cobblemon-pasturecollector-1.6-fabric-1.0.0.jar";
            "hash" = "sha512-jZAfiQIny+OuULfH6SXVN1apoGr7FhEWnc0xm87kw3Qj9zrhZlEsSObEidI20jLZtfTKkxUQcYBPzbas7v7wyA==";
        };
        _hR2ryZRa = {
            "id" = "hR2ryZRa";
            "file" = "cobblemon-pasturecollector-1.6-fabric-1.0.1.jar";
            "hash" = "sha512-LIqtVN8E4PD+Phv9Ijq2U9mIEfkk5pRnilTneYm0yNSOKapWFiEVtHpl7NU3nFXp1VurSFpuLnl6F8WbWTGFpw==";
        };
        _cMkTbFS3 = {
            "id" = "cMkTbFS3";
            "file" = "cobblemon-pasturecollector-1.6-fabric-1.1.0.jar";
            "hash" = "sha512-VK9A7m9UdHHjaeESARLrGI+nHU0D0VjphQcxpnf54K8IJEMoBEiSuWLhkgkwD6xJoI1iZ0IN+EI+6qB8rIVDmQ==";
        };
        _gJftgBil = {
            "id" = "gJftgBil";
            "file" = "cobblemon-pasturecollector-1.6-fabric-1.1.1.jar";
            "hash" = "sha512-ppPN9vLLILD5X3oNqMjuiGBxa2qh66rTQdaRqVU9Qz44ng8E8a6CL041at/mLBjdi4rTJM7qv5AP4J1u1QHwJw==";
        };
        _umkXHWa8 = {
            "id" = "umkXHWa8";
            "file" = "cobblemon-pasturecollector-1.6-fabric-1.2.0.jar";
            "hash" = "sha512-mjhVnX0B81AYCkeVblB1iQ85vf0gSLOLkPbi3/XoZrUr/oCZwjzV/XxjdeIGTzDO3i/r+3rnXfWV8HfmWFRxtA==";
        };
        _H6cULxOp = {
            "id" = "H6cULxOp";
            "file" = "cobblemon-pasturecollector-1.6-fabric-1.3.0.jar";
            "hash" = "sha512-woAU9yNZyEMkg8q0o3Sj1Lh/6gluKmeRU7BvFDdqAPQKJ2s6x33gs1yOJgPjEKjfGcySeHYhUcj/941EXuTqSQ==";
        };
        _bkYFr1zF = {
            "id" = "bkYFr1zF";
            "file" = "cobblemon-pasturecollector-fabric-1.7.3-1.4.0.jar";
            "hash" = "sha512-KdGaOiVpZYLAZ1WFsdEDo9rzmafCqxCJ80rjR6OnKpETiOzlyKvmLrGq/ARrx2OZBmjeJglL5lJdx/NNTzuVLA==";
        };
        _nRsUEWvE = {
            "id" = "nRsUEWvE";
            "file" = "cobblemon-pasturecollector-fabric-1.7.3-1.4.1.jar";
            "hash" = "sha512-CSxlEFAaIyMhy/QkxePgZJGWYsET8wubv28OnPq07Bktqz+ThAtsPxWb4DZ1aKv0wRfmBqUycTb4EmioMGtZww==";
        };
        _HDaqJO1m = {
            "id" = "HDaqJO1m";
            "file" = "cobblemon-pasturecollector-fabric-1.8.1-1.4.1.jar";
            "hash" = "sha512-rgdgXNVIkFF3/gOuXF8qhCMAoxhfFKprbOvqIdG52UAkRbrBHwHhOBSZ2jZ1izC8e3yqx0KG039c05Qtk3it3Q==";
        };
        _RYI5kjIQ = {
            "id" = "RYI5kjIQ";
            "file" = "pasturecollector-neoforge-1.8.1-1.4.1.jar";
            "hash" = "sha512-b7DDlueXFC3QlaUzuQwxNXomsj91pcaVakcbRKUHD4c1OGQCg3Opg5C9cMy1WGdyLEwT++5vTMpODRqQJ3H9UQ==";
        };
        _wBrmBwdL = {
            "id" = "wBrmBwdL";
            "file" = "pasturecollector-fabric-1.8.4-1.4.2.jar";
            "hash" = "sha512-xcRWu0H9KV6P1VF1Z3V+fWksIVVVVPKMSgv4qVdZHMmtxUO6k196EwlzY5CK86YRNOMTcxneybEtL9eX/OD/QA==";
        };
        _ODvtWXeW = {
            "id" = "ODvtWXeW";
            "file" = "pasturecollector-neoforge-1.8.4-1.4.2.jar";
            "hash" = "sha512-WupMil6SGYwTPiaPMRkspC0WMX0NzR7qOugpdY4DJrie2l0YTNyUSIHBw5DMNzaYig1Mza1MKPyHTc9nCHilWA==";
        };
        _qvUkhxvv = {
            "id" = "qvUkhxvv";
            "file" = "pasturecollector-fabric-1.8.4-1.5.0.jar";
            "hash" = "sha512-AOu12bRY4kkfB5A4YDDXfKRZTIJb2DDx0n8/9GRhXRF4zGKeH9PiHAEOac10BwWwkU1JNAzDaGZlH/D16i7F5w==";
        };
        _FBQNLCqg = {
            "id" = "FBQNLCqg";
            "file" = "pasturecollector-neoforge-1.8.4-1.5.0.jar";
            "hash" = "sha512-MRDp0RLYfcp7kZ5cZQodAxbakkawCkuHvV5evN4h+BsXBr8sxmAbquX1fDd+yS67ic2gK5Y7R/Xms/WJWBSdCQ==";
        };
        _HpRxPyu1 = {
            "id" = "HpRxPyu1";
            "file" = "pasturecollector-neoforge-1.8.4-1.5.1.jar";
            "hash" = "sha512-SP2W/xbsXAXHZXMMeTarM8S8Ldzhn0IjDEJtFUHoc6TEToRSzbTRbUEmYVSTDhIAM7eFcW/77lBBZ35R6x0N1A==";
        };
        _9F4OGmQN = {
            "id" = "9F4OGmQN";
            "file" = "pasturecollector-fabric-1.8.4-1.5.1.jar";
            "hash" = "sha512-dciPc6r+cH6JC4+obGLGOVwIh0/EDRB3wEv3O4KADyo5O5w/KLNXR/2J12KpoXCIzU021bqbflMfFRDs4zSEmQ==";
        };
        _9TZ3FfAf = {
            "id" = "9TZ3FfAf";
            "file" = "pasturecollector-fabric-1.8.4-1.5.2.jar";
            "hash" = "sha512-Ez46tzFH0p7Ov2uOnZkTymlFll8rs/LEXDNxJJ96S94q7ltoT67zAVzLTkBAVcYyPgGkLtm4qtkB1rd8bP4zNw==";
        };
        _kfZJjxxt = {
            "id" = "kfZJjxxt";
            "file" = "pasturecollector-neoforge-1.8.4-1.5.2.jar";
            "hash" = "sha512-g9aCf9/BzT++LuEjzdCvlZgRVBnl6/Xlk20bXbUoER0K5tV+kYOmmvCjjBWljGLjtQ8ZXAjSw58QHZ03f7oPYw==";
        };
        _TWxyz3u9 = {
            "id" = "TWxyz3u9";
            "file" = "pasturecollector-fabric-1.8.4-1.5.2.jar";
            "hash" = "sha512-Ez46tzFH0p7Ov2uOnZkTymlFll8rs/LEXDNxJJ96S94q7ltoT67zAVzLTkBAVcYyPgGkLtm4qtkB1rd8bP4zNw==";
        };
        _vAybst9e = {
            "id" = "vAybst9e";
            "file" = "pasturecollector-neoforge-1.8.4-1.5.2.jar";
            "hash" = "sha512-Cmcp/NMq8xDNm8rzGg+uoRFCBaH8cbdYacQhRDMF/230D7oYs4W2e2ZfG+GyJqkH4rT8M/MsMd/lB8KbUgO6Gw==";
        };
    in {
        "5OtQAlUw" = _5OtQAlUw;
        "beu0E0cd" = _beu0E0cd;
        "4IFxTdz7" = _4IFxTdz7;
        "mvO6mdqc" = _mvO6mdqc;
        "hR2ryZRa" = _hR2ryZRa;
        "cMkTbFS3" = _cMkTbFS3;
        "gJftgBil" = _gJftgBil;
        "umkXHWa8" = _umkXHWa8;
        "H6cULxOp" = _H6cULxOp;
        "bkYFr1zF" = _bkYFr1zF;
        "nRsUEWvE" = _nRsUEWvE;
        "HDaqJO1m" = _HDaqJO1m;
        "RYI5kjIQ" = _RYI5kjIQ;
        "wBrmBwdL" = _wBrmBwdL;
        "ODvtWXeW" = _ODvtWXeW;
        "qvUkhxvv" = _qvUkhxvv;
        "FBQNLCqg" = _FBQNLCqg;
        "HpRxPyu1" = _HpRxPyu1;
        "9F4OGmQN" = _9F4OGmQN;
        "9TZ3FfAf" = _9TZ3FfAf;
        "kfZJjxxt" = _kfZJjxxt;
        "TWxyz3u9" = _TWxyz3u9;
        "vAybst9e" = _vAybst9e;
        "fabric-1.20.1" = _4IFxTdz7;
        "fabric-1.21.1" = _TWxyz3u9;
        "neoforge-1.21.1" = _vAybst9e;
        "pkg-1.5-fabric-1.0.0" = _5OtQAlUw;
        "pkg-1.5-fabric-1.1.0" = _beu0E0cd;
        "pkg-1.5-fabric-1.2.0" = _4IFxTdz7;
        "pkg-1.6-fabric-1.0.0" = _mvO6mdqc;
        "pkg-1.6-fabric-1.0.1" = _hR2ryZRa;
        "pkg-1.6-fabric-1.1.0" = _cMkTbFS3;
        "pkg-1.6-fabric-1.1.1" = _gJftgBil;
        "pkg-1.6-fabric-1.2.0" = _umkXHWa8;
        "pkg-1.6-fabric-1.3.0" = _H6cULxOp;
        "pkg-1.7.3-fabric-1.4.0" = _bkYFr1zF;
        "pkg-1.7.3-fabric-1.4.1" = _nRsUEWvE;
        "pkg-1.8.1-fabric-1.4.1" = _HDaqJO1m;
        "pkg-1.8.1-neoforge-1.4.1" = _RYI5kjIQ;
        "pkg-1.8.4-fabric-1.4.2" = _wBrmBwdL;
        "pkg-1.8.4-neoforge-1.4.2" = _ODvtWXeW;
        "pkg-1.8.4-fabric-1.5.0" = _qvUkhxvv;
        "pkg-1.8.4-neoforge-1.5.0" = _FBQNLCqg;
        "pkg-1.8.4-neoforge-1.5.1" = _HpRxPyu1;
        "pkg-1.8.4-fabric-1.5.1" = _9F4OGmQN;
        "pkg-1.8.4-fabric-1.5.2" = _TWxyz3u9;
        "pkg-1.8.4-neoforge-1.5.2" = _vAybst9e;
        "default" = _vAybst9e;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cobblemon-pasturecollector";
        id = "AufMZTuI";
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