{lib, callPackage, ...}:
let
    versions = (let
        _wQU6V5uE = {
            "id" = "wQU6V5uE";
            "file" = "Fresh Ores and Ingots.zip";
            "hash" = "sha512-ehwFMEohuMpZ2OCINo+EvmJvONbdaqOzw1W/9m1f/EmXEnYUPiEzT0uVlPLcIzf0E5FHg5KtMOFTZhTO2rSQZQ==";
        };
        _kmok6D7E = {
            "id" = "kmok6D7E";
            "file" = "Fresh Ores and Ingots 1.0.1.zip";
            "hash" = "sha512-VbVWLb3rmAFlCR4qG5vFas+Vod5GE7Ws5I/L5FEpovcaH7eYn1wMqqf/uGlYYy+p0tTnaWuRPUY2FXUfgqMrxg==";
        };
        _CH9ottG2 = {
            "id" = "CH9ottG2";
            "file" = "Fresh Ores and Ingots Backport.zip";
            "hash" = "sha512-vzBH4E78aZfRe7I9f3VL19iF5iafZLX8RE3EbEylBrhqZ9f1eJsyq1HqODbc5lOfEu6WzpgdMSDW8mz6RavyAQ==";
        };
        _NqiQJbNj = {
            "id" = "NqiQJbNj";
            "file" = "Fresh Ores and Ingots 1.1.zip";
            "hash" = "sha512-hhRBJ3SaHPkteTkoGyGnunnXnk6dcXRK/V8eICusdmGf26DzwYkIl9Sy0saWCLBp1crDyE03azyK7xTOk5udYA==";
        };
        _10w9bUZ2 = {
            "id" = "10w9bUZ2";
            "file" = "Fresh Ores and Ingots 1.2.zip";
            "hash" = "sha512-cJmS+WMqLDU3cR9Xki3x3kPYKK+GRYueBYG9UBVDA7PXZ7ajLvadeawNmleuQ4uCUMRFuOfOcRZMHT6S4oDh3Q==";
        };
        _vmDdUzSM = {
            "id" = "vmDdUzSM";
            "file" = "Fresh Ores and Ingots 1.2.1.zip";
            "hash" = "sha512-Sj+ZHHfjbwTiZfaZWacJ3Hdp10IvNVMnVLDqOkiAZmCSj6KT9ZsjIOAPJL3ViIFyaCTH7zpbxlthByq8bH4jqA==";
        };
        _bIQLTUM5 = {
            "id" = "bIQLTUM5";
            "file" = "Fresh Ores and Ingots 1.2.2.zip";
            "hash" = "sha512-P73NYwW49Gwo9uxo3LbnKNXWLcCswEkuNStIAXVuoB3pq26m3JCgZkVnjIP0fZwNDuYF4XIQMYhTiQlcKfcnsA==";
        };
        _D1vzpdL2 = {
            "id" = "D1vzpdL2";
            "file" = "Fresh Ores and Ingots 1.2.3.zip";
            "hash" = "sha512-PXOoFd3k/3D1oHe04+arKSDRbknFPaY0vZxGeJW/eVWl51uoG1xi0NpJChzpeOISeImcpCPmUQWoNaj3z/0vfA==";
        };
        _G7Zhhc5r = {
            "id" = "G7Zhhc5r";
            "file" = "Fresh Ores and Ingots 1.2.4.zip";
            "hash" = "sha512-sPqfocUBos5kt+6RZRmWkl8nigcQWuRzyw3t0+I9uCtQvOtGB4mBn8jSwNCYbgX30SsdQRyf40ZhH7rXEUzVOQ==";
        };
        _bZaAnvEm = {
            "id" = "bZaAnvEm";
            "file" = "Fresh Ores and Ingots.zip";
            "hash" = "sha512-SRLDR1R2PihPxkScNEmyrhtZvCYbFRFXITjoVm16DYnUSdx7pyhBQ8qtLQQ77E2MsY51qkcBFSnwKKjTEpK5aQ==";
        };
        _w6xtmOID = {
            "id" = "w6xtmOID";
            "file" = "Fresh Ores and Ingots.zip";
            "hash" = "sha512-6Y1Aj4+qVYInE2/HynRRdkgyO5JvXuRp3o4k23BnEMuHJiI1q9txgO6BbZR1XX3kPVGBu35bNANhQ6kfpoYvfw==";
        };
        _dAIKCjx3 = {
            "id" = "dAIKCjx3";
            "file" = "Fresh Ores and Ingots.zip";
            "hash" = "sha512-q4Ikqh1AUcIMImzC4LE2l8mj2TLHR7OKS7lyQkdKnQ5YI8BX9Xf562tOv/Xsp4Pz9Tv2mCylhLEbyL25nvMHcg==";
        };
        _18VpiQGX = {
            "id" = "18VpiQGX";
            "file" = "Fresh Ores and Ingots.zip";
            "hash" = "sha512-kd5nSZAdDUgBSEBHXhAm3pUgSmipwVtyPj7krhpORgwu9n+WK1KzC75hndjaSuvJmfz9u3w/p2z6koy7FjxXuQ==";
        };
        _rqTXiSQe = {
            "id" = "rqTXiSQe";
            "file" = "Fresh Ores and Ingots.zip";
            "hash" = "sha512-RDYwQfEdFVlfIAUTvPWo0vClprJhkn9gl3us4FSdGurCUICDEFKxAD3PlFQFAyk9i0Ar2i2TQHFvEuvVUajuhA==";
        };
        _13RNW1VS = {
            "id" = "13RNW1VS";
            "file" = "Fresh Ores and Ingots.zip";
            "hash" = "sha512-FIjIMcPxQ9sj71ndg1mkPHWnZ73DrTq9ydtD1iU5i6NLQkaFMha1jllJDT5lJArpRhKA8yw+duoLxdsCoRBpbQ==";
        };
        _FC6JCAmV = {
            "id" = "FC6JCAmV";
            "file" = "Fresh Ores and Ingots.zip";
            "hash" = "sha512-xFgiRDZBt6DrmcCoCX7kArHu7IUCX99LhTMbzuJvUaD2amjp1guPjAs3viGd9BtwXw4h/LI99EtkXp5ubdyvGw==";
        };
        _8chgXZWj = {
            "id" = "8chgXZWj";
            "file" = "Fresh Ores and Ingots.zip";
            "hash" = "sha512-gmd0jA1aUF4khAC80dEz+AkvEwYrSTXGyh3VyyvleHZKma0LTGhMsxnHHiQqmewPBY75UPEVUqIOglapDYsLdA==";
        };
    in {
        "wQU6V5uE" = _wQU6V5uE;
        "kmok6D7E" = _kmok6D7E;
        "CH9ottG2" = _CH9ottG2;
        "NqiQJbNj" = _NqiQJbNj;
        "10w9bUZ2" = _10w9bUZ2;
        "vmDdUzSM" = _vmDdUzSM;
        "bIQLTUM5" = _bIQLTUM5;
        "D1vzpdL2" = _D1vzpdL2;
        "G7Zhhc5r" = _G7Zhhc5r;
        "bZaAnvEm" = _bZaAnvEm;
        "w6xtmOID" = _w6xtmOID;
        "dAIKCjx3" = _dAIKCjx3;
        "18VpiQGX" = _18VpiQGX;
        "rqTXiSQe" = _rqTXiSQe;
        "13RNW1VS" = _13RNW1VS;
        "FC6JCAmV" = _FC6JCAmV;
        "8chgXZWj" = _8chgXZWj;
        "minecraft-1.21.4" = _8chgXZWj;
        "minecraft-1.21.5" = _8chgXZWj;
        "minecraft-1.21.6" = _8chgXZWj;
        "minecraft-1.21.7" = _8chgXZWj;
        "minecraft-1.21.8" = _8chgXZWj;
        "minecraft-1.20.1" = _8chgXZWj;
        "minecraft-1.21" = _8chgXZWj;
        "minecraft-1.21.1" = _8chgXZWj;
        "minecraft-1.21.9" = _8chgXZWj;
        "minecraft-1.21.10" = _8chgXZWj;
        "minecraft-1.21.11" = _8chgXZWj;
        "minecraft-1.21.2" = _8chgXZWj;
        "minecraft-26.1" = _8chgXZWj;
        "minecraft-26.1.1" = _8chgXZWj;
        "minecraft-26.1.2" = _8chgXZWj;
        "minecraft-26.2" = _8chgXZWj;
        "minecraft-26.3" = _8chgXZWj;
        "minecraft-26.4" = _8chgXZWj;
        "pkg-1.0" = _wQU6V5uE;
        "pkg-1.0.1" = _CH9ottG2;
        "pkg-1.1" = _NqiQJbNj;
        "pkg-1.2" = _10w9bUZ2;
        "pkg-1.2.1" = _vmDdUzSM;
        "pkg-1.2.2" = _bIQLTUM5;
        "pkg-1.2.3" = _D1vzpdL2;
        "pkg-1.2.4" = _G7Zhhc5r;
        "pkg-1.2.5" = _bZaAnvEm;
        "pkg-1.2.6" = _w6xtmOID;
        "pkg-1.2.7" = _dAIKCjx3;
        "pkg-1.2.8" = _18VpiQGX;
        "pkg-1.3" = _rqTXiSQe;
        "pkg-1.3.1" = _13RNW1VS;
        "pkg-1.4" = _FC6JCAmV;
        "pkg-1.5" = _8chgXZWj;
        "default" = _8chgXZWj;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "fresh-ores-and-ingots";
        id = "paf0m7bo";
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