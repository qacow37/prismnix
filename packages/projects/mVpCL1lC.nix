{lib, callPackage, ...}:
let
    versions = (let
        _ilXntib0 = {
            "id" = "ilXntib0";
            "file" = "DragonEggRespawns-[1.21.6+]-v1.0.0.zip";
            "hash" = "sha512-9OqqO+L2tbv0ZRcQp4F/0WSBaXF0GQYUKv140eusuLZXJtJcQ1EsAwva5SptuY/cIoGGIU5E0k+AUof379vh1Q==";
        };
        _mnINHA1m = {
            "id" = "mnINHA1m";
            "file" = "dragon-egg-respawns-v1.0.0.jar";
            "hash" = "sha512-YfiGQC8x+gpJhQdp5aeqMbE18e/toXxpkK1MDPwMb4/lq61PbGo4e1Nms6N3G7Sh4z/5jBWOenOo6eba6QFTHA==";
        };
        _KTYOVNI3 = {
            "id" = "KTYOVNI3";
            "file" = "Dragon-Egg-Respawns-v1.0.1.zip";
            "hash" = "sha512-VKNDX/dWhbVXSEmHlwICAdXIjE7tmG281zWUKvog4acDT2mHKUH8IKgohKE75GmSSl+aKFieQNYz8VtUuOc4lg==";
        };
        _yh9KxlGZ = {
            "id" = "yh9KxlGZ";
            "file" = "dragon-egg-respawns-v1.0.1.jar";
            "hash" = "sha512-MMdLkm0RWd34nSwm9olbnhOHngoTBqbSXp2ncxpfYd7Y0r9U9FJk1mfF0AttNgGadlI5W+fkvLK5BTZE8TFVcQ==";
        };
        _CzpheF8L = {
            "id" = "CzpheF8L";
            "file" = "Dragon-Egg-Respawns-v1.0.1.1.zip";
            "hash" = "sha512-JIjd76aD4nON6CKcwYqS8lm4QE8kWA8TwDCyoqNQmdn04Aon9fJka4dMS1H9Icg3guFP0/89SfFjq//3cZ5Pcg==";
        };
        _GEqBL6Yt = {
            "id" = "GEqBL6Yt";
            "file" = "dragon-egg-respawns-v1.0.1.1.jar";
            "hash" = "sha512-y4jYb8UjRV3DhopRAjtUObo6r3LhIACIo+0pWT4DL4YTqE5tXV/54PLBumSs+3vfjaHBNEZR+AiJjNgNuHqbIg==";
        };
        _10aVToIp = {
            "id" = "10aVToIp";
            "file" = "dragon-egg-respawns-v1.0.1.1.zip";
            "hash" = "sha512-ZMHCF0FZh4xQA8HyNKOHKtZT0oD4QGqPOgmTe3DkO87gGufZPvea7z25DrXazYqLiUY/VpfRhKqy6Bd1eSOKbQ==";
        };
        _iESZ75ou = {
            "id" = "iESZ75ou";
            "file" = "dragon-egg-respawns-v1.0.1.1.jar";
            "hash" = "sha512-uGy1eMB9j+V9pScqFkJQLLXKqQYZJB2fP/yFWNNjXTTQzbzCaGVpebLdf5cQrEqv4VaXlSBrXtHz1u7VN2UkJQ==";
        };
        _lGszjBG6 = {
            "id" = "lGszjBG6";
            "file" = "Dragon-Egg-Respawns-v1.0.2.zip";
            "hash" = "sha512-0eILgyN+0lkWqx7vFWNs0kBsF184APprj+jlZqxlQDCshxvGfuIhs8bv5XSJhyW2wImvxK8WSSH4jLyJo7UO0g==";
        };
        _NoxBhibr = {
            "id" = "NoxBhibr";
            "file" = "dragon-egg-respawns-v1.0.2.jar";
            "hash" = "sha512-s8zoivFTa6Kz4ax6vPfTqxLe9X7v1kBP+IVJzgdzK0u9I3KOywqXtQBEl+K8y6u/oTTlLgW8A+xf0p9dZJltfw==";
        };
        _btguBVLv = {
            "id" = "btguBVLv";
            "file" = "Dragon-Egg-Respawns-v1.0.3.zip";
            "hash" = "sha512-glvP95ls6NInfxtf3ZuCKGLt1Xw65eUISQXib5DXSNi7it1+b8hT4hXeewzdAfugzRSGPY4wLTWViaDx+8SSKg==";
        };
        _uYW2F0RB = {
            "id" = "uYW2F0RB";
            "file" = "dragon-egg-respawns-v1.0.3.jar";
            "hash" = "sha512-RyBT+mLHKExPfZP+/gFCn+Aw6J0pTpPMYW1KZp0JUohkM6p8sNHJ1GZmXmX8elZBeJZRA0eJsqz28MChvbvBLA==";
        };
        _c8QQkqOZ = {
            "id" = "c8QQkqOZ";
            "file" = "dragon-egg-respawns-v1.1.0.zip";
            "hash" = "sha512-GbMjiLkmlXprhsKQC5jto2sCbvl3vuCWAjO2o13jeGezK4wW+xgZ6LnV/am56q06wQUCIpLqgnW0jv7Z3LXQZA==";
        };
        _7b3ioE5U = {
            "id" = "7b3ioE5U";
            "file" = "dragon-egg-respawns-v1.1.0.jar";
            "hash" = "sha512-PrUbn0Mwg1MqLwl4SPcddulMFGSNcYoSGPpmGdeqyNp4fOMpwSa32PDP47L60xZhfIQvhlafElYMFsA8nLOjiA==";
        };
        _EJKs6LeV = {
            "id" = "EJKs6LeV";
            "file" = "dragon-egg-respawns-v1.1.0.0.zip";
            "hash" = "sha512-1D/xuaIZDvSSUCl/4plkjo4Bk9aBzz9Rg1hMXD9CUvVIx1SkPZjgVwRC0FYMkgbMN4uHiywGhxru9W3sVq2opA==";
        };
        _gbX6RkiC = {
            "id" = "gbX6RkiC";
            "file" = "dragon-egg-respawns-v1.1.0.0.jar";
            "hash" = "sha512-/c6SQtI/da0iv5MeV1iVZ1zKVrckdt4S/RDtnHfweOE5gpnghseSj95bo/k6ND2/6bbRX/ClEpntgNERsNLwjA==";
        };
        _7QN8d49x = {
            "id" = "7QN8d49x";
            "file" = "dragon-egg-respawns-v1.1.0.0-paper.jar";
            "hash" = "sha512-a4vwjymiigvVi5HaHtsHPhXd3pqRHgnOAd/1AQHYQJMor0X31eSGroKzyBAWWZrjVN3RoMxXcNmCIbyfFBwScA==";
        };
        _V5BiJ9d5 = {
            "id" = "V5BiJ9d5";
            "file" = "dragon-egg-respawns-v2.0.0.zip";
            "hash" = "sha512-5+i+H6FEgx03w8xzxWEwt9LQcQhvfiY2ZqRrjkh1Ik9fU3oxPc1/hDglUHlSK3K4ArygbQOWLiHbr0UFs3Fpuw==";
        };
        _mZbpvjz2 = {
            "id" = "mZbpvjz2";
            "file" = "dragon-egg-respawns-v2.0.0.jar";
            "hash" = "sha512-zJCqEaxwwem+Ij+1eqNNQLqxZr8qoDCzedjh73JVIaZEo+d1sV4z4SUzlolYDkFTQDAVJmM1tr6CdnmobDVGOQ==";
        };
        _36vIPQyW = {
            "id" = "36vIPQyW";
            "file" = "dragon-egg-respawns-v2.0.0-paper.jar";
            "hash" = "sha512-Axi81pvFwOzEjNdAAXlJN0E2p4f+I9M9V6i1821i4qBIXQCtgQbS0wstd5Iai8sXLO2gi9ASlJBl15QYJTmmxA==";
        };
        _pcIaGtgf = {
            "id" = "pcIaGtgf";
            "file" = "dragon-egg-respawns-v1.0.0+mc1.21.1.zip";
            "hash" = "sha512-3MZOqxAJ1mXUYtYU8vMoY27vCcFnaM6Bx/aNtmSttLjUHxoZ5ghi2pTrVeXJkxBP75pSfZ6tDKIsOk/9tJdN/w==";
        };
        _61Ptilyl = {
            "id" = "61Ptilyl";
            "file" = "dragon-egg-respawns-v1.0.0+mc1.21.1.jar";
            "hash" = "sha512-X7zm+PVl9SpTidecTGs5ln1kIYa0j4YVCRg+n9oAqPRv2TCC/OdQ/GLXtQbbrdo2tBa0P/sTF40TjDy+9akOtg==";
        };
        _uoKTKLCk = {
            "id" = "uoKTKLCk";
            "file" = "dragon-egg-respawns-v1.0.0+mc1.20.1.zip";
            "hash" = "sha512-tiB01gr+qd5lpo5Gs/YrBTxIzwDKcZwM3Fx0umV/SDxf/plRSog47Hud3TTvQqReZwdoUODFIZDI6h/u6mtXig==";
        };
        _yCJnAAC0 = {
            "id" = "yCJnAAC0";
            "file" = "dragon-egg-respawns-v1.0.0+mc1.20.1.jar";
            "hash" = "sha512-ZfYeAz1seazERYbU/qWhh6etGxQcIR+QAm8g/m3sghZ2zI/aej1orsnF/ru4wsXHDUo5N47Bgppch94qlNcs3w==";
        };
        _oqZmMRdP = {
            "id" = "oqZmMRdP";
            "file" = "dragon-egg-respawns-v2.0.1.zip";
            "hash" = "sha512-B903po/X25xIdaAz1LJaxVC5eexToK58SXQVWTCp9p/RvHaP1hmzejHIQ8yJF8DVhNmL6KVhFlnt5oUORkF5hw==";
        };
        _bhi2GEda = {
            "id" = "bhi2GEda";
            "file" = "dragon-egg-respawns-v2.0.1.jar";
            "hash" = "sha512-Lixsf6PATvfjuJcMZOuNz1TgBnqi2dJfkPvip61BBPzR+N+M8K50ui9GTwTBv/pZYWP0bCc3PjHFrkyXRxqMpQ==";
        };
        _Kqt6nItF = {
            "id" = "Kqt6nItF";
            "file" = "dragon-egg-respawns-v2.0.1-paper.jar";
            "hash" = "sha512-mHxPhALyrAzE7FSlOpsRFqSvi7iAuvhd5fRoNsjSXjLzzzgPXSld3ClGfxoWYFWGQ2W6yu6VRfTy34CrPEQtMg==";
        };
    in {
        "ilXntib0" = _ilXntib0;
        "mnINHA1m" = _mnINHA1m;
        "KTYOVNI3" = _KTYOVNI3;
        "yh9KxlGZ" = _yh9KxlGZ;
        "CzpheF8L" = _CzpheF8L;
        "GEqBL6Yt" = _GEqBL6Yt;
        "10aVToIp" = _10aVToIp;
        "iESZ75ou" = _iESZ75ou;
        "lGszjBG6" = _lGszjBG6;
        "NoxBhibr" = _NoxBhibr;
        "btguBVLv" = _btguBVLv;
        "uYW2F0RB" = _uYW2F0RB;
        "c8QQkqOZ" = _c8QQkqOZ;
        "7b3ioE5U" = _7b3ioE5U;
        "EJKs6LeV" = _EJKs6LeV;
        "gbX6RkiC" = _gbX6RkiC;
        "7QN8d49x" = _7QN8d49x;
        "V5BiJ9d5" = _V5BiJ9d5;
        "mZbpvjz2" = _mZbpvjz2;
        "36vIPQyW" = _36vIPQyW;
        "pcIaGtgf" = _pcIaGtgf;
        "61Ptilyl" = _61Ptilyl;
        "uoKTKLCk" = _uoKTKLCk;
        "yCJnAAC0" = _yCJnAAC0;
        "oqZmMRdP" = _oqZmMRdP;
        "bhi2GEda" = _bhi2GEda;
        "Kqt6nItF" = _Kqt6nItF;
        "datapack-1.21.6" = _btguBVLv;
        "datapack-1.21.7" = _btguBVLv;
        "datapack-1.21.8" = _btguBVLv;
        "datapack-1.21.9" = _oqZmMRdP;
        "datapack-1.21.10" = _oqZmMRdP;
        "datapack-1.21.11" = _oqZmMRdP;
        "datapack-26.1" = _oqZmMRdP;
        "datapack-26.1.1" = _oqZmMRdP;
        "datapack-26.1.2" = _oqZmMRdP;
        "datapack-26.2" = _oqZmMRdP;
        "datapack-26.3" = _oqZmMRdP;
        "datapack-1.21.1" = _pcIaGtgf;
        "datapack-1.20.1" = _uoKTKLCk;
        "datapack-26.4" = _oqZmMRdP;
        "fabric-1.21.6" = _uYW2F0RB;
        "fabric-1.21.7" = _uYW2F0RB;
        "fabric-1.21.8" = _uYW2F0RB;
        "fabric-1.21.9" = _bhi2GEda;
        "fabric-1.21.10" = _bhi2GEda;
        "fabric-1.21.11" = _bhi2GEda;
        "fabric-26.1" = _bhi2GEda;
        "fabric-26.1.1" = _bhi2GEda;
        "fabric-26.1.2" = _bhi2GEda;
        "fabric-26.2" = _bhi2GEda;
        "fabric-26.3" = _bhi2GEda;
        "fabric-1.21.1" = _61Ptilyl;
        "fabric-1.20.1" = _yCJnAAC0;
        "fabric-26.4" = _bhi2GEda;
        "forge-1.21.6" = _uYW2F0RB;
        "forge-1.21.7" = _uYW2F0RB;
        "forge-1.21.8" = _uYW2F0RB;
        "forge-1.21.9" = _bhi2GEda;
        "forge-1.21.10" = _bhi2GEda;
        "forge-1.21.11" = _bhi2GEda;
        "forge-26.1" = _bhi2GEda;
        "forge-26.1.1" = _bhi2GEda;
        "forge-26.1.2" = _bhi2GEda;
        "forge-26.2" = _bhi2GEda;
        "forge-26.3" = _bhi2GEda;
        "forge-1.21.1" = _61Ptilyl;
        "forge-1.20.1" = _yCJnAAC0;
        "forge-26.4" = _bhi2GEda;
        "neoforge-1.21.6" = _uYW2F0RB;
        "neoforge-1.21.7" = _uYW2F0RB;
        "neoforge-1.21.8" = _uYW2F0RB;
        "neoforge-1.21.9" = _bhi2GEda;
        "neoforge-1.21.10" = _bhi2GEda;
        "neoforge-1.21.11" = _bhi2GEda;
        "neoforge-26.1" = _bhi2GEda;
        "neoforge-26.1.1" = _bhi2GEda;
        "neoforge-26.1.2" = _bhi2GEda;
        "neoforge-26.2" = _bhi2GEda;
        "neoforge-26.3" = _bhi2GEda;
        "neoforge-1.21.1" = _61Ptilyl;
        "neoforge-1.20.1" = _yCJnAAC0;
        "neoforge-26.4" = _bhi2GEda;
        "quilt-1.21.6" = _uYW2F0RB;
        "quilt-1.21.7" = _uYW2F0RB;
        "quilt-1.21.8" = _uYW2F0RB;
        "quilt-1.21.9" = _bhi2GEda;
        "quilt-1.21.10" = _bhi2GEda;
        "quilt-1.21.11" = _bhi2GEda;
        "quilt-26.1" = _bhi2GEda;
        "quilt-26.1.1" = _bhi2GEda;
        "quilt-26.1.2" = _bhi2GEda;
        "quilt-26.2" = _bhi2GEda;
        "quilt-26.3" = _bhi2GEda;
        "quilt-1.21.1" = _61Ptilyl;
        "quilt-1.20.1" = _yCJnAAC0;
        "quilt-26.4" = _bhi2GEda;
        "paper-26.3" = _Kqt6nItF;
        "paper-26.2" = _Kqt6nItF;
        "paper-26.1.2" = _Kqt6nItF;
        "paper-26.1.1" = _Kqt6nItF;
        "paper-26.1" = _Kqt6nItF;
        "paper-1.21.11" = _Kqt6nItF;
        "paper-1.21.10" = _Kqt6nItF;
        "paper-1.21.9" = _Kqt6nItF;
        "paper-26.4" = _Kqt6nItF;
        "purpur-26.3" = _Kqt6nItF;
        "purpur-26.2" = _Kqt6nItF;
        "purpur-26.1.2" = _Kqt6nItF;
        "purpur-26.1.1" = _Kqt6nItF;
        "purpur-26.1" = _Kqt6nItF;
        "purpur-1.21.11" = _Kqt6nItF;
        "purpur-1.21.10" = _Kqt6nItF;
        "purpur-1.21.9" = _Kqt6nItF;
        "purpur-26.4" = _Kqt6nItF;
        "pkg-v1.0.0" = _ilXntib0;
        "pkg-v1.0.0+mod" = _mnINHA1m;
        "pkg-v1.0.1" = _KTYOVNI3;
        "pkg-v1.0.1+mod" = _yh9KxlGZ;
        "pkg-v1.0.1.1" = _10aVToIp;
        "pkg-v1.0.1.1+mod" = _iESZ75ou;
        "pkg-v1.0.2" = _lGszjBG6;
        "pkg-v1.0.2+mod" = _NoxBhibr;
        "pkg-v1.0.3" = _btguBVLv;
        "pkg-v1.0.3+mod" = _uYW2F0RB;
        "pkg-v1.1.0" = _c8QQkqOZ;
        "pkg-v1.1.0+mod" = _7b3ioE5U;
        "pkg-v1.1.0.0" = _EJKs6LeV;
        "pkg-v1.1.0.0+mod" = _gbX6RkiC;
        "pkg-v1.1.0.0+plugin" = _7QN8d49x;
        "pkg-v2.0.0" = _V5BiJ9d5;
        "pkg-v2.0.0+mod" = _mZbpvjz2;
        "pkg-v2.0.0+plugin" = _36vIPQyW;
        "pkg-v1.0.0+mc1.21.1" = _pcIaGtgf;
        "pkg-v1.0.0+mc1.21.1+mod" = _61Ptilyl;
        "pkg-v1.0.0+mc1.20.1" = _uoKTKLCk;
        "pkg-v1.0.0+mc1.20.1+mod" = _yCJnAAC0;
        "pkg-v2.0.1" = _oqZmMRdP;
        "pkg-v2.0.1+mod" = _bhi2GEda;
        "pkg-v2.0.1+plugin" = _Kqt6nItF;
        "default" = _Kqt6nItF;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "dragon-egg-respawns";
        id = "mVpCL1lC";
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