{lib, callPackage, ...}:
let
    versions = (let
        _i5PXO3P7 = {
            "id" = "i5PXO3P7";
            "file" = "cerulean-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-+YCLNgdG9pF2XUIrHfUSx9Yn71ihwDrXW9EvjYR8H1BuFkOQCQ/p/Y1eqhT4W7J0UQ22PRzie6ykYkodwqo7pw==";
        };
        _BsvL0CXe = {
            "id" = "BsvL0CXe";
            "file" = "cerulean-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-C+n7Us1hfl+jAJDhUq2dQa0mQSxr5TlMx/iG7/evTWorV8fisemD1GXFvOKxOaB8P7f4KhMCzqL08F2NDgB2Gg==";
        };
        _znxRjAmZ = {
            "id" = "znxRjAmZ";
            "file" = "cerulean-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-ehz4/31bs5dQNgmTZnPrs1/L2N+nibmsdKD50R3QrTl5ioEfjPHo2/13y6lqtIvPJ7BmIgOZaojdaZsJs2fnfw==";
        };
        _eVJq5HOt = {
            "id" = "eVJq5HOt";
            "file" = "cerulean-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-rX/yjJ27mMZPZgJ134b9V+MSHLMs7009bJ+3gf9FNSbXBvIb5MFnAlo0990r7CRFepgJyHs1L2JgxpaOIiMDbQ==";
        };
        _fVTnZwth = {
            "id" = "fVTnZwth";
            "file" = "cerulean-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-PnbHk8+ly7O3+8KHzwLrW3x0a+JamlJNIomkrQ3gFuPU7XEgyIltent2UVh5Lt9MRUN8xXE5HWb+7ciTK75ovQ==";
        };
        _SqKwlVe7 = {
            "id" = "SqKwlVe7";
            "file" = "cerulean-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-M0h/rd10/4YmgQXgVsp/PItgcmT873O+iFaCu0qbTpfVU5BP78N/HGCJGUHPqqY36B4bSfR8EosrgzNdn5o6ww==";
        };
        _Ovz073HV = {
            "id" = "Ovz073HV";
            "file" = "cerulean-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-1aNDIeI9esdiilTHp4htKwzuZble6FtCPjfq9JrAN87tPJ5jhFK9gsfIkHBOBEcHZWFh4L3Eo6C3dCCTWXQHVQ==";
        };
        _goVs8HaP = {
            "id" = "goVs8HaP";
            "file" = "cerulean-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-2rTFZteWXtJFOn6Ekh8ZDw5mAVZR18w7ZySoXZyQJAGXwHzUnEJnq+Z80zF56MpHayn4i+HiAnnpM05T1HVf9g==";
        };
        _M83wcDVG = {
            "id" = "M83wcDVG";
            "file" = "cerulean-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-NYdFjwzA0MCtu2u1WiClLPRCL7gQZVDAs5o63/rzUomSw2g5q8ggpAHqcMrdG6VO4Bbm6fqVTHq9GDiTPzw8+g==";
        };
        _HfwnLy1s = {
            "id" = "HfwnLy1s";
            "file" = "cerulean-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-MPCIwLTLC5YhYeDG2732gPRR8rm2MMHmHv7Sb7bywgQ8pJPmwHD6/7661SFHoVna+Zk75jOErBH4trarZEnD4g==";
        };
        _zJBMB5Mh = {
            "id" = "zJBMB5Mh";
            "file" = "cerulean-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-UUVp8wASYbYKeara6V9hdTOjpJSTBk/5MRS9OnQzvDQRKcvMJ36lxZ6CABTB+ewntA71FPr0hW/oQtkIYSN5Dw==";
        };
        _WDPTBJlF = {
            "id" = "WDPTBJlF";
            "file" = "cerulean-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-kZYvhI/6OeQcuuSw/YVxXXveyi2NB04N3oKwcAp9vj11s21ee9Dg9lASXMYm6TjRxVzhA9pR81jEyVdRQD9CIA==";
        };
        _HKWkXkQi = {
            "id" = "HKWkXkQi";
            "file" = "cerulean-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-0Y+P0jWl9dUXLu7xYO3d11FDzivX76PEYp1a+K8Iime+8AsXWLIkS34EvfVgQE4OaFLohtdK0/fvBuPhlE7aHw==";
        };
        _6WOFjPMV = {
            "id" = "6WOFjPMV";
            "file" = "cerulean-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-R824opouTFMtcAuzjHaQB8wDf/jC9lzfR1jmx7S+cPSxRZqE+/0HxWgtkjtDydicwK2/LC77JMil0FM0vQbt9Q==";
        };
    in {
        "i5PXO3P7" = _i5PXO3P7;
        "BsvL0CXe" = _BsvL0CXe;
        "znxRjAmZ" = _znxRjAmZ;
        "eVJq5HOt" = _eVJq5HOt;
        "fVTnZwth" = _fVTnZwth;
        "SqKwlVe7" = _SqKwlVe7;
        "Ovz073HV" = _Ovz073HV;
        "goVs8HaP" = _goVs8HaP;
        "M83wcDVG" = _M83wcDVG;
        "HfwnLy1s" = _HfwnLy1s;
        "zJBMB5Mh" = _zJBMB5Mh;
        "WDPTBJlF" = _WDPTBJlF;
        "HKWkXkQi" = _HKWkXkQi;
        "6WOFjPMV" = _6WOFjPMV;
        "neoforge-1.21.1" = _Ovz073HV;
        "neoforge-26.4" = _M83wcDVG;
        "neoforge-26.1.2" = _HfwnLy1s;
        "neoforge-26.4.1" = _6WOFjPMV;
        "fabric-1.20" = _BsvL0CXe;
        "fabric-1.20.1" = _fVTnZwth;
        "fabric-1.21.1" = _zJBMB5Mh;
        "fabric-26.4" = _goVs8HaP;
        "fabric-26.1.2" = _WDPTBJlF;
        "fabric-26.4.1" = _HKWkXkQi;
        "forge-1.20" = _znxRjAmZ;
        "forge-1.20.1" = _SqKwlVe7;
        "pkg-neoforge-1.21.1-1.0.0" = _i5PXO3P7;
        "pkg-fabric-1.20.1-1.0.0" = _BsvL0CXe;
        "pkg-forge-1.20.1-1.0.0" = _znxRjAmZ;
        "pkg-fabric-1.21.1-1.0.0" = _eVJq5HOt;
        "pkg-2.0.0+1.20.1-fabric" = _fVTnZwth;
        "pkg-2.0.0+1.20.1-forge" = _SqKwlVe7;
        "pkg-2.0.0+1.21.1-neoforge" = _Ovz073HV;
        "pkg-2.0.0+26.4-fabric" = _goVs8HaP;
        "pkg-2.0.0+26.4-neoforge" = _M83wcDVG;
        "pkg-2.0.0+26.1.2-neoforge" = _HfwnLy1s;
        "pkg-2.0.0+1.21.1-fabric" = _zJBMB5Mh;
        "pkg-2.0.0+26.1.2-fabric" = _WDPTBJlF;
        "pkg-2.0.1+26.4.1-fabric" = _HKWkXkQi;
        "pkg-2.0.1+26.4.1-neoforge" = _6WOFjPMV;
        "default" = _6WOFjPMV;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "cerulean-advancements";
        id = "dv57xmf9";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}