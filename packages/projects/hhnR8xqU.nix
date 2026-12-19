{lib, callPackage, ...}:
let
    versions = (let
        _cJBVuClJ = {
            "id" = "cJBVuClJ";
            "file" = "redirected-forge-1.0.0-1.20.1.jar";
            "hash" = "sha512-TxNiscCkYgtP2xKCrk+gNt+EP/70sMEUbYh6Mk8lF7QzFpHbQt4Jx8pnKdrSmT/wbM04tvID6WI9JeF5Ubj93w==";
        };
        _B9DLRbbX = {
            "id" = "B9DLRbbX";
            "file" = "redirected-neoforge-1.0.0-1.21.1.jar";
            "hash" = "sha512-ApQ57tcqy4UB8G/ZNNokpKcSkFAL8nVM0dSX7Z//OAsK/394sHampE+6rjH6IxMQHqYiqDw/r7p0jbcMjeelMA==";
        };
        _QkgWbSnA = {
            "id" = "QkgWbSnA";
            "file" = "redirected-fabric-1.0.0-1.20.1.jar";
            "hash" = "sha512-84IstvIzew0L3M3nTMyCP8Rq8JhHJlzkPhhOf+ifYXa0FdSQ0lABvZcyRQDIuq1mXNyDAev2Cmuo32QJeJOd4w==";
        };
        _9G5lyDuT = {
            "id" = "9G5lyDuT";
            "file" = "redirected-fabric-1.0.0-1.21.1.jar";
            "hash" = "sha512-v7P1EEA86OuPKOHvCLuC86QAESi+KINWM215vh1Mol8PSaThT25bRjJQIc49gE0jRxsdu1wvWd7iJnRpeBBTzg==";
        };
        _c0pbuBO1 = {
            "id" = "c0pbuBO1";
            "file" = "redirected-2.0.0+1.20.1-fabric.jar";
            "hash" = "sha512-YG2nNNBRKneqfRO6R/gpmwI/3akBEo/xvr9vrF8muH3G959/P/Fl2GXVZJ2m7cKyqiddv98dIDVS7vimrveeEw==";
        };
        _qsXwQVoP = {
            "id" = "qsXwQVoP";
            "file" = "redirected-2.0.0+1.20.1-forge.jar";
            "hash" = "sha512-UqD+janXS8WjHzGttTtP5RPvbKoM6uaaOhYn/EbTy3G7rrFuhXf4azrkhsCArzfamOMGk9v4gek+C23BdDp22g==";
        };
        _KIbZmC3Q = {
            "id" = "KIbZmC3Q";
            "file" = "redirected-2.0.0+1.21.1-neoforge.jar";
            "hash" = "sha512-BcTfHpFfHg5OntJmd8TpdVp+fJkEdwBOvr5FLDItheMvAWuAPg6S9wmIzlPJJ8R4TLNB8aK0qnsdo7A3fSjfEw==";
        };
        _Vcg89t8G = {
            "id" = "Vcg89t8G";
            "file" = "redirected-2.0.0+26.4-fabric.jar";
            "hash" = "sha512-C3QN1zANGfAmQ0sG9PMCnkdYi4FNEUbXhXtjYlhZ8O7Nf0zy986I4jjWlhtTOEyqGobil+2hUPIns+lKJqk/LQ==";
        };
        _ppFmBA1N = {
            "id" = "ppFmBA1N";
            "file" = "redirected-2.0.0+26.1.2-fabric.jar";
            "hash" = "sha512-Njw1aIdVSW81U6pGIvZAskx3ggfuL2KG1UZF5DrA+/QU7jcLQH+/dim0Q4vVrrezsrextcmRjS26/M8A2WVBtA==";
        };
        _JPYe8sls = {
            "id" = "JPYe8sls";
            "file" = "redirected-2.0.0+26.4-neoforge.jar";
            "hash" = "sha512-3vtURXVS3WRQhETspr5PiV2zXaHiHWJ71pYRLFlM5/gfwHRrznLrvv1ja7ckjCV7/31kRdzB1Zk/cmSA+JQesg==";
        };
        _UuYgROBm = {
            "id" = "UuYgROBm";
            "file" = "redirected-2.0.0+26.1.2-neoforge.jar";
            "hash" = "sha512-AOeOqLHfNw7wP6n7wc+cmL1/cF5+6+jaMTNzrJE3dz2/KiG1Frpd7KTJIT7RkKBiwJRSIkkVZ8DpPbEFegWwpg==";
        };
        _JCt4dMR5 = {
            "id" = "JCt4dMR5";
            "file" = "redirected-2.0.0+1.21.1-fabric.jar";
            "hash" = "sha512-vXXw3d48gLHKYRyfLBCNWnxMzmESzNcpXLio1uSoR7mC1rDu4bBIEZgp2r+l3vWtBj+qhUaVM152cjSTU7A3QQ==";
        };
        _HqKkoSdA = {
            "id" = "HqKkoSdA";
            "file" = "redirected-2.0.1+1.20.1-fabric.jar";
            "hash" = "sha512-SgUgych/9O0TI8HS0e1hOO2wa1XrbFLUdt5eVho10yObi+7ggh/4tANNpx0+3BvDf0VqLvtdTxurUU2iJbEgmg==";
        };
        _xGzpuUUm = {
            "id" = "xGzpuUUm";
            "file" = "redirected-2.0.1+1.20.1-forge.jar";
            "hash" = "sha512-DwG/0gFQjBuD/9KEL42+LYIGRZiH/T82uRcbIllLuug53wPHXJA3409EybdFftb7Lky/2PncyzhVMLt62/5qQg==";
        };
        _pXGlNbru = {
            "id" = "pXGlNbru";
            "file" = "redirected-2.0.1+1.21.1-neoforge.jar";
            "hash" = "sha512-FSLZvYrHrQzshcCtqoVpnYSXUVs2ss0fRJFmUo7LuAdXMGOYPvmU5FkhauqOvnHhjnWKAmQboBggAdMi0LJ9ZQ==";
        };
        _IlfhTGbu = {
            "id" = "IlfhTGbu";
            "file" = "redirected-2.0.1+1.21.1-fabric.jar";
            "hash" = "sha512-sjipZZEKDhv/6nvfSgZyVmJgpbzsbwA18hUFJaS2evHuhlchjUTw7SmU3D8vIqUaMkk6T+c5NVNLEWMqK5H8ag==";
        };
        _VRaZLEoW = {
            "id" = "VRaZLEoW";
            "file" = "redirected-2.0.1+26.4-fabric.jar";
            "hash" = "sha512-f+nOIRtp1PGTtyCs6rQXYpXaS+XIv5Q5WAt0e/PJ/w5s6oVI7dPADQKH/PyjweRRbVPSrHPkAM7GRQeGLqmVjQ==";
        };
        _7xPBeMfj = {
            "id" = "7xPBeMfj";
            "file" = "redirected-2.0.1+26.4-neoforge.jar";
            "hash" = "sha512-MyTEW2br3Te4lKO/1gxg7uTNZZs0+CqMCjqIIyeYy6PBCOgMPvzd3Q+xsztJU/xQJmeJMS/eT3UC48TTNCb8aQ==";
        };
        _xNOeFaLu = {
            "id" = "xNOeFaLu";
            "file" = "redirected-2.0.1+26.1.2-fabric.jar";
            "hash" = "sha512-zFAxr+bEbDjlKLHHPdnp/N3VeL0p4dwXHFw2Xxl7y4zx7u8DTbtVinzK8NvffHE2iiAXIAbUWYe2fstA08UeGA==";
        };
        _1dYLieUv = {
            "id" = "1dYLieUv";
            "file" = "redirected-2.0.1+26.1.2-neoforge.jar";
            "hash" = "sha512-LM18HdrFO/eMvGeqqo4HlQT6+36QNYuXVki8vHuXYepc9kQWc6zZcB4F5c0qRLsxW422n8WtECVnS1KL3053Ig==";
        };
        _cr9ZOE7N = {
            "id" = "cr9ZOE7N";
            "file" = "redirected-2.0.2+26.4.1-fabric.jar";
            "hash" = "sha512-wKZF9VGISg2ucCZMu+YdNTPu7NXUQSbaSmkrYxSviYnrJQwgpGSt6KTLOLwQcZWPSzI7nKpCX69uuWX1eYSsFw==";
        };
        _wGDp6GEr = {
            "id" = "wGDp6GEr";
            "file" = "redirected-2.0.2+26.4.1-neoforge.jar";
            "hash" = "sha512-cPb9z6aZxNmAGB9vPKoFdyuQlT8scEuuHsbJdxLwMI+rb646hupRhY/uqX88hwya1OrulLo3K2uWQWytBAmk/g==";
        };
    in {
        "cJBVuClJ" = _cJBVuClJ;
        "B9DLRbbX" = _B9DLRbbX;
        "QkgWbSnA" = _QkgWbSnA;
        "9G5lyDuT" = _9G5lyDuT;
        "c0pbuBO1" = _c0pbuBO1;
        "qsXwQVoP" = _qsXwQVoP;
        "KIbZmC3Q" = _KIbZmC3Q;
        "Vcg89t8G" = _Vcg89t8G;
        "ppFmBA1N" = _ppFmBA1N;
        "JPYe8sls" = _JPYe8sls;
        "UuYgROBm" = _UuYgROBm;
        "JCt4dMR5" = _JCt4dMR5;
        "HqKkoSdA" = _HqKkoSdA;
        "xGzpuUUm" = _xGzpuUUm;
        "pXGlNbru" = _pXGlNbru;
        "IlfhTGbu" = _IlfhTGbu;
        "VRaZLEoW" = _VRaZLEoW;
        "7xPBeMfj" = _7xPBeMfj;
        "xNOeFaLu" = _xNOeFaLu;
        "1dYLieUv" = _1dYLieUv;
        "cr9ZOE7N" = _cr9ZOE7N;
        "wGDp6GEr" = _wGDp6GEr;
        "forge-1.20" = _cJBVuClJ;
        "forge-1.20.1" = _xGzpuUUm;
        "neoforge-1.21.1" = _pXGlNbru;
        "neoforge-26.4" = _7xPBeMfj;
        "neoforge-26.1.2" = _1dYLieUv;
        "neoforge-26.4.1" = _wGDp6GEr;
        "fabric-1.20" = _QkgWbSnA;
        "fabric-1.20.1" = _HqKkoSdA;
        "fabric-1.21.1" = _IlfhTGbu;
        "fabric-26.4" = _VRaZLEoW;
        "fabric-26.1.2" = _xNOeFaLu;
        "fabric-26.4.1" = _cr9ZOE7N;
        "pkg-forge-1.20.1-1.0.0" = _cJBVuClJ;
        "pkg-neoforge-1.21.1-1.0.0" = _B9DLRbbX;
        "pkg-fabric-1.20.1-1.0.0" = _QkgWbSnA;
        "pkg-fabric-1.21.1-1.0.0" = _9G5lyDuT;
        "pkg-2.0.0+1.20.1-fabric" = _c0pbuBO1;
        "pkg-2.0.0+1.20.1-forge" = _qsXwQVoP;
        "pkg-2.0.0+1.21.1-neoforge" = _KIbZmC3Q;
        "pkg-2.0.0+26.4-fabric" = _Vcg89t8G;
        "pkg-2.0.0+26.1.2-fabric" = _ppFmBA1N;
        "pkg-2.0.0+26.4-neoforge" = _JPYe8sls;
        "pkg-2.0.0+26.1.2-neoforge" = _UuYgROBm;
        "pkg-2.0.0+1.21.1-fabric" = _JCt4dMR5;
        "pkg-2.0.1+1.20.1-fabric" = _HqKkoSdA;
        "pkg-2.0.1+1.20.1-forge" = _xGzpuUUm;
        "pkg-2.0.1+1.21.1-neoforge" = _pXGlNbru;
        "pkg-2.0.1+1.21.1-fabric" = _IlfhTGbu;
        "pkg-2.0.1+26.4-fabric" = _VRaZLEoW;
        "pkg-2.0.1+26.4-neoforge" = _7xPBeMfj;
        "pkg-2.0.1+26.1.2-fabric" = _xNOeFaLu;
        "pkg-2.0.1+26.1.2-neoforge" = _1dYLieUv;
        "pkg-2.0.2+26.4.1-fabric" = _cr9ZOE7N;
        "pkg-2.0.2+26.4.1-neoforge" = _wGDp6GEr;
        "default" = _wGDp6GEr;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "redirected";
        id = "hhnR8xqU";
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