{lib, callPackage, ...}:
let
    versions = (let
        _Ek66Tl7v = {
            "id" = "Ek66Tl7v";
            "file" = "CompactChat-1.0-1.17.1.jar";
            "hash" = "sha512-pUEaphy8Q/xjbUVAXXcnFBUP7V1MmxtPFVH7uFBKcX1bsgYdoJQ7dIIY9shVlLrQnSEA+X88WYW2XEn5W3/0kQ==";
        };
        _HtrOglNQ = {
            "id" = "HtrOglNQ";
            "file" = "CompactChat-1.0.1.jar";
            "hash" = "sha512-vWV9s2dtP4OLuw6PuU2iMZ4d8mIzXLYh0lZ5jad6deyhbN0lyB7fUHvc/sJl3SbNy2nPyhl7/GcPU+8dGioI6Q==";
        };
        _WFkhcRyP = {
            "id" = "WFkhcRyP";
            "file" = "CompactChat-1.1.jar";
            "hash" = "sha512-p0ZuJwqg3SNoIQTjGC6997P5XvRN83FnYs1dOnkI6gWcdB9bdUQhtWiIbYS+ZmqhCHcf/M6JfjCiccwoDjQFhA==";
        };
        _HdSvrnB6 = {
            "id" = "HdSvrnB6";
            "file" = "CompactChat-1.1.1.jar";
            "hash" = "sha512-AFFXumBjytqkYml48Y6NTcWefEMHAO1KRGlGGq0/G4VhV8bHPGgeAE2tXdAGa2JtCieKsKV0lWucI94c1NZ7gw==";
        };
        _wsyVml73 = {
            "id" = "wsyVml73";
            "file" = "CompactChat-1.1.2.jar";
            "hash" = "sha512-y6GQY81ZyseowJsLrrb5esSFbO8PD05B8AHANCnyiywijGXYglDokNu3lPI57PNsqRV1GwRM2V+TWnGZTA2/8A==";
        };
        _9XOqYqz1 = {
            "id" = "9XOqYqz1";
            "file" = "CompactChat-1.2-1.18.2.jar";
            "hash" = "sha512-hOAf2aUbbpU+EhSKu8bduzW2p6SFHoeOAg9TmvagsGX687/n8nXHtKTZN4MvVzqghQkv3sbC8r4naInqh6KaAw==";
        };
        _nXQ9T7qp = {
            "id" = "nXQ9T7qp";
            "file" = "CompactChat-1.2-1.19.jar";
            "hash" = "sha512-QzyQdyh1Ba8LSdG52JRkJtVx9rWiBQo4eU4bUAvdJNPzyXtq3AZSd/HbeO8Yy/xcuLiN5PlKlOqIGGUgXfGsLw==";
        };
        _3seFqK4O = {
            "id" = "3seFqK4O";
            "file" = "CompactChat-1.2.1-1.18.2.jar";
            "hash" = "sha512-MH5mVc6zSxDHeTB++ZER32vYPD0Mz7/i81hNkw4so0PnNw1rJwlIgtECH2FMh9KkPie6mq52dRhb3zsMDVqH1g==";
        };
        _AOCXUcg5 = {
            "id" = "AOCXUcg5";
            "file" = "CompactChat-1.3-1.18.2.jar";
            "hash" = "sha512-9sJUVrYx8BCqxgUAt0+m2esb8MCdjXp8EOdGlmyBWuwkDHmkPgJ2JG3SWjbWzYBvIzqmF108CVZIAg9Vg6vbew==";
        };
        _z7kBDopg = {
            "id" = "z7kBDopg";
            "file" = "compact-chat-2.0.0.jar";
            "hash" = "sha512-ej3gIiBnwfkOMrMniZPfNS9Jp8GP3t0FKCK8b9DAb6H8AjQalvPOELgSYyqbtYFPsOW2iXvRHNIA+CS5NdBHmQ==";
        };
        _ONcfHJKJ = {
            "id" = "ONcfHJKJ";
            "file" = "compact-chat-2.0.1.jar";
            "hash" = "sha512-jF1yOLubyRVG2FJY/Zj1kfospP7MJUY1Uk16NSeroJ+2BoaFwkitDOnQkdJ1xDtr5GxLRUsH5GxpjkXQaqwaxw==";
        };
        _Z8xYNFlD = {
            "id" = "Z8xYNFlD";
            "file" = "compact-chat-2.0.2.jar";
            "hash" = "sha512-VmFiRiKBsmbiwygYbM56a14l2utsB+/bPRTLR4ALGl1NWGluvOSPx8ymtt2H/BpatlryWBdMc8rlbYdIlO4mZA==";
        };
        _uaQtth5I = {
            "id" = "uaQtth5I";
            "file" = "compact-chat-2.0.3.jar";
            "hash" = "sha512-dIenNsubCi9nw0VKYQcDlY5pzxGyX+9TUZ6eVDme+SjBh/viKIhX44tA2yCrLSV+wGokpe2j7nXLAk6mHML4Mw==";
        };
        _WTGMj87L = {
            "id" = "WTGMj87L";
            "file" = "compact-chat-2.0.4.jar";
            "hash" = "sha512-k2uYa81DxeJLmCgnSJYKu7U6H/T5L8ZNbpoK59Vu8Sn95BPWT2U0HRfmc1rcgRCCxWsxa8Kn9iKUH8Ea0lLrJA==";
        };
        _uDcCGuqq = {
            "id" = "uDcCGuqq";
            "file" = "compact-chat-2.1.0.jar";
            "hash" = "sha512-tAqnn9fVBG2KKvIIMEf6l9WvZvEETr08GHV626XN8niCWX+9LdtTywmlaxbP8N/uSPK9svv1sA5o5y0vC496GA==";
        };
        _5MK2BXrp = {
            "id" = "5MK2BXrp";
            "file" = "compact-chat-2.1.1.jar";
            "hash" = "sha512-rUjFuaUqZpoFF41zByJC1QBrDsSaQRvbpr+c8bS+KGQW7QGgSYoCbPt+xenrmAKSrvW2l4I83lHU9UU0ewk88w==";
        };
        _SHeDbvCU = {
            "id" = "SHeDbvCU";
            "file" = "compact-chat-1.21.1-fabric-3.0.0.jar";
            "hash" = "sha512-2yMjGzDvsS7YPMrIZdOeSv/DchAR1zVVV0UWvDDR6Uj7mnAWuLkEdYrBU+I5W1613Ze1etGCF5T0lVHBg07HhQ==";
        };
        _BbZPvS9n = {
            "id" = "BbZPvS9n";
            "file" = "compact-chat-1.21.1-neoforge-3.0.0.jar";
            "hash" = "sha512-up7W6CWNw613kNiRlJ6/DtRcvYav3QLw3fO9uPtSJ/qwoeEnEGv3lAkYH/msA/WU6kmAc32L3rzUbqLBZdsxhA==";
        };
        _KiVtmscA = {
            "id" = "KiVtmscA";
            "file" = "compact-chat-1.21.1-fabric-3.1.0.jar";
            "hash" = "sha512-XkLMJH+zF1DL7rDpzmXdouPiSvX3ygjtBZolaMKQi3Sxa/or/DG9jIBBztQXSrOx3808lEhHrCxH39weEAsSQg==";
        };
        _fUJy3Jnx = {
            "id" = "fUJy3Jnx";
            "file" = "compact-chat-1.21.1-neoforge-3.1.0.jar";
            "hash" = "sha512-h9x8DeTKAzn5OGhguYmtQDxludkKLR2RauF6kIvV+YqUFDirQnBZNYLAwVf+LQVmuUeZkFZW5BsPJtsGYyd2uQ==";
        };
        _8TawLc8c = {
            "id" = "8TawLc8c";
            "file" = "compact-chat-1.21.1-fabric-3.2.0.jar";
            "hash" = "sha512-PgGggm3YN8Mo2ilBbCloulHkzBpzU8zc28HqSixwzbQ6MgidstYGLsB/lhXs65NVJ4uSBRKAf3WFhI5VQIUMNQ==";
        };
        _R48UpFTL = {
            "id" = "R48UpFTL";
            "file" = "compact-chat-1.21.1-neoforge-3.2.0.jar";
            "hash" = "sha512-tZPgcCjlvpNAgF/gdlLRMs2a9d6r1D3NeK3lUdfGoqhx5KrcSM33tHiWrtR5t7021xQjUTfmrM7WYN2FHcJu4Q==";
        };
        _yiUIRkHJ = {
            "id" = "yiUIRkHJ";
            "file" = "compact-chat-26.1-fabric-3.2.0.jar";
            "hash" = "sha512-z9QwGKIhcb5TM3n9L6oVntONs3SvVruGyYhMv4hEmLdRkhLpTvi4cyxP/LYuz4XmcpQ62AuSfVmKPCWmVj9s4g==";
        };
        _ytiGhyKJ = {
            "id" = "ytiGhyKJ";
            "file" = "compact-chat-26.1-neoforge-3.2.0.jar";
            "hash" = "sha512-KHlQIw85/7I9j2u3sD23ChIUA8WTXjq/QxyDU4slHX3j3PcymnouAaYlDSBZi5OUOvahmCsj87RKPwVYZZ3yWQ==";
        };
        _J8FXiuzM = {
            "id" = "J8FXiuzM";
            "file" = "compact-chat-1.21.1-fabric-3.3.0.jar";
            "hash" = "sha512-Z/fFz77ElSsEZwDV41I/aesaAkuP2FZCxl9humbDEHrEPm2kT6bsyN508PBo7DmUKxdwSw7dUUCRLGlQhj2lhg==";
        };
        _zAmm6o5k = {
            "id" = "zAmm6o5k";
            "file" = "compact-chat-1.21.1-neoforge-3.3.0.jar";
            "hash" = "sha512-zDgsa8/DOdEvg346cJw/95fjIz9jkV78NYrt7Pvzat5erzTtKDnYYZvhA8MZDgcGndPdAdKM8NsZriLf3rUelA==";
        };
        _IVp2dHir = {
            "id" = "IVp2dHir";
            "file" = "compact-chat-26.1-neoforge-3.3.0.jar";
            "hash" = "sha512-4bz5BPQPqM4BxqMGiRlK1Pcu8FMz8L9p9ynxkeTGIeXI53OWTa6gWEjgDJxbGkPR7sWJ8DPOx4cpeisUgaSCqg==";
        };
        _gUxOBB4y = {
            "id" = "gUxOBB4y";
            "file" = "compact-chat-26.4-fabric-3.3.0.jar";
            "hash" = "sha512-igc4QqM2S+LSHas90wKEVH43hyhxMaZbr4rlpUBINUpma2dWANeRkaqosLjcvI+CiuBYxxsqezMmJOGoWah38g==";
        };
        _2LvwFUV8 = {
            "id" = "2LvwFUV8";
            "file" = "compact-chat-26.1-fabric-3.3.0.jar";
            "hash" = "sha512-R3fWe/XaA/BTn5L3+gtiRNYL2Qw7ADdQvHnX+CfCq44r8oAQ02ZhvOkhLxovo93LHaIcxs6Jxr9nRkFN590e6Q==";
        };
    in {
        "Ek66Tl7v" = _Ek66Tl7v;
        "HtrOglNQ" = _HtrOglNQ;
        "WFkhcRyP" = _WFkhcRyP;
        "HdSvrnB6" = _HdSvrnB6;
        "wsyVml73" = _wsyVml73;
        "9XOqYqz1" = _9XOqYqz1;
        "nXQ9T7qp" = _nXQ9T7qp;
        "3seFqK4O" = _3seFqK4O;
        "AOCXUcg5" = _AOCXUcg5;
        "z7kBDopg" = _z7kBDopg;
        "ONcfHJKJ" = _ONcfHJKJ;
        "Z8xYNFlD" = _Z8xYNFlD;
        "uaQtth5I" = _uaQtth5I;
        "WTGMj87L" = _WTGMj87L;
        "uDcCGuqq" = _uDcCGuqq;
        "5MK2BXrp" = _5MK2BXrp;
        "SHeDbvCU" = _SHeDbvCU;
        "BbZPvS9n" = _BbZPvS9n;
        "KiVtmscA" = _KiVtmscA;
        "fUJy3Jnx" = _fUJy3Jnx;
        "8TawLc8c" = _8TawLc8c;
        "R48UpFTL" = _R48UpFTL;
        "yiUIRkHJ" = _yiUIRkHJ;
        "ytiGhyKJ" = _ytiGhyKJ;
        "J8FXiuzM" = _J8FXiuzM;
        "zAmm6o5k" = _zAmm6o5k;
        "IVp2dHir" = _IVp2dHir;
        "gUxOBB4y" = _gUxOBB4y;
        "2LvwFUV8" = _2LvwFUV8;
        "fabric-1.17.1" = _WFkhcRyP;
        "fabric-1.18" = _AOCXUcg5;
        "fabric-1.18.1" = _AOCXUcg5;
        "fabric-1.18.2" = _AOCXUcg5;
        "fabric-1.19-pre1" = _AOCXUcg5;
        "fabric-1.19-pre2" = _AOCXUcg5;
        "fabric-1.19-pre3" = _AOCXUcg5;
        "fabric-1.19-pre4" = _AOCXUcg5;
        "fabric-1.19-pre5" = _AOCXUcg5;
        "fabric-1.19-rc1" = _AOCXUcg5;
        "fabric-1.19-rc2" = _AOCXUcg5;
        "fabric-1.19.1" = _z7kBDopg;
        "fabric-1.19.2" = _z7kBDopg;
        "fabric-1.19.3" = _z7kBDopg;
        "fabric-1.20" = _Z8xYNFlD;
        "fabric-1.20.1" = _Z8xYNFlD;
        "fabric-1.20.4" = _uDcCGuqq;
        "fabric-1.20.6" = _5MK2BXrp;
        "fabric-1.21" = _5MK2BXrp;
        "fabric-1.21.1" = _J8FXiuzM;
        "fabric-1.21.2" = _J8FXiuzM;
        "fabric-1.21.3" = _J8FXiuzM;
        "fabric-1.21.4" = _J8FXiuzM;
        "fabric-1.21.5" = _J8FXiuzM;
        "fabric-1.21.6" = _J8FXiuzM;
        "fabric-1.21.7" = _J8FXiuzM;
        "fabric-1.21.8" = _J8FXiuzM;
        "fabric-1.21.9" = _J8FXiuzM;
        "fabric-1.21.10" = _J8FXiuzM;
        "fabric-1.21.11" = _J8FXiuzM;
        "fabric-26.1" = _2LvwFUV8;
        "fabric-26.1.1" = _2LvwFUV8;
        "fabric-26.1.2" = _2LvwFUV8;
        "fabric-26.2" = _2LvwFUV8;
        "fabric-26.3" = _2LvwFUV8;
        "fabric-26.4" = _gUxOBB4y;
        "neoforge-1.21.1" = _zAmm6o5k;
        "neoforge-1.21.2" = _zAmm6o5k;
        "neoforge-1.21.3" = _zAmm6o5k;
        "neoforge-1.21.4" = _zAmm6o5k;
        "neoforge-1.21.5" = _zAmm6o5k;
        "neoforge-1.21.6" = _zAmm6o5k;
        "neoforge-1.21.7" = _zAmm6o5k;
        "neoforge-1.21.8" = _zAmm6o5k;
        "neoforge-1.21.9" = _zAmm6o5k;
        "neoforge-1.21.10" = _zAmm6o5k;
        "neoforge-1.21.11" = _zAmm6o5k;
        "neoforge-26.1" = _IVp2dHir;
        "neoforge-26.1.1" = _IVp2dHir;
        "neoforge-26.1.2" = _IVp2dHir;
        "neoforge-26.2" = _IVp2dHir;
        "neoforge-26.3" = _IVp2dHir;
        "pkg-1.0.0" = _Ek66Tl7v;
        "pkg-1.0.1" = _HtrOglNQ;
        "pkg-1.1" = _WFkhcRyP;
        "pkg-1.1.1" = _HdSvrnB6;
        "pkg-1.1.2" = _wsyVml73;
        "pkg-1.2-1.18.x" = _9XOqYqz1;
        "pkg-1.2-1.19.x" = _nXQ9T7qp;
        "pkg-1.2.1" = _3seFqK4O;
        "pkg-1.3" = _AOCXUcg5;
        "pkg-2.0.0" = _z7kBDopg;
        "pkg-2.0.1" = _ONcfHJKJ;
        "pkg-2.0.2" = _Z8xYNFlD;
        "pkg-2.0.3" = _uaQtth5I;
        "pkg-2.0.4" = _WTGMj87L;
        "pkg-2.1.0" = _uDcCGuqq;
        "pkg-2.1.1" = _5MK2BXrp;
        "pkg-3.0.0" = _BbZPvS9n;
        "pkg-3.1.0" = _fUJy3Jnx;
        "pkg-3.2.0" = _ytiGhyKJ;
        "pkg-3.3.0" = _2LvwFUV8;
        "default" = _2LvwFUV8;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "compact-chat";
        id = "w2SFICvx";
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