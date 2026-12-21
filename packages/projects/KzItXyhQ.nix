{lib, callPackage, ...}:
let
    versions = (let
        _JE9w19Uk = {
            "id" = "JE9w19Uk";
            "file" = "Tooniverse_64x_v1.4.0_for_1.21.4.zip";
            "hash" = "sha512-SBWFAYZDRTEZ6oJG2ehSPO7xEy8jW/z/LZllW51LJu1pFCfFOezFzdY6brZSfp8v0/bfFyc2HVL8LV9Q9DwUMQ==";
        };
        _hsemS7Jq = {
            "id" = "hsemS7Jq";
            "file" = "Tooniverse_64x_v1.2.7.zip";
            "hash" = "sha512-OEsm/Hw1oQJ3mKSoDInn1+aI1VCQiC9MYaRXXr2bLyaIRsHF4dF4m7e1oCCCKmZzclMaziIBlQ2n2o81tlzCVw==";
        };
        _6QRNoB6T = {
            "id" = "6QRNoB6T";
            "file" = "Tooniverse_64x_v1.3.0_for_1.20.4.zip";
            "hash" = "sha512-9D2K8lNpqunBNXPi7XpJjDb09FIGIOiFiUJaYGJLrfGNgMvBiFjZvUbEjbR5zhp9YjouGIHaqnM6xy4u+YZnRw==";
        };
        _jXGzj7Vr = {
            "id" = "jXGzj7Vr";
            "file" = "Tooniverse_64x_v1.3.5_for_1.20.6-1.21.zip";
            "hash" = "sha512-PIvqNMduxSM1JuwVxdxVoc6vDw8h5erPy/gT01N6c5xqu1vHojcNEjg4MXcamzRRDrn7TBA2+49TtNwsoZPCUQ==";
        };
        _9q85lSrw = {
            "id" = "9q85lSrw";
            "file" = "Tooniverse_64x_v1.4.1_for_1.21.4.zip";
            "hash" = "sha512-ooEUeU5WU5zWeMJc8C8gVDTfBv2gr+5OIp9teYRjfQ49Gy/dLsq20SBUMcVPGWZliIwODq3xCGB+XppWpk31Dg==";
        };
        _Ug3svSMu = {
            "id" = "Ug3svSMu";
            "file" = "Tooniverse_64x_v1.4.2_for_1.21.5.zip";
            "hash" = "sha512-kmo7aV0TIJ2VUtkKb2ZlzVFNP3byKXc3ZQo2+4h5D3QM6hAlzJabS669eFfTtY0voTGfq5XuRP+H29musAh5yA==";
        };
        _91tkAf2k = {
            "id" = "91tkAf2k";
            "file" = "Tooniverse_64x_v1.4.3_for_1.21.5.zip";
            "hash" = "sha512-aoC+WhRRooYN6AGxGwCNiro4Pd/MTODq9FB9+sorlnW5nHISGyd8sAsC4VAnhFm8yqvVgbKMHukzSruYhWet4A==";
        };
        _mpEjHxzA = {
            "id" = "mpEjHxzA";
            "file" = "Tooniverse_64x_v1.4.4_for_1.21.5.zip";
            "hash" = "sha512-ojx5G5d41GTDGTfBYkA/3D06IZwveAZOxo6E1kKMUcQJehLX2Iof73is6g4JPWJMKUfbeVw328QtP+hsaPPV/Q==";
        };
        _HDRevU4G = {
            "id" = "HDRevU4G";
            "file" = "Tooniverse_64x_v1.4.5_for_1.21.6.zip";
            "hash" = "sha512-WqEPmkoaa594NGYBcmmmvm71uYyV4qQCLOMKs51LlWRfR88hQ0ofeW/oleQodL24ZjwhZu4uOrzdR++SBPt9XQ==";
        };
        _oQK5msnR = {
            "id" = "oQK5msnR";
            "file" = "Tooniverse_64x_v1.4.6_for_1.21.6.zip";
            "hash" = "sha512-GHKonRtZ0+1n8xjcDESmVuxxfgFkNLLnOryI9KzYZ24BdZGYHP/rgOpoqbLCSC7ORpjX7S6eYQWWGSR3Ne57Vg==";
        };
        _4v8wGfi4 = {
            "id" = "4v8wGfi4";
            "file" = "Tooniverse_64x_v1.4.7_for_1.21.9-1.21.10.zip";
            "hash" = "sha512-BdOFLFguACTDGq7bTVLIXKqPk192/qQdqIkbZKu++twJFCVcE2HZnHPkP18fz4YsnsOGq22InHHp/3ZxBQVqKA==";
        };
        _rQTgtr2V = {
            "id" = "rQTgtr2V";
            "file" = "Tooniverse_64x_v1.4.8_for_1.21.11.zip";
            "hash" = "sha512-9SrfrIkew76OAI2ln0kGGmAtlYqsPxEX4kQWF0ijIDkLkjAz+VoefCEN1u7c1WlBi6V15fUly+FVgXsoDkstcQ==";
        };
        _YeQH2hIC = {
            "id" = "YeQH2hIC";
            "file" = "Tooniverse_64x_v1.4.9_for_1.21.11.zip";
            "hash" = "sha512-Xi1uy0s2SNmjeDRjRrwJOOULcazzeSIIQ2wZxFy8GgL0MRXbx1ahpSpBMeE5sr0TVhYJEuYl/7u9xi4SgE/ukg==";
        };
        _C5QFAcqc = {
            "id" = "C5QFAcqc";
            "file" = "Tooniverse_64x_v1.5.0_for_26.3-26.4.zip";
            "hash" = "sha512-2Mi8/QmUziJDBKRxyARMVf6AIcTUGGL/2sVQW5qOgCdhQiWvEGpJBkJKEpk56Atl1pn6mQU6LF8wa3ji5Mgo+A==";
        };
        _zUgkMH8R = {
            "id" = "zUgkMH8R";
            "file" = "Tooniverse_64x_v1.5.1_for_26.3-26.4.zip";
            "hash" = "sha512-tQXsKbkveTpMeVE1WswcsGK4XMO7qQeyp5Zx2fe0pDxr9MSh37SRyDozdQoeTOD+IIxSSdLAmS2r4bTcgTv1pQ==";
        };
        _Z9uMMGwD = {
            "id" = "Z9uMMGwD";
            "file" = "Tooniverse_64x_v1.5.2_for_26.3-26.4.zip";
            "hash" = "sha512-sorMQjVIIA12NTa3RmMcMVf2DUo3KRdWIJVmJOHRfI1Y6N88nJGQ22bj8dWtoyEC6tu/JNl1+TIqYGdJCAD+ag==";
        };
        _a9WVemYa = {
            "id" = "a9WVemYa";
            "file" = "Tooniverse_64x_v1.5.3_for_26.3-26.4.zip";
            "hash" = "sha512-kJLt2fVBH/HJ2Ahj7zogy1rWvh6kR7ecmDv2q49QRS0Stvs3vW6wbTqFtcw26LV962qL0YJzOS9PgW31kWKJkg==";
        };
        _kCb9RJ3b = {
            "id" = "kCb9RJ3b";
            "file" = "Tooniverse_64x_v1.5.4_for_26.3-26.4.zip";
            "hash" = "sha512-rXyG5Y5mDeCD9FY1ZfbuhKH4FPA2f17C21SG7dRYEfLMQCsN0g+m8eikDSd6FWFiHGmOHOzZ6LZkDOOXwGPB8A==";
        };
    in {
        "JE9w19Uk" = _JE9w19Uk;
        "hsemS7Jq" = _hsemS7Jq;
        "6QRNoB6T" = _6QRNoB6T;
        "jXGzj7Vr" = _jXGzj7Vr;
        "9q85lSrw" = _9q85lSrw;
        "Ug3svSMu" = _Ug3svSMu;
        "91tkAf2k" = _91tkAf2k;
        "mpEjHxzA" = _mpEjHxzA;
        "HDRevU4G" = _HDRevU4G;
        "oQK5msnR" = _oQK5msnR;
        "4v8wGfi4" = _4v8wGfi4;
        "rQTgtr2V" = _rQTgtr2V;
        "YeQH2hIC" = _YeQH2hIC;
        "C5QFAcqc" = _C5QFAcqc;
        "zUgkMH8R" = _zUgkMH8R;
        "Z9uMMGwD" = _Z9uMMGwD;
        "a9WVemYa" = _a9WVemYa;
        "kCb9RJ3b" = _kCb9RJ3b;
        "minecraft-1.21.4" = _9q85lSrw;
        "minecraft-1.17" = _hsemS7Jq;
        "minecraft-1.17.1" = _hsemS7Jq;
        "minecraft-1.18" = _hsemS7Jq;
        "minecraft-1.18.1" = _hsemS7Jq;
        "minecraft-1.18.2" = _hsemS7Jq;
        "minecraft-1.19" = _hsemS7Jq;
        "minecraft-1.19.1" = _hsemS7Jq;
        "minecraft-1.19.2" = _hsemS7Jq;
        "minecraft-1.19.3" = _hsemS7Jq;
        "minecraft-1.19.4" = _hsemS7Jq;
        "minecraft-1.20" = _hsemS7Jq;
        "minecraft-1.20.1" = _hsemS7Jq;
        "minecraft-1.20.2" = _6QRNoB6T;
        "minecraft-1.20.3" = _6QRNoB6T;
        "minecraft-1.20.4" = _6QRNoB6T;
        "minecraft-1.20.5" = _jXGzj7Vr;
        "minecraft-1.20.6" = _jXGzj7Vr;
        "minecraft-1.21" = _jXGzj7Vr;
        "minecraft-1.21.1" = _jXGzj7Vr;
        "minecraft-1.21.2" = _jXGzj7Vr;
        "minecraft-1.21.3" = _jXGzj7Vr;
        "minecraft-1.21.5" = _mpEjHxzA;
        "minecraft-1.21.6" = _oQK5msnR;
        "minecraft-1.21.9" = _4v8wGfi4;
        "minecraft-1.21.10" = _4v8wGfi4;
        "minecraft-1.21.11" = _YeQH2hIC;
        "minecraft-26.3" = _kCb9RJ3b;
        "minecraft-26.4" = _kCb9RJ3b;
        "minecraft-26.4.1" = _kCb9RJ3b;
        "pkg-1.4.0" = _JE9w19Uk;
        "pkg-1.2.7" = _hsemS7Jq;
        "pkg-1.3.0" = _6QRNoB6T;
        "pkg-1.3.5" = _jXGzj7Vr;
        "pkg-1.4.1" = _9q85lSrw;
        "pkg-1.4.2" = _Ug3svSMu;
        "pkg-1.4.3" = _91tkAf2k;
        "pkg-1.4.4" = _mpEjHxzA;
        "pkg-1.4.5" = _HDRevU4G;
        "pkg-1.4.6" = _oQK5msnR;
        "pkg-1.4.7" = _4v8wGfi4;
        "pkg-1.4.8" = _rQTgtr2V;
        "pkg-1.4.9" = _YeQH2hIC;
        "pkg-1.5.0" = _C5QFAcqc;
        "pkg-1.5.1" = _zUgkMH8R;
        "pkg-1.5.2" = _Z9uMMGwD;
        "pkg-1.5.3" = _a9WVemYa;
        "pkg-1.5.4" = _kCb9RJ3b;
        "default" = _kCb9RJ3b;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "tooniverse-64x";
        id = "KzItXyhQ";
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