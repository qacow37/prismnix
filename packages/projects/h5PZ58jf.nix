{lib, callPackage, ...}:
let
    versions = (let
        _TX4yLTkx = {
            "id" = "TX4yLTkx";
            "file" = "animecharacters-1.0.0.jar";
            "hash" = "sha512-Sl9Fogrg76V2EoAGLIBij4GoCut4IAEwAmgP9ZJV1WzqLKqdNXKPQTCBKrXRnjE7ClU5xoPOa9R8utqNyaQpNw==";
        };
        _4xtgFr3Y = {
            "id" = "4xtgFr3Y";
            "file" = "animecharacters-1.0.1.jar";
            "hash" = "sha512-GM4ejZEeGBV2W385X7o3AR40uQ49JINWVwsmKG25TKvZ4K9+tfiC+HuhDFyo6DzUybq+o5Xed7EgTALp6Qx4dQ==";
        };
        _9vWGdain = {
            "id" = "9vWGdain";
            "file" = "animecharacters-1.0.2.jar";
            "hash" = "sha512-GOkh+ABGIkw402OBOSXI7aFzUMFC7LTlnWGqfu0pyK2xXwS0IxmrzFckSAeNoaBquFI23Xkj0sy99T4Rbwlndg==";
        };
        _KIDoL522 = {
            "id" = "KIDoL522";
            "file" = "animecharacters-1.0.3.jar";
            "hash" = "sha512-+OLZhEoNyAUFww6GeoeinLNgzOU8nPAV4soO/6JAAacJ0/noEGkDB/89hqHaO4sCiFlnspDSGgMGfvk2AdzupA==";
        };
        _4xsRmk57 = {
            "id" = "4xsRmk57";
            "file" = "animecharacters-1.0.4.jar";
            "hash" = "sha512-P29n1a8GnzzymqiC/UeehqZPVFdRNDm6ukutOFNZt5nhtXjxSHnickLkj0vC+g4Z1HORentSIrg1S3ouiif7iA==";
        };
        _t3W5c8LD = {
            "id" = "t3W5c8LD";
            "file" = "animecharacters-1.0.5.jar";
            "hash" = "sha512-90ijx6nn0G1KhnHy+n6iqyk9BVqWlhsdWPVSgBavG6U8XgeLC1X+9Nnp+MMZldah4FHmOum+cw8vjIqT+XbIFg==";
        };
        _qnsP8slu = {
            "id" = "qnsP8slu";
            "file" = "animecharacters-neoforge-1.21.1-2.0.0.jar";
            "hash" = "sha512-oTvY6BwWl99BT626eV7kALrfSWrNoofCCIuUKRQTG578e7120HeQq+Ff7P7Est5n6C3K6Ax13nyOW+PbXNZKwA==";
        };
        _F432UHo2 = {
            "id" = "F432UHo2";
            "file" = "animecharacters-forge-1.20.1-2.0.0.jar";
            "hash" = "sha512-KJt7JJjrUOB7hb7QqQ5fFngtzo1zd7JNrzUaKWPLlB8rqjWFUKQqJ2BPhP0flyfz4kSxcTMxn4kxoxxX6w6mzw==";
        };
        _3M2mF4Pv = {
            "id" = "3M2mF4Pv";
            "file" = "animecharacters-neoforge-26.3-2.0.0.jar";
            "hash" = "sha512-n9tNj+Qp5mVmMXM7SM6VXWrbXmlKjWiz0sNTNyUkowcQGyrj6xCD4+2bXbHFw5jfZ3SYc+MTFwPIeglCO/h5tg==";
        };
        _aTXMMbkQ = {
            "id" = "aTXMMbkQ";
            "file" = "animecharacters-neoforge-1.21.1-2.0.1.jar";
            "hash" = "sha512-RUb1OllCycMGc6/oCmiVsX++wodWSqOVl08uaw6vPdIdPxkzANTgKw3cByqqQBoi4mKVa+ejcVf2BtstyXJNQA==";
        };
        _e9l7ssL3 = {
            "id" = "e9l7ssL3";
            "file" = "animecharacters-forge-1.20.1-2.0.1.jar";
            "hash" = "sha512-FqDcok73FLZGYe5TrpvcXJ1dj3N2XsOpq71R3UdtYjUD+Mlxo51aw54tgRyD6rqxxGUDvtcu1iIqg6zd+jtiRw==";
        };
        _PHf6VHBo = {
            "id" = "PHf6VHBo";
            "file" = "animecharacters-neoforge-26.3-2.0.1.jar";
            "hash" = "sha512-YXolmwiahc/kh/o0olw3XJUDt3b6FTxEtXD8kZ2wo1ypRoJ26bN7nH5GGDNgPHZiOF4QDl66VW7PepHbCph30Q==";
        };
        _evRnHJWE = {
            "id" = "evRnHJWE";
            "file" = "animecharacters-forge-1.20.1-2.0.2.jar";
            "hash" = "sha512-osfsgiP+HZFm1+bqnlKOTqJYvGv4PGZgtM7IN3zP7EyTBBaf4v2Yb5B3aNTfD/du+HviwlzmkxOw4n742ayViw==";
        };
        _sx2tbqzO = {
            "id" = "sx2tbqzO";
            "file" = "animecharacters-neoforge-1.21.1-2.0.2.jar";
            "hash" = "sha512-395i8wU/w9bIMomv1xzR30sQNfMYbvsm1Hpmix+68j8QPYLzQ28ebTTTlq2yUFI83YMyfXwL9Llw+G3EUJH/8g==";
        };
        _rRkpxhIR = {
            "id" = "rRkpxhIR";
            "file" = "animecharacters-neoforge-26.3-2.0.2.jar";
            "hash" = "sha512-wM3SO/jqtmEs7WFVUpS4+GJKxJZ4rYM1nDQkKwihBHlKH7s/UM2dwreuRg2j4DNbyIHeNPsbLU6tDaFNAlGM4A==";
        };
    in {
        "TX4yLTkx" = _TX4yLTkx;
        "4xtgFr3Y" = _4xtgFr3Y;
        "9vWGdain" = _9vWGdain;
        "KIDoL522" = _KIDoL522;
        "4xsRmk57" = _4xsRmk57;
        "t3W5c8LD" = _t3W5c8LD;
        "qnsP8slu" = _qnsP8slu;
        "F432UHo2" = _F432UHo2;
        "3M2mF4Pv" = _3M2mF4Pv;
        "aTXMMbkQ" = _aTXMMbkQ;
        "e9l7ssL3" = _e9l7ssL3;
        "PHf6VHBo" = _PHf6VHBo;
        "evRnHJWE" = _evRnHJWE;
        "sx2tbqzO" = _sx2tbqzO;
        "rRkpxhIR" = _rRkpxhIR;
        "neoforge-1.21.1" = _sx2tbqzO;
        "neoforge-26.3" = _rRkpxhIR;
        "forge-1.20.1" = _evRnHJWE;
        "pkg-1.0.0" = _TX4yLTkx;
        "pkg-1.0.1" = _4xtgFr3Y;
        "pkg-1.0.2" = _9vWGdain;
        "pkg-1.0.3" = _KIDoL522;
        "pkg-1.0.4" = _4xsRmk57;
        "pkg-1.0.5" = _t3W5c8LD;
        "pkg-2.0.0" = _3M2mF4Pv;
        "pkg-2.0.1" = _PHf6VHBo;
        "pkg-2.0.2" = _rRkpxhIR;
        "default" = _rRkpxhIR;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "anime-characters";
        id = "h5PZ58jf";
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