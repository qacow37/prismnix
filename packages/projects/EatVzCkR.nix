{lib, callPackage, ...}:
let
    versions = (let
        _xljLq14c = {
            "id" = "xljLq14c";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-Xd+R4e9HSlXrZufLxOCiNCfmOr6t8W/Tqk8k+43ugUjBlp8ZFp8maoQbdlqiDUTfkS3HR7xLbVn+5Q4hLxQrtA==";
        };
        _RmApifOg = {
            "id" = "RmApifOg";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-7Ob/YpkqAmMznvNxhuMdw4fOUPaXryqnaOZM0+v4nQdrbh7Q2H7+GHfLICVaQzpEunh2MutuPDkrrDNfNiw8jQ==";
        };
        _67gl36pA = {
            "id" = "67gl36pA";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-fhw6AElWwfqWato+MYPcW1nUxn+79c+1FmqkE3vMucWCbbzS39wtxEX8OflkjqAtaofCuigygEr8biz2wI0Ggw==";
        };
        _iHmjg8Ay = {
            "id" = "iHmjg8Ay";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-Gt+n+JUyWQdJte6qaUnR+MhvqgP7tsqP0frOkbAx4j/hlqCoXeennc3bRQgg3eMmWezePmmCc+w37BdT2WZWuA==";
        };
        _lUlHhDhJ = {
            "id" = "lUlHhDhJ";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-jGO3MO9WRgnBNUE+jU0T1ViXv282J9jv/v8lQqnkBmiNMjKch9LlPVnngzQEGIYQy4fB1AV4ONVGGJYGDEQa9A==";
        };
        _Eu4BoAey = {
            "id" = "Eu4BoAey";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-MpB4QJfUI+4HKwQsMsQ/SxlZhGul/cQSiSIlQ5OA2nw4UmsuG6GBRij8Y7EfwkhJVBSg+oWZdDt4zNjyGQvj+A==";
        };
        _HQRPw1C5 = {
            "id" = "HQRPw1C5";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-Ncq4FBL9Cw1sb0qwiCZrCdjSMoK7I3LNF6HrLgguc/G9HRzYbOgfcEa5cSankCtl3mbVrWbg+9pl+527nIaWVA==";
        };
        _Fmst87gc = {
            "id" = "Fmst87gc";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-MaeJAPwGf4ANbr/5hKpm7IJ+qFXBkd8vYRxyPRYhZyG8tyeIz9hHzWHHzgKjONCXRC4JifVtVjJry6G/lc8fbA==";
        };
        _1Ml5XLAk = {
            "id" = "1Ml5XLAk";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-PJOD20JzHcJTPs9Elfnfo+XnAfk6veITfnwE+KByJigg2UgwbDVVAJ+dSzHvpomip6hB0mSnzdWDSwu3DXRRJw==";
        };
        _Go0eHfqH = {
            "id" = "Go0eHfqH";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-1YUlBbXqYahQwx5oCUSpywKFr9Ef1sj2cexMILsZoQJs/OlGFFD5kWNQoYzWB5QoLq6jM08G80W2l5S8ZZYL0g==";
        };
        _xMXNj6wz = {
            "id" = "xMXNj6wz";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-dao7iaZDrLgJbt82pvckkxeyoUpS2WtfxbIwHe9roGxHZmGLQJbKh6qzrBjzsQiZSvPm/hoyRxQKMMala/jYjw==";
        };
        _y3hDpsnL = {
            "id" = "y3hDpsnL";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-8agp114/7zWBr8CeAGkZPGIISJNTOvbpdFKkw9Vq/fBfFhw8tibhTXscxMqRxg2biMQGnwLyTjvIZmTG5ivZPQ==";
        };
        _mBfG8TRW = {
            "id" = "mBfG8TRW";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-FXxH6cHdaH+R5DVmWPeOuTr2h3VY5Eon0LPSjfeXA/9xrXfbHXr5EkFUBe2BNKTVrHfJscAR6vOOhX0BPBYyuQ==";
        };
        _EsyEsUQ8 = {
            "id" = "EsyEsUQ8";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-bmJpNIEZJQL2esFba2bmQHAHMYReJpFSIMWl5E+uyJPv/jzMomNYZdli+M2Rek/CVudygsJ+vOZA73ojMPHb9g==";
        };
        _bTCqECNL = {
            "id" = "bTCqECNL";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-LF40m/yTZ1vNtLhCsWQ2ZuYJD+d4DA3xzMsLExvvL+UQo5qN5Ky0Var7hfjvz95DabG2T9EZC5czjmWmxSGv2Q==";
        };
        _A4pgBpXl = {
            "id" = "A4pgBpXl";
            "file" = "Just 3D Stuffs.zip";
            "hash" = "sha512-qu7sZ5fPuGSC5IMR77qbLTL/dTVh9JFXzkebfyEYi/7BhYhDmj84y3FBXtjtOjzcKx57mre0Hm6ITq7wEzri1Q==";
        };
    in {
        "xljLq14c" = _xljLq14c;
        "RmApifOg" = _RmApifOg;
        "67gl36pA" = _67gl36pA;
        "iHmjg8Ay" = _iHmjg8Ay;
        "lUlHhDhJ" = _lUlHhDhJ;
        "Eu4BoAey" = _Eu4BoAey;
        "HQRPw1C5" = _HQRPw1C5;
        "Fmst87gc" = _Fmst87gc;
        "1Ml5XLAk" = _1Ml5XLAk;
        "Go0eHfqH" = _Go0eHfqH;
        "xMXNj6wz" = _xMXNj6wz;
        "y3hDpsnL" = _y3hDpsnL;
        "mBfG8TRW" = _mBfG8TRW;
        "EsyEsUQ8" = _EsyEsUQ8;
        "bTCqECNL" = _bTCqECNL;
        "A4pgBpXl" = _A4pgBpXl;
        "minecraft-1.21.9" = _mBfG8TRW;
        "minecraft-1.21.10" = _mBfG8TRW;
        "minecraft-1.21.11" = _A4pgBpXl;
        "minecraft-26.1" = _A4pgBpXl;
        "minecraft-26.2" = _A4pgBpXl;
        "minecraft-26.3" = _A4pgBpXl;
        "minecraft-26.4" = _A4pgBpXl;
        "pkg-1.0" = _xljLq14c;
        "pkg-1.1" = _RmApifOg;
        "pkg-1.2" = _67gl36pA;
        "pkg-1.3" = _iHmjg8Ay;
        "pkg-1.4" = _lUlHhDhJ;
        "pkg-1.4h" = _Eu4BoAey;
        "pkg-1.5" = _HQRPw1C5;
        "pkg-1.5h" = _Fmst87gc;
        "pkg-1.6" = _1Ml5XLAk;
        "pkg-1.7" = _Go0eHfqH;
        "pkg-1.7h" = _xMXNj6wz;
        "pkg-1.8" = _y3hDpsnL;
        "pkg-1.8h" = _mBfG8TRW;
        "pkg-1.9" = _EsyEsUQ8;
        "pkg-1.9H" = _bTCqECNL;
        "pkg-2.0" = _A4pgBpXl;
        "default" = _A4pgBpXl;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "just-3d-stuffs";
        id = "EatVzCkR";
        type = "resourcepack";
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