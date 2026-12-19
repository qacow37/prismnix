{lib, callPackage, ...}:
let
    versions = (let
        _tKu2fTKc = {
            "id" = "tKu2fTKc";
            "file" = "despawntweaks-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-FSpwd8FK5Ngjx0BIlag8CKJrnx5YsCSAUdURUc1BZGSFEoAIkv8Jum5kPC7NU19I0CaIytt3DgW2levuHR6liw==";
        };
        _AL5vFSzb = {
            "id" = "AL5vFSzb";
            "file" = "despawntweaks-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-b701kj45X3rjmL8/HZf6h1QRn223Rj/B5u+oHUD9fuxriRHmtsvD0OrwNZV0+xZd1CICJVkE2U8AXBvraCxQGg==";
        };
        _DaaZAwXC = {
            "id" = "DaaZAwXC";
            "file" = "despawntweaks-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-wV137hu12EjRgUArGnCFba1+wlTuwHmPIC1p1BzW3bp0reDGTgSLVLBMUScrTWKQFpBK86Zi39xBitbl/uCZtQ==";
        };
        _DhT841V9 = {
            "id" = "DhT841V9";
            "file" = "despawntweaks-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-gZgJO7IDxapx36KB5MGHTCsrRcCjyVujLn96xvuAVBeNf/4fCvGzj3E8Za2r/Z9aYaT6PNXrBpaN3tgd0qMHTQ==";
        };
        _EO9YTGpL = {
            "id" = "EO9YTGpL";
            "file" = "despawntweaks-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-BJblCR+3bCaaDkNIXvx5fyeIQeqAcb03xzksZkznviPXGiI0JCNUB1JQVij/SMvC292fzCZ82KptRsmtWtE/gQ==";
        };
        _K4jJQZ2y = {
            "id" = "K4jJQZ2y";
            "file" = "despawntweaks-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-BRMnCDeMIStLACJObJ04uNrM8n/k9vXi2k8PS7LiuPKUcXHvkGO8a4tWuxWuCy/4jz0AYk9aSj9LQEdIQlcZ6A==";
        };
        _AyUae0dD = {
            "id" = "AyUae0dD";
            "file" = "despawntweaks-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-KvmdoP1g+i5V3hjSj4Bz5Sg4P7ewoGGyJCCbEgRnDN/5D1keknq2r6I9aX9tW41CJqw/NJFxy/bAAUVdCCpnmQ==";
        };
        _J7diBFQ6 = {
            "id" = "J7diBFQ6";
            "file" = "despawntweaks-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-Vuj6b6DPndiN7CFaHIETVIOrPeHUibLCMnGQh/GsZeG4JS63igSe3pAMYm9CbBGlf24caXzVb4bAiVDpoo3aVA==";
        };
        _F3ECYcNG = {
            "id" = "F3ECYcNG";
            "file" = "despawntweaks-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-e/qIdsNO8ejGL/AEDbcv8WtWF3m9jYyZaH0GcLW6nywBemwYpBFhi6ukOdkz87Yftlu5NAPAi3q8UkLmFUxjFg==";
        };
        _iXAMBOU5 = {
            "id" = "iXAMBOU5";
            "file" = "despawntweaks-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-zOXKaDnhuqqHTyGfLessghXI4JuXSNiYS7a9PlrTpmff0QfDTOTQaJWFsN5HP5mRbpdSWChXN5WPrx+WiZQkaQ==";
        };
        _MmvwdAAl = {
            "id" = "MmvwdAAl";
            "file" = "despawntweaks-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-DATqc0b/o2SfmT8NN4MhrrBzVyrWXhGHP6JiJMm14bG3O6tNjVDdjDzySAzcTk/fyWVDIer9Y1Qk11K1tpWsqQ==";
        };
        _Fsg9zHPY = {
            "id" = "Fsg9zHPY";
            "file" = "despawntweaks-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-BqNi0J+DpNGq0fw3u+RQJTDKPjUyYskpfDLxIZ1hRcuMa0x4P8sBjiJPWxPoFdKqZI+jhVqGX624beJ9BMo3+Q==";
        };
        _mQ5aUGOj = {
            "id" = "mQ5aUGOj";
            "file" = "despawntweaks-2.0.1+26.4.1-fabric.jar";
            "hash" = "sha512-5/Tu0Jm1n4dX0EVL0q5pUusoK7MVocaP+W7FrfKLKM8xSQdhN0qvQ6cAvGEywHs+3M4DA/zwjV9Rp2RqQg054Q==";
        };
        _sRN6rVdg = {
            "id" = "sRN6rVdg";
            "file" = "despawntweaks-2.0.1+26.4.1-neoforge.jar";
            "hash" = "sha512-ALOpL8TWerv7nq6iWcJt3khUGGZ+F+q7AW+1ihOItDYeBu0sZBPqi2J5paCOZBuZQX2yKN2fDrhCL2xpKJst7w==";
        };
    in {
        "tKu2fTKc" = _tKu2fTKc;
        "AL5vFSzb" = _AL5vFSzb;
        "DaaZAwXC" = _DaaZAwXC;
        "DhT841V9" = _DhT841V9;
        "EO9YTGpL" = _EO9YTGpL;
        "K4jJQZ2y" = _K4jJQZ2y;
        "AyUae0dD" = _AyUae0dD;
        "J7diBFQ6" = _J7diBFQ6;
        "F3ECYcNG" = _F3ECYcNG;
        "iXAMBOU5" = _iXAMBOU5;
        "MmvwdAAl" = _MmvwdAAl;
        "Fsg9zHPY" = _Fsg9zHPY;
        "mQ5aUGOj" = _mQ5aUGOj;
        "sRN6rVdg" = _sRN6rVdg;
        "neoforge-1.21.1" = _J7diBFQ6;
        "neoforge-26.1.2" = _iXAMBOU5;
        "neoforge-26.4" = _MmvwdAAl;
        "neoforge-26.4.1" = _sRN6rVdg;
        "forge-1.20" = _AL5vFSzb;
        "forge-1.20.1" = _F3ECYcNG;
        "fabric-1.20" = _DaaZAwXC;
        "fabric-1.20.1" = _Fsg9zHPY;
        "fabric-1.21.1" = _K4jJQZ2y;
        "fabric-26.1.2" = _EO9YTGpL;
        "fabric-26.4" = _AyUae0dD;
        "fabric-26.4.1" = _mQ5aUGOj;
        "pkg-neoforge-1.21.1-1.0.0" = _tKu2fTKc;
        "pkg-forge-1.20.1-1.0.0" = _AL5vFSzb;
        "pkg-fabric-1.20.1-1.0.0" = _DaaZAwXC;
        "pkg-fabric-1.21.1-1.0.0" = _DhT841V9;
        "pkg-2.0.0+26.1.2-fabric" = _EO9YTGpL;
        "pkg-2.0.0+1.21.1-fabric" = _K4jJQZ2y;
        "pkg-2.0.0+26.4-fabric" = _AyUae0dD;
        "pkg-2.0.0+1.21.1-neoforge" = _J7diBFQ6;
        "pkg-2.0.0+1.20.1-forge" = _F3ECYcNG;
        "pkg-2.0.0+26.1.2-neoforge" = _iXAMBOU5;
        "pkg-2.0.0+26.4-neoforge" = _MmvwdAAl;
        "pkg-2.0.0+1.20.1-fabric" = _Fsg9zHPY;
        "pkg-2.0.1+26.4.1-fabric" = _mQ5aUGOj;
        "pkg-2.0.1+26.4.1-neoforge" = _sRN6rVdg;
        "default" = _sRN6rVdg;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "despawn-tweaks";
        id = "ahQrpeXp";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}