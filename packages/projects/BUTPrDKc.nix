{lib, callPackage, ...}:
let
    versions = (let
        _mC6oSmoR = {
            "id" = "mC6oSmoR";
            "file" = "animal_pen_expansion_naturalist_lite-forge-1.0.0.jar";
            "hash" = "sha512-K62vDwtYVcxfZeb/D1QJ93BmegzK2WoP9om4DCIv4kqWLo30uzat5CmGYrZtHreUMn2LACUqJ1QEQxXctiyngw==";
        };
        _73jUfeLV = {
            "id" = "73jUfeLV";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-1.0.0.jar";
            "hash" = "sha512-VHWZ8kWwrea8ZK86zyx6sMnwArGvbEi62HgogYkdBVTCbzR+en2K0xpyaYOVDE7n5WTURtv959lfUnNSJqQGdg==";
        };
        _SJJ4ICYp = {
            "id" = "SJJ4ICYp";
            "file" = "animal_pen_expansion_naturalist_lite-forge-2.0.0.jar";
            "hash" = "sha512-RFl1gi+X+gsw1RB/55d6a2jb1f3rEas72dOgbu+tuzmb75Ws478f1H4ydlUhdSwVisprhqhFvgEAzag0hB1qPw==";
        };
        _pSICPFtp = {
            "id" = "pSICPFtp";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-2.0.0.jar";
            "hash" = "sha512-PRLYNWWpK5WVOpwSUX1x5KsiI6rqW1aJgxB22ekvVNpGwcpC/3fX4iSGclyRaFK3m4eChF646XCgpE2mIRIAEg==";
        };
        _Vmwh5pHy = {
            "id" = "Vmwh5pHy";
            "file" = "animal_pen_expansion_naturalist_lite-forge-4.0.0.jar";
            "hash" = "sha512-hTk62D/ffxo6tTcbC6+a3VOrf4nIPYCTPvbdAQTrN0Y1htoFx0/QEm7OaMWNKivH4DlRlpRAzu++64wq3ciDfA==";
        };
        _7dlIzbiu = {
            "id" = "7dlIzbiu";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-4.0.0.jar";
            "hash" = "sha512-sn/d/oO1Fhtt3klj8ftCl1I7OvqMUeyy6re/EOk5nFAJR20xhAyv2ZSsX38IDbFOVc7nymyKOhWsUwLNXNObKg==";
        };
        _8MjFqM0k = {
            "id" = "8MjFqM0k";
            "file" = "animal_pen_expansion_naturalist_lite-forge-5.0.0.jar";
            "hash" = "sha512-Yi5nDebJrRzwkpysTwt7PLhc80SzYjT+vQGcz0T/YW0flNfRHm25Oh3UT1RbIyb6dIli1ervR6CE085xWqlCqQ==";
        };
        _LL2RGL1f = {
            "id" = "LL2RGL1f";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-5.0.0.jar";
            "hash" = "sha512-UAK7aC/yQFaXO8nzSqmnNLRk0dntMLenKNzofmY0Mkj7hVRRO6G86/NPSDDsL7aguZxUi5P59V3Dp5+yW+rNzw==";
        };
        _PSwHIX6a = {
            "id" = "PSwHIX6a";
            "file" = "animal_pen_expansion_naturalist_lite-neoforge-6.0.0.jar";
            "hash" = "sha512-Lvm+2UKtx5zhbl5aouKgcwvJtDuvQdkgRye0L8+O2F4U2+HPl6k1k1K/HLySg9PXBUoaCp9BWrd7Xun5CLvdzQ==";
        };
        _zhHfoxxJ = {
            "id" = "zhHfoxxJ";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-5.1.0.jar";
            "hash" = "sha512-saVP4LQahz4kQhbujbz4jC6HGgAkTljwaLBl4Uo2bgL/9WnRebA0mBFkUTG0NLLNrQSryNRun1QDgzaoM16lzQ==";
        };
        _EuwcrcZ7 = {
            "id" = "EuwcrcZ7";
            "file" = "animal_pen_expansion_naturalist_lite-forge-5.1.0.jar";
            "hash" = "sha512-qDP9kHeK/lAwDVfMfWuCmoWgXkmFHnxNzstxaz9eCrVbAgPgtmOK23695rBfz2taj/US6IZQNZULZbmgvDPyXw==";
        };
        _aSq07xls = {
            "id" = "aSq07xls";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-6.1.0.jar";
            "hash" = "sha512-z4SdW0xSJIN9lrTwbK8n7etulMfT4wfvJtV/libajGtTEK//8mDcXb1s8y714btSds8DHffxzuA5hNTlv87yoQ==";
        };
        _HWI1gjId = {
            "id" = "HWI1gjId";
            "file" = "animal_pen_expansion_naturalist_lite-neoforge-6.1.0.jar";
            "hash" = "sha512-fDKQOlu0NX/b6puhmhLuRscAzSWs5APqq0nSkujqigjx+0FeibmhzedvKsGBdGN6gpDiT5QynGwwLEMVZd86oQ==";
        };
        _pLPv8Ks6 = {
            "id" = "pLPv8Ks6";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-1.1.0.jar";
            "hash" = "sha512-QOMHuVps+97uHHJclG004nL+A7NCDbUCG3Ovg5KE58nWwxg1GHMTslC8T2gmXDxB6h9hpRkuS+yNe1OpYu80pg==";
        };
        _DeM3F3yU = {
            "id" = "DeM3F3yU";
            "file" = "animal_pen_expansion_naturalist_lite-forge-1.1.0.jar";
            "hash" = "sha512-xBovHHEk1IE+PuivhEz2KH0h+KhvFdgGT8FLS+4f6WLB7o26Ox5+fPfWN5hyFoT5GfYTGAuc1F7/mFpWTd8qVA==";
        };
        _WYsqTv9a = {
            "id" = "WYsqTv9a";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-2.1.0.jar";
            "hash" = "sha512-9EfCxa4tiHNPJbykCwxhCjjOxiZfszWceLJB8H3/J8PRfGaxl3wbjPxDgbdU/J9V9KLtN7mPwUJUZHBsyn9IaA==";
        };
        _urP7uPyW = {
            "id" = "urP7uPyW";
            "file" = "animal_pen_expansion_naturalist_lite-forge-2.1.0.jar";
            "hash" = "sha512-wXHpfXHlz0xrkjRwZ7HrfpZBi8hZLAK95MYEyqvSZECDYCXo8gRDS57c8MLoW0zZndOAqxedpn5rZ2VZY2S4SQ==";
        };
        _ObW7vFFW = {
            "id" = "ObW7vFFW";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-4.1.0.jar";
            "hash" = "sha512-YcdDFY7mv8Rs7yfPM3CdOQqWIXh9YMQNTF44fzsiA963KpufdI/7GIgbagHTm1CYytdWWYjcitn0M6h4/xAdXA==";
        };
        _pHXZ9ppj = {
            "id" = "pHXZ9ppj";
            "file" = "animal_pen_expansion_naturalist_lite-forge-4.1.0.jar";
            "hash" = "sha512-8Pn7TRO6RRsy0YaY1t9xd+9/bfBMsPU7jVVsN/QgctvJuAdWZbwpRqvPxA+wwhtbIa+OrKU6DBb0LHvZwq9K3g==";
        };
        _2gcmVtq2 = {
            "id" = "2gcmVtq2";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-5.2.0.jar";
            "hash" = "sha512-1qC1gl1NfHQPQSfH/jgs59/HPQ59jmoC/pbReQlqv30v+SWajbmFzQUesqK0zhBQpVX/oj+pRzPU5y09g2SqSw==";
        };
        _Qgphr4eJ = {
            "id" = "Qgphr4eJ";
            "file" = "animal_pen_expansion_naturalist_lite-forge-5.2.0.jar";
            "hash" = "sha512-pVtHOjV/3zJmYgoffyWlsSZsC3j8e822f/eN9NeCGDjgOoXzDOPNMGVZzgJI4V1mJnvqwXACuuKwIRQiGvGxug==";
        };
        _Yci9ehT2 = {
            "id" = "Yci9ehT2";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-6.2.0.jar";
            "hash" = "sha512-RaXjl864WmvyTEoD7IawvE5FIlMGwDzeIj3K8mtpL3Y7qmmPgx/b2S6cypi7R0FCoNv9MVpG09k67ncVuq0tOw==";
        };
        _ndY3ZLfy = {
            "id" = "ndY3ZLfy";
            "file" = "animal_pen_expansion_naturalist_lite-neoforge-6.2.0.jar";
            "hash" = "sha512-3Fy83zXMuYPlq/9pEH9iunzq8qX9e4GG/+wwbaKKT3nWOp1lPtx9qFAn5CKKV0NgVCD2G/iEAhxpTHRyfFO8NQ==";
        };
        _nbh1Wjpd = {
            "id" = "nbh1Wjpd";
            "file" = "animal_pen_expansion_naturalist_lite-neoforge-26.2-7.0.0.jar";
            "hash" = "sha512-tzSwsuOTfhwexZEhe6lvclz39c/e+e5D6blon6R434XAFSbZRA5/R85HZlwFdXfrhmeJg5HGynL/wOoOpW4r4w==";
        };
        _zgbAcZGP = {
            "id" = "zgbAcZGP";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-26.2-7.0.0.jar";
            "hash" = "sha512-PjJnKhIyKllez+W0iV3V3K3o+D0GqdS849RsgQ8wAN5xdBnXtbxP4rCOj9N3jFnU0YRW3BVsLVveaY7s1JCD6Q==";
        };
        _TJw0OPWC = {
            "id" = "TJw0OPWC";
            "file" = "animal_pen_expansion_naturalist_lite-neoforge-26.3-8.0.0.jar";
            "hash" = "sha512-HwsuNFHxJ7fCnYc+pDZdClWT/EyEXwcue8b0abvLTV94S0may2Sheh4xz6Jzk4qU/nrzFQul8dI41CceWcQU9Q==";
        };
        _xuYLEIuk = {
            "id" = "xuYLEIuk";
            "file" = "animal_pen_expansion_naturalist_lite-fabric-26.3-8.0.0.jar";
            "hash" = "sha512-wm6BICik/RTELWgqOKPequYSWvSZLVOrYyb7kaJXp+eEbk6kUoExoeLFwBUJ0f1yMHI4Wjl9BbA/ZFwVA67vUA==";
        };
    in {
        "mC6oSmoR" = _mC6oSmoR;
        "73jUfeLV" = _73jUfeLV;
        "SJJ4ICYp" = _SJJ4ICYp;
        "pSICPFtp" = _pSICPFtp;
        "Vmwh5pHy" = _Vmwh5pHy;
        "7dlIzbiu" = _7dlIzbiu;
        "8MjFqM0k" = _8MjFqM0k;
        "LL2RGL1f" = _LL2RGL1f;
        "PSwHIX6a" = _PSwHIX6a;
        "zhHfoxxJ" = _zhHfoxxJ;
        "EuwcrcZ7" = _EuwcrcZ7;
        "aSq07xls" = _aSq07xls;
        "HWI1gjId" = _HWI1gjId;
        "pLPv8Ks6" = _pLPv8Ks6;
        "DeM3F3yU" = _DeM3F3yU;
        "WYsqTv9a" = _WYsqTv9a;
        "urP7uPyW" = _urP7uPyW;
        "ObW7vFFW" = _ObW7vFFW;
        "pHXZ9ppj" = _pHXZ9ppj;
        "2gcmVtq2" = _2gcmVtq2;
        "Qgphr4eJ" = _Qgphr4eJ;
        "Yci9ehT2" = _Yci9ehT2;
        "ndY3ZLfy" = _ndY3ZLfy;
        "nbh1Wjpd" = _nbh1Wjpd;
        "zgbAcZGP" = _zgbAcZGP;
        "TJw0OPWC" = _TJw0OPWC;
        "xuYLEIuk" = _xuYLEIuk;
        "forge-1.18.2" = _DeM3F3yU;
        "forge-1.19" = _urP7uPyW;
        "forge-1.19.1" = _SJJ4ICYp;
        "forge-1.19.2" = _pHXZ9ppj;
        "forge-1.20.1" = _Qgphr4eJ;
        "fabric-1.18.2" = _pLPv8Ks6;
        "fabric-1.19" = _WYsqTv9a;
        "fabric-1.19.1" = _pSICPFtp;
        "fabric-1.19.2" = _ObW7vFFW;
        "fabric-1.20.1" = _2gcmVtq2;
        "fabric-1.21.1" = _Yci9ehT2;
        "fabric-26.2" = _zgbAcZGP;
        "fabric-26.3" = _xuYLEIuk;
        "neoforge-1.21.1" = _ndY3ZLfy;
        "neoforge-26.2" = _nbh1Wjpd;
        "neoforge-26.3" = _TJw0OPWC;
        "pkg-1.0.0" = _73jUfeLV;
        "pkg-2.0.0" = _pSICPFtp;
        "pkg-4.0.0" = _7dlIzbiu;
        "pkg-5.0.0" = _LL2RGL1f;
        "pkg-6.0.0" = _PSwHIX6a;
        "pkg-5.1.0" = _EuwcrcZ7;
        "pkg-6.1.0" = _HWI1gjId;
        "pkg-1.1.0-1.18.2+Fabric" = _pLPv8Ks6;
        "pkg-1.1.0-1.18.2+Forge" = _DeM3F3yU;
        "pkg-2.1.0-1.19+Fabric" = _WYsqTv9a;
        "pkg-2.1.0-1.19+Forge" = _urP7uPyW;
        "pkg-4.1.0-1.19.2+Fabric" = _ObW7vFFW;
        "pkg-4.1.0-1.19.2+Forge" = _pHXZ9ppj;
        "pkg-5.2.0-1.20.1+Fabric" = _2gcmVtq2;
        "pkg-5.2.0-1.20.1+Forge" = _Qgphr4eJ;
        "pkg-6.2.0-1.21.1+Fabric" = _Yci9ehT2;
        "pkg-6.2.0-1.21.1+NeoForge" = _ndY3ZLfy;
        "pkg-7.0.0-26.2+NeoForge" = _nbh1Wjpd;
        "pkg-7.0.0-26.2+Fabric" = _zgbAcZGP;
        "pkg-8.0.0-26.3+NeoForge" = _TJw0OPWC;
        "pkg-8.0.0-26.3+Fabric" = _xuYLEIuk;
        "default" = _xuYLEIuk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "animal-pens-expansion-naturalist";
        id = "BUTPrDKc";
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