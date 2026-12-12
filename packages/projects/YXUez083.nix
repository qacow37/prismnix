{lib, callPackage, ...}:
let
    versions = (let
        _mQr6QM8f = {
            "id" = "mQr6QM8f";
            "file" = "figura-unchained-1.0.0+mc1.21.10+fabric+figura0.1.5.jar";
            "hash" = "sha512-E/WvMrALswLeZFicGzC1Re6X+rQxNZXe/EC2c2nJXh+vtkZz3QvG9JSUP6zutDZQz9YApc771lS/tovTEuOAIQ==";
        };
        _WBOnYLs8 = {
            "id" = "WBOnYLs8";
            "file" = "figura-unchained-1.9.0+mc1.21.10+fabric+figura0.1.5.jar";
            "hash" = "sha512-4GR2h7bveQNDUaeOQRwjwQ8PJbkv7Gskc9GtHwwJcH/EYPk3HudUmd7GmRppz7XRocfpgcLDsg8Rvy3mQ08exQ==";
        };
        _Usy2gASG = {
            "id" = "Usy2gASG";
            "file" = "figura-unchained-1.9.0+mc1.21.1+neoforge+figura0.1.6.jar";
            "hash" = "sha512-hq14OZIGECgMPOARGZKY3aVLY5yDT3XEwLa3DW54tBUHfRK9Ea4TAku3Gy4QvT0bZCyMoQ22JDZPqxw5A7VFXQ==";
        };
        _pM8qobdE = {
            "id" = "pM8qobdE";
            "file" = "figura-unchained-1.9.0+mc1.21.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-g2nSW2hrZANqnU0DUnTBPrwKyXj//RpmBQLxFtVFyPnFJpHcmaMBTATK1FNufBlrwSLxEMd6wyPISAeM2xDkLQ==";
        };
        _zvjHsoDD = {
            "id" = "zvjHsoDD";
            "file" = "figura-unchained-1.9.1+mc1.21-1.21.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-8UVwgFXEdbEPgNw5lBEKnnRU1q9O4nMkEm3goqRLfEvsSnOeFxp51L+2R2SiNlw5sUV4JX9H5tqt7gRlfefAcQ==";
        };
        _ezLAtLzH = {
            "id" = "ezLAtLzH";
            "file" = "figura-unchained-1.9.1+mc1.21.1+neoforge+figura0.1.6.jar";
            "hash" = "sha512-8X1Qy8ZsDpuE68cNIiPwLNdBWcZwHxdUEPhDEfu9wWCc8s63lOSHBMPXqE5O+rIbCtwnjEX80FBpjR6H6DG7tQ==";
        };
        _GTLKN8OL = {
            "id" = "GTLKN8OL";
            "file" = "figura-unchained-1.9.1+mc1.21.4+fabric+figura0.1.6.jar";
            "hash" = "sha512-G4Mb6pcoLXVsQpLrTrKCNFwITy+/FJ8VodY5ic07UH8QaN2CR8EsZJZ/Irb7CbJwc2CS1vIKJA710YNzJx0ebA==";
        };
        _U5pGh6pa = {
            "id" = "U5pGh6pa";
            "file" = "figura-unchained-1.9.1+mc1.21.4+neoforge+figura0.1.6.jar";
            "hash" = "sha512-YmGm1fG+Rfc3ojNL+SbJRbiU8kmBxQJPvqoIw8+9aBAUbDZhpvaD1N1ProxIyizTlU5PJZJ0+7Ip6qnzee0DEQ==";
        };
        _4SnlOGRF = {
            "id" = "4SnlOGRF";
            "file" = "figura-unchained-1.9.1+mc1.20.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-qzdKmd1hgJ+Rx7/9JDbNyQkXLms5Srn8NC5MQki7+wc5KT9xwZslomOxrmJsswtzOPuq9Nkzt28h+ZGS+OlN8A==";
        };
        _XKXPF5kw = {
            "id" = "XKXPF5kw";
            "file" = "figura-unchained-1.9.1+mc1.20.1+forge+figura0.1.6.jar";
            "hash" = "sha512-xXc/h3LYFz0ro9paQZ85yzn0hgdtRajXKcK1RoKiSqWRHc5Wb9EGluwLEzUMMbWLVZprC09SQmoM7tOylvsI5g==";
        };
        _WaNT8RKf = {
            "id" = "WaNT8RKf";
            "file" = "figura-unchained-1.9.2+mc1.20.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-atAcKgnlMsqRCUtJ5gLo0s/8cJKGZyteqE4xSJgtoHHru2vMr/uARbYNEvzSR+bQOcN8916Zx9dvtdfL9Wqyhg==";
        };
        _HZvK8IU1 = {
            "id" = "HZvK8IU1";
            "file" = "figura-unchained-1.9.2+mc1.20.1+forge+figura0.1.6.jar";
            "hash" = "sha512-TmR9wUkBSURmELuMGnzIdyNTtMf4N8608M8OwWfaE7U0o18WmukdujhyR+H9/GFtBqLRds5Y0HQyiDGRAGEJOA==";
        };
        _RBRlgIND = {
            "id" = "RBRlgIND";
            "file" = "figura-unchained-1.9.2+mc1.21-1.21.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-kdHkqI35wjHG7ALksNMNUED6cpqMGoSdGof6ZEyuGUN0CpttRxEpf6LCqg0UWta9Y4r+tnqed0gc8eZaKL6Bbw==";
        };
        _DabMLXRz = {
            "id" = "DabMLXRz";
            "file" = "figura-unchained-1.9.2+mc1.21.1+neoforge+figura0.1.6.jar";
            "hash" = "sha512-AqEetxTRxSQzZpVr7PaUHidCWrFxRCXNF+i9qMbua6Ax4rHlLZg5yiBToNv5aJvKIFwT/+s3ubwBQFCBKTX0ww==";
        };
        _oDnbrfqK = {
            "id" = "oDnbrfqK";
            "file" = "figura-unchained-1.9.2+mc1.21.4+fabric+figura0.1.6.jar";
            "hash" = "sha512-0WjAPTcZ8NEnNslGDU5GoCiLcpQF8bE/vpOVpR4XVTjnFKOR9aeQLIfimahexJ1MfmTSw802HvQPqbDk0HU8aQ==";
        };
        _aiftVCiW = {
            "id" = "aiftVCiW";
            "file" = "figura-unchained-1.9.2+mc1.21.4+neoforge+figura0.1.6.jar";
            "hash" = "sha512-W4LDJvceRpnmLeEZpiuMeyksWRQ1sjKF0VqmEA0CNa2oSZ8RVQxJ12+5O8zYUc04VGEYNBrcUZt7JlLSwMlyOQ==";
        };
        _sD8IopQ3 = {
            "id" = "sD8IopQ3";
            "file" = "figura-unchained-1.9.3+mc1.20.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-IN99688dxONxLPTSSgAV2CekakLA3Kul35kLRexjaCiUA1wg0bcUeO/h2DTTTWPxGjzckm+MdXZ3QyAOfeTi9Q==";
        };
        _nj1OOkuF = {
            "id" = "nj1OOkuF";
            "file" = "figura-unchained-1.9.3+mc1.20.1+forge+figura0.1.6.jar";
            "hash" = "sha512-h88B2JE9dIpBL2cgz7VWDJQynxIpCitBfE7D2yxx11ss23Wvrk7rkw4bm0+uCUFQ11af72vI5ayt7dihtnY8ew==";
        };
        _FOqsgQxJ = {
            "id" = "FOqsgQxJ";
            "file" = "figura-unchained-1.9.3+mc1.21-1.21.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-C3rTmv9aZSx/5Rp/kwX2/BC6zv4LP+ODvH7eQFzNZseKnGyUL39o2I+iV9ZdUySPKimSNzxFJnPuflyq77yMXQ==";
        };
        _rWqPj8kx = {
            "id" = "rWqPj8kx";
            "file" = "figura-unchained-1.9.3+mc1.21.1+neoforge+figura0.1.6.jar";
            "hash" = "sha512-0qIhqs+0R4qQ7D7IaC3oGLdTgjuyhBrx+Xd6RUe3jQaC/njQWJBrQCUZ1KKP1D/NvCrXRMLg+2uQUX+CmsIzbQ==";
        };
        _smD3VkQ0 = {
            "id" = "smD3VkQ0";
            "file" = "figura-unchained-1.9.3+mc1.21.4+fabric+figura0.1.6.jar";
            "hash" = "sha512-kuPB38uehV3jyUvPu9EN/bGEHyzMk4R6iF9MPAiGDHxrZwOyCTGVBc7rQUcyq0jt/IL5t3wNIndM0glK3FsKNA==";
        };
        _Op2kRVQl = {
            "id" = "Op2kRVQl";
            "file" = "figura-unchained-1.9.3+mc1.21.4+neoforge+figura0.1.6.jar";
            "hash" = "sha512-G8wxzon/PV18J0VVSNUI5fFx84aVQriAgULp6cAiPLgQMCEgn8C1Pg4m4QluMvNyaCjwgcxLBvPXjkLjzC3NqA==";
        };
        _G9QHuK6o = {
            "id" = "G9QHuK6o";
            "file" = "figura-unchained-1.9.4+mc1.20.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-qESEM4l1lRg5SnWiGFmxNCuY5oR6EKBkAuAb2KedYdr3k7rlFwxG4qoPcZP/pEXmLwAP3jpMjmenqQdJ1UvjWQ==";
        };
        _DTXNrD2J = {
            "id" = "DTXNrD2J";
            "file" = "figura-unchained-1.9.4+mc1.20.1+forge+figura0.1.6.jar";
            "hash" = "sha512-opDtWlIxW26UHe7hxb+MPfWtPT/pKlTkCU7yCgdpVF/5EKfL/Q5smZ4Oyq6Enpjvo5W+xnWGegPYFOTIiby6Tw==";
        };
        _tBzjj0nx = {
            "id" = "tBzjj0nx";
            "file" = "figura-unchained-1.9.4+mc1.21-1.21.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-srkQ9N/rhmbaq4R7gQEpurKNSMsr7AYmcrlpZFQX7Kuru1Ymx+ECINCE/x3ZtpN+wfanvXTCcOnc0ffGu3jmqQ==";
        };
        _li5G5PYn = {
            "id" = "li5G5PYn";
            "file" = "figura-unchained-1.9.4+mc1.21.1+neoforge+figura0.1.6.jar";
            "hash" = "sha512-uwyizbd5Hgc0ERwZWmvRRVMMsGpaG4jhQuMNRZrDivIkYzTZ+/QT+eh4doiVpQY/p8iL3R+k74STQJM3lqGKKw==";
        };
        _1BMTqHp2 = {
            "id" = "1BMTqHp2";
            "file" = "figura-unchained-1.9.4+mc1.21.4+fabric+figura0.1.6.jar";
            "hash" = "sha512-KVgeFvhoTeEDtHBGGcPkYK1djLriTofoLBQ7TNDDMcn/YOqRyjHhtLvxFU3y4hrJ6z9HgmyE+m78ejJ5p6RCgg==";
        };
        _2WALLNpi = {
            "id" = "2WALLNpi";
            "file" = "figura-unchained-1.9.4+mc1.21.4+neoforge+figura0.1.6.jar";
            "hash" = "sha512-YNFgycHPDVyqctUHiDmK1PF8HPvfRicLL0iynWn+f/wvWJfq8EBaFw4jM3I/uZbSLuFgQ7gpIMtJPoS0tp2naQ==";
        };
        _cHz02SdL = {
            "id" = "cHz02SdL";
            "file" = "figura-unchained-1.9.5+mc1.20.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-PFV1Qv2aD4zwdke0n1G9dejEU66RMDzhgoF4skxvNHHBtkHjp7qL9eef0OMnK+WFUyTZdK9BS9vyepYjdgA7SA==";
        };
        _7OR4fWGf = {
            "id" = "7OR4fWGf";
            "file" = "figura-unchained-1.9.5+mc1.20.1+forge+figura0.1.6.jar";
            "hash" = "sha512-48i9SvpW1wEr9Ns5BB4KThU/QFjgILp+YFrpM967/UPI8qruEYoLCsADUi0Z9m3S/ztfvxXYoBB05xxS7kPCLw==";
        };
        _V7rjA4G5 = {
            "id" = "V7rjA4G5";
            "file" = "figura-unchained-1.9.5+mc1.21-1.21.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-uUTq9vxVJ6VZYX+Iht92/hWcU+OW2w99HF59JXBOis/awuXkvom0Y6vvByjCM9nHoCVCsqs+skXKIzLopVVueg==";
        };
        _JMUPEpuV = {
            "id" = "JMUPEpuV";
            "file" = "figura-unchained-1.9.5+mc1.21.1+neoforge+figura0.1.6.jar";
            "hash" = "sha512-P9OHcswyAx+ST4D381riNdsARUVw5tvkv2O33j1WwSN+yxT79wY/+AgA176W0bFZrY4ACJi7Dh8MHNk0nXUpMA==";
        };
        _RjF6Cjcy = {
            "id" = "RjF6Cjcy";
            "file" = "figura-unchained-1.9.5+mc1.21.4+fabric+figura0.1.6.jar";
            "hash" = "sha512-hGAym3d8u24zaEQK7FQwVCP1+o9aTDZftTKpEsaOn80OX+sk2myni/r+L69uqb0e/D+DZdOhVPNfU9tvRq9C/Q==";
        };
        _ncYp3jWY = {
            "id" = "ncYp3jWY";
            "file" = "figura-unchained-1.9.5+mc1.21.4+neoforge+figura0.1.6.jar";
            "hash" = "sha512-vrqMPJHwRDhdGKqJVfljdHisrf0SF7hCSKn6Tla68VEOIOYkll8Sb3bTQnjMTh4ghAj/emKQH544J2VCjFxtwA==";
        };
        _j01djzTG = {
            "id" = "j01djzTG";
            "file" = "figura-unchained-1.9.6+mc1.20.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-fA9UiRocWjep04I9YSvAxwUQ7JJvPqReOsiFxFZbtyC6zNy6mvvsrFiwHJXteGwpCNtozxEDQQ8waCmuLDLQ9g==";
        };
        _hTgHufYq = {
            "id" = "hTgHufYq";
            "file" = "figura-unchained-1.9.6+mc1.20.1+forge+figura0.1.6.jar";
            "hash" = "sha512-5VzJ8nTbS8mHNPjyz9AoQbdaPaTF/0gbKSJxyF3N5In/zzW7YrLMCIv4jyLLt3AxULw68idKRg9cAG0+YUTHLw==";
        };
        _xWG6QgqY = {
            "id" = "xWG6QgqY";
            "file" = "figura-unchained-1.9.6+mc1.21-1.21.1+fabric+figura0.1.6.jar";
            "hash" = "sha512-ZT7VzH2ctXGmuq1qZsENF1KsLnI2uKXTXrEzk39THZlbz/4ruU6TeOXgfhZ//z+qBIpXrO++/+QDvoy299uUKg==";
        };
        _rFeB5c6E = {
            "id" = "rFeB5c6E";
            "file" = "figura-unchained-1.9.6+mc1.21.1+neoforge+figura0.1.6.jar";
            "hash" = "sha512-wDGNz57pnQknx+69ytohQknOI63F/euNMhOI+E50R4lxnwJSGQgnXashfhjAOwTX41VrImdOOstNkpt1cPq93A==";
        };
        _Jr8Ot3tV = {
            "id" = "Jr8Ot3tV";
            "file" = "figura-unchained-1.9.6+mc1.21.4+fabric+figura0.1.6.jar";
            "hash" = "sha512-+LqjcaCcq8ik/FK6VyFbrPydrvIYKN2SWBJTQHkqzC3rdMn8GKcLgsnt1ZUt+JfE86fc2b5S5XRz3oY7VuJ2wA==";
        };
        _jtGW6l2l = {
            "id" = "jtGW6l2l";
            "file" = "figura-unchained-1.9.6+mc1.21.4+neoforge+figura0.1.6.jar";
            "hash" = "sha512-5vUtbsb4cc2r+nItzJrAe+Ass/Qd7yCwDgaaLewXDzssS7/p1JT3f7cqSwfn0j2g+7zJmw5L2vv0E7S/hmCXqQ==";
        };
        _ktmvMR0s = {
            "id" = "ktmvMR0s";
            "file" = "figura-unchained-1.9.6+mc1.21.10+fabric+figura0.1.6.jar";
            "hash" = "sha512-fVfLy4jI4QH3jOytpSdiGrM19ow2y+NG41sadoVKLBE945Xg7KDAIMPkS16o0xeOuVTy1vpcjI5U4F9EKlEWbw==";
        };
        _OOlur94d = {
            "id" = "OOlur94d";
            "file" = "figura-unchained-1.9.6+mc1.21.11+fabric+figura0.1.6.jar";
            "hash" = "sha512-nBfpJIrQ4x620VXQ3HrVCeVmRuI7sSHvuPEhgSo3W3QhaWlV4qCiQNU9fM+mOgvOsMQbHa0hoYD3czg2da1ybw==";
        };
        _Ly1klxAg = {
            "id" = "Ly1klxAg";
            "file" = "figura-unchained-1.9.6+mc26.1.2+fabric+nofigura0.1.6.9.jar";
            "hash" = "sha512-5ei8F3JVC7StV21C/IQ/wf2iDze5IegIatxBeMXQQ8MIfbzjKquzHFl8l+2kMClOoTqFbt4KEmjs2mUmemZr2Q==";
        };
        _LTpPvG8P = {
            "id" = "LTpPvG8P";
            "file" = "figura-unchained-1.9.6+mc26.2+fabric+nofigura0.1.6.10.jar";
            "hash" = "sha512-4OMkzMdXKuQkkdlH3Q0MoUA22eveK0A4XLefIu1lE66fY9bt1C7x9Vqo0wTOo8LsH2DQWuKCLESck7IyIx9b/w==";
        };
        _CcfUYWnC = {
            "id" = "CcfUYWnC";
            "file" = "figura-unchained-1.9.6+mc26.3+fabric+nofigura0.1.6.13.jar";
            "hash" = "sha512-Cx9jH4MngUDhiCTObS/4ZKmjvFBAELstrG7Ii45gUB0ziQsb6oOJ7ueAlvyzCfuKwUPZkmreHoNm8pTQkZQZpA==";
        };
    in {
        "mQr6QM8f" = _mQr6QM8f;
        "WBOnYLs8" = _WBOnYLs8;
        "Usy2gASG" = _Usy2gASG;
        "pM8qobdE" = _pM8qobdE;
        "zvjHsoDD" = _zvjHsoDD;
        "ezLAtLzH" = _ezLAtLzH;
        "GTLKN8OL" = _GTLKN8OL;
        "U5pGh6pa" = _U5pGh6pa;
        "4SnlOGRF" = _4SnlOGRF;
        "XKXPF5kw" = _XKXPF5kw;
        "WaNT8RKf" = _WaNT8RKf;
        "HZvK8IU1" = _HZvK8IU1;
        "RBRlgIND" = _RBRlgIND;
        "DabMLXRz" = _DabMLXRz;
        "oDnbrfqK" = _oDnbrfqK;
        "aiftVCiW" = _aiftVCiW;
        "sD8IopQ3" = _sD8IopQ3;
        "nj1OOkuF" = _nj1OOkuF;
        "FOqsgQxJ" = _FOqsgQxJ;
        "rWqPj8kx" = _rWqPj8kx;
        "smD3VkQ0" = _smD3VkQ0;
        "Op2kRVQl" = _Op2kRVQl;
        "G9QHuK6o" = _G9QHuK6o;
        "DTXNrD2J" = _DTXNrD2J;
        "tBzjj0nx" = _tBzjj0nx;
        "li5G5PYn" = _li5G5PYn;
        "1BMTqHp2" = _1BMTqHp2;
        "2WALLNpi" = _2WALLNpi;
        "cHz02SdL" = _cHz02SdL;
        "7OR4fWGf" = _7OR4fWGf;
        "V7rjA4G5" = _V7rjA4G5;
        "JMUPEpuV" = _JMUPEpuV;
        "RjF6Cjcy" = _RjF6Cjcy;
        "ncYp3jWY" = _ncYp3jWY;
        "j01djzTG" = _j01djzTG;
        "hTgHufYq" = _hTgHufYq;
        "xWG6QgqY" = _xWG6QgqY;
        "rFeB5c6E" = _rFeB5c6E;
        "Jr8Ot3tV" = _Jr8Ot3tV;
        "jtGW6l2l" = _jtGW6l2l;
        "ktmvMR0s" = _ktmvMR0s;
        "OOlur94d" = _OOlur94d;
        "Ly1klxAg" = _Ly1klxAg;
        "LTpPvG8P" = _LTpPvG8P;
        "CcfUYWnC" = _CcfUYWnC;
        "fabric-1.21.10" = _ktmvMR0s;
        "fabric-1.21.1" = _xWG6QgqY;
        "fabric-1.21" = _xWG6QgqY;
        "fabric-1.21.4" = _Jr8Ot3tV;
        "fabric-1.20.1" = _j01djzTG;
        "fabric-1.21.11" = _OOlur94d;
        "fabric-26.1.2" = _Ly1klxAg;
        "fabric-26.2" = _LTpPvG8P;
        "fabric-26.3" = _CcfUYWnC;
        "neoforge-1.21.1" = _rFeB5c6E;
        "neoforge-1.21.4" = _jtGW6l2l;
        "forge-1.20.1" = _hTgHufYq;
        "pkg-1.0.0+1.21.10fabric+0.1.5" = _mQr6QM8f;
        "pkg-1.9.0+1.21.10fabric+0.1.5" = _WBOnYLs8;
        "pkg-1.9.0+1.21.1neoforge+0.1.6" = _Usy2gASG;
        "pkg-1.9.0+1.21.1fabric+0.1.6" = _pM8qobdE;
        "pkg-1.9.1+1.21-1.21.1fabric+0.1.6" = _zvjHsoDD;
        "pkg-1.9.1+1.21.1neoforge+0.1.6" = _ezLAtLzH;
        "pkg-1.9.1+1.21.4fabric+0.1.6" = _GTLKN8OL;
        "pkg-1.9.1+1.21.4neoforge+0.1.6" = _U5pGh6pa;
        "pkg-1.9.1+1.20.1fabric+0.1.6" = _4SnlOGRF;
        "pkg-1.9.1+1.20.1forge+0.1.6" = _XKXPF5kw;
        "pkg-1.9.2+1.20.1fabric+0.1.6" = _WaNT8RKf;
        "pkg-1.9.2+1.20.1forge+0.1.6" = _HZvK8IU1;
        "pkg-1.9.2+1.21-1.21.1fabric+0.1.6" = _RBRlgIND;
        "pkg-1.9.2+1.21.1neoforge+0.1.6" = _DabMLXRz;
        "pkg-1.9.2+1.21.4fabric+0.1.6" = _oDnbrfqK;
        "pkg-1.9.2+1.21.4neoforge+0.1.6" = _aiftVCiW;
        "pkg-1.9.3+1.20.1fabric+0.1.6" = _sD8IopQ3;
        "pkg-1.9.3+1.20.1forge+0.1.6" = _nj1OOkuF;
        "pkg-1.9.3+1.21-1.21.1fabric+0.1.6" = _FOqsgQxJ;
        "pkg-1.9.3+1.21.1neoforge+0.1.6" = _rWqPj8kx;
        "pkg-1.9.3+1.21.4fabric+0.1.6" = _smD3VkQ0;
        "pkg-1.9.3+1.21.4neoforge+0.1.6" = _Op2kRVQl;
        "pkg-1.9.4+1.20.1fabric+0.1.6" = _G9QHuK6o;
        "pkg-1.9.4+1.20.1forge+0.1.6" = _DTXNrD2J;
        "pkg-1.9.4+1.21-1.21.1fabric+0.1.6" = _tBzjj0nx;
        "pkg-1.9.4+1.21.1neoforge+0.1.6" = _li5G5PYn;
        "pkg-1.9.4+1.21.4fabric+0.1.6" = _1BMTqHp2;
        "pkg-1.9.4+1.21.4neoforge+0.1.6" = _2WALLNpi;
        "pkg-1.9.5+1.20.1fabric+0.1.6" = _cHz02SdL;
        "pkg-1.9.5+1.20.1forge+0.1.6" = _7OR4fWGf;
        "pkg-1.9.5+1.21-1.21.1fabric+0.1.6" = _V7rjA4G5;
        "pkg-1.9.5+1.21.1neoforge+0.1.6" = _JMUPEpuV;
        "pkg-1.9.5+1.21.4fabric+0.1.6" = _RjF6Cjcy;
        "pkg-1.9.5+1.21.4neoforge+0.1.6" = _ncYp3jWY;
        "pkg-1.9.6+1.20.1fabric+0.1.6" = _j01djzTG;
        "pkg-1.9.6+1.20.1forge+0.1.6" = _hTgHufYq;
        "pkg-1.9.6+1.21-1.21.1fabric+0.1.6" = _xWG6QgqY;
        "pkg-1.9.6+1.21.1neoforge+0.1.6" = _rFeB5c6E;
        "pkg-1.9.6+1.21.4fabric+0.1.6" = _Jr8Ot3tV;
        "pkg-1.9.6+1.21.4neoforge+0.1.6" = _jtGW6l2l;
        "pkg-1.9.6+1.21.10fabric+0.1.6" = _ktmvMR0s;
        "pkg-1.9.6+1.21.11fabric+0.1.6" = _OOlur94d;
        "pkg-1.9.6+26.1.2+nofigura0.1.6.9" = _Ly1klxAg;
        "pkg-1.9.6+26.2+nofigura0.1.6.10" = _LTpPvG8P;
        "pkg-1.9.6+26.3+nofigura0.1.6.13" = _CcfUYWnC;
        "default" = _CcfUYWnC;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "figura-unchained";
        id = "YXUez083";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "PolyForm-Noncommercial-1.0.0" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "PolyForm Noncommercial License 1.0.0";
                shortName = "PolyForm-Noncommercial-1.0.0";
                url = "https://polyformproject.org/licenses/noncommercial/1.0.0";
            };
        };
    };
in callPackage fn {}