{lib, callPackage, ...}:
let
    versions = (let
        _zG3xbiqJ = {
            "id" = "zG3xbiqJ";
            "file" = "HotbarAutoFill-fabric-26.1.2-1.0.0.jar";
            "hash" = "sha512-5JnUEVtVWTO3QZiN+egBBOIBU48gJ80S3cNu09U62FSxEhAaceeo8B1Lmkiuhe/CtdvqEXQr6Zk3U9eomQQ6fw==";
        };
        _pGgww7N2 = {
            "id" = "pGgww7N2";
            "file" = "HotbarAutoFill-neoforge-26.1.2-1.0.0.jar";
            "hash" = "sha512-rKCyEgN81x5naqTU+HotAcTIpnl3nkxc4V7cfRUVykusrgEMq3b9YiIOzY7jw49rZ+cL9aI/q/W2PsZZk4qnyQ==";
        };
        _NeG2oCJ6 = {
            "id" = "NeG2oCJ6";
            "file" = "HotbarAutoFill-fabric-26.1.2-1.1.0.jar";
            "hash" = "sha512-ctbzKx739w1KiAgysbUzJ10QM0Es3j4LVZtymweRr42UNxXVpTmVMYdkt9HcnQeAgY7k0yr4HV7V+E4Lmkp6gw==";
        };
        _bsStYPuv = {
            "id" = "bsStYPuv";
            "file" = "HotbarAutoFill-neoforge-26.1.2-1.1.0.jar";
            "hash" = "sha512-1MqZefM71s3WnxIfNGBhWMagCePGz45UamrWKV6ITgrc3js9he6JuwCkK0S1fW61xqhhZyT+nwiASMzCTxywUA==";
        };
        _9AsKnFtC = {
            "id" = "9AsKnFtC";
            "file" = "HotbarAutoFill-fabric-26.1.2-1.2.0.jar";
            "hash" = "sha512-TzhrjNrpep6a/FUk8VNZfDvQjjBFGHBf9UgKuXqsZa60xb/+YH7fDJCiP2Ied278r+FAd7KDXfVbSElz/81aJg==";
        };
        _FWIkSKmj = {
            "id" = "FWIkSKmj";
            "file" = "HotbarAutoFill-neoforge-26.1.2-1.2.0.jar";
            "hash" = "sha512-anC3miFGX9GeLEjcgGPdUswEm2hHgWclFA+ZF7tGwrlKAPTnndIMLGMEPEqpk53Eh8BMoJSD2bhGVREim4EGMg==";
        };
        _PT8cr9es = {
            "id" = "PT8cr9es";
            "file" = "HotbarAutoFill-fabric-26.1.2-1.2.1.jar";
            "hash" = "sha512-jrSoiHbZqs/QAUbBr8K/jJIljJCDyGAkAgQ5Yt2DT50Qf7nJLinVydXidWIStSobp2m1+4wk0aaOwELHcb5NSA==";
        };
        _YF4za46n = {
            "id" = "YF4za46n";
            "file" = "HotbarAutoFill-neoforge-26.1.2-1.2.1.jar";
            "hash" = "sha512-ZfTMe7zQnpd2/cD7C0t6cRFHmaYCwQ32eW4gpmqNCEf9NEIGSWtuA+01wFbFpPuG5gR1Tydj0jkiNlH4VP/QSg==";
        };
        _fErDLoLz = {
            "id" = "fErDLoLz";
            "file" = "HotbarAutoFill-fabric-26.2-1.3.0.jar";
            "hash" = "sha512-ch7vr7wJE+FmFzVfIi1KqRhGVotOuBLHZPBpivzPc02BwZbnRpJ49TIKxXrulVMs3IoTnXx2M0bKeX5m50krpQ==";
        };
        _8Y5sSFHx = {
            "id" = "8Y5sSFHx";
            "file" = "HotbarAutoFill-neoforge-26.2-1.3.0.jar";
            "hash" = "sha512-3ALU8GQ6uRneVXDRQeqVhzg79qT+f/8Binkh8fk+mgY0KUC3WULYPvyJEDYpVC0v2FsBUQutphv7l/2taq0Frg==";
        };
        _mCkeMWdq = {
            "id" = "mCkeMWdq";
            "file" = "HotbarAutoFill-fabric-26.2-1.3.2.jar";
            "hash" = "sha512-TxqAh0vjA6iZq123A8UH623TlxCEnitP8O8nuAQSUaRBXDRfUF30ZehWAfr6NR24WFffB12DRaVr5h1YU0/ktA==";
        };
        _pyCpQJ5P = {
            "id" = "pyCpQJ5P";
            "file" = "HotbarAutoFill-neoforge-26.2-1.3.2.jar";
            "hash" = "sha512-QbQ0jjI1xs9iJ1J4rDwVlGx/ysJaNNz96p4knWXGC7C/+XoXMNCzfjsLzq/8qcBgubycfc0EJ4nAS9MuVi8oyg==";
        };
        _lp25vBB0 = {
            "id" = "lp25vBB0";
            "file" = "HotbarAutoFill-forge-1.7.10-1.0.0.jar";
            "hash" = "sha512-e1A5PpQc5GG0LYMel7+CoslunK11KjGd34VGc+lFctM6G1gtaN02UpaHsDf7rEoy7NtnS5hLF4tU54cX1qvFPg==";
        };
        _kvLMNYHE = {
            "id" = "kvLMNYHE";
            "file" = "HotbarAutoFill-forge-1.8-1.0.0.jar";
            "hash" = "sha512-gwpiBSOnGAUuS1/JMT/Vqcbbv+Io6p3VegkDMvXT5Jb202GYFjeqpKd0+izdOptA6WCGr2sGsK42DAQkYu9eGg==";
        };
        _khYQvKzd = {
            "id" = "khYQvKzd";
            "file" = "HotbarAutoFill-forge-1.8.9-1.0.0.jar";
            "hash" = "sha512-CTOL9qB46kVDSlP9nsXG2gIaWbaLkm0sr/+K2k5bcgg5GMOJV3JML+Q1T7P+WEoExyqMDnbE9l3XBNN2ZlqB4A==";
        };
        _8HfBoDIu = {
            "id" = "8HfBoDIu";
            "file" = "HotbarAutoFill-forge-1.10.2-1.0.0.jar";
            "hash" = "sha512-Nc5AhF/j1RhAPkFwoifYA/nBz+PJgOG6Kmx/V0ErzHHzq+kepepZL9eCP7XLcJii4fhODC1fETxBwESnv/h53w==";
        };
        _iUfUOm1E = {
            "id" = "iUfUOm1E";
            "file" = "HotbarAutoFill-forge-1.11.2-1.0.0.jar";
            "hash" = "sha512-dtK+xmA55hfzTkMY/4nlKEZ/MrZ6WzXTRzzXFUyzhHTzEpHeiUfK/v5l9RhXd7J2IdkgdF0Y1NRqBsP2b/W0iQ==";
        };
        _dlv7Inx7 = {
            "id" = "dlv7Inx7";
            "file" = "HotbarAutoFill-forge-1.12.2-1.0.0.jar";
            "hash" = "sha512-duXf4h94VnzbRHb88EKU0MXH6yvxRemCvLlnRgxMJngeubnPl+eIlxI5VNjZg7IxCbglYCOYfk9BQ9+61UVsPQ==";
        };
        _XIco2jNP = {
            "id" = "XIco2jNP";
            "file" = "HotbarAutoFill-forge-1.13.2-1.0.0.jar";
            "hash" = "sha512-WlwrJxV60CfoDobnoMCmOvaPMQNfPe8qq94AfOmhv3kM0fz0xNLNnk2mZ0f9Kwybm6llknsSlCKO5Nzm1866sQ==";
        };
        _u5n8Qjwj = {
            "id" = "u5n8Qjwj";
            "file" = "HotbarAutoFill-forge-1.14.4-1.0.0.jar";
            "hash" = "sha512-cQxh9/GcjHfVw5qsRrpeyRYXdCYw2kAub9tLnehbuBFuTxqkslsWNbypnwvT3bRDWBMrQHs3sxnRVJoy3vIrfw==";
        };
        _lW8XLTSL = {
            "id" = "lW8XLTSL";
            "file" = "HotbarAutoFill-fabric-1.14.4-1.0.0.jar";
            "hash" = "sha512-NfqkeICrjyyi59zrqYiEODsfHgBjYnLVYVs0AIw5hq3J1KQE6XJFPh8gAYfqsFda+QMuVwBqQQGxB5cyc2PgvQ==";
        };
        _dK4VJKtN = {
            "id" = "dK4VJKtN";
            "file" = "HotbarAutoFill-fabric-1.15.2-1.0.0.jar";
            "hash" = "sha512-aucPkUl4YqBk5uMFnVVowP6qUh6oaughVA0E4fhriIzGFlN6cWvYujWsKZUKEdg4QpmdzVO8NZx3yWetSs+O0Q==";
        };
        _dDhwBDYq = {
            "id" = "dDhwBDYq";
            "file" = "HotbarAutoFill-forge-1.15.2-1.0.0.jar";
            "hash" = "sha512-xWfj+QeBxHcnUPufZn9/F/xSvLDOwsGSV94mlRsa1We2+5ygP8TDZQe6NRlnhXmWrkFgSCv6Im7SB2NYCGwk0w==";
        };
        _tZdajamp = {
            "id" = "tZdajamp";
            "file" = "HotbarAutoFill-fabric-1.16.5-1.0.0.jar";
            "hash" = "sha512-xa3IP6FjzuPrY9Df87EuH0WveTMbLGlqcJJxzmIlZc7Fn+MqVZNxwOJA9Csvqf62OLDBaRthZBXIQM56aXV2tw==";
        };
        _t1yQH5GD = {
            "id" = "t1yQH5GD";
            "file" = "HotbarAutoFill-forge-1.16.5-1.0.0.jar";
            "hash" = "sha512-VlfHFk3Jx9GSr3P3mtt63ljDtEVRhoAnXper7P0GHts6R5585dAQDfe2kwrTtlWeLEO6FxSp4hLk19TCsf5GmQ==";
        };
        _temgvj3e = {
            "id" = "temgvj3e";
            "file" = "HotbarAutoFill-fabric-1.17.1-1.0.0.jar";
            "hash" = "sha512-8LAzl5JCOQupg6BndnvvFkxy0rAnAF6jXLJ1DyY06ZYTVMHD1W85e0iATbue/3DeaKkrFZNsJI6YicHGRNeBSQ==";
        };
        _H6bj95Xf = {
            "id" = "H6bj95Xf";
            "file" = "HotbarAutoFill-forge-1.17.1-1.0.0.jar";
            "hash" = "sha512-G71tVfhNuBDeFLEDE56/Z/MrbFspieG9Le7/nUpI1NuawAzdezW6I/nyeZ84dullkzQcsxupIvfnyA91N0YWMQ==";
        };
        _jAvZB2HF = {
            "id" = "jAvZB2HF";
            "file" = "HotbarAutoFill-fabric-1.18.2-1.0.0.jar";
            "hash" = "sha512-rcYmloWNTZ2kgvIV5FdU2bxcr/P2tdi+Tgy5T5ewIG76bBFSQjVNNuOoWYSYYO2qzkS2vHFEhq5W0GskGGFUzQ==";
        };
        _8E2hWMXw = {
            "id" = "8E2hWMXw";
            "file" = "HotbarAutoFill-forge-1.18.2-1.0.0.jar";
            "hash" = "sha512-VboBnJJcqogelERXUg8930k9Wo3GHrC1dTLNd1EMs8BZCgMeBEgiy/w3bGZ61uS61LYZTnaWLPFBoDz/bM05mw==";
        };
        _4uJGTxUJ = {
            "id" = "4uJGTxUJ";
            "file" = "HotbarAutoFill-fabric-1.19.4-1.0.0.jar";
            "hash" = "sha512-eO4IxxiTBsMJvnPePuU5uorhi1nKb5HhkVY5FCa/tsftIZq2zYPUcdBDZji3v4MoDeUD4vACnDzdBlZrVRZZHA==";
        };
        _HyjDk22D = {
            "id" = "HyjDk22D";
            "file" = "HotbarAutoFill-forge-1.19.4-1.0.0.jar";
            "hash" = "sha512-/J9UsWY9bhHDsGIKPAoMHfUtZAcoXRmAJmHqVgXOApirZLEWrasjbcQV0KfIriJduEGipWuI6q0u/cUuJiTsGg==";
        };
        _BTkmCnJb = {
            "id" = "BTkmCnJb";
            "file" = "HotbarAutoFill-fabric-1.20.6-1.0.0.jar";
            "hash" = "sha512-mDIrQHBnpU2b+OF55/SEZSnFi/lZ8lRTBLNrWfIAeXoqTO70i3uOlR51bxcLJ2p7AmR85Ji2GbGUypFAriICcA==";
        };
        _ctdYNVaK = {
            "id" = "ctdYNVaK";
            "file" = "HotbarAutoFill-forge-1.20.6-1.0.0.jar";
            "hash" = "sha512-RVTkGPVZG/QjF3s0qAXoiMK/uvhAI4KjPLUqyRsa3PeyH7aFDvBe1BqTw+dWDLJjqQaxEHnrtubQuJu6B8WJLw==";
        };
        _oevzbur2 = {
            "id" = "oevzbur2";
            "file" = "HotbarAutoFill-neoforge-1.20.6-1.0.0.jar";
            "hash" = "sha512-mkv1EJReXa+Fq9wj9Z/lEAZc6sz2MKvWdVJokVuC1R3L1JcwnOBdXgdnPl75/ZvfvSPcxvUOEwoffHSWlrOBDg==";
        };
        _BREbZJRW = {
            "id" = "BREbZJRW";
            "file" = "HotbarAutoFill-fabric-1.21.4-1.0.0.jar";
            "hash" = "sha512-3ugxXvKKZeKAI8QduBeTIfr2JnVQJyruJgMvd61A7PL3n1F0tRY2a3/O2hDrcOjsw+IFl+VEagTTU6G+htmj/A==";
        };
        _tNzhyKkz = {
            "id" = "tNzhyKkz";
            "file" = "HotbarAutoFill-neoforge-1.21.4-1.0.0.jar";
            "hash" = "sha512-yBpFeHqVKS5cDBIigbcy2YZj6eYrVF8nx18VSp4R70td6nhgnyhm8XQGrhyFRYhOgnksczxIS3erybiKSJUImw==";
        };
        _csAGVVdE = {
            "id" = "csAGVVdE";
            "file" = "HotbarAutoFill-fabric-1.21.11-1.0.0.jar";
            "hash" = "sha512-fannnG84y9CDwo+sfy02g0uHVrbj+jbbbi5m7xiYnt/PyfRNG1FEi4ALY92uJoPHP0QTfR+sloteHuheC7O8cw==";
        };
        _5t2gGQcZ = {
            "id" = "5t2gGQcZ";
            "file" = "HotbarAutoFill-neoforge-1.21.11-1.0.0.jar";
            "hash" = "sha512-f1z7vY4QSD+sIGcjqHtN+nqNHLIURnTTXnHSp1MV4g8vSG/WL/xINe8Idsxq5higao1gKpRruXqb3McJaUO3Xg==";
        };
        _cx01qSmN = {
            "id" = "cx01qSmN";
            "file" = "HotbarAutoFill-fabric-26.3-1.3.3.jar";
            "hash" = "sha512-3lxNU7l5mySzsYfNes3H94Qu6qBsHCvYD4dmrcgJ9m7uBxHSIRPB/ftf1KqmwfsOgLSR9uH2JC8PCaaAVBhYnA==";
        };
        _j5vAsa3A = {
            "id" = "j5vAsa3A";
            "file" = "HotbarAutoFill-neoforge-26.3-1.3.3.jar";
            "hash" = "sha512-8ehqGh6aoOwx0gBtk5t757j9F8dEdRnGx91G7SrBC9Ze92xputsQlfJGh0GTIu9o+FYXRzrqQOMpADUPenjkhg==";
        };
        _EEnl3C03 = {
            "id" = "EEnl3C03";
            "file" = "HotbarAutoFill-fabric-1.14-1.14.4-1.1.0.jar";
            "hash" = "sha512-zN03r2RxCjIaLqn6MFumnVQq/hZ+ip6fBsD5WD6uIu8FlyiF4TPtOIG5P/JDlyOME6OkaafXD/q1oaTfoQko1w==";
        };
        _qK1e4Eaw = {
            "id" = "qK1e4Eaw";
            "file" = "HotbarAutoFill-fabric-1.15-1.15.2-1.1.0.jar";
            "hash" = "sha512-3XiNIAHODeM/hSEQu7RmXI/5Ruf39tRXrp8EQKkGG/Sz9tp/8tqZommIooYw1rzaCvJ1dub0GFOIqDg9lcOp9A==";
        };
        _g2s87nVT = {
            "id" = "g2s87nVT";
            "file" = "HotbarAutoFill-fabric-1.16-1.16.5-1.1.0.jar";
            "hash" = "sha512-lpgC/1MrmtfHtPu3PrU2MfTkFRI8Ux7jDggNhX3vEzroJavUxq3yBak50VB8lO5H13GJ+BiSFestG1FtqTnRTg==";
        };
        _GdEC5Uty = {
            "id" = "GdEC5Uty";
            "file" = "HotbarAutoFill-fabric-1.17-1.17.1-1.1.0.jar";
            "hash" = "sha512-JiFQuD7IdNjHmVraweaEQgzhcDjSx6PSlTH3D5HmftsXcgs1Qj+B6Jz32crWPp/slJIFPCl9G3FNYsR6LeTqLA==";
        };
        _YQIapLpB = {
            "id" = "YQIapLpB";
            "file" = "HotbarAutoFill-fabric-1.18-1.18.2-1.1.0.jar";
            "hash" = "sha512-6CbO6iHfVRr9rnm3KIhk7vbBmS6YxMZmvtfVfdpR9HclFFG07Tir+FF/MboGxj0gox/oBt0nOzBRdRfHq8VL8g==";
        };
        _sCO7cIKg = {
            "id" = "sCO7cIKg";
            "file" = "HotbarAutoFill-fabric-1.19-1.19.3-1.1.0.jar";
            "hash" = "sha512-Ld+hbvOqXDPx1Fh0Td9lnDpnOm6+F2340wtrZFp1wo2GI9iUj7ggzXYWPDhPww+w6aww7CODpNWAMRr/pia6eA==";
        };
        _oJREWdea = {
            "id" = "oJREWdea";
            "file" = "HotbarAutoFill-fabric-1.19.4-1.1.0.jar";
            "hash" = "sha512-nFelxUP2qcS8pQMo3yKemlkqcp2Zl7j3mp8DVHXOoJtbW2YNXGdxB4ZcJvEF5TLrkW9lFUZHfRqgQuMQqPpO3A==";
        };
        _ehTlkBPw = {
            "id" = "ehTlkBPw";
            "file" = "HotbarAutoFill-fabric-1.20-1.20.4-1.1.0.jar";
            "hash" = "sha512-yjg9Up6cGi/9PthFdiGsgEYBlD/kbl66zNtQ8bDTUWO6gOCuJaj7sYkpHGMAg2TQhOfYj9PWShWb8zz0139ylw==";
        };
        _BtBCle2V = {
            "id" = "BtBCle2V";
            "file" = "HotbarAutoFill-fabric-1.20.5-1.20.6-1.1.0.jar";
            "hash" = "sha512-P8LNkKC7sUFtLWk4h8z+C68sUTg/JLksjOBFey1vJZda1RaxAhcBhx/+JUCUre7YqBTg3syW6RY1df9UXLVIeA==";
        };
        _4E7OpwfS = {
            "id" = "4E7OpwfS";
            "file" = "HotbarAutoFill-fabric-1.21-1.21.4-1.1.0.jar";
            "hash" = "sha512-cjRTrHpIMd9WGUGS+SOTiFzB1PumwLyMEg/ni/UNYnaOgRUlhoNVzykuRBYqoYp6Be6pOc1k8flSdM2pmJXKzg==";
        };
        _HGSUhrep = {
            "id" = "HGSUhrep";
            "file" = "HotbarAutoFill-fabric-1.21.5-1.1.0.jar";
            "hash" = "sha512-NQjCpPnMlvhIZrUDhVusA02YYqSJUaciw89XozzF0MHSamCh1D46SJcu7LDLBBFs+AmRQGBXQvYgXBJeroweXA==";
        };
        _rxPnEeZi = {
            "id" = "rxPnEeZi";
            "file" = "HotbarAutoFill-fabric-1.21.6-1.21.11-1.1.0.jar";
            "hash" = "sha512-JVfEvQW71xtbLg0pUw0RsxSZORxizcmL29MgIlzTIqV8OYgZf46axF5MYL0U2j40in620yw3fn0wZDn7G1oOwQ==";
        };
        _TaTcry94 = {
            "id" = "TaTcry94";
            "file" = "HotbarAutoFill-forge-1.10.2-1.1.0.jar";
            "hash" = "sha512-zzDDGxDi5XYrZsghljyRapSRjzEN7It5svsicYCvPMc89Mc6ojuD32aObDsVMV8668mjeEQCT7QXrtqH68BRcg==";
        };
        _K3XuFu1T = {
            "id" = "K3XuFu1T";
            "file" = "HotbarAutoFill-forge-1.11.2-1.1.0.jar";
            "hash" = "sha512-/rUUdr1+qDDvGf5Dz2kKU8f/Ho8V8pBVSAORUE/tImUVbR6RF4C5sWsl5v3z77s8xYO/hbsvwruE/wgJcr2ZzA==";
        };
        _9CjZfVMU = {
            "id" = "9CjZfVMU";
            "file" = "HotbarAutoFill-forge-1.12.2-1.1.0.jar";
            "hash" = "sha512-UZRs+LDC1SQTjy/5bhAlZh8TjQynXQPtAuc8XI88OfjwlQCZ5iMEBv17skch77TO9pmLjgExGZVsmDw/vw0Awg==";
        };
        _rV96nOZ0 = {
            "id" = "rV96nOZ0";
            "file" = "HotbarAutoFill-forge-1.13.2-1.1.0.jar";
            "hash" = "sha512-ZxZSZeo6mx9Irx7cR4svJbb0577RKTwSZLMZLb8x8xiEnH9Una6migZbgwbMW2rETtdobQ8O8qR6/a1zRe9J/A==";
        };
        _eid7PLFS = {
            "id" = "eid7PLFS";
            "file" = "HotbarAutoFill-forge-1.14.2-1.1.0.jar";
            "hash" = "sha512-BpZkwATeGfXPhiNcP+juxfac1pjN+bdqFBCfZqGAP+LoxV4P4dTUCdaBNECDRGhCOoqPHAfrQjboprNPfWUcVw==";
        };
        _zgsy3Wb0 = {
            "id" = "zgsy3Wb0";
            "file" = "HotbarAutoFill-forge-1.14.3-1.1.0.jar";
            "hash" = "sha512-sDbzsTwnJ2vy5kL47ePTOX9tfP8LP8rwdOHIhJG3p0wGtFYqFdquuPSCtNqg70A+U2UBdOvbrM1ma0NilTZ5CA==";
        };
        _VFgX994f = {
            "id" = "VFgX994f";
            "file" = "HotbarAutoFill-forge-1.14.4-1.1.0.jar";
            "hash" = "sha512-SB1KMEEFdm3U9Eu/Zd0lLXGspmL+af2U6hBVMpqwutdWQobvXuS9uSX8u9i7JuaHxOqQwyrxVi7Fl/w0aysL2A==";
        };
        _r8CqIQN4 = {
            "id" = "r8CqIQN4";
            "file" = "HotbarAutoFill-forge-1.15-1.1.0.jar";
            "hash" = "sha512-/+xBhcKe/3+zu59WUK3Y+9GUfCWOUu54vRZK2PQ6d51a9jUwF31XlfXGGAOGLc/kFIyrhDe5gBIrTkKWpv513w==";
        };
        _7P9K408A = {
            "id" = "7P9K408A";
            "file" = "HotbarAutoFill-forge-1.15.1-1.1.0.jar";
            "hash" = "sha512-LLzqgsOwZYWVGwJx4yyPNWHCMrV+Z4iHUXvtmz/ixuwXMJovyYc80JCMUgW91+32quKjRIElvKbI9Lav07U37w==";
        };
        _55zoMmQw = {
            "id" = "55zoMmQw";
            "file" = "HotbarAutoFill-forge-1.15.2-1.1.0.jar";
            "hash" = "sha512-ALCsCQxvrpd2k7P7sFI9ceOeQlXlKU075h0U6U9gCnX1RA3h3roqQ1jE9a/zqClDRgFnqsZ0xyPR9DXMFV9K1g==";
        };
        _CaeeX8mI = {
            "id" = "CaeeX8mI";
            "file" = "HotbarAutoFill-forge-1.16.1-1.1.0.jar";
            "hash" = "sha512-f0yekYaIeuJkFmufHhryL+PC/UzeavCXrVhkVHDekV0SDzH9cW6Xs/SV8byDn0LQ7qziafrt7qLE4EvrXIggjQ==";
        };
        _5wNiKZ1D = {
            "id" = "5wNiKZ1D";
            "file" = "HotbarAutoFill-forge-1.16.2-1.1.0.jar";
            "hash" = "sha512-+7sPnuVbdmVOMUaEnCpG7WZ6LHq/jqv8VZUQT6/oeBZVMw4OdCVFPUKed0+A6ARQlKkOkMawlLlN0QlnX907ag==";
        };
        _y6dsCnWv = {
            "id" = "y6dsCnWv";
            "file" = "HotbarAutoFill-forge-1.16.3-1.1.0.jar";
            "hash" = "sha512-eHLrBGUI6NRfeQPrBQPv0hpZ0xAplouGAkFhXEHGBJ7yQGP1voNy8jVxAHK2F6/Nd3L5UumzY+vjsRGseQ8J7g==";
        };
        _DSME8WFb = {
            "id" = "DSME8WFb";
            "file" = "HotbarAutoFill-forge-1.16.4-1.1.0.jar";
            "hash" = "sha512-IN6+xtQxCpWOJTwyAmG2cTOlHZOWGbqfuZydSriQwsyljvoFWACJGouO74Yt18GdzcwyUfVgR1loHjTRODDwCQ==";
        };
        _xewyV2QI = {
            "id" = "xewyV2QI";
            "file" = "HotbarAutoFill-forge-1.16.5-1.1.0.jar";
            "hash" = "sha512-fAPmusG9vsu3LBI+NocxYXNtCPKkEngDmelsujEv0kPjUrLjcB4zzVSkWDhNLqhrSeLBswIDgu2VDgsl4bEPdA==";
        };
        _7Mi0Mtdn = {
            "id" = "7Mi0Mtdn";
            "file" = "HotbarAutoFill-forge-1.17.1-1.1.0.jar";
            "hash" = "sha512-ceOva15gST7Y2mnwmC5JA5mrgIs0Vl5GeR+cQk3Ijxe1mud8YuAUByNcS2dL9L0OQTPjGbjnW/LX/PNSJJGaIg==";
        };
        _S4rf6pPX = {
            "id" = "S4rf6pPX";
            "file" = "HotbarAutoFill-forge-1.18-1.1.0.jar";
            "hash" = "sha512-jPaVxHHm7mUsJf7xBB5G/iXj/31+S/zXi1T0dgh5znxMPufVl1+uzhWpokwlB/ZKhVe8EqXqAQMhEdCfgELP3g==";
        };
        _p0BG7ASK = {
            "id" = "p0BG7ASK";
            "file" = "HotbarAutoFill-forge-1.18.1-1.1.0.jar";
            "hash" = "sha512-ZYxVoy81cS5stRaMOfte8hXvveOgP2E335tKeAmpXqlP5CThgZwIiVQIiAIUDUNdRrpIfL1SasSNQkDTilw1DA==";
        };
        _KvfPVReR = {
            "id" = "KvfPVReR";
            "file" = "HotbarAutoFill-forge-1.18.2-1.1.0.jar";
            "hash" = "sha512-DneVNp8aYATQLHSCwt8Qu006hW2xTYYcsWOuX2LHL+/Xb3jhjwubGc0GC+kH6+iBKE7sgg1PPSS+fNTn1YkrUA==";
        };
        _FwrLuhjJ = {
            "id" = "FwrLuhjJ";
            "file" = "HotbarAutoFill-forge-1.19-1.1.0.jar";
            "hash" = "sha512-/nGhfTUx+h7XXvAm9a4RJUkyTLpjtoFxq369O/tGtY/CPDhWDq6UUsE/XSdJ3ucoPWUjVbwen1BTnJrjob6u6A==";
        };
        _hwvtozur = {
            "id" = "hwvtozur";
            "file" = "HotbarAutoFill-forge-1.19.1-1.1.0.jar";
            "hash" = "sha512-hLna1y8ETZ+XeuuBo90W5SNFe7tgCcyzmbzXvVG2SJjlqbxxnreWM2ux5EZP9bZgEfxEzqH5L9qhyc9B2lqBOw==";
        };
        _UeNGYENm = {
            "id" = "UeNGYENm";
            "file" = "HotbarAutoFill-forge-1.19.2-1.1.0.jar";
            "hash" = "sha512-O+rrAjnxqg5EpJXn1hCdIZL8TbfITlf6g5JDWRyan5/2yXZWHcQMt6px+uZRowztbCohJISemEN4PWPmSEhBNw==";
        };
        _SX4nxJ68 = {
            "id" = "SX4nxJ68";
            "file" = "HotbarAutoFill-forge-1.19.3-1.1.0.jar";
            "hash" = "sha512-UkXeFOdVsWOs6iBqwdNVEUqZPfIV2dH05PXG5Gg66C3y+eUmuFiAgxD3O//ueXdOGrMOIR+OTToiEiG8Vbsy6w==";
        };
        _PkUw41Jg = {
            "id" = "PkUw41Jg";
            "file" = "HotbarAutoFill-forge-1.19.4-1.1.0.jar";
            "hash" = "sha512-szxtudJxPAgkekyW+lY+GlwLOLYkMsG9xpo4jjN3YXwWgUj9+lHvrrtT26RrtMkl+D4y4vgPjRNOOYzxw8T5hw==";
        };
        _pYOPkH2W = {
            "id" = "pYOPkH2W";
            "file" = "HotbarAutoFill-forge-1.20-1.1.0.jar";
            "hash" = "sha512-GwCHvBrsw7cQU8JPI9A7Qc97LAuIbjxhtTqbsawSxWVXhiqApa/JJhHsqKeFWf8yxKSePCo+K+s5srWTgbUqBQ==";
        };
        _TzoSn6Y8 = {
            "id" = "TzoSn6Y8";
            "file" = "HotbarAutoFill-forge-1.20.1-1.1.0.jar";
            "hash" = "sha512-9H3DVI7M4DVTFjNJ6VN7KYnv+H+CEJCZlgvX73mJ1QxBOBAmzvv57ppzE8I4kCR7e2EhySsfDSq71iBmUkirog==";
        };
        _q9Fs54z3 = {
            "id" = "q9Fs54z3";
            "file" = "HotbarAutoFill-forge-1.20.2-1.1.0.jar";
            "hash" = "sha512-hIQbqljt1dEi7mOmkkwzocufOQbb1Pf06TnXzTr3gb79QkB3a+2xKE9E4j84oi+d72fj1ru1LzZqywu+w0LvPg==";
        };
        _q27F2l68 = {
            "id" = "q27F2l68";
            "file" = "HotbarAutoFill-forge-1.20.3-1.1.0.jar";
            "hash" = "sha512-A3+36MazF0lmtLCB57RRE8Wo3yLH17HE1wFvC0DVF41e+hGd8dWAvh7vBPGLDt5OYjCxaEoZURuc9lOoVR6/+A==";
        };
        _6NSzv76T = {
            "id" = "6NSzv76T";
            "file" = "HotbarAutoFill-forge-1.20.4-1.1.0.jar";
            "hash" = "sha512-5ivH2ez8xVacY5xiGjcoNc8q1zk4Pdi0YW/bkC32rYJ5/97q3eDzhMRI3FRjioQkX6NXTzqxI4nmuaOyS7wrOw==";
        };
        _vhaPMUDh = {
            "id" = "vhaPMUDh";
            "file" = "HotbarAutoFill-forge-1.20.6-1.1.0.jar";
            "hash" = "sha512-CkEzMNh30Cl0dwMlEoFNVIFf4kaxwSmMvn3Bbgy8Jhom+MYy8utjh5EFVjeJO84oh9jsJlTXMRuLlmntddlbNA==";
        };
        _XdH1pJCJ = {
            "id" = "XdH1pJCJ";
            "file" = "HotbarAutoFill-neoforge-1.20.2-1.1.0.jar";
            "hash" = "sha512-f1kOBt8UNZgW7LNORrgh4vkLvsW7yPjusycOAWzGfhJs3B6SNM0tD842BLS1hBlxMjPPi4Nu2JfxeBg+rXK0GA==";
        };
        _NEBojg5y = {
            "id" = "NEBojg5y";
            "file" = "HotbarAutoFill-neoforge-1.20.3-1.1.0.jar";
            "hash" = "sha512-r+HPoGCD+d/bag5jo4y1sL4eH4WdzT2nTMh7gR9q+Y+UdBdxX+uT/+Uhn/rXIYJ1Ko0Eqxn/7gihvgjw6N5Dgw==";
        };
        _uXRls34d = {
            "id" = "uXRls34d";
            "file" = "HotbarAutoFill-neoforge-1.20.4-1.1.0.jar";
            "hash" = "sha512-+le2kqQsCeeBHDDziZ5pZEJ8Fl5EJkC+sxNaHHvxMapC0htfD94AcWwWM/jcQ/HYf1Chqmg0y8ChJjG9PgdCQw==";
        };
        _TjeEAPDF = {
            "id" = "TjeEAPDF";
            "file" = "HotbarAutoFill-neoforge-1.20.5-1.20.6-1.1.0.jar";
            "hash" = "sha512-mYO5uE+XIJJFC7ZQ/mozSZH7yaAMCKEPLHEpmTe8PIoF7aDAcSUGp7J8vQH/v+jnkh3NDmH8DnAgB5ijnYqC6w==";
        };
        _Z3z3mngv = {
            "id" = "Z3z3mngv";
            "file" = "HotbarAutoFill-neoforge-1.21-1.21.4-1.1.0.jar";
            "hash" = "sha512-ZviFL1/ZCoLX18kY7f0H5Qdn0OcTSG44j7g6ZZW7z/q//MD8fR9xy8PhN1TvcVOGIdPa/th6764cqJST9zQ7Dw==";
        };
        _qUDGo30m = {
            "id" = "qUDGo30m";
            "file" = "HotbarAutoFill-neoforge-1.21.5-1.1.0.jar";
            "hash" = "sha512-qDFc9O6xyu4s88lRgYpzrX0Gup5HrWQV1EnL34JvPsd9hEocI1W11FB3HEWz0CRYV1p2V6i787VjdqowfGwu7w==";
        };
        _73j5iLBc = {
            "id" = "73j5iLBc";
            "file" = "HotbarAutoFill-neoforge-1.21.6-1.21.11-1.1.0.jar";
            "hash" = "sha512-EGuFBBL8GeE17CWgNQLzHyX5XwgwHcxf/MY3ZnTtA0dd7xtdzkxBA1sKLoNUtXAv9WIKKFovyovbcJ6R+CQl2w==";
        };
    in {
        "zG3xbiqJ" = _zG3xbiqJ;
        "pGgww7N2" = _pGgww7N2;
        "NeG2oCJ6" = _NeG2oCJ6;
        "bsStYPuv" = _bsStYPuv;
        "9AsKnFtC" = _9AsKnFtC;
        "FWIkSKmj" = _FWIkSKmj;
        "PT8cr9es" = _PT8cr9es;
        "YF4za46n" = _YF4za46n;
        "fErDLoLz" = _fErDLoLz;
        "8Y5sSFHx" = _8Y5sSFHx;
        "mCkeMWdq" = _mCkeMWdq;
        "pyCpQJ5P" = _pyCpQJ5P;
        "lp25vBB0" = _lp25vBB0;
        "kvLMNYHE" = _kvLMNYHE;
        "khYQvKzd" = _khYQvKzd;
        "8HfBoDIu" = _8HfBoDIu;
        "iUfUOm1E" = _iUfUOm1E;
        "dlv7Inx7" = _dlv7Inx7;
        "XIco2jNP" = _XIco2jNP;
        "u5n8Qjwj" = _u5n8Qjwj;
        "lW8XLTSL" = _lW8XLTSL;
        "dK4VJKtN" = _dK4VJKtN;
        "dDhwBDYq" = _dDhwBDYq;
        "tZdajamp" = _tZdajamp;
        "t1yQH5GD" = _t1yQH5GD;
        "temgvj3e" = _temgvj3e;
        "H6bj95Xf" = _H6bj95Xf;
        "jAvZB2HF" = _jAvZB2HF;
        "8E2hWMXw" = _8E2hWMXw;
        "4uJGTxUJ" = _4uJGTxUJ;
        "HyjDk22D" = _HyjDk22D;
        "BTkmCnJb" = _BTkmCnJb;
        "ctdYNVaK" = _ctdYNVaK;
        "oevzbur2" = _oevzbur2;
        "BREbZJRW" = _BREbZJRW;
        "tNzhyKkz" = _tNzhyKkz;
        "csAGVVdE" = _csAGVVdE;
        "5t2gGQcZ" = _5t2gGQcZ;
        "cx01qSmN" = _cx01qSmN;
        "j5vAsa3A" = _j5vAsa3A;
        "EEnl3C03" = _EEnl3C03;
        "qK1e4Eaw" = _qK1e4Eaw;
        "g2s87nVT" = _g2s87nVT;
        "GdEC5Uty" = _GdEC5Uty;
        "YQIapLpB" = _YQIapLpB;
        "sCO7cIKg" = _sCO7cIKg;
        "oJREWdea" = _oJREWdea;
        "ehTlkBPw" = _ehTlkBPw;
        "BtBCle2V" = _BtBCle2V;
        "4E7OpwfS" = _4E7OpwfS;
        "HGSUhrep" = _HGSUhrep;
        "rxPnEeZi" = _rxPnEeZi;
        "TaTcry94" = _TaTcry94;
        "K3XuFu1T" = _K3XuFu1T;
        "9CjZfVMU" = _9CjZfVMU;
        "rV96nOZ0" = _rV96nOZ0;
        "eid7PLFS" = _eid7PLFS;
        "zgsy3Wb0" = _zgsy3Wb0;
        "VFgX994f" = _VFgX994f;
        "r8CqIQN4" = _r8CqIQN4;
        "7P9K408A" = _7P9K408A;
        "55zoMmQw" = _55zoMmQw;
        "CaeeX8mI" = _CaeeX8mI;
        "5wNiKZ1D" = _5wNiKZ1D;
        "y6dsCnWv" = _y6dsCnWv;
        "DSME8WFb" = _DSME8WFb;
        "xewyV2QI" = _xewyV2QI;
        "7Mi0Mtdn" = _7Mi0Mtdn;
        "S4rf6pPX" = _S4rf6pPX;
        "p0BG7ASK" = _p0BG7ASK;
        "KvfPVReR" = _KvfPVReR;
        "FwrLuhjJ" = _FwrLuhjJ;
        "hwvtozur" = _hwvtozur;
        "UeNGYENm" = _UeNGYENm;
        "SX4nxJ68" = _SX4nxJ68;
        "PkUw41Jg" = _PkUw41Jg;
        "pYOPkH2W" = _pYOPkH2W;
        "TzoSn6Y8" = _TzoSn6Y8;
        "q9Fs54z3" = _q9Fs54z3;
        "q27F2l68" = _q27F2l68;
        "6NSzv76T" = _6NSzv76T;
        "vhaPMUDh" = _vhaPMUDh;
        "XdH1pJCJ" = _XdH1pJCJ;
        "NEBojg5y" = _NEBojg5y;
        "uXRls34d" = _uXRls34d;
        "TjeEAPDF" = _TjeEAPDF;
        "Z3z3mngv" = _Z3z3mngv;
        "qUDGo30m" = _qUDGo30m;
        "73j5iLBc" = _73j5iLBc;
        "fabric-26.1" = _mCkeMWdq;
        "fabric-26.1.1" = _mCkeMWdq;
        "fabric-26.1.2" = _mCkeMWdq;
        "fabric-26.2" = _mCkeMWdq;
        "fabric-1.14" = _EEnl3C03;
        "fabric-1.14.1" = _EEnl3C03;
        "fabric-1.14.2" = _EEnl3C03;
        "fabric-1.14.3" = _EEnl3C03;
        "fabric-1.14.4" = _EEnl3C03;
        "fabric-1.15" = _qK1e4Eaw;
        "fabric-1.15.1" = _qK1e4Eaw;
        "fabric-1.15.2" = _qK1e4Eaw;
        "fabric-1.16" = _g2s87nVT;
        "fabric-1.16.1" = _g2s87nVT;
        "fabric-1.16.2" = _g2s87nVT;
        "fabric-1.16.3" = _g2s87nVT;
        "fabric-1.16.4" = _g2s87nVT;
        "fabric-1.16.5" = _g2s87nVT;
        "fabric-1.17" = _GdEC5Uty;
        "fabric-1.17.1" = _GdEC5Uty;
        "fabric-1.18" = _YQIapLpB;
        "fabric-1.18.1" = _YQIapLpB;
        "fabric-1.18.2" = _YQIapLpB;
        "fabric-1.19" = _sCO7cIKg;
        "fabric-1.19.1" = _sCO7cIKg;
        "fabric-1.19.2" = _sCO7cIKg;
        "fabric-1.19.3" = _sCO7cIKg;
        "fabric-1.19.4" = _oJREWdea;
        "fabric-1.20" = _ehTlkBPw;
        "fabric-1.20.1" = _ehTlkBPw;
        "fabric-1.20.2" = _ehTlkBPw;
        "fabric-1.20.3" = _ehTlkBPw;
        "fabric-1.20.4" = _ehTlkBPw;
        "fabric-1.20.5" = _BtBCle2V;
        "fabric-1.20.6" = _BtBCle2V;
        "fabric-1.21" = _4E7OpwfS;
        "fabric-1.21.1" = _4E7OpwfS;
        "fabric-1.21.2" = _4E7OpwfS;
        "fabric-1.21.3" = _4E7OpwfS;
        "fabric-1.21.4" = _4E7OpwfS;
        "fabric-1.21.10" = _rxPnEeZi;
        "fabric-1.21.11" = _rxPnEeZi;
        "fabric-1.21.5" = _HGSUhrep;
        "fabric-1.21.6" = _rxPnEeZi;
        "fabric-1.21.7" = _rxPnEeZi;
        "fabric-1.21.8" = _rxPnEeZi;
        "fabric-1.21.9" = _rxPnEeZi;
        "fabric-26.3" = _cx01qSmN;
        "neoforge-26.1" = _pyCpQJ5P;
        "neoforge-26.1.1" = _pyCpQJ5P;
        "neoforge-26.1.2" = _pyCpQJ5P;
        "neoforge-26.2" = _pyCpQJ5P;
        "neoforge-1.20" = _oevzbur2;
        "neoforge-1.20.1" = _TzoSn6Y8;
        "neoforge-1.20.2" = _XdH1pJCJ;
        "neoforge-1.20.3" = _NEBojg5y;
        "neoforge-1.20.4" = _uXRls34d;
        "neoforge-1.20.5" = _TjeEAPDF;
        "neoforge-1.20.6" = _TjeEAPDF;
        "neoforge-1.21" = _Z3z3mngv;
        "neoforge-1.21.1" = _Z3z3mngv;
        "neoforge-1.21.2" = _Z3z3mngv;
        "neoforge-1.21.3" = _Z3z3mngv;
        "neoforge-1.21.4" = _Z3z3mngv;
        "neoforge-1.21.10" = _73j5iLBc;
        "neoforge-1.21.11" = _73j5iLBc;
        "neoforge-1.21.5" = _qUDGo30m;
        "neoforge-1.21.6" = _73j5iLBc;
        "neoforge-1.21.7" = _73j5iLBc;
        "neoforge-1.21.8" = _73j5iLBc;
        "neoforge-1.21.9" = _73j5iLBc;
        "neoforge-26.3" = _j5vAsa3A;
        "forge-1.7.10" = _lp25vBB0;
        "forge-1.8" = _kvLMNYHE;
        "forge-1.8.9" = _khYQvKzd;
        "forge-1.10" = _TaTcry94;
        "forge-1.10.1" = _8HfBoDIu;
        "forge-1.10.2" = _TaTcry94;
        "forge-1.11" = _K3XuFu1T;
        "forge-1.11.1" = _iUfUOm1E;
        "forge-1.11.2" = _K3XuFu1T;
        "forge-1.12" = _9CjZfVMU;
        "forge-1.12.1" = _9CjZfVMU;
        "forge-1.12.2" = _9CjZfVMU;
        "forge-1.13" = _XIco2jNP;
        "forge-1.13.1" = _XIco2jNP;
        "forge-1.13.2" = _rV96nOZ0;
        "forge-1.14" = _u5n8Qjwj;
        "forge-1.14.1" = _u5n8Qjwj;
        "forge-1.14.2" = _eid7PLFS;
        "forge-1.14.3" = _zgsy3Wb0;
        "forge-1.14.4" = _VFgX994f;
        "forge-1.15" = _r8CqIQN4;
        "forge-1.15.1" = _7P9K408A;
        "forge-1.15.2" = _55zoMmQw;
        "forge-1.16" = _t1yQH5GD;
        "forge-1.16.1" = _CaeeX8mI;
        "forge-1.16.2" = _5wNiKZ1D;
        "forge-1.16.3" = _y6dsCnWv;
        "forge-1.16.4" = _DSME8WFb;
        "forge-1.16.5" = _xewyV2QI;
        "forge-1.17" = _H6bj95Xf;
        "forge-1.17.1" = _7Mi0Mtdn;
        "forge-1.18" = _S4rf6pPX;
        "forge-1.18.1" = _p0BG7ASK;
        "forge-1.18.2" = _KvfPVReR;
        "forge-1.19" = _FwrLuhjJ;
        "forge-1.19.1" = _hwvtozur;
        "forge-1.19.2" = _UeNGYENm;
        "forge-1.19.3" = _SX4nxJ68;
        "forge-1.19.4" = _PkUw41Jg;
        "forge-1.20" = _pYOPkH2W;
        "forge-1.20.1" = _TzoSn6Y8;
        "forge-1.20.2" = _q9Fs54z3;
        "forge-1.20.3" = _q27F2l68;
        "forge-1.20.4" = _6NSzv76T;
        "forge-1.20.5" = _ctdYNVaK;
        "forge-1.20.6" = _vhaPMUDh;
        "pkg-1.0.0" = _5t2gGQcZ;
        "pkg-1.1.0" = _73j5iLBc;
        "pkg-1.2.0" = _FWIkSKmj;
        "pkg-1.2.1" = _YF4za46n;
        "pkg-1.3.0" = _8Y5sSFHx;
        "pkg-1.3.2" = _pyCpQJ5P;
        "pkg-1.3.3" = _j5vAsa3A;
        "default" = _73j5iLBc;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "hotbar-auto-fill";
        id = "7NQ0RJV6";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "GPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU General Public License v3.0 only";
                shortName = "GPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}