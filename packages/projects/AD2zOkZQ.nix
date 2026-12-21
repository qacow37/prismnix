{lib, callPackage, ...}:
let
    versions = (let
        _1eC9jbV6 = {
            "id" = "1eC9jbV6";
            "file" = "tabbylib-neoforge-2.0.1.jar";
            "hash" = "sha512-HXZMFhVsroqLAPkAL8QFjVsGNwNMtjN7u6BzT3sDN61FcYF98IGzVbezyK1mH82rJaW3J29HFt+BMkfCa7AYuA==";
        };
        _kl7jKri6 = {
            "id" = "kl7jKri6";
            "file" = "tabbylib-fabric-2.0.1.jar";
            "hash" = "sha512-03dptgDKpvy/Uy8sQklg9dEKmK8kvz6gld65rSoxsLNkwl96Yn2HThws7LF7kEhUDWynAIA4qAruP2/0K2GIRA==";
        };
        _yhaoW8BZ = {
            "id" = "yhaoW8BZ";
            "file" = "tabbylib-neoforge-3.0.0.jar";
            "hash" = "sha512-jgZOM4foJlLLmAtp3cK8TJ+vrU8QKsON/bmTFkKFFajEEPkTl68r6AiwVY8wmvhqh54F73EO4WDJU2hNT4XLzg==";
        };
        _W2TXgQ3I = {
            "id" = "W2TXgQ3I";
            "file" = "tabbylib-fabric-3.0.0.jar";
            "hash" = "sha512-ffSGuVJNi2KAvuj6kCTJ//hz2hn426fPCHRBK9k3+TDtX81rjXgTi8yelIfsUbc0XA6EHLC+B9SVgru4ZkVUTA==";
        };
        _8TUSVLEk = {
            "id" = "8TUSVLEk";
            "file" = "tabbylib-neoforge-3.0.1.jar";
            "hash" = "sha512-5QvKsJwCnc1QjKMGsQdW20GDRjtjC3tScf4XFWZ2003sUrgH6o5nomoWXDo4TxMDj+GgI82TwUjmDtPC7jjm1g==";
        };
    in {
        "1eC9jbV6" = _1eC9jbV6;
        "kl7jKri6" = _kl7jKri6;
        "yhaoW8BZ" = _yhaoW8BZ;
        "W2TXgQ3I" = _W2TXgQ3I;
        "8TUSVLEk" = _8TUSVLEk;
        "neoforge-26.3" = _1eC9jbV6;
        "neoforge-26.4" = _8TUSVLEk;
        "neoforge-26.4.1" = _8TUSVLEk;
        "fabric-26.3" = _kl7jKri6;
        "fabric-26.4" = _W2TXgQ3I;
        "fabric-26.4.1" = _W2TXgQ3I;
        "pkg-2.0.1" = _kl7jKri6;
        "pkg-3.0.0" = _W2TXgQ3I;
        "pkg-3.0.1" = _8TUSVLEk;
        "default" = _8TUSVLEk;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tabbylib";
        id = "AD2zOkZQ";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LicenseRef-Avie-Terms-and-Conditions-1.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "LicenseRef-Avie-Terms-and-Conditions-1.0";
                shortName = "LicenseRef-Avie-Terms-and-Conditions-1.0";
                url = "https://license.avie.cc/1.0";
            };
        };
    };
in callPackage fn {}