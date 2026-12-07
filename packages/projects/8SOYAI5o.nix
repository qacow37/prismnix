{lib, callPackage, ...}:
let
    versions = (let
        _APuR4nXK = {
            "id" = "APuR4nXK";
            "file" = "CustomCapes-1.21.11.jar";
            "hash" = "sha512-WKYoqMQoCFz/cvFw/8JWDa6M1s2Ll4F4O5ULI+YOqjsh/JazFBm0ahOrpQP2/Uj5Q18D0tFiBpQ+JuWuhMSuFQ==";
        };
        _NnWUb17V = {
            "id" = "NnWUb17V";
            "file" = "CustomCapes-1.1.0.jar";
            "hash" = "sha512-X8VT5MyX+dfhuuatXKa0jkATkmPeqk09skqblqKHOSvVe4si1qqvkm0YNsWLRIOh0enR9Bl5X+OAP64XY0UmXQ==";
        };
        _K1D373Q7 = {
            "id" = "K1D373Q7";
            "file" = "CustomCapes-1.1.0.jar";
            "hash" = "sha512-G8b8JTJITf6k8nz3AV68Yjael0FouuiXakq7PWjJuhI9g/cnhnxYnMO4WCAWiPVyd4ZnUD5T+OTRxJKmqsTMVw==";
        };
        _nnSKYuAX = {
            "id" = "nnSKYuAX";
            "file" = "CustomCapes-1.1.0.jar";
            "hash" = "sha512-LpY1mu6+Brh5jiVkf8dBqb0Bi9n7gOdzxLCquwlNSDHPebynAgZzDOKuy+UxjQ3P7qr3yGfFLXNn8B9lI3TqKg==";
        };
        _7OJnnuIS = {
            "id" = "7OJnnuIS";
            "file" = "CustomCapes-1.1.0.jar";
            "hash" = "sha512-Nqy6gMESVEq5iMqBI3Dl80C0vSyereBDzYK1VuZ6Ets/8qv3wOjOAQ12YsK70NhQYqdR0jS3rCzBsWuaRJOefw==";
        };
    in {
        "APuR4nXK" = _APuR4nXK;
        "NnWUb17V" = _NnWUb17V;
        "K1D373Q7" = _K1D373Q7;
        "nnSKYuAX" = _nnSKYuAX;
        "7OJnnuIS" = _7OJnnuIS;
        "fabric-1.21.11" = _7OJnnuIS;
        "pkg-1.0.0" = _APuR4nXK;
        "pkg-1.0.1" = _NnWUb17V;
        "pkg-1.0.15" = _K1D373Q7;
        "pkg-1.0.2" = _nnSKYuAX;
        "pkg-1.1.0" = _7OJnnuIS;
        "default" = _7OJnnuIS;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "customcapes";
        id = "8SOYAI5o";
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