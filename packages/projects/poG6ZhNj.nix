{lib, callPackage, ...}:
let
    versions = (let
        _rxsmWuX2 = {
            "id" = "rxsmWuX2";
            "file" = "chatwaypoint-2.0.0.jar";
            "hash" = "sha512-TuyWYdgeWmQMn833ZlZS1JZYdTEgoCc1eDlo6ammbj6SD+88pKlFbT5l+cjcjVXEpbpkMl3hZysm3wvVIq784w==";
        };
        _YRsZI7jZ = {
            "id" = "YRsZI7jZ";
            "file" = "chatwaypoint-2.0.1.jar";
            "hash" = "sha512-piRG97y4Hni/mOMkKrB/bIbtiF54a2lDuAA/RQaX6dfjGomV4JvE2gyfoIrmnNfm7p8Emt6u1auUBMsQnI20KQ==";
        };
        _joJVXHZx = {
            "id" = "joJVXHZx";
            "file" = "chatwaypoint-2.0.2-mc1.21.11.jar";
            "hash" = "sha512-D82PxbIKaBzsbYSRBnLTBIrrSsCCypgsPqeGv0uwsdhyPVgWiicclu8uI9NtKL+Udq7RoLg25nU+8p9KQhRRSA==";
        };
        _jD2nzM2Z = {
            "id" = "jD2nzM2Z";
            "file" = "chatwaypoint-2.0.2-mc1.21.10.jar";
            "hash" = "sha512-t7qBTVbeIfzyBofT44Tq/QJez8Rwi+K+sABvoZqTQPFSGo1cjg3YaRZqWnYVflzvC0KiutluOXxagk4csgFbew==";
        };
        _U02mIY8o = {
            "id" = "U02mIY8o";
            "file" = "chatwaypoint-2.0.2-mc1.21.9.jar";
            "hash" = "sha512-ONxyWpQVPVF1TVt695kHQTuN+upkwfw7448ESWn/dkVJFPFC6oS/s6Sb1r725GxX5krlXB342Xc26Zwn5pCu1g==";
        };
        _3RNEuqn4 = {
            "id" = "3RNEuqn4";
            "file" = "chatwaypoint-2.0.2-mc1.21.8.jar";
            "hash" = "sha512-kSPjdHLTdRNCEgG79i+ZGP1DbY9jNiylP5weJaCPVzqHwC2mJZB5sjASUJUQf2X2wva3q7cqi0Oev0uCIga1xQ==";
        };
        _Ist3HYAs = {
            "id" = "Ist3HYAs";
            "file" = "chatwaypoint-2.0.2-mc1.21.7.jar";
            "hash" = "sha512-VgxEmOlVgj3r+fUDGYjvWNE2BjAFxoQHBw5kUUWX+4kBzZoA5pZOIeyvU2+JknXOsu/7pN6jcnB+KAUnCmpVhg==";
        };
        _wRUWQ5HS = {
            "id" = "wRUWQ5HS";
            "file" = "chatwaypoint-2.0.2-mc1.21.6.jar";
            "hash" = "sha512-HzrYKYpbbaONC/quG2oXw2lajS4oOAnNqaboYCPwhPTzSY8yeFV2AoBPWa4ABVZ00vHgeX/JL4t7Ufq2n14l1w==";
        };
        _duQSVyvx = {
            "id" = "duQSVyvx";
            "file" = "chatwaypoint-2.0.2-mc1.21.5.jar";
            "hash" = "sha512-Z+xMG5p0CxbbFPpMJMJKyv82Zy5AmD/ynMo2UWTIJNTECL4JloYWYrpK1B/FW9xajggwGq8fzax1G+quhE2MEw==";
        };
        _nHS5F2SK = {
            "id" = "nHS5F2SK";
            "file" = "chatwaypoint-2.0.2-mc1.21.4.jar";
            "hash" = "sha512-s8BfS7y/j4NXL4pNdWU2co6cItgGXoWTIChOT53v9O42atPWLmXiapPpLqU3exBG8BPds1mrLtkdnoJn33J5QQ==";
        };
        _GwB9u8ct = {
            "id" = "GwB9u8ct";
            "file" = "chatwaypoint-2.0.2-mc1.21.3.jar";
            "hash" = "sha512-a/GQVAxjEZKiFAT768R0my0/wXhIXRso0W2OE2RWTs3boaOvUvgl+9Gcgcz2MXhOSCd2SEXW2IBIYHEIq9jKVA==";
        };
        _EMVnSVXV = {
            "id" = "EMVnSVXV";
            "file" = "chatwaypoint-2.0.2-mc1.21.1.jar";
            "hash" = "sha512-2CCOzULi36/978UsfYDMst8cIZDWNZfRGjpBpulotjLeSSDo8cj+GRj1o/+/XkCX9PsKd5mz02Pe7ett9ApHBg==";
        };
        _XhXywx0J = {
            "id" = "XhXywx0J";
            "file" = "chatwaypoint-2.0.2-mc1.21.jar";
            "hash" = "sha512-tkNC04YhUuRyGtsMvmOvAjeXFvqKtKjim3OG/HBDpDjmlIBm7zW+ds3Tbb2xy4KjuBgnOaqd3v3GbCh/PKFvag==";
        };
        _MAO1h5m2 = {
            "id" = "MAO1h5m2";
            "file" = "chatwaypoint-2.0.2-mc26.1.2.jar";
            "hash" = "sha512-B3N/q4b5mzkMM6wSPMHQ76P48LjcwA7tf15ylKbI0E5aOQ2fajibEAMaAtnui/yTXmZXlXAr591jUfvgMggwng==";
        };
        _j46PUqzk = {
            "id" = "j46PUqzk";
            "file" = "chatwaypoint-2.0.2-mc26.2.jar";
            "hash" = "sha512-y5B81KfGuc0utasiVjiZnkoNtdwiUS/g8OKvCXsKTcnu+fhECnOoNbeaKPv/T9jRImE+VWBB5X12helB0BD0GA==";
        };
        _gt0Y7Rqk = {
            "id" = "gt0Y7Rqk";
            "file" = "chatwaypoint-2.0.2-mc26.3.jar";
            "hash" = "sha512-hvNZUgVDyN18B59kilgiLDDOd+INRv6342CStqMJB35ahFx1venXWckHlHXPV0146fdB0aDktORUIxVK/cf9PA==";
        };
        _tAvWmXRV = {
            "id" = "tAvWmXRV";
            "file" = "chatwaypoint-2.0.3+26.1.1.jar";
            "hash" = "sha512-neOx2hNQo58iinsM1dbwtIJ4KR6H9Bya6F2JnH5rI847FHTcG+D1FX2NdtfDJb2ogv5AbYLL8hdCBH1S39wYYg==";
        };
        _QxJoetQN = {
            "id" = "QxJoetQN";
            "file" = "chatwaypoint-2.0.3+26.1.2.jar";
            "hash" = "sha512-nDq471WZSe8kfIjlRHeYkf11qYAiX5jd/YIYtSFBVU/e/IkMoNcP3mO3A3CqM1m08hLt4GY79IcdImaFiRJoqA==";
        };
        _9cGkeIYu = {
            "id" = "9cGkeIYu";
            "file" = "chatwaypoint-2.0.3+26.1.jar";
            "hash" = "sha512-4UUGWIVNhVf6CnKl27EYoJw9w82zyFp1/ulc9CsyHLEar7Z6rvTqEKU+DeTBmNfF9Yy2iM1cJ0kle3D0dSaC0A==";
        };
        _gf9R81qg = {
            "id" = "gf9R81qg";
            "file" = "chatwaypoint-2.0.3+26.2.jar";
            "hash" = "sha512-jYcEMoEy0BU9pUqP3Slnj1PJaTR7NLr2X5KjsVRKVtHuQL9kFiDX6XyE2rGggPz0/9/lRIT5EIItm9XbQRXVZg==";
        };
        _YL3jzsGC = {
            "id" = "YL3jzsGC";
            "file" = "chatwaypoint-2.0.3+26.3.jar";
            "hash" = "sha512-1LEWbzWc/FjjnigN9VunPK95A62RoDYayIMBRayDcqd81v/8/bkIfnXkrJzvhTOga5LIp9B2yo4iCpcD+G5Yzw==";
        };
        _zBSTsn8d = {
            "id" = "zBSTsn8d";
            "file" = "chatwaypoint-2.0.3-mc1.21.jar";
            "hash" = "sha512-eCEGHfJ00eO1zVuzz5TeFdjq9MQpvgGIvu/k+3Vrb6FLTTCL0DeXOdPlSzoDKEiyDxeuBhDO4H2zNk2FjNXnag==";
        };
        _8o6EFDDZ = {
            "id" = "8o6EFDDZ";
            "file" = "chatwaypoint-2.0.3-mc1.21.1.jar";
            "hash" = "sha512-JCd6rxgM4sMFwFFACkN4q/zAt8Be3hz5nkUAlEO1Ro0hP3kxHKolVzHFV+TZrCILsVFaiB7QAycuApTelS8SuQ==";
        };
        _RXjDwjLE = {
            "id" = "RXjDwjLE";
            "file" = "chatwaypoint-2.0.3-mc1.21.3.jar";
            "hash" = "sha512-6hpyWKWu4EF+9GVUnYwdWNkdHG5nEBnKIfucr8CmUodfISkCXIvkw8MrD72IDXA48lrmxRGwpaqLt5p9p0bONA==";
        };
        _bQ7cOhar = {
            "id" = "bQ7cOhar";
            "file" = "chatwaypoint-2.0.3-mc1.21.4.jar";
            "hash" = "sha512-+hjrOW5neLcKOhXs3UtXKc8ZbHkopqC54MZ22DXWwxwGURZVl+B96wYN8+/ytc0YIF/G22F1xGl8O9AecR+KAg==";
        };
        _1Lz1tiNP = {
            "id" = "1Lz1tiNP";
            "file" = "chatwaypoint-2.0.3-mc1.21.5.jar";
            "hash" = "sha512-CoFGlO0+gK/jAmmdvte2MSXkQu2h767JIye8WHX1zwMsL7l6P4cBMz2Nh0CNDXGIlo3tU9S16bcrL59z0FrLGw==";
        };
        _JTP53F2z = {
            "id" = "JTP53F2z";
            "file" = "chatwaypoint-2.0.3-mc1.21.6.jar";
            "hash" = "sha512-r2j/7K8V5uAZo6mvYATYrl4Ik9CxI5AykvGIu7rOupqGf4/C5Gd0yBxks9/IA62d9t0APU1FS9D7xSMtE/kIuA==";
        };
        _6J88zXC1 = {
            "id" = "6J88zXC1";
            "file" = "chatwaypoint-2.0.3-mc1.21.7.jar";
            "hash" = "sha512-ETF/PDzZ9rZOa/Kgg2KJxZaAJez8OMRziQmIOyXqzKkdWMZdrICeJkA3x/IUtug7jOoeqWqNwfoGp0kApusCog==";
        };
        _odhqx7kG = {
            "id" = "odhqx7kG";
            "file" = "chatwaypoint-2.0.3-mc1.21.8.jar";
            "hash" = "sha512-nH2WfoY28fXunOl7ats5pTkoFOOvpQ7AkqQh9FfCoivhKcZfLCgh/yVs+xpGCiok2Erv27ov+5N5++z2BXl27A==";
        };
        _lw1oaA6v = {
            "id" = "lw1oaA6v";
            "file" = "chatwaypoint-2.0.3-mc1.21.9.jar";
            "hash" = "sha512-kd5lumSNWLHKWoRpboVtCcslxTjCagEd+Y3InamWa19YntXNnRwoeY5IZvi8jXjERAoqelTt71jSHeEQsRhqTw==";
        };
        _rVcf1Klh = {
            "id" = "rVcf1Klh";
            "file" = "chatwaypoint-2.0.3-mc1.21.10.jar";
            "hash" = "sha512-FvtHZJkY6/TvH5CiXWHbXj0zanDzkWOYZJZexnckkMx1RJoUQzrsCUAhUc9UKKFPxDLYhV0/jKPS4LrEKt0SFw==";
        };
        _RdyU9ZFO = {
            "id" = "RdyU9ZFO";
            "file" = "chatwaypoint-2.0.3-mc1.21.11.jar";
            "hash" = "sha512-0LF9zitT87NfFXjt8nTGsuEkNQgiA8DIW6K9hdvXIl3GTPjN24ydj8ZY+aWVNk7BFgeaUZNH5cycl5rmHlS1QQ==";
        };
        _bR90VT5y = {
            "id" = "bR90VT5y";
            "file" = "chatwaypoint-2.0.3+26.4.jar";
            "hash" = "sha512-6ky7ueOL+02//I4oHH451ScAYqWJy7vQIuKxq94zR4RIx8NDS7jsU2Ueeld9nbnKnw+5MSKr/X+w4tBToXUG4A==";
        };
    in {
        "rxsmWuX2" = _rxsmWuX2;
        "YRsZI7jZ" = _YRsZI7jZ;
        "joJVXHZx" = _joJVXHZx;
        "jD2nzM2Z" = _jD2nzM2Z;
        "U02mIY8o" = _U02mIY8o;
        "3RNEuqn4" = _3RNEuqn4;
        "Ist3HYAs" = _Ist3HYAs;
        "wRUWQ5HS" = _wRUWQ5HS;
        "duQSVyvx" = _duQSVyvx;
        "nHS5F2SK" = _nHS5F2SK;
        "GwB9u8ct" = _GwB9u8ct;
        "EMVnSVXV" = _EMVnSVXV;
        "XhXywx0J" = _XhXywx0J;
        "MAO1h5m2" = _MAO1h5m2;
        "j46PUqzk" = _j46PUqzk;
        "gt0Y7Rqk" = _gt0Y7Rqk;
        "tAvWmXRV" = _tAvWmXRV;
        "QxJoetQN" = _QxJoetQN;
        "9cGkeIYu" = _9cGkeIYu;
        "gf9R81qg" = _gf9R81qg;
        "YL3jzsGC" = _YL3jzsGC;
        "zBSTsn8d" = _zBSTsn8d;
        "8o6EFDDZ" = _8o6EFDDZ;
        "RXjDwjLE" = _RXjDwjLE;
        "bQ7cOhar" = _bQ7cOhar;
        "1Lz1tiNP" = _1Lz1tiNP;
        "JTP53F2z" = _JTP53F2z;
        "6J88zXC1" = _6J88zXC1;
        "odhqx7kG" = _odhqx7kG;
        "lw1oaA6v" = _lw1oaA6v;
        "rVcf1Klh" = _rVcf1Klh;
        "RdyU9ZFO" = _RdyU9ZFO;
        "bR90VT5y" = _bR90VT5y;
        "fabric-1.21.11" = _RdyU9ZFO;
        "fabric-1.21.10" = _rVcf1Klh;
        "fabric-1.21.9" = _lw1oaA6v;
        "fabric-1.21.8" = _odhqx7kG;
        "fabric-1.21.7" = _6J88zXC1;
        "fabric-1.21.6" = _JTP53F2z;
        "fabric-1.21.5" = _1Lz1tiNP;
        "fabric-1.21.4" = _bQ7cOhar;
        "fabric-1.21.3" = _RXjDwjLE;
        "fabric-1.21.1" = _8o6EFDDZ;
        "fabric-1.21" = _zBSTsn8d;
        "fabric-26.1.2" = _QxJoetQN;
        "fabric-26.2" = _gf9R81qg;
        "fabric-26.3" = _YL3jzsGC;
        "fabric-26.1.1" = _tAvWmXRV;
        "fabric-26.1" = _9cGkeIYu;
        "fabric-26.4" = _bR90VT5y;
        "pkg-2.0.0" = _rxsmWuX2;
        "pkg-2.0.1" = _YRsZI7jZ;
        "pkg-2.0.2" = _gt0Y7Rqk;
        "pkg-2.0.3+26.1.1" = _tAvWmXRV;
        "pkg-2.0.3+26.1.2" = _QxJoetQN;
        "pkg-2.0.3+26.1" = _9cGkeIYu;
        "pkg-2.0.3+26.2" = _gf9R81qg;
        "pkg-2.0.3+26.3" = _YL3jzsGC;
        "pkg-2.0.3+1.21" = _zBSTsn8d;
        "pkg-2.0.3+1.21.1" = _8o6EFDDZ;
        "pkg-2.0.3+1.21.3" = _RXjDwjLE;
        "pkg-2.0.3+1.21.4" = _bQ7cOhar;
        "pkg-2.0.3+1.21.5" = _1Lz1tiNP;
        "pkg-2.0.3+1.21.6" = _JTP53F2z;
        "pkg-2.0.3+1.21.7" = _6J88zXC1;
        "pkg-2.0.3+1.21.8" = _odhqx7kG;
        "pkg-2.0.3+1.21.9" = _lw1oaA6v;
        "pkg-2.0.3+1.21.10" = _rVcf1Klh;
        "pkg-2.0.3+1.21.11" = _RdyU9ZFO;
        "pkg-2.0.3+26.4" = _bR90VT5y;
        "default" = _bR90VT5y;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chatwaypoint";
        id = "poG6ZhNj";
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