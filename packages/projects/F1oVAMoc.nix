{lib, callPackage, ...}:
let
    versions = (let
        _X3AC7Bn2 = {
            "id" = "X3AC7Bn2";
            "file" = "simplevoiceanimations-fabric-1.0.0+26.2.jar";
            "hash" = "sha512-YdLgzFBgQifyg5EObz64fbh7qWnXLRa3aPf1vwu09eHIcLWjtZtOI4kluF3lwlmTEUmf/Wk5NkJ+mRCiGYdnWw==";
        };
        _W34IRh49 = {
            "id" = "W34IRh49";
            "file" = "simplevoiceanimations-fabric-1.1.0+26.2.jar";
            "hash" = "sha512-/gcujbp6brR37JfNdgEY8+IBF3M7Qj10GvcaFPt3waF73UmStcBHBFMKoXEH+3+zmUmRktzgzxCjGGkIn1JVzw==";
        };
        _p0zqtTCj = {
            "id" = "p0zqtTCj";
            "file" = "simplevoiceanimations-fabric-1.2.0+26.2.jar";
            "hash" = "sha512-PpBprfKH4h6ggMYHMJgi1RtUQbzEpkEOX7+ihdFxQ8x1byBxZdZv4nlNEzpXKOhsB698z+T0BF1CTGzjBbHAUg==";
        };
        _cRkrGndW = {
            "id" = "cRkrGndW";
            "file" = "simplevoiceanimations-fabric-1.3.0+26.2.jar";
            "hash" = "sha512-lyJ9sLAvxTwlE41DE+e40ovOQuhrfOkul1aNi98jKkWO0QKZmXckBopyxINVK31FzlnPFpAS80iiaF30SOflzQ==";
        };
        _8zYfGWxW = {
            "id" = "8zYfGWxW";
            "file" = "simplevoiceanimations-fabric-1.3.1+26.2.jar";
            "hash" = "sha512-qAWf/IO8ghoh4s1qakgMm9lq8wVelgNociu34ztFF2zy1islqo4j7o07nEEQEGyx0bgv3Vr8jcY9zRFHQheppw==";
        };
        _UOevvLgE = {
            "id" = "UOevvLgE";
            "file" = "simplevoiceanimations-fabric-1.3.1+26.3.jar";
            "hash" = "sha512-ZuhZt/q1hCtSVyzXabJ4QZU0gr9Da/x676tgag+56SL8qSEb6PzkSvqIscdTebBRjBXe1SiqZR3Y5v2tp9tLsg==";
        };
        _hkCxT8as = {
            "id" = "hkCxT8as";
            "file" = "simplevoiceanimations-fabric-1.3.1+26.4.jar";
            "hash" = "sha512-hHUArwjkuGunCAz10iLp/YQm+aaEwEbsRvikp1EBKiA+AK8DCsLZeit5xub9iyHvKYd47CjH4eSzy5Btk90FGQ==";
        };
        _xHzN1uN7 = {
            "id" = "xHzN1uN7";
            "file" = "simplevoiceanimations-fabric-1.3.2+26.2.jar";
            "hash" = "sha512-GGpzuGYGg8dSOCG8lXo9n1z2sgAnfYO48iF7YsyK52YGjYUPVcPJrg6D7/Nhal3K7l18BgS1CGRPq7HqWbPNtQ==";
        };
        _gwdyQE1f = {
            "id" = "gwdyQE1f";
            "file" = "simplevoiceanimations-fabric-1.3.2+26.3.jar";
            "hash" = "sha512-nRxgecqC+L+iLAiDtJEaz8JJurmqQWsy/jsALwplcrRSeJbTCu+SvZ0I/mRn6DKC8h1ddi8Kihj/RmuI7h1OBA==";
        };
        _KbE9kk8o = {
            "id" = "KbE9kk8o";
            "file" = "simplevoiceanimations-fabric-1.3.2+26.4.jar";
            "hash" = "sha512-T9nnboouPYVPI3hXpaWNNOoL5AhljTo4vhtfYjG+KUI3zMJMrX6keALZVr3FcHYzAe+yG2ffGgKpHW5oWTISsw==";
        };
        _Zs122AQx = {
            "id" = "Zs122AQx";
            "file" = "simplevoiceanimations-fabric-1.3.3+26.2.jar";
            "hash" = "sha512-D4vmDzQuyrE1GmbPl5h+RQfLV6VwV9CkfnZFONJRqHp8LXlGm2/wJ3JcR2saN+bV60RHSunh60DBCQdM3TUlkg==";
        };
        _5t82Qbdg = {
            "id" = "5t82Qbdg";
            "file" = "simplevoiceanimations-fabric-1.3.3+26.3.jar";
            "hash" = "sha512-83teFj6IZNOBPmXbXdWrxFA7QhDsI3Js8lD1C+kcOOh4R0psgGqBqr6cpB71zgCXoSC2i4TIsx8yw30tNkpHHQ==";
        };
        _v1K8GrXx = {
            "id" = "v1K8GrXx";
            "file" = "simplevoiceanimations-fabric-1.3.3+26.4.jar";
            "hash" = "sha512-NjvBySA73DZKnuaW2JoYdLTo8t85Th+VjBjMy/RMCw+JFIDEjwrqtErNQz782DbABtBFtt5oDXnjAeeuh/IBFw==";
        };
    in {
        "X3AC7Bn2" = _X3AC7Bn2;
        "W34IRh49" = _W34IRh49;
        "p0zqtTCj" = _p0zqtTCj;
        "cRkrGndW" = _cRkrGndW;
        "8zYfGWxW" = _8zYfGWxW;
        "UOevvLgE" = _UOevvLgE;
        "hkCxT8as" = _hkCxT8as;
        "xHzN1uN7" = _xHzN1uN7;
        "gwdyQE1f" = _gwdyQE1f;
        "KbE9kk8o" = _KbE9kk8o;
        "Zs122AQx" = _Zs122AQx;
        "5t82Qbdg" = _5t82Qbdg;
        "v1K8GrXx" = _v1K8GrXx;
        "fabric-26.2" = _Zs122AQx;
        "fabric-26.3" = _5t82Qbdg;
        "fabric-26.4" = _v1K8GrXx;
        "quilt-26.2" = _Zs122AQx;
        "quilt-26.3" = _5t82Qbdg;
        "quilt-26.4" = _v1K8GrXx;
        "pkg-fabric-1.0.0+26.2" = _X3AC7Bn2;
        "pkg-fabric-1.1.0+26.2" = _W34IRh49;
        "pkg-fabric-1.2.0+26.2" = _p0zqtTCj;
        "pkg-fabric-1.3.0+26.2" = _cRkrGndW;
        "pkg-fabric-1.3.1+26.2" = _8zYfGWxW;
        "pkg-fabric-1.3.1+26.3" = _UOevvLgE;
        "pkg-fabric-1.3.1+26.4" = _hkCxT8as;
        "pkg-fabric-1.3.2+26.2" = _xHzN1uN7;
        "pkg-fabric-1.3.2+26.3" = _gwdyQE1f;
        "pkg-fabric-1.3.2+26.4" = _KbE9kk8o;
        "pkg-fabric-1.3.3+26.2" = _Zs122AQx;
        "pkg-fabric-1.3.3+26.3" = _5t82Qbdg;
        "pkg-fabric-1.3.3+26.4" = _v1K8GrXx;
        "default" = _v1K8GrXx;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "simple-voice-animations";
        id = "F1oVAMoc";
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