{lib, callPackage, ...}:
let
    versions = (let
        _C1i8y554 = {
            "id" = "C1i8y554";
            "file" = "PermaSnow-0.0.1+1.21.1.jar";
            "hash" = "sha512-ShNK2ZIG1gi496v2xRoK6XSjusEFFz41iLjO9Qu1bZMbALUlYN3i0ue59KTHNndrbpWfrOzz2wVh1q6GBPukHg==";
        };
        _tbPU9xCr = {
            "id" = "tbPU9xCr";
            "file" = "PermaSnow-0.0.1+1.21.3.jar";
            "hash" = "sha512-8hmtKCC2tZSSJWQLP0dLih5eFu5YG5p5hk9xSdqf0uI2tpa7TKALBziM/jiwKDJCVJN3Q/0wfL1z5XtJg7bpDQ==";
        };
        _R7ODRCKf = {
            "id" = "R7ODRCKf";
            "file" = "PermaSnow-0.0.1+1.21.1.jar";
            "hash" = "sha512-jjvNYE5FCiaAg8IpSnG9CjYxsw3BBpxqtF+Mre1dA8Lva1qVwv5k4k1UHg3xow14Lj+lPXdwdx2FRseKaWzcxw==";
        };
        _UPNeDgtE = {
            "id" = "UPNeDgtE";
            "file" = "PermaSnow-0.0.1+1.20.6.jar";
            "hash" = "sha512-wxO1pqpGbb4q+KImIbBIeoxugnS2FaXk6cvBsGgbyN/njX30Mj+a3uvsnrjhUNfmwP0rDpvqDsXsJY2gTsv83g==";
        };
        _RWLsGXUb = {
            "id" = "RWLsGXUb";
            "file" = "PermaSnow-0.0.1+1.20.1.jar";
            "hash" = "sha512-QZWxFWorcvf7On6W3itFcU6Q0V2gZlu5zBc8/lO1DD+eJvqY1aW0wXU+AiWr0MdGdcz90dKYk+ReyMGpI4Zxnw==";
        };
        _1da6GlPs = {
            "id" = "1da6GlPs";
            "file" = "PermaSnow-0.0.1+1.20.4.jar";
            "hash" = "sha512-W7qH8lNsAr8d3lfo6u5/ZZSwNFKx19d7h3yjSZiCTJrFx7xBR6zPXguPi0TVTwCkqeyd/CtrxGjjdVUiQiua+g==";
        };
        _YrmF0rZU = {
            "id" = "YrmF0rZU";
            "file" = "PermaSnow-1.0.0.jar";
            "hash" = "sha512-N56AS0so52whig/F8sO0i8PTCid0dLQCwt10EttUBXCdIdmtyvkRmTDkqvZL0odnoEmyf7nZPE0Nj5N/Lv//SQ==";
        };
        _naGIxj0n = {
            "id" = "naGIxj0n";
            "file" = "PermaSnow-1.0.0.jar";
            "hash" = "sha512-2ycBl6vi9jG9JsGx6CRokyiiQgKPZaS3NTBFOqoCdffRrZM36Df7WnospNqFuxZ76ckgGfgaUVbtYKI5FatPqA==";
        };
        _FRsvpale = {
            "id" = "FRsvpale";
            "file" = "permasnow-1.1.0+1.20.2-1.20.4.jar";
            "hash" = "sha512-bD1lHiDMxrdp4qYIoxrItWL7jgAAPeo03X+v2J8A80h2zSNk6FhNNAzHqyP4qek57GtVi46X2bjJTjnXwTumaQ==";
        };
        _b9pC7ADz = {
            "id" = "b9pC7ADz";
            "file" = "permasnow-1.1.0+1.20.1.jar";
            "hash" = "sha512-WVsSFsa7jySnuhbhDzKjH3/74Bt1yGp3rBG0k5q4uUP7h7FdQKzAxo5mC2yzCtIQ6UdgrDNViNEhP9+k8OArVg==";
        };
        _3aRgoPt0 = {
            "id" = "3aRgoPt0";
            "file" = "permasnow-1.1.0+1.21-1.21.1.jar";
            "hash" = "sha512-sUnSUO4GaepTk1tdNEd6s1YM0WGL+yaaMUMXkAuGsMOgwRpO5s12RrvgAnrjUBvCDjPOUQu+E71H4pO8yk8Zgw==";
        };
        _mjlz9jeN = {
            "id" = "mjlz9jeN";
            "file" = "permasnow-1.1.0+1.20.5-1.20.6.jar";
            "hash" = "sha512-WfMJMd5GhUsEsTYnkg8W3TZH5fl50vu0NppEzfZvmClnl91QmlTJAjml3ZSnZAUQw710CNI8WmoEygDPllSAJQ==";
        };
        _oXwfyaC9 = {
            "id" = "oXwfyaC9";
            "file" = "permasnow-1.1.0+1.21.11.jar";
            "hash" = "sha512-zYjcUBvv1YQQhT8yw7sOE6pybg7ol/N8MTXagEAfLG4btAxmhIXl7rcMemTyViDJfeBYgEyGuHaQ1tmgK9FHkA==";
        };
        _6MJ9mnUu = {
            "id" = "6MJ9mnUu";
            "file" = "permasnow-1.1.0+26.1-26.3.jar";
            "hash" = "sha512-CK4l5LnzjKRfqAmnroIX5fHraPd+0VgwjwSk2xjMZ7v5oj6rJorgvyGlzDRHA+3mpPY2LrnhtwAOceyBGE2DTw==";
        };
        _bFfh1SSJ = {
            "id" = "bFfh1SSJ";
            "file" = "permasnow-1.1.0+1.21.2-1.21.10.jar";
            "hash" = "sha512-vK1D9QdtL9OC2+NjsbUckWwoIDownOkS1nNO5Vt5MLYrYhTniuUegUSdlWdUpDGkUwj4lcXTlky5ihb4aP7jOQ==";
        };
    in {
        "C1i8y554" = _C1i8y554;
        "tbPU9xCr" = _tbPU9xCr;
        "R7ODRCKf" = _R7ODRCKf;
        "UPNeDgtE" = _UPNeDgtE;
        "RWLsGXUb" = _RWLsGXUb;
        "1da6GlPs" = _1da6GlPs;
        "YrmF0rZU" = _YrmF0rZU;
        "naGIxj0n" = _naGIxj0n;
        "FRsvpale" = _FRsvpale;
        "b9pC7ADz" = _b9pC7ADz;
        "3aRgoPt0" = _3aRgoPt0;
        "mjlz9jeN" = _mjlz9jeN;
        "oXwfyaC9" = _oXwfyaC9;
        "6MJ9mnUu" = _6MJ9mnUu;
        "bFfh1SSJ" = _bFfh1SSJ;
        "fabric-1.21" = _3aRgoPt0;
        "fabric-1.21.1" = _3aRgoPt0;
        "fabric-1.21.2" = _bFfh1SSJ;
        "fabric-1.21.3" = _bFfh1SSJ;
        "fabric-1.20.5" = _mjlz9jeN;
        "fabric-1.20.6" = _mjlz9jeN;
        "fabric-1.20" = _RWLsGXUb;
        "fabric-1.20.1" = _b9pC7ADz;
        "fabric-1.20.3" = _FRsvpale;
        "fabric-1.20.4" = _FRsvpale;
        "fabric-1.21.10" = _bFfh1SSJ;
        "fabric-1.21.4" = _bFfh1SSJ;
        "fabric-1.21.5" = _bFfh1SSJ;
        "fabric-1.21.6" = _bFfh1SSJ;
        "fabric-1.21.7" = _bFfh1SSJ;
        "fabric-1.21.8" = _bFfh1SSJ;
        "fabric-1.21.9" = _bFfh1SSJ;
        "fabric-1.20.2" = _FRsvpale;
        "fabric-1.21.11" = _oXwfyaC9;
        "fabric-26.1" = _6MJ9mnUu;
        "fabric-26.1.2" = _6MJ9mnUu;
        "fabric-26.2" = _6MJ9mnUu;
        "fabric-26.3" = _6MJ9mnUu;
        "quilt-1.20.2" = _FRsvpale;
        "quilt-1.20.3" = _FRsvpale;
        "quilt-1.20.4" = _FRsvpale;
        "quilt-1.20.1" = _b9pC7ADz;
        "quilt-1.21" = _3aRgoPt0;
        "quilt-1.21.1" = _3aRgoPt0;
        "quilt-1.20.5" = _mjlz9jeN;
        "quilt-1.20.6" = _mjlz9jeN;
        "quilt-1.21.11" = _oXwfyaC9;
        "quilt-26.1" = _6MJ9mnUu;
        "quilt-26.1.2" = _6MJ9mnUu;
        "quilt-26.2" = _6MJ9mnUu;
        "quilt-26.3" = _6MJ9mnUu;
        "quilt-1.21.10" = _bFfh1SSJ;
        "quilt-1.21.2" = _bFfh1SSJ;
        "quilt-1.21.3" = _bFfh1SSJ;
        "quilt-1.21.4" = _bFfh1SSJ;
        "quilt-1.21.5" = _bFfh1SSJ;
        "quilt-1.21.6" = _bFfh1SSJ;
        "quilt-1.21.7" = _bFfh1SSJ;
        "quilt-1.21.8" = _bFfh1SSJ;
        "quilt-1.21.9" = _bFfh1SSJ;
        "pkg-0.0.1" = _1da6GlPs;
        "pkg-1.0.0-kt" = _YrmF0rZU;
        "pkg-1.0.0" = _naGIxj0n;
        "pkg-1.1.0+1.20.2-1.20.4" = _FRsvpale;
        "pkg-1.1.0+1.20.1" = _b9pC7ADz;
        "pkg-1.1.0+1.21-1.21.1" = _3aRgoPt0;
        "pkg-1.1.0+1.20.5-1.20.6" = _mjlz9jeN;
        "pkg-1.1.0+1.21.11" = _oXwfyaC9;
        "pkg-1.1.0+26.1-26.3" = _6MJ9mnUu;
        "pkg-1.1.0+1.21.2-1.21.10" = _bFfh1SSJ;
        "default" = _bFfh1SSJ;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "permasnow";
        id = "t5k7Kb3C";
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