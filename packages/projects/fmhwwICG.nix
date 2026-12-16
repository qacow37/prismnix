{lib, callPackage, ...}:
let
    versions = (let
        _ldsUEG90 = {
            "id" = "ldsUEG90";
            "file" = "emeraldisleflora-0.5.0.jar";
            "hash" = "sha512-024hZZV14Depw/pMhXqA44hIG91YGtsUTGsxHJjdJhRm9JFFVIuj0nDdR2MsF/q29S9Rm8cQO1Tya+nb5jAEHA==";
        };
        _AVl8AVWH = {
            "id" = "AVl8AVWH";
            "file" = "emeraldisleflora-1.0.0.jar";
            "hash" = "sha512-Vg0/L8oxFPSw+fzdc6agWnsjwGde1gIY5bJn/xAWr+iUT7M09iB7gvG3ZMOlSN33bpuhfmFNnES+3D6u6RWOug==";
        };
        _yiEiB7wS = {
            "id" = "yiEiB7wS";
            "file" = "emeraldisleflora-1.2.0.jar";
            "hash" = "sha512-69LVjJtMbxkB9Jrmi9BkdOx6zEDS4EOWuS6VwO/dlhOqiYc2dlfhF0gbnu6OnYiGABNHgsTyvqEDrW+fLlDEUg==";
        };
        _12QpAN7b = {
            "id" = "12QpAN7b";
            "file" = "emeraldisleflora-1.4.0.jar";
            "hash" = "sha512-ztnTOzvB8L8dCaQojNBixc1agMx2IWffp5qRFN79m8oLBH1QzgoI93iAHKdwvW3zTEL4ZW3a0j2twOjF2fndNQ==";
        };
        _wzxDrc5b = {
            "id" = "wzxDrc5b";
            "file" = "emeraldisleflora-1.5.0.jar";
            "hash" = "sha512-BUTkK/fYQewA4VUZanBxexYhslpfLEfRDaHfup9Zqyn0Uc2uk861fq+r/xcZov3rNp8/ikkceoxkkor8HcOMKA==";
        };
        _YkdVFObz = {
            "id" = "YkdVFObz";
            "file" = "emeraldisleflora-forge-1.5.0+mc1.20.1.jar";
            "hash" = "sha512-0mNHCCZZrz2Wu1Y7QVmVTW22WznOXtoHx1TdSApvmbsXl9ebEpQJG7gAc2ZDIqVL9zS1dFTbxPcWh5lBjGFkzg==";
        };
        _hiXL9wga = {
            "id" = "hiXL9wga";
            "file" = "emeraldisleflora-fabric-1.5.0+mc1.21.1.jar";
            "hash" = "sha512-9kSiIcmRv4spYCq8ePKx+L24/q3YMudWhAxhD3WTiGF3CQBDLliAwZdcN9nY48eG7bZIoCLXF+PJDg+NcLkJJA==";
        };
        _L8n1rJO3 = {
            "id" = "L8n1rJO3";
            "file" = "emeraldisleflora-neoforge-1.5.0+mc1.21.1.jar";
            "hash" = "sha512-Q57TJC5Fm3TcJlqzFuyD6xa3YtU6eZVmXECJTjZ/HoiBpTAU4rydIEE6KsrBR+x/gxAjawfiG2nXLxI+JXH4Sw==";
        };
        _uTQYzHn9 = {
            "id" = "uTQYzHn9";
            "file" = "emeraldisleflora-fabric-1.5.0+mc1.21.11.jar";
            "hash" = "sha512-rURgKB+NuxcsIs1Cx5w1rhIa+2VceHIoHDnD12JCveFZhvPj3O248h4BcwsnAmyGu+bGDg7wBsuNKn8IX1i09g==";
        };
        _BPcg7Umw = {
            "id" = "BPcg7Umw";
            "file" = "emeraldisleflora-neoforge-1.5.0+mc1.21.11.jar";
            "hash" = "sha512-KVIAuSx++f1WAsxBKJ+aiYCQOkN8tshv2+Q61vh9kDVzdZbey2Jeu0u7bSvdbOqUpR2ky7FenJM6tvoJ/ZdZyw==";
        };
        _Hi0xVCLl = {
            "id" = "Hi0xVCLl";
            "file" = "emeraldisleflora-neoforge-1.6.0+mc1.21.1.jar";
            "hash" = "sha512-36NREzrZ4BFBoEBh6qf+EVtK+hGjoqrB8gtGkJEYCxWWwHeMOoujCGn0OxnMIY/6TxnUBidZfT7cRZOE0ztSKA==";
        };
        _nAc4DzWE = {
            "id" = "nAc4DzWE";
            "file" = "emeraldisleflora-forge-1.6.0+mc1.20.1.jar";
            "hash" = "sha512-f2a0HLEIDVTg1y+do+hqF2CP5Cb6C2+YATcNxje0xmjqpBjEck8z5EA5xn6LC8r9v6IVGMsFedN2QMhbUT9HlA==";
        };
        _rNv80tpz = {
            "id" = "rNv80tpz";
            "file" = "emeraldisleflora-neoforge-1.6.0+mc1.21.11.jar";
            "hash" = "sha512-uRGVApABHPz+0BSzgYM9CGLFZUaYaZfuQfGVr7fs88rsmS2nIFPgSepTS7waqERNlFObA+IDLsfrRmS7WLdSnw==";
        };
        _rPTVWnze = {
            "id" = "rPTVWnze";
            "file" = "emeraldisleflora-neoforge-1.6.0+mc26.2.jar";
            "hash" = "sha512-iW/9F4rJcnZNan/KmSalXtw5YK0SHJlEwOlQCfFC1TY7s+6inGWrx0yTeZsMcG6LdVQby0du0j8gz3kA92SplA==";
        };
        _wtGHBa88 = {
            "id" = "wtGHBa88";
            "file" = "emeraldisleflora-fabric-1.6.0+mc26.2.jar";
            "hash" = "sha512-T/NV6+mpYx5JaHtp4cN2+B5jV4gH+HBAKU7QStbEkiLrC/B48Jj0ACFYUqT5roqU0uvcCJXcFfjqBAosEVrH7A==";
        };
        _F9QYmfUn = {
            "id" = "F9QYmfUn";
            "file" = "emeraldisleflora-fabric-1.6.0+mc1.20.1.jar";
            "hash" = "sha512-crNn9yep9U9ymhetgURcaEeWxD1LRh4V14iygwBhaZfoYWb93lccQ+FVMS775PJoNAyJnpWXVa4rEDoSOBecww==";
        };
        _uv8QGitp = {
            "id" = "uv8QGitp";
            "file" = "emeraldisleflora-fabric-1.6.0+mc1.21.11.jar";
            "hash" = "sha512-1mABSmu7YvueCpOeelfunfeyfs/KiXhD/qgw0QcirzUFtIgTwzhbPHldc1PHmEW+wryqbKDBQzwQknZOinSetQ==";
        };
        _AyO7ndk9 = {
            "id" = "AyO7ndk9";
            "file" = "emeraldisleflora-fabric-1.6.0+mc1.21.1.jar";
            "hash" = "sha512-IJYH4/3zBsuZdnrg3oMnprlgrQZRtCRVEtGcNUjWUtyl466GCqwh0zly0/LWSh1JaLYKxSyRvIMwsVQHbHdvww==";
        };
        _fhW1Rnky = {
            "id" = "fhW1Rnky";
            "file" = "emeraldisleflora-neoforge-1.6.5+mc1.21.1.jar";
            "hash" = "sha512-toHe9DcX/gYNFFmMiWrJzg+NbRLNQPDEE+6Bmobwpm3ahfYljNXa8CK+xhrqyJ6SzwPBx7l5eI+DxK+jWsVODw==";
        };
        _4quDLZnA = {
            "id" = "4quDLZnA";
            "file" = "emeraldisleflora-neoforge-1.6.5+mc1.21.11.jar";
            "hash" = "sha512-lkCmrEEz/PH6EtukTyrMQOUMWjTsXnq+J/h2c+5LTZuaASyMT/J4Kh8hbep1a3i0oWeC419x6BJQYcSx/lMxRQ==";
        };
        _wLYYplLR = {
            "id" = "wLYYplLR";
            "file" = "emeraldisleflora-forge-1.6.5+mc1.20.1.jar";
            "hash" = "sha512-M30qw6pQyFOPNsxLRc5iAXfQR2NZ2hfRGVup9kv9lueJZrZoWm3aykaR0k2bWF45vst6m9HBTe+5yvF5ULgHxg==";
        };
        _k0dqresx = {
            "id" = "k0dqresx";
            "file" = "emeraldisleflora-neoforge-1.6.5+mc26.2.jar";
            "hash" = "sha512-GdLVYMyvlEzsrtbjQJeTEXWhu6lFHiH1P1br2OKGmcfgrzfxgSz07yPplFr00gxKAC1ASLKeonpFd0LZnPVeww==";
        };
        _YDS5cozx = {
            "id" = "YDS5cozx";
            "file" = "emeraldisleflora-fabric-1.6.5+mc26.2.jar";
            "hash" = "sha512-upS3EGXSBKKPFMifxJs87gpVTCvowyKewls03pSAXnIs0Q8dHlNry7FTFZYCZsWmL3H7rKnLMDFIVqDg/JvIEA==";
        };
        _JlwD42fw = {
            "id" = "JlwD42fw";
            "file" = "emeraldisleflora-fabric-1.6.5+mc1.20.1.jar";
            "hash" = "sha512-dF/X78b4HU/iNpTXWU2rAf0ISIn0wPvjBMQtAVDbXbpEStd0dKKrJ13Gk1CSBIr0lkrKp1KEumEPTT5VG9sXxw==";
        };
        _1X6pm7oA = {
            "id" = "1X6pm7oA";
            "file" = "emeraldisleflora-fabric-1.6.5+mc1.21.11.jar";
            "hash" = "sha512-qCdvUOzbgq0eqm/z5OjtxzdrTGcODV91ASpWwpH7h+oU3RZjOiuZjD49sZH4KAZTDgugNMnxHH5XovDuDPiMAQ==";
        };
        _C6YaRU2K = {
            "id" = "C6YaRU2K";
            "file" = "emeraldisleflora-fabric-1.6.5+mc1.21.1.jar";
            "hash" = "sha512-K+uLaAm4xsE49TFXDq/kbnFFTXJGdVvulJAbdqrFDqlx6GP3yudmeyvQNfsZRY7H2Q5eI9tsBfttoJdp4xNxmg==";
        };
        _AikLks9p = {
            "id" = "AikLks9p";
            "file" = "emeraldisleflora-forge-1.7.0+mc1.20.1.jar";
            "hash" = "sha512-S4eowOk6tOCkSzNE2j6HePS2wLKU+LDDJvWDP6VqoBkmwd9PViZtagsimZt8DMDHrlXJsYVFD8ZuwLr66hAdAg==";
        };
        _DXTyX1WN = {
            "id" = "DXTyX1WN";
            "file" = "emeraldisleflora-fabric-1.7.0+mc1.21.1.jar";
            "hash" = "sha512-nh1CS0q1Du3qS5g6AIIokLGNMPK1q+Ql8VbTiTxkq2k8kx5dy0dbnNh+8L37danVlNdJB1Q2SKFzNdd+MrbG0Q==";
        };
        _VfVgqsyP = {
            "id" = "VfVgqsyP";
            "file" = "emeraldisleflora-neoforge-1.7.0+mc1.21.1.jar";
            "hash" = "sha512-8A51MrTiwJgG29f25yx9WoVOYc4RZwwd4QOy3kPfpVP9KVxkXrDkIXEaQybtF15k6ZXie2KSGui9uEIXNsbyiQ==";
        };
        _wgvJFYsg = {
            "id" = "wgvJFYsg";
            "file" = "emeraldisleflora-fabric-1.7.0+mc1.20.1.jar";
            "hash" = "sha512-BT9yB95CS4J9JYNmy2+N9JPkVKOxecKvSIWr2hNxLvNrbzvmiNU8ebnLudnUdUvszfRZZegyY968+yL+VL5z8Q==";
        };
        _MfUbkcJ4 = {
            "id" = "MfUbkcJ4";
            "file" = "emeraldisleflora-fabric-1.7.0+mc1.21.11.jar";
            "hash" = "sha512-IYGc07GxwLNBxsKC2kQH0OlacHawmzH5wdMpKUdIPiPn/IBz1CcEooZz+88Nwf1Gx4ewkcuLNNhUrgJrnUEMug==";
        };
        _Tl63emOR = {
            "id" = "Tl63emOR";
            "file" = "emeraldisleflora-neoforge-1.7.0+mc1.21.11.jar";
            "hash" = "sha512-nt9ZzMl1acLZQnMcEKmyHYWoAoW+/FKOqoyPRty+rlCtqxvJW7S3ZxrhZCpOkBopK2zwpq/ZrC8LPEewCW78tw==";
        };
        _RqqDheIP = {
            "id" = "RqqDheIP";
            "file" = "emeraldisleflora-fabric-1.7.0+mc26.2.jar";
            "hash" = "sha512-+22DKaQcR4dWCYmnnQFaqoK3Hp+Gsi9CQX1yS6/3tW8Yu+bqQmCPu4u2HMa+MYeUFN20O17DWg1ScXQN4ZoAAg==";
        };
        _f7ssCNXq = {
            "id" = "f7ssCNXq";
            "file" = "emeraldisleflora-neoforge-1.7.0+mc26.2.jar";
            "hash" = "sha512-k/nnkGvxYVrXDwxCDm6pqwwDw3vOMDt9ad0Lf//XfzDYM4sB34P+pExGs8ywYmhHPox2KoY3R3M63/IW5rKv2g==";
        };
        _pFCc7jyg = {
            "id" = "pFCc7jyg";
            "file" = "emeraldisleflora-neoforge-1.7.0+mc26.3.jar";
            "hash" = "sha512-d17vTg9kc69Ggyix8kg0fbzHgIaJaSEYzHffTfttY1ur3VFa0Y75slli+KH2DxqOyVWHN92FywWjPZxNcXnIvA==";
        };
        _CTvXDabN = {
            "id" = "CTvXDabN";
            "file" = "emeraldisleflora-fabric-1.7.0+mc26.3.jar";
            "hash" = "sha512-wH4RchzmQp4VJQnEQH9PCYLeAb0I/yze8nIcpMZ6Sg0rF1NVa9hodaop8itM30xhqrP3PElmgK9cMCCt71Fmwg==";
        };
        _DoVZRF2t = {
            "id" = "DoVZRF2t";
            "file" = "emeraldisleflora-fabric-1.7.0+mc26.4.jar";
            "hash" = "sha512-tXZ9Dd5zgR3+xko7RpsH8ilnLce4t+CAVxPqkKl+GHkz9Jg0JTCwDc3gTuXaVwEK1eeZqZ8No967quD5acMjfw==";
        };
        _vCkscUg0 = {
            "id" = "vCkscUg0";
            "file" = "emeraldisleflora-neoforge-1.7.0+mc26.4.jar";
            "hash" = "sha512-4lq/naQB2vV94JBe5FYmaVEdWTXXn3D7wQtdymdXMKx5StUiM1vF/EfD+hPKjnFALWaPxEdILkVanj3dbM48KA==";
        };
        _VYUba42l = {
            "id" = "VYUba42l";
            "file" = "emeraldisleflora-neoforge-1.7.1+mc1.21.1.jar";
            "hash" = "sha512-BNVWSrb3lUo449PnDdnDg+57tq7HbY2I/eYOF1K9O4If0P5Pyk0G04PIlhaREKq2D3v/CJ2FqYjWdnTZ5fryEA==";
        };
        _5dn3cJ3f = {
            "id" = "5dn3cJ3f";
            "file" = "emeraldisleflora-forge-1.7.1+mc1.20.1.jar";
            "hash" = "sha512-E+16KBRhlmyvESbYwJ9ss+OtdOme30GASDBHvf3g7LvKupuD2Zm92T682vjuPhTqU1SrD+eISGq2uPm420NAMw==";
        };
        _Td262h0O = {
            "id" = "Td262h0O";
            "file" = "emeraldisleflora-fabric-1.7.1+mc1.20.1.jar";
            "hash" = "sha512-TytV/OIjvnYYkWIUx9JbxGSqt+/vP+H8CjRTa3gYGIKPQBsMu9TFafNGi6VtajG0eNWj4uYMHrX1+NcZYzrhpg==";
        };
        _gBMazdY7 = {
            "id" = "gBMazdY7";
            "file" = "emeraldisleflora-fabric-1.7.1+mc1.21.1.jar";
            "hash" = "sha512-YPq1vK30dkwejjogoyZXNrzZo0aYSrkja/LqxYWtV9YEdNSPl6jEfyWkmcJqnGwQiFvYMwUgObL6HEaD67fU4w==";
        };
        _gj5jexFv = {
            "id" = "gj5jexFv";
            "file" = "emeraldisleflora-neoforge-1.7.1+mc1.21.11.jar";
            "hash" = "sha512-Q6NDvBfDXenPnjZO6d1OoBsUnbfw7dEHB1BDvVdm4zVWPRx6PIi3NKZ1qA5O0jqezkfmkWwW0/9KyoaJvi24CQ==";
        };
        _IqfD5Pgm = {
            "id" = "IqfD5Pgm";
            "file" = "emeraldisleflora-fabric-1.7.1+mc1.21.11.jar";
            "hash" = "sha512-JZCDpY4m6rgIG1eWQ6Tjh/WQfCbH8B0ajTzf00WTUnvl4n6u3oV4tvGDqmlHoCsRkq0R0cSwov6Te4g9MBJ4kA==";
        };
        _a93P07C5 = {
            "id" = "a93P07C5";
            "file" = "emeraldisleflora-neoforge-1.7.1+mc26.2.jar";
            "hash" = "sha512-rk2da5QiPCohVQVuskO0D5v3XECD+SZH7ml9VajE+7fe+SjlfdcXqhl26myhhJNsTHgOw6V/dH4L3IaYrT7/DQ==";
        };
        _jFypDe7q = {
            "id" = "jFypDe7q";
            "file" = "emeraldisleflora-fabric-1.7.1+mc26.2.jar";
            "hash" = "sha512-+ldZtXJ3l5pBsM7jF+SLRlzhosgAXWnDzJzBd2l/lwpji8C6XK7lSngZ+16Uz4me9NwxIPR5F3HsGGfQ3Laqjg==";
        };
        _16WtAQrc = {
            "id" = "16WtAQrc";
            "file" = "emeraldisleflora-neoforge-1.7.1+mc26.3.jar";
            "hash" = "sha512-QGKAauZzXZdZ+8yrKE3SmM059zr/3e2R8BMz0aDFyeFzEirDp/weH7Buu2fcWAxMW4CY6pi77d4ydPWPMjg80Q==";
        };
        _mdKdlRcm = {
            "id" = "mdKdlRcm";
            "file" = "emeraldisleflora-fabric-1.7.1+mc26.3.jar";
            "hash" = "sha512-ioU3YoYrK6VyRxjWsKRBXbH9RbLBrqmUsiiqlwEkRWYeGjE8/UdeXlvYETSmwUWy1TUSq2burUbe/32PZs+ULw==";
        };
        _4vEwGm5X = {
            "id" = "4vEwGm5X";
            "file" = "emeraldisleflora-neoforge-1.7.1+mc26.4.jar";
            "hash" = "sha512-+df61I4eVKNCuQ21Lxf/lG4DpdYL+3PcpIY5syohlJ89k1VpHZet8s2arOVWZyNYgT0RWjn9HnqfLtg0LksUOg==";
        };
        _zV5Flb0I = {
            "id" = "zV5Flb0I";
            "file" = "emeraldisleflora-fabric-1.7.1+mc26.4.jar";
            "hash" = "sha512-VadZXE4/ggdAqn+9Lw4WzPxSgpubcEg48BipeVJJom4vF07xFvsA6ygao663W6RAfJWibD6Mk8+JuE593oHwIA==";
        };
    in {
        "ldsUEG90" = _ldsUEG90;
        "AVl8AVWH" = _AVl8AVWH;
        "yiEiB7wS" = _yiEiB7wS;
        "12QpAN7b" = _12QpAN7b;
        "wzxDrc5b" = _wzxDrc5b;
        "YkdVFObz" = _YkdVFObz;
        "hiXL9wga" = _hiXL9wga;
        "L8n1rJO3" = _L8n1rJO3;
        "uTQYzHn9" = _uTQYzHn9;
        "BPcg7Umw" = _BPcg7Umw;
        "Hi0xVCLl" = _Hi0xVCLl;
        "nAc4DzWE" = _nAc4DzWE;
        "rNv80tpz" = _rNv80tpz;
        "rPTVWnze" = _rPTVWnze;
        "wtGHBa88" = _wtGHBa88;
        "F9QYmfUn" = _F9QYmfUn;
        "uv8QGitp" = _uv8QGitp;
        "AyO7ndk9" = _AyO7ndk9;
        "fhW1Rnky" = _fhW1Rnky;
        "4quDLZnA" = _4quDLZnA;
        "wLYYplLR" = _wLYYplLR;
        "k0dqresx" = _k0dqresx;
        "YDS5cozx" = _YDS5cozx;
        "JlwD42fw" = _JlwD42fw;
        "1X6pm7oA" = _1X6pm7oA;
        "C6YaRU2K" = _C6YaRU2K;
        "AikLks9p" = _AikLks9p;
        "DXTyX1WN" = _DXTyX1WN;
        "VfVgqsyP" = _VfVgqsyP;
        "wgvJFYsg" = _wgvJFYsg;
        "MfUbkcJ4" = _MfUbkcJ4;
        "Tl63emOR" = _Tl63emOR;
        "RqqDheIP" = _RqqDheIP;
        "f7ssCNXq" = _f7ssCNXq;
        "pFCc7jyg" = _pFCc7jyg;
        "CTvXDabN" = _CTvXDabN;
        "DoVZRF2t" = _DoVZRF2t;
        "vCkscUg0" = _vCkscUg0;
        "VYUba42l" = _VYUba42l;
        "5dn3cJ3f" = _5dn3cJ3f;
        "Td262h0O" = _Td262h0O;
        "gBMazdY7" = _gBMazdY7;
        "gj5jexFv" = _gj5jexFv;
        "IqfD5Pgm" = _IqfD5Pgm;
        "a93P07C5" = _a93P07C5;
        "jFypDe7q" = _jFypDe7q;
        "16WtAQrc" = _16WtAQrc;
        "mdKdlRcm" = _mdKdlRcm;
        "4vEwGm5X" = _4vEwGm5X;
        "zV5Flb0I" = _zV5Flb0I;
        "fabric-1.20.1" = _Td262h0O;
        "fabric-1.21.1" = _gBMazdY7;
        "fabric-1.21.11" = _IqfD5Pgm;
        "fabric-26.2" = _jFypDe7q;
        "fabric-26.3" = _mdKdlRcm;
        "fabric-26.4" = _zV5Flb0I;
        "forge-1.20.1" = _5dn3cJ3f;
        "neoforge-1.21.1" = _VYUba42l;
        "neoforge-1.21.11" = _gj5jexFv;
        "neoforge-26.2" = _a93P07C5;
        "neoforge-26.3" = _16WtAQrc;
        "neoforge-26.4" = _4vEwGm5X;
        "pkg-v0.5.0" = _ldsUEG90;
        "pkg-v1.0.0" = _AVl8AVWH;
        "pkg-v1.2.0" = _yiEiB7wS;
        "pkg-v1.4.0" = _12QpAN7b;
        "pkg-v1.5.0-1.20.1-fabric" = _wzxDrc5b;
        "pkg-v1.5.0-1.20.1-forge" = _YkdVFObz;
        "pkg-v1.5.0-1.21.1-fabric" = _hiXL9wga;
        "pkg-v1.5.0-1.21.1-neoforge" = _L8n1rJO3;
        "pkg-v1.5.0-1.21.11-fabric" = _uTQYzHn9;
        "pkg-v1.5.0-1.21.11-neoforge" = _BPcg7Umw;
        "pkg-v1.6.0+1.21.1-neoforge" = _Hi0xVCLl;
        "pkg-v1.6.0+1.20.1-forge" = _nAc4DzWE;
        "pkg-v1.6.0+1.21.11-neoforge" = _rNv80tpz;
        "pkg-v1.6.0+26.2-neoforge" = _rPTVWnze;
        "pkg-v1.6.0+26.2-fabric" = _wtGHBa88;
        "pkg-v1.6.0+1.20.1-fabric" = _F9QYmfUn;
        "pkg-v1.6.0+1.21.11-fabric" = _uv8QGitp;
        "pkg-v1.6.0+1.21.1-fabric" = _AyO7ndk9;
        "pkg-v1.6.5+1.21.1-neoforge" = _fhW1Rnky;
        "pkg-v1.6.5+1.21.11-neoforge" = _4quDLZnA;
        "pkg-v1.6.5+1.20.1-forge" = _wLYYplLR;
        "pkg-v1.6.5+26.2-neoforge" = _k0dqresx;
        "pkg-v1.6.5+26.2-fabric" = _YDS5cozx;
        "pkg-v1.6.5+1.20.1-fabric" = _JlwD42fw;
        "pkg-v1.6.5+1.21.11-fabric" = _1X6pm7oA;
        "pkg-v1.6.5+1.21.1-fabric" = _C6YaRU2K;
        "pkg-1.7.0+1.20.1-forge" = _AikLks9p;
        "pkg-1.7.0+1.21.1-fabric" = _DXTyX1WN;
        "pkg-1.7.0+1.21.1-neoforge" = _VfVgqsyP;
        "pkg-1.7.0+1.20.1-fabric" = _wgvJFYsg;
        "pkg-1.7.0+1.21.11-fabric" = _MfUbkcJ4;
        "pkg-1.7.0+1.21.11-neoforge" = _Tl63emOR;
        "pkg-1.7.0+26.2-fabric" = _RqqDheIP;
        "pkg-1.7.0+26.2-neoforge" = _f7ssCNXq;
        "pkg-1.7.0+26.3-neoforge" = _pFCc7jyg;
        "pkg-1.7.0+26.3-fabric" = _CTvXDabN;
        "pkg-1.7.0+26.4-fabric" = _DoVZRF2t;
        "pkg-1.7.0+26.4-neoforge" = _vCkscUg0;
        "pkg-1.7.1+1.21.1-neoforge" = _VYUba42l;
        "pkg-1.7.1+1.20.1-forge" = _5dn3cJ3f;
        "pkg-1.7.1+1.20.1-fabric" = _Td262h0O;
        "pkg-1.7.1+1.21.1-fabric" = _gBMazdY7;
        "pkg-1.7.1+1.21.11-neoforge" = _gj5jexFv;
        "pkg-1.7.1+1.21.11-fabric" = _IqfD5Pgm;
        "pkg-1.7.1+26.2-neoforge" = _a93P07C5;
        "pkg-1.7.1+26.2-fabric" = _jFypDe7q;
        "pkg-1.7.1+26.3-neoforge" = _16WtAQrc;
        "pkg-1.7.1+26.3-fabric" = _mdKdlRcm;
        "pkg-1.7.1+26.4-neoforge" = _4vEwGm5X;
        "pkg-1.7.1+26.4-fabric" = _zV5Flb0I;
        "default" = _zV5Flb0I;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "emerald-isle-flora";
        id = "fmhwwICG";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://github.com/alternateearth/emerald-isle-flora/blob/main/LICENSE";
            };
        };
    };
in callPackage fn {}