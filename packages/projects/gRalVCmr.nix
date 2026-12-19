{lib, callPackage, ...}:
let
    versions = (let
        _MQit5vQ0 = {
            "id" = "MQit5vQ0";
            "file" = "goldenpotions-1.0.0+1.21.8.jar";
            "hash" = "sha512-jMN88gPo/j5TMFbIyeAni6IqiBcbjrVOcD1uf+P3A50sbrz6jCPCa7e0yVKihlMHqssIKIyrc3XxJ9inPaqKwA==";
        };
        _DevjwKAO = {
            "id" = "DevjwKAO";
            "file" = "goldenpotions-1.0.0+1.21.1.jar";
            "hash" = "sha512-IRMJcHSYwZMiQbEWPiHz0VDUfgSAvzgRwtuuLa200ixnsNoA4/3cXoPstfAmeWECI+ftEeXGQnkuw7sSCZo/6g==";
        };
        _SGxBQ7Z7 = {
            "id" = "SGxBQ7Z7";
            "file" = "goldenpotions-1.0.1+1.21.1.jar";
            "hash" = "sha512-gS4xY4QM8Tjgc1zTfSjmtfBJzu1bcZdn0RX++oHZuzVtDSw6Z8TvmMQmcm1R9hbs+xPwOEn0AJdT03CD58fltQ==";
        };
        _gyOEQ5cE = {
            "id" = "gyOEQ5cE";
            "file" = "goldenpotions-1.0.1+1.21.8.jar";
            "hash" = "sha512-GO4Tgj5hAlRow0WhgMS7Umvqluoi2LP31VOT7AS1cuGx56laf3YWKxMwNO/f6M/PebGHZLSXSn7+/asNO/jvJA==";
        };
        _VAgNhgHE = {
            "id" = "VAgNhgHE";
            "file" = "goldenpotions-1.0.1+1.21.10.jar";
            "hash" = "sha512-l9GiPFw9gk4O3SpYboOgMJdrYJrVQl5HyiJcJ/AgqtweBF7JGH1oSM1IYiYmmejBcwGFekpUqTFfkEjNx+KogQ==";
        };
        _VXSOPbEz = {
            "id" = "VXSOPbEz";
            "file" = "goldenpotions-1.0.2+1.21.1.jar";
            "hash" = "sha512-Hb6/b9DIwcCm8ke7L3MgkvFG0aMi8wWnMCWRqog+Ce+4RN+QZgsjLzGHnrOOzsE82iSBrn6m4b42zkmNKvOEmg==";
        };
        _N8n5zF8f = {
            "id" = "N8n5zF8f";
            "file" = "goldenpotions-1.0.2+1.21.10.jar";
            "hash" = "sha512-wRvv5jerUoJfK5oFnZFdhQbS30lZYTgveS5s1Af2qWuu7AuvxZGJJBQ11yi2rLWfxqUYNgOyXvZgRiI1mlbNpw==";
        };
        _poSCfMq1 = {
            "id" = "poSCfMq1";
            "file" = "goldenpotions-1.0.3+1.21.1-neoforge.jar";
            "hash" = "sha512-QBU5uwTXZQoE+RjgjeYLuiGfqwvRM8+f/QT5qB4Q8zYOhJ1eCcSMcTNjUTGxn0l3nSoAXfS4jHhbhiDUR0ftFw==";
        };
        _mf9PQKbc = {
            "id" = "mf9PQKbc";
            "file" = "goldenpotions-1.0.3+1.21.1-fabric.jar";
            "hash" = "sha512-DZzyXHlGLbBlWSuYEv7XWEOWnifUGY3WYAd4vCUUnSZMtb7vDps5aMCIQ8YWfEOf0/EhG91xMT4YKNRFpY98pA==";
        };
        _KqvrcEWc = {
            "id" = "KqvrcEWc";
            "file" = "goldenpotions-1.0.3+1.21.10-neoforge.jar";
            "hash" = "sha512-uLIxhSRiu/PHR6ym0IhG4M0WV+P6YcJ3Bn5Qar5j2OJQz9TKoEBahcBKuvnSwfCbF1N435KmNiMFdJqUOVQ4Vg==";
        };
        _1iBzsn3P = {
            "id" = "1iBzsn3P";
            "file" = "goldenpotions-1.0.3+1.21.10-fabric.jar";
            "hash" = "sha512-x0an/ZVfjaOsHyABW7eVC9JX4qSlZvtUPwkgK1AF9eoW8iMrobBVgMDinMqL+2OstAcZK56e89tiNE4cAYbNYg==";
        };
        _vM9jNCBz = {
            "id" = "vM9jNCBz";
            "file" = "goldenpotions-1.0.4+1.21.11-neoforge.jar";
            "hash" = "sha512-k1SSES5E1nKNENPBJHWRvKePp6kRMqk5CEONNII+0c0Q00gVU3mCWgcJxVGtzCTgpaRZDNkKeG9bj7++eFjkTA==";
        };
        _71VTwGaF = {
            "id" = "71VTwGaF";
            "file" = "goldenpotions-1.0.4+1.21.11-fabric.jar";
            "hash" = "sha512-PU6874CAC8MyhutWr//Upl9mA42aD4Q+g8ZLLJCqhM04o11iTV0WrUMMVKsn69/EaowX3hs3Bt8wpQGA9GgfCg==";
        };
        _hmKquCyK = {
            "id" = "hmKquCyK";
            "file" = "goldenpotions-1.0.5+26.1-fabric.jar";
            "hash" = "sha512-nbgauEd7jn39lJ1zcrRb2rvWz+17uJpOtx0a8R2wOxHEbOoWUENupb1LwlD/CxNTmWMv15fXcg5UglI2uVK2pg==";
        };
        _MLQsCrq8 = {
            "id" = "MLQsCrq8";
            "file" = "goldenpotions-1.0.5+26.1-neoforge.jar";
            "hash" = "sha512-T6VqjmCkvFGQvJMOxQYoTeT7MSzP+Iu2fMig+XTqbhObA5oxPdUn2MgPg8r2oyxOoVWN/KvLt6XxTt/53VZpYA==";
        };
        _VjRBTBH9 = {
            "id" = "VjRBTBH9";
            "file" = "goldenpotions-1.0.6+26.1-neoforge.jar";
            "hash" = "sha512-UhCQscamIxhqq3elsLnaALm+jZJicpO54oMIBSK7MDRtPrStStG0GShfXxqBqWeMjrStg2Fiex2zNtliu/TGnw==";
        };
        _sBLzoJuX = {
            "id" = "sBLzoJuX";
            "file" = "goldenpotions-1.0.6+26.1-fabric.jar";
            "hash" = "sha512-mLQohVMj/CqCpwEbmB2SYLC7EPci1RnKpNeNZAV5VnZHciLDXxZst2a4AAfAqUkK2Su1bPfoT3aMPkx6QZM+IA==";
        };
        _h7m87ksq = {
            "id" = "h7m87ksq";
            "file" = "goldenpotions-1.0.7+26.1-neoforge.jar";
            "hash" = "sha512-4OQyx6W5RBvtagOOgXalFk6Sga8e1HYeGFrQGT+l8RjwCFgaGYq3UDxpVuVAfI9FiqTFJwte4IESKCBXsHvpaw==";
        };
        _X5OsNsL2 = {
            "id" = "X5OsNsL2";
            "file" = "goldenpotions-1.0.7+26.1-fabric.jar";
            "hash" = "sha512-LNs0tSGJ4u61YuSe/bDdizAYHPBfiZTgsu2WO4cnHe09M78MjLD9zdBD3hvCKMeXPpbYrdLQLAI6qP3TrVAWJg==";
        };
        _yfmR8MAz = {
            "id" = "yfmR8MAz";
            "file" = "goldenpotions-1.0.8+26.2-fabric.jar";
            "hash" = "sha512-4VYi498sZ0Q+abvvhptAzB5oV9FfmgZFHyc9ra8GWOGT/qkYdbgL0WTY1j8T0Ryi7DA1fjkQ9uclWQUAjjnLmQ==";
        };
        _Z9rfoFBE = {
            "id" = "Z9rfoFBE";
            "file" = "goldenpotions-neoforge-1.0.9+26.2.jar";
            "hash" = "sha512-5j6+pLBeegTWEy5Z6ve/epIjDeO8TMMtUZrK1/5MOJtgP/1F2D+vfX4Fowqjo6Nt+2Nb6TK3FffqyTsLGTg57Q==";
        };
        _8e7UR23u = {
            "id" = "8e7UR23u";
            "file" = "goldenpotions-neoforge-1.0.9+1.21.1.jar";
            "hash" = "sha512-s5NpkCTtmtRPiu6Bk2U2QaAQ0O6G/eF/jHCSlcVAWOIsdXohf9nrMUBSmznsZTDcPM0ehoLrq8QGJwgC/iWvvA==";
        };
        _SLIh7hNS = {
            "id" = "SLIh7hNS";
            "file" = "goldenpotions-neoforge-1.0.9+26.1.2.jar";
            "hash" = "sha512-ODa3AAXoekjlLA0JK1G9oIyvBoaX2YP2jKclPnf+giaEZxU1BdnaDQSdFKHKiwAZG/QORwiZ1KiyO/4UsbmbIw==";
        };
        _68YbIvah = {
            "id" = "68YbIvah";
            "file" = "goldenpotions-fabric-1.0.9+1.21.1.jar";
            "hash" = "sha512-pDYlIPhXyupkIDICmEPSMmvb9TbmyBQdQW68Ujl6+1x1K+fW/dykMeND8Ej+CGncn7VC6Dk2DeuOZQW7yLMrzQ==";
        };
        _3Tpy88bL = {
            "id" = "3Tpy88bL";
            "file" = "goldenpotions-fabric-1.0.9+26.2.jar";
            "hash" = "sha512-5w2Sl/r1nopnqrvXzL0zu43Grd4AlO0u0RJEeSfOyuv5e5++aUvmX23NcBflGQcXBxQ3r1SJ6Yyc+eYDCl/s6Q==";
        };
        _BbbRIER2 = {
            "id" = "BbbRIER2";
            "file" = "goldenpotions-fabric-1.0.9+26.1.2.jar";
            "hash" = "sha512-6yG7lnmC41IHNFrXiKZbOLQ5f6gnLjydydbuPdFtPGy2cK3VmwQC9q+qCInGebF6ZQUlBXRbGhS/tVgzfhcsoA==";
        };
        _Eyb91TpN = {
            "id" = "Eyb91TpN";
            "file" = "goldenpotions-fabric-1.0.9+26.3.jar";
            "hash" = "sha512-OIj9Nx4reNegKtvyNhJJoPVpRhZorrjCZtWNa1UkdZUaiaFndY8sYFM8W8056UIMOR2jZaUxp4QpVZ6ZZNjeEw==";
        };
        _Cqvo87Af = {
            "id" = "Cqvo87Af";
            "file" = "goldenpotions-neoforge-1.0.9+26.3.jar";
            "hash" = "sha512-ZHyZxgVffw39Enf8hKmukuu+DPdQvTQkTqwRxNXgNY+21Af0PeQmWzxefVe4wXZLORnNg2lgxmvEksj3/TCMAQ==";
        };
        _8SFxBTkW = {
            "id" = "8SFxBTkW";
            "file" = "goldenpotions-fabric-1.0.9+26.4.jar";
            "hash" = "sha512-xU3BVZPI2Jx70X15rP8hSWoFX/MOQkHT7RmTbOlVVKlGF+HEvWT0+gqEap3drKxbVNPZ+YpOVwjdLkEfssPNKA==";
        };
    in {
        "MQit5vQ0" = _MQit5vQ0;
        "DevjwKAO" = _DevjwKAO;
        "SGxBQ7Z7" = _SGxBQ7Z7;
        "gyOEQ5cE" = _gyOEQ5cE;
        "VAgNhgHE" = _VAgNhgHE;
        "VXSOPbEz" = _VXSOPbEz;
        "N8n5zF8f" = _N8n5zF8f;
        "poSCfMq1" = _poSCfMq1;
        "mf9PQKbc" = _mf9PQKbc;
        "KqvrcEWc" = _KqvrcEWc;
        "1iBzsn3P" = _1iBzsn3P;
        "vM9jNCBz" = _vM9jNCBz;
        "71VTwGaF" = _71VTwGaF;
        "hmKquCyK" = _hmKquCyK;
        "MLQsCrq8" = _MLQsCrq8;
        "VjRBTBH9" = _VjRBTBH9;
        "sBLzoJuX" = _sBLzoJuX;
        "h7m87ksq" = _h7m87ksq;
        "X5OsNsL2" = _X5OsNsL2;
        "yfmR8MAz" = _yfmR8MAz;
        "Z9rfoFBE" = _Z9rfoFBE;
        "8e7UR23u" = _8e7UR23u;
        "SLIh7hNS" = _SLIh7hNS;
        "68YbIvah" = _68YbIvah;
        "3Tpy88bL" = _3Tpy88bL;
        "BbbRIER2" = _BbbRIER2;
        "Eyb91TpN" = _Eyb91TpN;
        "Cqvo87Af" = _Cqvo87Af;
        "8SFxBTkW" = _8SFxBTkW;
        "fabric-1.21.8" = _gyOEQ5cE;
        "fabric-1.21.1" = _68YbIvah;
        "fabric-1.21.10" = _1iBzsn3P;
        "fabric-1.21.11" = _71VTwGaF;
        "fabric-26.1" = _BbbRIER2;
        "fabric-26.1.1" = _BbbRIER2;
        "fabric-26.1.2" = _BbbRIER2;
        "fabric-26.2" = _3Tpy88bL;
        "fabric-1.21" = _68YbIvah;
        "fabric-26.3" = _Eyb91TpN;
        "fabric-26.4" = _8SFxBTkW;
        "fabric-26.4.1" = _8SFxBTkW;
        "neoforge-1.21.1" = _8e7UR23u;
        "neoforge-1.21.10" = _KqvrcEWc;
        "neoforge-1.21.11" = _vM9jNCBz;
        "neoforge-26.1" = _SLIh7hNS;
        "neoforge-26.1.1" = _SLIh7hNS;
        "neoforge-26.1.2" = _SLIh7hNS;
        "neoforge-26.2" = _Z9rfoFBE;
        "neoforge-1.21" = _8e7UR23u;
        "neoforge-26.3" = _Cqvo87Af;
        "pkg-1.0.0+1.21.8" = _MQit5vQ0;
        "pkg-1.0.0+1.21.1" = _DevjwKAO;
        "pkg-1.0.1+1.21.1" = _SGxBQ7Z7;
        "pkg-1.0.1+1.21.8" = _gyOEQ5cE;
        "pkg-1.0.1+1.21.10" = _VAgNhgHE;
        "pkg-1.0.2+1.21.1" = _VXSOPbEz;
        "pkg-1.0.2+1.21.10" = _N8n5zF8f;
        "pkg-1.0.3+1.21.1-neoforge" = _poSCfMq1;
        "pkg-1.0.3+1.21.1-fabric" = _mf9PQKbc;
        "pkg-1.0.3+1.21.10-neoforge" = _KqvrcEWc;
        "pkg-1.0.3+1.21.10-fabric" = _1iBzsn3P;
        "pkg-1.0.4+1.21.11-neoforge" = _vM9jNCBz;
        "pkg-1.0.4+1.21.11-fabric" = _71VTwGaF;
        "pkg-1.0.5+26.1-fabric" = _hmKquCyK;
        "pkg-1.0.5+26.1-neoforge" = _MLQsCrq8;
        "pkg-1.0.6+26.1-neoforge" = _VjRBTBH9;
        "pkg-1.0.6+26.1-fabric" = _sBLzoJuX;
        "pkg-1.0.7+26.1-neoforge" = _h7m87ksq;
        "pkg-1.0.7+26.1-fabric" = _X5OsNsL2;
        "pkg-1.0.8+26.2-fabric" = _yfmR8MAz;
        "pkg-1.0.9+26.2" = _3Tpy88bL;
        "pkg-1.0.9+1.21.1" = _68YbIvah;
        "pkg-1.0.9+26.1.2" = _BbbRIER2;
        "pkg-1.0.9+26.3" = _Cqvo87Af;
        "pkg-1.0.9+26.4" = _8SFxBTkW;
        "default" = _8SFxBTkW;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "golden-potions";
        id = "gRalVCmr";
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