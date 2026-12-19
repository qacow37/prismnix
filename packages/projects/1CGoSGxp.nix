{lib, callPackage, ...}:
let
    versions = (let
        _UyUJLpBM = {
            "id" = "UyUJLpBM";
            "file" = "jumpcircle-1.0.0.jar";
            "hash" = "sha512-FTRRdUXD3cFXwhA8iNgbWwqn2mdLKyIJQfI1CSJa+pHsBF37CXLyKliQ3f58H8q1DivWn7RBloKK1qdwO4B7AA==";
        };
        _Sh08zJ3L = {
            "id" = "Sh08zJ3L";
            "file" = "JumpCircle-1.21.jar";
            "hash" = "sha512-Ozt0FQ/GxqBcN6TpWvp12PvXe1elgtQljsRITu7MDz12fe72W5j+82YvvxgSK1jTtH2jO+0QFA4mR8QAYxkSFQ==";
        };
        _Dj8olti5 = {
            "id" = "Dj8olti5";
            "file" = "JumpCircle-1.21.1.jar";
            "hash" = "sha512-gYo3rzyMwWhTct7sdBkAddEz0kVCpBcy1Yt9sSKnTvtbiX9CK+i5dEUi9RIc4UM8ADrOzXflNSDHCMwvcAC3Yw==";
        };
        _xg2XM6Be = {
            "id" = "xg2XM6Be";
            "file" = "JumpCircle-1.21.2.jar";
            "hash" = "sha512-LD4CCw1Pnrp8R664YRLVsbmC1GjxjyInwgqSytEen/lobA2lfu224NZRMZ97dkxF2jmSdaj3dKSo3+kK3v8l+Q==";
        };
        _ZUn2nGQ5 = {
            "id" = "ZUn2nGQ5";
            "file" = "JumpCircle-1.21.3.jar";
            "hash" = "sha512-kqlPGb0RZ6UNglJ9sWscD9fssffYOAGtqmzVM99P2oBAyUaemrODtAUFJ6q/yzsq6ZN6QvbQ3Z5rvrvRwbnddQ==";
        };
        _Ca1pAcIp = {
            "id" = "Ca1pAcIp";
            "file" = "JumpCircle-1.21.4.jar";
            "hash" = "sha512-DisvNjl5DnRvQbg8s0MNBO2F0faXG5aO83UPGjPwseQfAj79xfiFLgYeGQSYsyFBpDYrM+VcnP/4C8k3XwS2bg==";
        };
        _9qISHFQf = {
            "id" = "9qISHFQf";
            "file" = "JumpCircle-1.21.5.jar";
            "hash" = "sha512-EHTvjWASKBODRccsTd7N7rrDlJznvC+kG96vlcFoVEMNM4qKBwYpsF6Ns331KLuTTqJRyuHXIaROvkNmwl6pkg==";
        };
        _11276I82 = {
            "id" = "11276I82";
            "file" = "JumpCircle-1.21.6.jar";
            "hash" = "sha512-3RQe6NHrBBK5govVl/Oc5aaCdF/A3aFJhxG+IahvczwgwnZuYunwxI9T6rELgc1iayh/gkadFDFvJOw7UCezig==";
        };
        _RSHeK5eK = {
            "id" = "RSHeK5eK";
            "file" = "JumpCircle-1.21.7.jar";
            "hash" = "sha512-pvSe11Ll5BmeRG0jo/VB8z8dk56Jy6TrZSBHbCHnyzZpNgmUVKXb6Hof8l85zpdtijYcKOwwHx+5C9CECiTSaw==";
        };
        _VcvtbQGb = {
            "id" = "VcvtbQGb";
            "file" = "JumpCircle-1.21.8.jar";
            "hash" = "sha512-YT6LXW8NV1rxkkUXlHXcVlpy5YdoRr93RsW2l6kOfCS6MiC/M9DshbjWr7221j58Lrwv9Lkj57CxpB5BlozUTw==";
        };
        _t9JfeFxm = {
            "id" = "t9JfeFxm";
            "file" = "JumpCircle-1.21.9.jar";
            "hash" = "sha512-OQ4ts+qfUiQ/QYn9FMzOfnyLAKJURMbDZdnmedH6Btgf95MbgQ34dg/CeGTzKpnuQnKOhZcQiY9d8ZyxraiLmw==";
        };
        _jcNGWOlp = {
            "id" = "jcNGWOlp";
            "file" = "JumpCircle-1.21.10.jar";
            "hash" = "sha512-weVm769o579iZbfwLNSpT0+BsDU0yYlUfINRMXmKZfj+/rRVt12Z6vRx4NOKPHKCrSIteh+BtVuRGmlhgmJepQ==";
        };
        _koMuqBHp = {
            "id" = "koMuqBHp";
            "file" = "JumpCircle-26.1.jar";
            "hash" = "sha512-kjmo3V+MyoBwiwj72dYZE6VVrq8/R/fKqRlmpotmhKJh4sooFu+Sj+WqaTonfvEkzicR/qNTpP1dlMBdCAQpHQ==";
        };
        _r1W42eLI = {
            "id" = "r1W42eLI";
            "file" = "JumpCircle-26.1.2.jar";
            "hash" = "sha512-W4cdq7E7JOv1ZSmsETBNEmn/XCb6nuW5XMBt3S1SHGAoVi+LEVED9eVYNp5kyssc548hvdG0ZhZcjvNhmVwXww==";
        };
        _j8WLdaVH = {
            "id" = "j8WLdaVH";
            "file" = "JumpCircle-26.2.jar";
            "hash" = "sha512-AkqzLjq/kQkXuTs8uUymkHgXiNxRoVIiqSntlGUUBexw4/VQZxDJTArVYcOD+4K/FlfLPeBr7McdpL6k6wqUqw==";
        };
        _BBQaT6Dm = {
            "id" = "BBQaT6Dm";
            "file" = "JumpCircle-1.21.jar";
            "hash" = "sha512-ZUzE5ZxkgmnJlGUcrfYyH4nXJ64QM44BpXUI0LHYxON6PKrjcZd/FRO3VeYbCNhOfXTprhfDvptwXrWkNLnXzg==";
        };
        _GxeOvTjd = {
            "id" = "GxeOvTjd";
            "file" = "JumpCircle-1.21.1.jar";
            "hash" = "sha512-Zdtnmrt24QWILbSN6em6V2BueKqgkBDAhzhMbCNZ/rqqS35cuCqwh9NIKI53c98VogWaBy0zayxrFwqAHDTSng==";
        };
        _EUOYhhZe = {
            "id" = "EUOYhhZe";
            "file" = "JumpCircle-1.21.2.jar";
            "hash" = "sha512-CEF0VZ1XVziL6hLA/nCT29D78lOEDB7aRTiVRoY0bG87XSPzKEq3mjsJtFyKt9GMrqrxKpgg9dwMLPOD5YTO+A==";
        };
        _XvNoIo8N = {
            "id" = "XvNoIo8N";
            "file" = "JumpCircle-1.21.3.jar";
            "hash" = "sha512-+vDjVD8bdNVyE1+XcxnOJABHufHTnt6742OmPd24DwWH3p8p2lGiyNJ4h/UwzoUhjag7Zc+61a5HVj+d885ldQ==";
        };
        _6K54reGa = {
            "id" = "6K54reGa";
            "file" = "JumpCircle-1.21.4.jar";
            "hash" = "sha512-6Dw5DmqvuNqe8IQ1lRclvhMczjfVKDmtshhY45bCSj1AEngq80+pDFQ8x9o4ChPdd9Y88/u/0fFyYXLcWlYyZQ==";
        };
        _qCprKa98 = {
            "id" = "qCprKa98";
            "file" = "JumpCircle-1.21.5.jar";
            "hash" = "sha512-tstBn4EN1kISWUc7CMRlcSMK1QFbJwGhVtkoLrcHPS3enE2rpfPI37DH1NOdib5NAKvew5BmEg3YnrHEdRRYag==";
        };
        _s74gDQEl = {
            "id" = "s74gDQEl";
            "file" = "JumpCircle-1.21.6.jar";
            "hash" = "sha512-DmBucF9gxmU7fn/Lj/gfZXCr9lDGqpQKYsqzkKLGkLvNNnViDuWkoc0ObKLGLDfNVQc7JPGGhm0PSi2zRRZ3qQ==";
        };
        _qC6DMNjt = {
            "id" = "qC6DMNjt";
            "file" = "JumpCircle-1.21.7.jar";
            "hash" = "sha512-cAv1nP9/IGy8cK9dAv6y5DlMTFMg20M2fWp1Q9zBXiZIwjAsSNkCWM5hPeDabYB+Q1D5sL8yvVgeiBQLwwkvSA==";
        };
        _kEFAkRby = {
            "id" = "kEFAkRby";
            "file" = "JumpCircle-1.21.8.jar";
            "hash" = "sha512-i2XKRjz3SRV6RzdauYkv8HhU0RZ3sD+8IYcvGq42WSdpvbpzzpf/sG2lzlDXrdvja7MJZC40ILfen3mzigKBdw==";
        };
        _RcUKmrWZ = {
            "id" = "RcUKmrWZ";
            "file" = "JumpCircle-1.21.9.jar";
            "hash" = "sha512-xoOxBfxzl/D6SRaJXkx0IskVCOGaKplvf/KWXo56JQngnJpI4wnjTM02uUIn/bkMnPRT3jE8K1h19pGSsFBKSQ==";
        };
        _55fu7Wab = {
            "id" = "55fu7Wab";
            "file" = "JumpCircle-1.21.10.jar";
            "hash" = "sha512-6JbjN8WU2EJyYtmia0hc3qxKiCgDfuCCXZWCP4/tj2CcHAGA0qHvMDoMiRhfz96Yd6ivuCsfSbdwkmBwfLqB7A==";
        };
        _B6OkuiyZ = {
            "id" = "B6OkuiyZ";
            "file" = "JumpCircle-1.21.11.jar";
            "hash" = "sha512-P+RXq4rFYwkHZppktWPTIsFcXjdpJtopMf4PD6SXrK8v79ONjCYulHfVyF1+VtruPaDWOkjla0MYg2J1rNZ61A==";
        };
        _GXM86001 = {
            "id" = "GXM86001";
            "file" = "JumpCircle-26.1.jar";
            "hash" = "sha512-Q0k18Ifa0zVx5v2oeaEYFzl2SQqLZRLv0p56xNyya90h20/qcQG0wNHGpaIac+kmXdzSDHM8XKfbKnPYn/xDoQ==";
        };
        _IYKWX2eL = {
            "id" = "IYKWX2eL";
            "file" = "JumpCircle-26.1.2.jar";
            "hash" = "sha512-r/26X2bnyfb7ufjSfqxoIl82v8PPhCjxrJ6OuzbozZdP2DnUJaG9Cy7tvnUM6rZYT+jB5LLW5TI7ngPl6IYhWw==";
        };
        _ncOZpBll = {
            "id" = "ncOZpBll";
            "file" = "JumpCircle-26.2.jar";
            "hash" = "sha512-MbHO+5m2//QP7saaxxVVYgZzxkb1u9RR7bpsn3uMgAjzL/vOqEV2ypW4MDfqD2TwYIHlEd06CYf1YNxTgzlEjw==";
        };
        _809suoES = {
            "id" = "809suoES";
            "file" = "JumpCircle-Fabric-1.21-1.21.8.jar";
            "hash" = "sha512-Jy25M3GMCnylIcHfsAGLJcmMs3GnkWojpkBf42ixhAz0yczPsimt7KFDIGFrnSEZUPcPMpmnSpvCvcsrE9+TQA==";
        };
        _KKApDICg = {
            "id" = "KKApDICg";
            "file" = "JumpCircle-Fabric-1.21.9.jar";
            "hash" = "sha512-5m1xZGhAvJyc7mlEhq7U/Rd2pyrSZN68rXw6F1driHPOt9pE+BsbU113NlblUsh3twwQdHtBOUA6PbJaD6YoUQ==";
        };
        _GBErMZYs = {
            "id" = "GBErMZYs";
            "file" = "JumpCircle-Fabric-1.21.10-1.21.11.jar";
            "hash" = "sha512-0aDWqor8EHLo6sCmjsq09ogBvrQhjdCaABuv6nlV/azGJVV9enMFkwzymzDKgRIyxObLZVA1XtffG36nJ/b4dg==";
        };
        _Qwj7HrpP = {
            "id" = "Qwj7HrpP";
            "file" = "JumpCircle-Fabric-26.1-26.2.jar";
            "hash" = "sha512-FLJjTKgg/+7jBFJ9KnCBtdivaGIqWUu6T8EAwhI/7+ZkaA232t28kKPTFJKr1jVqe4z3q3sYSeNC4bTiwjRM+w==";
        };
        _xgabKhjq = {
            "id" = "xgabKhjq";
            "file" = "JumpCircle-Forge-1.21.jar";
            "hash" = "sha512-Nw11UUiOitNxO6I4kxusOMJDn24PRAKZo2yuyKvQsw4ZZTAqChVw4wEmVmqvg2K/JBJGliTNfRI3wsRkDck/fg==";
        };
        _V7ndkqhu = {
            "id" = "V7ndkqhu";
            "file" = "JumpCircle-Forge-1.21.1.jar";
            "hash" = "sha512-vcD9oZ5i3J8nO/Boe2tm5M7U48d2qxl4HjMdevMro6/NppvMoDYA1aaIumalqkNpbMVjhamlydKvnXZvzAbv0g==";
        };
        _LZJapfzK = {
            "id" = "LZJapfzK";
            "file" = "JumpCircle-Forge-1.21.8.jar";
            "hash" = "sha512-AshgHv20V7QShGXJm+w5rbmuKgU30mwHu6q1VfC8quWRJo6IksW/JPf49tmoNlUl7L+0s6iATTKf4RKL+zDYuA==";
        };
        _UfX0erI7 = {
            "id" = "UfX0erI7";
            "file" = "JumpCircle-Forge-1.21.9.jar";
            "hash" = "sha512-74hALhfMfv7C2ioElKBP9wbTGXRfolB+SnCThj63TloPCxdbd29UzPdIUTrPCRo7obbt2tQ3l1Wc22/SVnh9uw==";
        };
        _j43X3JM9 = {
            "id" = "j43X3JM9";
            "file" = "JumpCircle-Forge-1.21.10.jar";
            "hash" = "sha512-NupVz0OreyYxMigVWKXCBkqoLQouKrH5rRvLjDg0GPCDSCyguFW039sCJp/PbkGFumXF8tEqe0h/eOBNmavdjQ==";
        };
        _9Z5QwOc7 = {
            "id" = "9Z5QwOc7";
            "file" = "JumpCircle-1.20.1.jar";
            "hash" = "sha512-lmNZM54hwnRqFG7uhDtEPnA/mm+DSIXSn7R0Lp1D7K9gAJ4YDPMSx4l0Pss0AZLK9EZAS9GsojyKk4Q86O3t2A==";
        };
    in {
        "UyUJLpBM" = _UyUJLpBM;
        "Sh08zJ3L" = _Sh08zJ3L;
        "Dj8olti5" = _Dj8olti5;
        "xg2XM6Be" = _xg2XM6Be;
        "ZUn2nGQ5" = _ZUn2nGQ5;
        "Ca1pAcIp" = _Ca1pAcIp;
        "9qISHFQf" = _9qISHFQf;
        "11276I82" = _11276I82;
        "RSHeK5eK" = _RSHeK5eK;
        "VcvtbQGb" = _VcvtbQGb;
        "t9JfeFxm" = _t9JfeFxm;
        "jcNGWOlp" = _jcNGWOlp;
        "koMuqBHp" = _koMuqBHp;
        "r1W42eLI" = _r1W42eLI;
        "j8WLdaVH" = _j8WLdaVH;
        "BBQaT6Dm" = _BBQaT6Dm;
        "GxeOvTjd" = _GxeOvTjd;
        "EUOYhhZe" = _EUOYhhZe;
        "XvNoIo8N" = _XvNoIo8N;
        "6K54reGa" = _6K54reGa;
        "qCprKa98" = _qCprKa98;
        "s74gDQEl" = _s74gDQEl;
        "qC6DMNjt" = _qC6DMNjt;
        "kEFAkRby" = _kEFAkRby;
        "RcUKmrWZ" = _RcUKmrWZ;
        "55fu7Wab" = _55fu7Wab;
        "B6OkuiyZ" = _B6OkuiyZ;
        "GXM86001" = _GXM86001;
        "IYKWX2eL" = _IYKWX2eL;
        "ncOZpBll" = _ncOZpBll;
        "809suoES" = _809suoES;
        "KKApDICg" = _KKApDICg;
        "GBErMZYs" = _GBErMZYs;
        "Qwj7HrpP" = _Qwj7HrpP;
        "xgabKhjq" = _xgabKhjq;
        "V7ndkqhu" = _V7ndkqhu;
        "LZJapfzK" = _LZJapfzK;
        "UfX0erI7" = _UfX0erI7;
        "j43X3JM9" = _j43X3JM9;
        "9Z5QwOc7" = _9Z5QwOc7;
        "fabric-1.21.11" = _GBErMZYs;
        "fabric-1.21" = _809suoES;
        "fabric-1.21.1" = _809suoES;
        "fabric-1.21.2" = _809suoES;
        "fabric-1.21.3" = _809suoES;
        "fabric-1.21.4" = _809suoES;
        "fabric-1.21.5" = _809suoES;
        "fabric-1.21.6" = _809suoES;
        "fabric-1.21.7" = _809suoES;
        "fabric-1.21.8" = _809suoES;
        "fabric-1.21.9" = _KKApDICg;
        "fabric-1.21.10" = _GBErMZYs;
        "fabric-26.1" = _Qwj7HrpP;
        "fabric-26.1.2" = _Qwj7HrpP;
        "fabric-26.2" = _Qwj7HrpP;
        "fabric-26.1.1" = _Qwj7HrpP;
        "fabric-1.20.1" = _9Z5QwOc7;
        "forge-1.21" = _xgabKhjq;
        "forge-1.21.1" = _V7ndkqhu;
        "forge-1.21.8" = _LZJapfzK;
        "forge-1.21.9" = _UfX0erI7;
        "forge-1.21.10" = _j43X3JM9;
        "pkg-1.0.0" = _9Z5QwOc7;
        "pkg-1.1.0" = _ncOZpBll;
        "pkg-1.2.0" = _Qwj7HrpP;
        "default" = _9Z5QwOc7;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "jump-circle";
        id = "1CGoSGxp";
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