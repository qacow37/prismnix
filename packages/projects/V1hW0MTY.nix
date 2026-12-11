{lib, callPackage, ...}:
let
    versions = (let
        _5eldTbfp = {
            "id" = "5eldTbfp";
            "file" = "peptics-atlas-book-1.2.4.jar";
            "hash" = "sha512-inmgrTaEolo1ATqo6s1YaB5BMConMtN7QUB0q0f1AiGJK1b49pZ0naa1z39eTITfUbVoL/sIbJCCTo2RMhtpnw==";
        };
        _22Sw2L19 = {
            "id" = "22Sw2L19";
            "file" = "peptics-atlas-book-1.3.12.jar";
            "hash" = "sha512-LTHdxxyZIF7ErQf24uduQ+LLPXQjbpCvDKKnlFCJg6p06Y2XhuY/dzCsszDB6+UPAh0NhYXejmSrRFPdjfi5Pw==";
        };
        _tIu86oU9 = {
            "id" = "tIu86oU9";
            "file" = "peptics-atlas-book-1.6.2.jar";
            "hash" = "sha512-DHCIcqizP6qfeE3iVTsT8sI5JX2SeTRqvxoIK2CJFKWba7hBE6hIPn80kTm25KrWIjHYY1ML62olpvmO5o+NpA==";
        };
        _f4mtZQVJ = {
            "id" = "f4mtZQVJ";
            "file" = "peptics-atlas-book-1.6.2+26.2.jar";
            "hash" = "sha512-J+M+tQY2q/Ix37F+Es1b6ZAU4wUbAe/sdMaOIOk8or4QOd/Vpv49cWENZxko+JqTEAc2qMBl3uXCB7xIS385bA==";
        };
        _ZSH1J6OJ = {
            "id" = "ZSH1J6OJ";
            "file" = "peptics-atlas-book-1.6.2+26.1.jar";
            "hash" = "sha512-x0rCYg6XisMIX8JNrZU5HtxuVNZkrd5s7N7Gc9bSxYVO8x9t0bg1kyrEne61FvE2vjgB455b4QiFjXMGXg8Pvw==";
        };
        _MSuKBgrY = {
            "id" = "MSuKBgrY";
            "file" = "peptics-atlas-book-1.6.2+1.21.11.jar";
            "hash" = "sha512-Tj/SxJt1nH7NlwUzZBEDP6j6BmkrjshKynkjC67BFdwniFWbip1QbhkAK2l5P6l3vpip3rbeHmj9xPYw0+HJEg==";
        };
        _30LHHTpg = {
            "id" = "30LHHTpg";
            "file" = "peptics-atlas-book-1.6.2+1.21.1.jar";
            "hash" = "sha512-ksqsreZlhnN5LVAHylXNagI+pneAmkHLIehUe8EnrHJBd/TR4h8RMq8AMdlKPStqipT1/ZnmJMOmUrmuDJ++TQ==";
        };
        _2k1f2Me9 = {
            "id" = "2k1f2Me9";
            "file" = "peptics-atlas-book-1.6.2+1.20.1.jar";
            "hash" = "sha512-U70q5Ob+PGtRgpM5zFOycn1FH2z8qR2gbTZD/NDT5DfCNDL9sDUYL5oAmraoEebAayhfOzhSQtnGVDFiUmwmTQ==";
        };
        _35FkbYVk = {
            "id" = "35FkbYVk";
            "file" = "peptics-atlas-map-1.6.3.jar";
            "hash" = "sha512-610h2CTCxcvswbTMWFlACVW0LBbdX+iE4mf7qv6sSsH4Ujqdfj3+G4J3zlboVuCMoS/no31pcua6GZfau0et9A==";
        };
        _1q1ZRsPU = {
            "id" = "1q1ZRsPU";
            "file" = "peptics-atlas-map-1.6.4+26.3.jar";
            "hash" = "sha512-IJxk2b2gg/+E0ghRbMRsSWrZr85EiqPWOW8YYDTDJygsM0NtbLcvZ0sz1nu9X1spgZct/KwbN80Uio3i1H2n8Q==";
        };
        _ETZDTuqs = {
            "id" = "ETZDTuqs";
            "file" = "peptics-atlas-map-1.7.3+26.3.jar";
            "hash" = "sha512-BNiqwTjGgblkJUZYNgUpQcgS8+mbb0JsFDAlx3dykvA34s8cGYPcIVsGefXeGPzwmwfLSgYzgGPk+EoZ1BKfwg==";
        };
        _4AEXdA9d = {
            "id" = "4AEXdA9d";
            "file" = "peptics-atlas-map-1.7.4+26.3.jar";
            "hash" = "sha512-lPXTKUucmHrsCb/L2Zg9Eoi+DuAUWQ6sBWH2fGZ5djebKEyqHWEMHdtNXhzoG28q7Dz/QZbDVpdePa5Kd+ikkQ==";
        };
        _12gaQcoj = {
            "id" = "12gaQcoj";
            "file" = "peptics-atlas-map-1.7.4+26.4.jar";
            "hash" = "sha512-O1uFlk361rvBaNC78Q0z5AK6SGPhWUT7WHwo+MSUVjx+g7MxBtJtaRDll6GXIiT5ZPeaFEdcpJ75zDNBoKNn2w==";
        };
    in {
        "5eldTbfp" = _5eldTbfp;
        "22Sw2L19" = _22Sw2L19;
        "tIu86oU9" = _tIu86oU9;
        "f4mtZQVJ" = _f4mtZQVJ;
        "ZSH1J6OJ" = _ZSH1J6OJ;
        "MSuKBgrY" = _MSuKBgrY;
        "30LHHTpg" = _30LHHTpg;
        "2k1f2Me9" = _2k1f2Me9;
        "35FkbYVk" = _35FkbYVk;
        "1q1ZRsPU" = _1q1ZRsPU;
        "ETZDTuqs" = _ETZDTuqs;
        "4AEXdA9d" = _4AEXdA9d;
        "12gaQcoj" = _12gaQcoj;
        "fabric-26.3" = _4AEXdA9d;
        "fabric-26.2" = _f4mtZQVJ;
        "fabric-26.1.2" = _ZSH1J6OJ;
        "fabric-26.1.1" = _ZSH1J6OJ;
        "fabric-26.1" = _ZSH1J6OJ;
        "fabric-1.21.11" = _MSuKBgrY;
        "fabric-1.21.1" = _30LHHTpg;
        "fabric-1.21" = _30LHHTpg;
        "fabric-1.20.1" = _2k1f2Me9;
        "fabric-1.20" = _2k1f2Me9;
        "fabric-26.4" = _12gaQcoj;
        "pkg-1.2.4" = _5eldTbfp;
        "pkg-1.3.12" = _22Sw2L19;
        "pkg-1.6.2+26.3" = _tIu86oU9;
        "pkg-1.6.2+26.2" = _f4mtZQVJ;
        "pkg-1.6.2+26.1.x" = _ZSH1J6OJ;
        "pkg-1.6.2+1.21.11" = _MSuKBgrY;
        "pkg-1.6.2+1.21.1" = _30LHHTpg;
        "pkg-1.6.2+1.20.1" = _2k1f2Me9;
        "pkg-1.6.3+26.3" = _35FkbYVk;
        "pkg-1.6.4+26.3" = _1q1ZRsPU;
        "pkg-1.7.3+26.3" = _ETZDTuqs;
        "pkg-1.7.4+26.3" = _4AEXdA9d;
        "pkg-1.7.4+26.4" = _12gaQcoj;
        "default" = _12gaQcoj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "peptics-atlas-map";
        id = "V1hW0MTY";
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