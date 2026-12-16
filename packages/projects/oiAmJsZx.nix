{lib, callPackage, ...}:
let
    versions = (let
        _3VrtYuxV = {
            "id" = "3VrtYuxV";
            "file" = "mediahud-1.0.0.jar";
            "hash" = "sha512-uIbQ0VUSZ6fHRQpPjYRufQruHM3r7ps0MgM3prl1KXzaJid13/ClqCLB/Va5ioDOKTzKyqHjv/iZ0wUoNOqyXQ==";
        };
        _SREJ4V27 = {
            "id" = "SREJ4V27";
            "file" = "mediahud-1.0.0+mc1.20.5.jar";
            "hash" = "sha512-Bjd6O7nqV6yBKTcNQE7+8XjBvGQfWPj+SL74urkut4xRsC/SaPaero/l6VAXqFUek7IirhZYxVPL1GR/c38UXA==";
        };
        _DaDO5KMJ = {
            "id" = "DaDO5KMJ";
            "file" = "mediahud-1.0.0+mc1.20.6.jar";
            "hash" = "sha512-PCC1AuzuPVCqkMkt6r/HLz+GJPqf2qQq/VhwYGJ3p0Q+u5iVErPPPsHQ0C37NMaj4VROIzt347/S9L7JYLGH8g==";
        };
        _QTVo7iEQ = {
            "id" = "QTVo7iEQ";
            "file" = "mediahud-1.0.0+mc1.21.jar";
            "hash" = "sha512-2iuWccDlgG4PKdlndcqi1dkirO7HlhbfbNrMW2QcaufiiZA4wSbCZ6ijIWtZ3Zk39NPHp+B9VKp70/MI7dOA4A==";
        };
        _vjLPV0PT = {
            "id" = "vjLPV0PT";
            "file" = "mediahud-1.0.0+mc1.21.1.jar";
            "hash" = "sha512-KvETdJIwl2nJdM8ePywYB4KGECKhYMK4NUVhO3DDrz1zUv0b8i+hiYrcVIAn5j+MRZFGa/G871NdQdbvLnx8zg==";
        };
        _KINiOAcr = {
            "id" = "KINiOAcr";
            "file" = "mediahud-1.0.0+mc1.21.2.jar";
            "hash" = "sha512-+xYKX0kNlf7NDwh1HAghTsGWWnytaIlSHud2Bh/ZIsGzf4fnjE7zJJiiQf1ZHo4vgsxrSIOc56AXuR6b6UPmaQ==";
        };
        _SFnOBfLd = {
            "id" = "SFnOBfLd";
            "file" = "mediahud-1.0.0+mc1.21.3.jar";
            "hash" = "sha512-0QKDXFVdwPZTbpP12ZvaXVxvc5W4WdL8IMY0T3KmS0SJCTMURmnjDHIOuhsgCb7JvLeKP+aAV5bBoPUnzcrYLA==";
        };
        _3vtaRKXt = {
            "id" = "3vtaRKXt";
            "file" = "mediahud-1.0.0+mc1.21.4.jar";
            "hash" = "sha512-obcf/jIoTz+4wQHP0gjmbDdYpjUyO8uusKP53+pd7AfdB59Vvvi8731abkT7CxNO1tNRlh8yFkb2CntVjrnHuQ==";
        };
        _VSDAuAyT = {
            "id" = "VSDAuAyT";
            "file" = "mediahud-1.0.0+mc1.21.5.jar";
            "hash" = "sha512-/cfAfqP3hsh+OLNuW02zQTI7zUnAXSG11M96C8x/DRWWFe+y6JpzANNUBvi6mh8tGa/Tin/NVku9m/FyJYNyjA==";
        };
        _yZSXkmBu = {
            "id" = "yZSXkmBu";
            "file" = "mediahud-1.0.0+mc1.21.6.jar";
            "hash" = "sha512-3ZdOYxa7w/PP41eG4keSETgDzxgYv/tq4u2YDHGoHW//wbo9p+yyn2coQHEkc4NVqiigYyqp7KdX8G3sr9MdAg==";
        };
        _Db6o60mr = {
            "id" = "Db6o60mr";
            "file" = "mediahud-1.0.0+mc1.21.7.jar";
            "hash" = "sha512-HB97qA5JnO3NgYggCeKK6A3uinvqHf6gyeYG8f8TM8lau4cuav5520uRgg4iBh0htcufpTzyru33BZOJ8GChdg==";
        };
        _O6xufl3G = {
            "id" = "O6xufl3G";
            "file" = "mediahud-1.0.0+mc1.21.8.jar";
            "hash" = "sha512-PZtlZVDArZxqk/it2jBrXuy/S8kPIbbtacQMEQcyin3JNjTU2wFvVFFgA/IIBbQYWORg0QfL503vWZgMEOcKiA==";
        };
        _vtzv1I5R = {
            "id" = "vtzv1I5R";
            "file" = "mediahud-1.0.0+mc1.21.9.jar";
            "hash" = "sha512-zGlbE+dsEttLf/+dZ0Z+3AuXBoZdyz09Ve0A+GWd/kkbto9DaxxSeTAv4tyNC3kYXtIHQA4Bferkf72lH/eBbA==";
        };
        _a5zhOyYi = {
            "id" = "a5zhOyYi";
            "file" = "mediahud-1.0.0+mc1.21.10.jar";
            "hash" = "sha512-0ZSULV7ChAEtQW+rbR76Lqj0EcQ+y/4kXKzSOLzK1FC3BeKfBYQr4+WLM8knKJHFhwesMVXrNwkyy+km+qXe8A==";
        };
        _qemBZNFv = {
            "id" = "qemBZNFv";
            "file" = "mediahud-1.0.0+mc1.21.11.jar";
            "hash" = "sha512-PL7gMAz0+orhBbVghsWX/dvLboH6BDAlPDyt+AIOxRoBKcQZRWmyxEn+Gr3Pc18S7TSDeCUbx/VrefT8ibGWXg==";
        };
    in {
        "3VrtYuxV" = _3VrtYuxV;
        "SREJ4V27" = _SREJ4V27;
        "DaDO5KMJ" = _DaDO5KMJ;
        "QTVo7iEQ" = _QTVo7iEQ;
        "vjLPV0PT" = _vjLPV0PT;
        "KINiOAcr" = _KINiOAcr;
        "SFnOBfLd" = _SFnOBfLd;
        "3vtaRKXt" = _3vtaRKXt;
        "VSDAuAyT" = _VSDAuAyT;
        "yZSXkmBu" = _yZSXkmBu;
        "Db6o60mr" = _Db6o60mr;
        "O6xufl3G" = _O6xufl3G;
        "vtzv1I5R" = _vtzv1I5R;
        "a5zhOyYi" = _a5zhOyYi;
        "qemBZNFv" = _qemBZNFv;
        "fabric-1.21.11" = _qemBZNFv;
        "fabric-1.20.5" = _SREJ4V27;
        "fabric-1.20.6" = _DaDO5KMJ;
        "fabric-1.21" = _QTVo7iEQ;
        "fabric-1.21.1" = _vjLPV0PT;
        "fabric-1.21.2" = _KINiOAcr;
        "fabric-1.21.3" = _SFnOBfLd;
        "fabric-1.21.4" = _3vtaRKXt;
        "fabric-1.21.5" = _VSDAuAyT;
        "fabric-1.21.6" = _yZSXkmBu;
        "fabric-1.21.7" = _Db6o60mr;
        "fabric-1.21.8" = _O6xufl3G;
        "fabric-1.21.9" = _vtzv1I5R;
        "fabric-1.21.10" = _a5zhOyYi;
        "pkg-1.0.0" = _3VrtYuxV;
        "pkg-1.0.0+mc1.20.5" = _SREJ4V27;
        "pkg-1.0.0+mc1.20.6" = _DaDO5KMJ;
        "pkg-1.0.0+mc1.21" = _QTVo7iEQ;
        "pkg-1.0.0+mc1.21.1" = _vjLPV0PT;
        "pkg-1.0.0+mc1.21.2" = _KINiOAcr;
        "pkg-1.0.0+mc1.21.3" = _SFnOBfLd;
        "pkg-1.0.0+mc1.21.4" = _3vtaRKXt;
        "pkg-1.0.0+mc1.21.5" = _VSDAuAyT;
        "pkg-1.0.0+mc1.21.6" = _yZSXkmBu;
        "pkg-1.0.0+mc1.21.7" = _Db6o60mr;
        "pkg-1.0.0+mc1.21.8" = _O6xufl3G;
        "pkg-1.0.0+mc1.21.9" = _vtzv1I5R;
        "pkg-1.0.0+mc1.21.10" = _a5zhOyYi;
        "pkg-1.0.1+mc1.21.11" = _qemBZNFv;
        "default" = _qemBZNFv;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "media-hud";
        id = "oiAmJsZx";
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