{lib, callPackage, ...}:
let
    versions = (let
        _WhQCepUZ = {
            "id" = "WhQCepUZ";
            "file" = "rustling_leaves-neoforge-1.21.1-2.7.0.jar";
            "hash" = "sha512-ZD0jVaWj0IfC+2nYo1Sh+A6WVWxI/fkhH5UIbw9TokpIrgDZft8yL2gxQuCMjT5BqXrdrPO5sdAN64+r2sjPfg==";
        };
        _WG5HiN7V = {
            "id" = "WG5HiN7V";
            "file" = "rustling_leaves-forge-1.20.1-2.5.0.jar";
            "hash" = "sha512-EOZvhW27ljQ9xlC4a7kiIMVCE7AxRg8jDZCmDkCjbglapv2L13wZIwdEjIVlwuntapDjZk80cJE/zil2rT88fQ==";
        };
        _n2IiPx1M = {
            "id" = "n2IiPx1M";
            "file" = "rustling_leaves-neoforge-1.21.1-2.8.0.jar";
            "hash" = "sha512-ubQ8fOVQsUsD6S9iocC6Jy0eNfIoir14p/PRzGJGePskRW8MTpCEcy+JxcdvhUdwvU6/8UqO403bvEa2ljDdbQ==";
        };
        _HyQd0UVx = {
            "id" = "HyQd0UVx";
            "file" = "rustling_leaves-forge-1.20.1-2.8.0.jar";
            "hash" = "sha512-GuNfic/o4uY9qCt7yR5zkhMlTDiJW7L1sYVYQ28K9nzDpZEzCI1O9y6wSR8Ij1iQt77kY4bsWnNEWhSUUX9zMQ==";
        };
        _hwf0y94N = {
            "id" = "hwf0y94N";
            "file" = "rustling_leaves-neoforge-1.21.11-2.8.0.jar";
            "hash" = "sha512-bRuP0BxR0qy3znbu3+92DZPVhBXeR6TbagX34yrghnlnwp6bTMOsjOy/tLXwTXmvvQ5bPdwrtORjDaNMCnkMLw==";
        };
        _P2ol5SUM = {
            "id" = "P2ol5SUM";
            "file" = "rustling_leaves-neoforge-26.2-2.8.0.jar";
            "hash" = "sha512-AMtAmakcp/xk6tEkb/8AE0x1cTO5aaqb57PZII/RfKPq7CSt2olYd0oRHq/TSMNUQqsc2j7iESh4zfv1+Th4Gg==";
        };
        _vcJ2dVFD = {
            "id" = "vcJ2dVFD";
            "file" = "rustling_leaves-neoforge-26.3-2.8.0.jar";
            "hash" = "sha512-jqLeVs5paSfw8+KDD/MBawCDw3wULSlHjBPKanWYE0fmjqkY9KnZ/Cbrt2XVBNFueG+38JAoWvOT0XbEhAYUmg==";
        };
        _LWx31Gjw = {
            "id" = "LWx31Gjw";
            "file" = "rustling_leaves-neoforge-26.1.2-2.8.0.jar";
            "hash" = "sha512-eGDaV6iUf2nULAzNzbs0WgTYYRYSOGst2kMoDUdHVUairLFqR/AjscK/8njtXB4mMCKCCJmNVPCBcO/3e/EX1w==";
        };
        _BysktT8C = {
            "id" = "BysktT8C";
            "file" = "rustling_leaves-fabric-1.20.1-2.8.0.jar";
            "hash" = "sha512-ghqgZk1r123nzwnRYHgll08mIrR3zobirt/ScEXE3U/fdiBsD3lBkmY8LlaPwirOT8TTRS04pFxEHjlX2j7MlA==";
        };
        _B0vska1b = {
            "id" = "B0vska1b";
            "file" = "rustling_leaves-neoforge-26.1.2-2.8.1.jar";
            "hash" = "sha512-AEZXiiypHsCNEIWrM9Q/3EsWvJz/si6D4mWuZzkWPXOQmr35DBYKrgt5Ir80ALcSu1MiyPv44ZmyW+Z3E6AApg==";
        };
        _1XWerlLi = {
            "id" = "1XWerlLi";
            "file" = "rustling_leaves-neoforge-1.21.11-2.8.1.jar";
            "hash" = "sha512-rF+NYlbOSR1LeFi8njS7yI1IZ0LqGJd0FLWI+Kz77x7cNR/8NeO+qO/gQ6Cq6qHhv1+m6a0Uaa69qh5qnR8VAA==";
        };
        _9rY1mpgc = {
            "id" = "9rY1mpgc";
            "file" = "rustling_leaves-fabric-1.21.11-2.8.1.jar";
            "hash" = "sha512-XIT6hR7H/O3wD246YcJL3/fun/y8Ggg8lROXjFLebBmwzeLcj9bb57Pz8tV6Q/ftYiKI3VbUqg3njCSEQQ6o/g==";
        };
        _ToVuGhdF = {
            "id" = "ToVuGhdF";
            "file" = "rustling_leaves-neoforge-26.2-2.8.1.jar";
            "hash" = "sha512-PqIF72nYhSTLqQyBjTCCQxAtzQAutsA5hgrC/kpbP2fz6Msz7eFFMCJnidBVBfch7SZKZqxGvnuoOetNgyvfgw==";
        };
        _rlaNHeUS = {
            "id" = "rlaNHeUS";
            "file" = "rustling_leaves-fabric-26.2-2.8.1.jar";
            "hash" = "sha512-D0YfMV5SP7SxgierqIEaV0v5BP5BvfuYMEBbf/LZAV4J/PGIBBYuHN6F5ZsTliePzvsjaDwzdYf2GpNU5Uy/7A==";
        };
        _PF5kMswf = {
            "id" = "PF5kMswf";
            "file" = "rustling_leaves-fabric-1.21.1-2.8.0.jar";
            "hash" = "sha512-p+B+f6Kj/98lJG9/HtY57GZArZUQQXTh+l50Ct7VeRY89nAmilTExViqbU0xaV8CeuFt75jfpFNUCqeRuz67xQ==";
        };
        _AfirEvEo = {
            "id" = "AfirEvEo";
            "file" = "rustling_leaves-fabric-26.1.2-2.8.1.jar";
            "hash" = "sha512-qPhnqjuYAtkmtR7QQvetfl+uiyF4kYKbHZs/x2G5c/z/cjgZh5rFa9uMtB+tW9iXPcZkjGBOLCUXX2Q4jHWz9w==";
        };
        _FjfchDW2 = {
            "id" = "FjfchDW2";
            "file" = "rustling_leaves-neoforge-26.3-2.8.1.jar";
            "hash" = "sha512-IS6GHGS4VWV8mrYNPQAhQMoYDuCO5dLf8sxOvEFYJcvNwBvcGdvdbttqthdeNjVk2e2EBlwSfJFz+ga6RcVlbg==";
        };
        _UFTpL2zb = {
            "id" = "UFTpL2zb";
            "file" = "rustling_leaves-fabric-26.3-2.8.1.jar";
            "hash" = "sha512-XPvy9uRDlcsskb6aLye/ArdmLVFoIiw8tF+kHwrx7Te8oRVxaBGc6L5PKF1cpXfSlrgLl/u3GpTN+5Tb/buEJA==";
        };
        _yRsV5nVD = {
            "id" = "yRsV5nVD";
            "file" = "rustling_leaves-forge-1.20.1-2.8.1.jar";
            "hash" = "sha512-OLqmXV/OTD6++Cv4OS8NbYI0vQOMYkG59/rfh9gB5fwpPc0J8rWXJ0hJGiwdyxvOKCD1r8IZkEis9BHytbn3xA==";
        };
        _kCJJCBIR = {
            "id" = "kCJJCBIR";
            "file" = "rustling_leaves-fabric-1.20.1-2.8.1.jar";
            "hash" = "sha512-fhrJIJtoQPf1y3+eEqcu48Mmp0a9qzijEUKQXKKAbJ1VYf+u80xQRL/ZNHM5gGrK5euAIjsr7H7WDIda8HTE9A==";
        };
        _FdNssbO4 = {
            "id" = "FdNssbO4";
            "file" = "rustling_leaves-neoforge-1.21.1-2.8.1.jar";
            "hash" = "sha512-d6+lBHLT9Vm2wLgxnsZOw5JV6xn+U7ww6GxmePtqyROm0araS1FY2jWuTs3Q6Vt3FGTyY5VpL/xB4qopouaE3g==";
        };
        _hIz5Rwos = {
            "id" = "hIz5Rwos";
            "file" = "rustling_leaves-fabric-1.21.1-2.8.1.jar";
            "hash" = "sha512-Nh/UtGQzhQC0YsgRxgMSfP6aQ3eQ+lDDTT1AFR1nm8KRMbK5gJQxkwnYsyhTQ/vaCm7j51tbKEsI/wbIyfZU2g==";
        };
        _IpWnsJZu = {
            "id" = "IpWnsJZu";
            "file" = "rustling_leaves-neoforge-1.21.11-2.8.2.jar";
            "hash" = "sha512-nAydJSc9xa43ZXLqn2fP6uvxnHDEOehOuYV6t6bmZPLQMKvpq4T9bRUC1sRgQtDMs7Gm7idhnNcv9nIVdT6dtg==";
        };
        _IdWhVicc = {
            "id" = "IdWhVicc";
            "file" = "rustling_leaves-fabric-1.21.11-2.8.2.jar";
            "hash" = "sha512-++1Hdzr9gMlLQWcL9HImB3Rc8cvqvW+j0S3rMkDMXKJh6S5Bh599+5CuosQrJYfILC12PGOr0RaacRVgHDN7Lw==";
        };
        _Bh2NmiAa = {
            "id" = "Bh2NmiAa";
            "file" = "rustling_leaves-neoforge-26.1.2-2.8.2.jar";
            "hash" = "sha512-tPXBkAZZ2gkoca8tBeERwpHvutdiTwDybkJZOX8v3LpRiF1RjDl/Uz6dqzlhFyHb1MSnufj+qmRdGjsxP6IoPQ==";
        };
        _RbCx2ykW = {
            "id" = "RbCx2ykW";
            "file" = "rustling_leaves-fabric-26.1.2-2.8.2.jar";
            "hash" = "sha512-nhQUNLgTimmjCjO1MY71bh3J7J1AJ6cKZQdVeZHaWDKDj3/Gol9jHBEffscH0fWVO06s7YmmuoLJyOs7zshlrw==";
        };
        _IzxtXTF6 = {
            "id" = "IzxtXTF6";
            "file" = "rustling_leaves-neoforge-26.2-2.8.2.jar";
            "hash" = "sha512-3OvG7rS2ArfhtdB8Qq6uj0VNbb79BKh+bVOKx9ly27LRIJ4jS3QhrKajHXzSEBzRXj0am85x1y14AwIIQKGcTQ==";
        };
        _nooPGGqs = {
            "id" = "nooPGGqs";
            "file" = "rustling_leaves-fabric-26.2-2.8.2.jar";
            "hash" = "sha512-16uoGMd4DNa+g3oso4HK4e+DAgSTzPnQ2YGpb49V4RQLHvGb5QJiolUKmNcRlcIJsYVXw0smHL2qASaQ1TeTAg==";
        };
        _TNf0fFmH = {
            "id" = "TNf0fFmH";
            "file" = "rustling_leaves-neoforge-26.3-2.8.2.jar";
            "hash" = "sha512-aSN1I3epsacM5nC+glM4fF1HeqwhVjEq5Bhu9lHYIKCTM6Qk6W1rNxmwTyfDXeLOM2h9QUbiEwnooTCyZGJ65w==";
        };
        _yGfU2i9P = {
            "id" = "yGfU2i9P";
            "file" = "rustling_leaves-fabric-26.3-2.8.2.jar";
            "hash" = "sha512-miY2y7Wi1Be5goLMpiQNqcBcx0woCUXRzzn7oLf2HLGIvZX1g/qyZUXBDkVGJ6AF1rej2tt4xy/TOBLioBabuA==";
        };
        _oIlWFrEF = {
            "id" = "oIlWFrEF";
            "file" = "rustling_leaves-forge-1.20.1-2.8.2.jar";
            "hash" = "sha512-cddR19cuUVd+/NBpb0OEtYFSZnmFqEnaVkFq6w68IZiPg6cqCZxfTGMkBKylkiJngreg4Ld0iJx65awW8K0biQ==";
        };
        _TdoAmIpb = {
            "id" = "TdoAmIpb";
            "file" = "rustling_leaves-fabric-1.20.1-2.8.2.jar";
            "hash" = "sha512-Ms2xedULVF3dS5G4tiiPWAbAQMjCHXPUKtXc41ePzibA2qXbnNq1v3GOKUXUADpH7KOH9Vf3lWuutonC7/Fj0g==";
        };
        _ok0hhde3 = {
            "id" = "ok0hhde3";
            "file" = "rustling_leaves-neoforge-1.21.1-2.8.2.jar";
            "hash" = "sha512-Zgd5IQvZxjweuLJcULCLJF2qJ/Hz4pGEpFGk8HjF/2kpR1QF5RE8TeapEkqQTenLdKnH7LMuO8IVwooQxvPftw==";
        };
        _TZjj573r = {
            "id" = "TZjj573r";
            "file" = "rustling_leaves-fabric-1.21.1-2.8.2.jar";
            "hash" = "sha512-JO/yP6n8wAKDTeZXErFpLPLJQoPEAGJi57/YN7ggWBNB8sIyptLabGfYJWu/Z5tmLdOq5FEgB3dkVR4Noi+ajw==";
        };
        _Hwl3BRxk = {
            "id" = "Hwl3BRxk";
            "file" = "rustling_leaves-neoforge-1.21.11-2.8.3.jar";
            "hash" = "sha512-gNSe0ixkozRQLjdHGYuaC4B2aYpeJCsRu2E8axOIjGA/zAw5lriXk/KYzKkRfcSfPeFjvMD7aTumC9NHBu8wbQ==";
        };
        _KjLqqOTg = {
            "id" = "KjLqqOTg";
            "file" = "rustling_leaves-fabric-1.21.11-2.8.3.jar";
            "hash" = "sha512-3vGZl39xHdlHf98ZOlGJWx3CdEJF7bImC2Yv4fIFqgVJl7yGiTrBvYQkCP5AcxOmQPnzGbVy91ZjpIZ3RwE49g==";
        };
        _MB3sxrIL = {
            "id" = "MB3sxrIL";
            "file" = "rustling_leaves-neoforge-26.1.2-2.8.3.jar";
            "hash" = "sha512-nyI7P/eYtuIkj6Mkf9tFLuepnAn0unhNBZmAHjqlphQfbyazoLZxitFWEv60zc933ERAFkxYXiS49aovP1LZFw==";
        };
        _spjHGDGE = {
            "id" = "spjHGDGE";
            "file" = "rustling_leaves-fabric-26.1.2-2.8.3.jar";
            "hash" = "sha512-/jf2mlsfnL1a38PbcbBwZ7s0mT33wSO/6WGofdRpamcNr/Qt5zMgkNsBKHB7LOOipcyZ9F2wggInZ5KuC4NW3A==";
        };
        _KlIJ9C9Y = {
            "id" = "KlIJ9C9Y";
            "file" = "rustling_leaves-neoforge-26.2-2.8.3.jar";
            "hash" = "sha512-whqNZQGLEnoxQoorUoGKvpIQqo5zSJT7AjN5pfDGP+xmShFdCoogH4fe7dd1UscNTgj+zAlIWuzemhX3eI87Iw==";
        };
        _dT8DjzUF = {
            "id" = "dT8DjzUF";
            "file" = "rustling_leaves-fabric-26.2-2.8.3.jar";
            "hash" = "sha512-hJMMYHG473VlpfJtrPbkpXiOdRwqGX4tO4YUE5zwgb/B+wJyA5/rHtPY6u4D9Gq7mBFP61ozTWEznSI27HVF+g==";
        };
        _U6oVGXkD = {
            "id" = "U6oVGXkD";
            "file" = "rustling_leaves-neoforge-26.3-2.8.3.jar";
            "hash" = "sha512-lc0PP5QqcBEQNWfRBtul/u/rQwvhhI7vqxgCh/44OWSuE6lSXfMjsv3H8QpTAeC4Uq3onM0MdPowAJ/LA0bwAA==";
        };
        _9uavom4d = {
            "id" = "9uavom4d";
            "file" = "rustling_leaves-fabric-26.3-2.8.3.jar";
            "hash" = "sha512-neng4CZi31fCPIOWX3xG2dTBs9QblM33/Y6WSZGTxqEKJE7Kqh97WLTj0OFG86Q/CwzhAdk16fChPUkL0QTKOw==";
        };
        _QBiwgnqX = {
            "id" = "QBiwgnqX";
            "file" = "rustling_leaves-forge-1.20.1-2.8.3.jar";
            "hash" = "sha512-Qq+xQx9BXvL9pXMQGpLGPo3OYG8k66j7N8sqnhn/t8EGCnRf4vZv7OMFntgc6oQcIcwj8jXXbbPdfTOViGNStQ==";
        };
        _mFh4nnL5 = {
            "id" = "mFh4nnL5";
            "file" = "rustling_leaves-fabric-1.20.1-2.8.3.jar";
            "hash" = "sha512-QRgkpjvDeOcDf9ksGCfqIeEkRvXtGpem1SJYNtO0njWS17s8D0ACmpLiIIupw02iP50UxuQqrc5fuJmEgYM8ew==";
        };
        _ajAQZ1lk = {
            "id" = "ajAQZ1lk";
            "file" = "rustling_leaves-neoforge-1.21.1-2.8.3.jar";
            "hash" = "sha512-XvuM/WY0z7B6DJzZFjcZNBbkBT24IFa2gcl2JjllkAzVk0JFgAQ4DGSaqmSHLCidnTNVMQL5dbxIW28XQOdRRQ==";
        };
        _zJFm5r2z = {
            "id" = "zJFm5r2z";
            "file" = "rustling_leaves-fabric-1.21.1-2.8.3.jar";
            "hash" = "sha512-C5efyosE0oKa0rTYge4w5+eOrE2u6B7kvGaVRX/aVkw5Vk0MrOkv71Ml7dhPtBpcGsKb5KUJ/IpKPospdSGrag==";
        };
        _TupQoz7a = {
            "id" = "TupQoz7a";
            "file" = "rustling_leaves-neoforge-1.21.11-2.8.4.jar";
            "hash" = "sha512-PP78QWLy0yjgao+uKENS3hMRmBP1piSSwa34qMJVqv9GxTXPolfP4Qgg/kK77srYUNZUP/CGO0coQxNFHMhiMw==";
        };
        _H1znay6v = {
            "id" = "H1znay6v";
            "file" = "rustling_leaves-fabric-1.21.11-2.8.4.jar";
            "hash" = "sha512-n9++XT0Yxr6lj7n6VFcjNVKt871s3kvPJptRIHkjvDDhPbXoq7P5AItKSisaBnzJoLcKEtZ6uZnLqgTa2NGp7Q==";
        };
        _2LkZvlzf = {
            "id" = "2LkZvlzf";
            "file" = "rustling_leaves-neoforge-26.1.2-2.8.4.jar";
            "hash" = "sha512-yWsT+h87X/szFtYLWe5OMOMwbMPoDBBNMDx3dlwWZiGesdq2LHHFgX0480DroxsHLCXIoV3fd5WTxq0hDOOGyQ==";
        };
        _ocfkIKXR = {
            "id" = "ocfkIKXR";
            "file" = "rustling_leaves-fabric-26.1.2-2.8.4.jar";
            "hash" = "sha512-+HuFTxIj/r5KwgnvcBHW/EhX67wvXKZrzTXpd8G+tmoMMSEi54eVN63zeANVUUWdTtEz4jGHM+ONUnD+9e4OQg==";
        };
        _WQLqDpmP = {
            "id" = "WQLqDpmP";
            "file" = "rustling_leaves-neoforge-26.2-2.8.4.jar";
            "hash" = "sha512-MEVRSNnRuVckicoaYcOBkjk3Ao5Ma+Q3PNhJg/OgYm4+sLjSV38h2SlyPuMDz+B8RF4sTfzV+hZdDIed5yHvVA==";
        };
        _SrGs4Lmd = {
            "id" = "SrGs4Lmd";
            "file" = "rustling_leaves-fabric-26.2-2.8.4.jar";
            "hash" = "sha512-V3hLPjMHtDpSFackrzDT1NJ4M9NWW1oLpMylkZjQQR2M0DuP5V332blIMDn6FhU58komercrY/j5EtknwV6uoA==";
        };
        _gLSxUjj8 = {
            "id" = "gLSxUjj8";
            "file" = "rustling_leaves-neoforge-26.3-2.8.4.jar";
            "hash" = "sha512-2ePY4ljpcz0uJRfpvXXUOn+aR0XXCz8Ft5hK+CVcv7VVRDXU5VcA2A1xTJcAYlZ6ggSCWRRg8kw6d0rT7b2aPg==";
        };
        _pGz8nvDY = {
            "id" = "pGz8nvDY";
            "file" = "rustling_leaves-fabric-26.3-2.8.4.jar";
            "hash" = "sha512-iy8eQ27mxwM4gnpYIOXLFXE7m9L5FVU6A6f57T28xLGS0Rm9QMhMflzxWJPQu55LdyVVO9SGpaRdU6TgG4bzFg==";
        };
        _sOEoD2bY = {
            "id" = "sOEoD2bY";
            "file" = "rustling_leaves-neoforge-1.21.11-2.8.5.jar";
            "hash" = "sha512-0EmHl7zlmxy6HGQ2w8llCFdCivrvNlOQNgFhAray3csNevAUtcDn+KkP/1hy1ienE8mTZZuqSUe8I6YDC73rwg==";
        };
        _S4Ei2XVz = {
            "id" = "S4Ei2XVz";
            "file" = "rustling_leaves-fabric-1.21.11-2.8.5.jar";
            "hash" = "sha512-tlYnb8W2nk3oTW/33l91yVLL2+gRAhUAbL3ge+GYiAtAI1qL019rHjKXmtgU9Dn9eU13JKJtGP2Zqu4zJSEcEw==";
        };
        _sv9lt3O6 = {
            "id" = "sv9lt3O6";
            "file" = "rustling_leaves-neoforge-26.1.2-2.8.5.jar";
            "hash" = "sha512-68noqeOlhwHlMpJ6eH6Fchm1c/WdRDEjmnWLQRvjoKVhUq/VR/U6cb1KXqyQv/TUOw5oUscEysVFPdkJNt/qVg==";
        };
        _RWvLJ0yg = {
            "id" = "RWvLJ0yg";
            "file" = "rustling_leaves-fabric-26.1.2-2.8.5.jar";
            "hash" = "sha512-xlbo/07cmwKcc7cgfIyDeQUdMBCQZLz7cfXMnSrXw/jJkpO7nyUUtG85iUrBltmBFl7EfAr6P5nDPjLsJO5ZAg==";
        };
        _Iqs6wEzt = {
            "id" = "Iqs6wEzt";
            "file" = "rustling_leaves-neoforge-26.2-2.8.5.jar";
            "hash" = "sha512-MRA+f3G4KnSmlxIKUGiQpZalMCfRoa2sdvByRRCF21Hysv9UV/7cXmL9IXMMA5BwQT7hcFSZ3SGgj/z/yhigbA==";
        };
        _Ma70TD2P = {
            "id" = "Ma70TD2P";
            "file" = "rustling_leaves-fabric-26.2-2.8.5.jar";
            "hash" = "sha512-PmtDQ19sfSGIBde0BiXy/YsjZwS2eUv9CqO/LVDxCXps/M86bfjL++z8UZPRKJpk4fMqyfV2ehy9TfVCjwHk+g==";
        };
        _vbuR4xG0 = {
            "id" = "vbuR4xG0";
            "file" = "rustling_leaves-neoforge-26.3-2.8.5.jar";
            "hash" = "sha512-K9lNW8SNwlvFhRf4ZQEBqS37vYMXHtmhE57oQ18/Hc/WXZej5HDd6sOTH5yX2d1nE2S2W8DDNqgTSnRjio/WfQ==";
        };
        _87W4sCHU = {
            "id" = "87W4sCHU";
            "file" = "rustling_leaves-fabric-26.3-2.8.5.jar";
            "hash" = "sha512-Cxtif8gzmlMdO3NjI3phnVq9ibhqbhakwtW1f0/ME3+byfninikYB7mXJ6COPoZvAQ1GCEzGA3BzEbw982DsIQ==";
        };
        _nYzupdqZ = {
            "id" = "nYzupdqZ";
            "file" = "rustling_leaves-forge-1.20.1-2.9.0.jar";
            "hash" = "sha512-ZK1RqkOuPxmDhLQkc0Id1zeoeTHbAhaNoGmB4qmXXun/oWbp8w5oWyRLdQYsBm2lf9vinWJugBCNOaC73odc5A==";
        };
        _AMaPSC6s = {
            "id" = "AMaPSC6s";
            "file" = "rustling_leaves-fabric-1.20.1-2.9.0.jar";
            "hash" = "sha512-SdMyn1z1MnI4QNFVaPtiqLL44aiBdBcunVMyp3IMawmDxixDo02IG+P82P2Kd9EQLLH7L+rqKvv8KgmGtf59wg==";
        };
        _KhEa67jJ = {
            "id" = "KhEa67jJ";
            "file" = "rustling_leaves-neoforge-1.21.1-2.9.0.jar";
            "hash" = "sha512-dlRbNo1N7yLhNmzb02k3+iR3acRbxPJ+9mWng1yc08U59FYYhaAG7f/rfQX5ng6/v7Kg0UAs3M9O/UePtm2s1A==";
        };
        _LccJjydG = {
            "id" = "LccJjydG";
            "file" = "rustling_leaves-fabric-1.21.1-2.9.0.jar";
            "hash" = "sha512-uo3G1h25tcDIs9MNcIR1P6/SrXwparkaoLE6/V4rw2cKAtA01gsK+rwQn5vgVDtg1kNuGxuHfyXNHghZQJGvAw==";
        };
        _eXlBIASl = {
            "id" = "eXlBIASl";
            "file" = "rustling_leaves-neoforge-1.21.11-2.9.0.jar";
            "hash" = "sha512-bMcBF8PiB8plm6P2w+fEUNw0EvlBKLaAMwuSiCA6gK23s3XKHJPy/P8btwEy/39Zn/rbfA5/6QWwWoGVxZDoTA==";
        };
        _qPTqPpvd = {
            "id" = "qPTqPpvd";
            "file" = "rustling_leaves-fabric-1.21.11-2.9.0.jar";
            "hash" = "sha512-NmThbv4NETnvzeP8fGbo3ISzWalG0G1GXRvXiKMuvWVIgCoEBOiuelsZukrDpXytfdsEEGi9xsyHodpm5zOnnQ==";
        };
        _J6GR8KkC = {
            "id" = "J6GR8KkC";
            "file" = "rustling_leaves-neoforge-26.1.2-2.9.0.jar";
            "hash" = "sha512-exxcgmpvhb3nlIXDYIkrOkkr38N5hLFPNmr2C37paDCtbTfHahnEvI/3ucuQMTKy9CszR7297HLJWymG8H5iMA==";
        };
        _obD9zdqY = {
            "id" = "obD9zdqY";
            "file" = "rustling_leaves-fabric-26.1.2-2.9.0.jar";
            "hash" = "sha512-ecsw5VpDmX2OfEIDemJjZozzO1QLx+e0gxUy4KQJ4B9DJVsBFMiJrKeTVPyQPDVy2DOXhsQwsIASW7ukQuEH7g==";
        };
        _Zp5JXdxC = {
            "id" = "Zp5JXdxC";
            "file" = "rustling_leaves-neoforge-26.2-2.9.0.jar";
            "hash" = "sha512-KU2uF6s7N12OZ3Dc8Tqw4KBzW+xXCZAkRofbpoU9Tsgcwxdix4M+DqwsxLQ8qmFZf1H0b5ZSeWGecjBjpj8IMg==";
        };
        _f38LBf6E = {
            "id" = "f38LBf6E";
            "file" = "rustling_leaves-fabric-26.2-2.9.0.jar";
            "hash" = "sha512-7bTJ31ZgruSFpPhEfucom1Vv8NMm3QoWeHUghLq0OwETZ/DdVL6/7Fx+24fJ3Sft6dAowwyAYbgHWUWPY1gOww==";
        };
        _JrFBE0Eu = {
            "id" = "JrFBE0Eu";
            "file" = "rustling_leaves-neoforge-26.3-2.9.0.jar";
            "hash" = "sha512-0bIRudgymyrSKSc9rt25VScNbB1p3q8Lds6dLhQlRHlZRC6QIwBh6zt/lg2oXxMz51/3kYK23ctq4aoASS1BfA==";
        };
        _AW0eZoyd = {
            "id" = "AW0eZoyd";
            "file" = "rustling_leaves-fabric-26.3-2.9.0.jar";
            "hash" = "sha512-m73G8OpxmVCuumdeu/SsmSfZn16cMYIwiv5gxcHO2Q6h4FKGj6MyLnnaObJ+ARYuVJBo995joPDe7SZN5gC76Q==";
        };
        _Pbm8qmAd = {
            "id" = "Pbm8qmAd";
            "file" = "rustling_leaves-forge-1.20.1-2.9.1.jar";
            "hash" = "sha512-5I+Q/f0tuPzYh/+BWbi68RHoLEsIK2iA0kbCJxjwOpmtXJWodsDgeit4bM0lzNKowPTHUZukh2vA7jqvrXigVQ==";
        };
        _ZoDhUKXd = {
            "id" = "ZoDhUKXd";
            "file" = "rustling_leaves-fabric-1.20.1-2.9.1.jar";
            "hash" = "sha512-u94xgDGeC1g+2P9M8trzmyAbAGzNoKnkxzVzRE6AbWheMj5qf75J28ZeBHmo7JClVJ8TpB5/g7+q4CFb3LXgKw==";
        };
        _RoGgJmx3 = {
            "id" = "RoGgJmx3";
            "file" = "rustling_leaves-neoforge-1.21.1-2.9.1.jar";
            "hash" = "sha512-hXecXw8SKfmn30rAFmubu5236DDozFhjlZiWC9p44sX1wM9cPdoH/Ui1Caidb4qev3ashM71JMWk+8GQzHPIWA==";
        };
        _5HIeTsbt = {
            "id" = "5HIeTsbt";
            "file" = "rustling_leaves-fabric-1.21.1-2.9.1.jar";
            "hash" = "sha512-EFGawZpbsgAZHV3/PD8hW9EVjQOpOPYr9P1UoeX409sqeVXEinfAz5/XfkvJQJg5qx7S/m5PZuUXQTLC8hkhQw==";
        };
        _5UcGVWuv = {
            "id" = "5UcGVWuv";
            "file" = "rustling_leaves-forge-1.20.1-2.9.2.jar";
            "hash" = "sha512-jtGgkJMLhFiJuaAavkiI7cBCdn7VQweCyfn5qpnWJF422p/uXfs4zk9mU6OXaSxCAJgeE0mJR9sBr0HfkU3dbA==";
        };
        _dj6Of63B = {
            "id" = "dj6Of63B";
            "file" = "rustling_leaves-fabric-1.20.1-2.9.2.jar";
            "hash" = "sha512-8Ry5b2uC1ejHRYagy6FNEPEH/4RZls3tuZlI9rLeqesR5cQrMLdtyG6iKQ6AMAmLq3Go5+P+NHp/FrOWqc67SA==";
        };
        _hzmh64ZX = {
            "id" = "hzmh64ZX";
            "file" = "rustling_leaves-neoforge-1.21.1-2.9.2.jar";
            "hash" = "sha512-jV7XBNgIryDh4amLRppSJz0zQuUO1ay5g6u65uNhU+6yhyp/xcL0C89ZfMaPdwz/k9aTe0SzhhACq5xdpb7A+Q==";
        };
        _e9Mve1C1 = {
            "id" = "e9Mve1C1";
            "file" = "rustling_leaves-fabric-1.21.1-2.9.2.jar";
            "hash" = "sha512-XC6i5c8r6h0BqmUe6mz2xWWinWr3J8mZSD3LGkvq05eGTs+HAOID5P2y41qcLyQO5PXJah+djaAYyFvL6u+DEA==";
        };
        _KI88ZThy = {
            "id" = "KI88ZThy";
            "file" = "rustling_leaves-neoforge-1.21.11-2.9.2.jar";
            "hash" = "sha512-1yhX/2ORTBCQmc4D8mTzPA/1xv1e0t94tvqjpaVV3oTja9531tCgurXfIklw4X8rYUonQ2G/ChebcSCBo523lw==";
        };
        _bqmGyl5u = {
            "id" = "bqmGyl5u";
            "file" = "rustling_leaves-fabric-1.21.11-2.9.2.jar";
            "hash" = "sha512-KFbfgGbJX4nj0p7CzGPEdQflEjVQdLv557O52Xarq36X9V4rPv0IH+dWTBaX7ZM0iVt+TsOJf97HJ7xIO9hhDg==";
        };
        _a83Jr7ml = {
            "id" = "a83Jr7ml";
            "file" = "rustling_leaves-neoforge-26.1.2-2.9.2.jar";
            "hash" = "sha512-m63kiCtYjan3wKh0l9Au6g1AGHOa/XeW2FkEX8Rgf3hk1lexe62SAMExAS4OsQYL9nuRbhAaNsfCOngukSPwWw==";
        };
        _fpA4nNiJ = {
            "id" = "fpA4nNiJ";
            "file" = "rustling_leaves-fabric-26.1.2-2.9.2.jar";
            "hash" = "sha512-nkMV8W/ygA6xS9SQnPSHt3oBDmK3kQwrHtwnNkU3jdnZrSN6+sdfgltoTGZZdsjZEzu5AaiyRVm8UeD25NzJrw==";
        };
        _4HwH4NNG = {
            "id" = "4HwH4NNG";
            "file" = "rustling_leaves-neoforge-26.2-2.9.2.jar";
            "hash" = "sha512-hdGb5HGbc1N3MJet2zRzpLcfblJD89XModlQ2S+A3AsUoKngWNgFJnRS8diUpbb+OLCkYM2UJEN0oQWunLYBLQ==";
        };
        _n5foVBEl = {
            "id" = "n5foVBEl";
            "file" = "rustling_leaves-fabric-26.2-2.9.2.jar";
            "hash" = "sha512-6J4cDmLog5TI1ghUpKsL9q1Otx3SwYZdBn1DT07vRwtn4HTlq92uT76Cnvlw9s/1jMfGTrPIu6G6TePnOrXp7A==";
        };
        _eHgJt3B1 = {
            "id" = "eHgJt3B1";
            "file" = "rustling_leaves-neoforge-26.3-2.9.2.jar";
            "hash" = "sha512-4o2qspAxhVxeK/dL4s9UxLu7FoITUN2Kqn2WZfhdvtWywjz20E7RW2XezS3YRE9Ur4DQhSQpy9/8Oulvi/ZRNg==";
        };
        _hZNIgEOO = {
            "id" = "hZNIgEOO";
            "file" = "rustling_leaves-fabric-26.3-2.9.2.jar";
            "hash" = "sha512-aDVU3ryYS6QkGiuzgh3EebT+iKZla2eIrBrPj/7IpsK85muI3m4apH7lbvtwRU4r+kK4S2bGnuL8GrFtcXVt2A==";
        };
        _79HC66Vh = {
            "id" = "79HC66Vh";
            "file" = "rustling_leaves-forge-1.20.1-2.9.3.jar";
            "hash" = "sha512-B3tYaxNIvHLSjrxMgJj2bRT1E2p9/qfaqyuWpYWF5INm0atfeLbidxdzAXweNGr7jmwTaFgo3o9G5MlTVaYhSg==";
        };
        _NeYz5u3F = {
            "id" = "NeYz5u3F";
            "file" = "rustling_leaves-fabric-1.20.1-2.9.3.jar";
            "hash" = "sha512-0wa+Ju/gMdHHfINRo3cUMVB0E6caI9LG49aMUjD3xnAdQUGe1pWlZ+IZi3Vz24cevWmlFyzzYR+PKpSit7//Zw==";
        };
        _na1uZwnr = {
            "id" = "na1uZwnr";
            "file" = "rustling_leaves-neoforge-1.21.1-2.9.3.jar";
            "hash" = "sha512-Ysz4Hyk9Ng2OPhDv+BnQAcB//Ya+hoFbHkVoZbevefsiu5MFNh+RJbexHYmaHP+SM9CJtDezCUDlak8maYWfGQ==";
        };
        _UDuNf2X6 = {
            "id" = "UDuNf2X6";
            "file" = "rustling_leaves-fabric-1.21.1-2.9.3.jar";
            "hash" = "sha512-EFzz5S4P3SYckXnpoiW068nVIFvy116/0MtYkwZFzWbJd2eZGS0dyhrerUiaR7xA5SuHjzHcSg9iLN/5pEXiJg==";
        };
        _euuJiTMz = {
            "id" = "euuJiTMz";
            "file" = "rustling_leaves-neoforge-1.21.11-2.9.3.jar";
            "hash" = "sha512-BU/UYVjxFBGanoeE79/03+HN+QUnNMcbLUlxwyg+YF8iifkz7exOn3iT9RPqUg7AUmcPhvy57FG5rRPDsbkfBg==";
        };
        _hirQeazD = {
            "id" = "hirQeazD";
            "file" = "rustling_leaves-fabric-1.21.11-2.9.3.jar";
            "hash" = "sha512-CrysfFzqRSkxa1sYN1KRO3aBnCe53yyoccHoQH82sMYFah4xorY5V+2EzkvEZoHjGu+SzuRUSNs3PUAEFMQDdw==";
        };
        _9bTXgQLZ = {
            "id" = "9bTXgQLZ";
            "file" = "rustling_leaves-neoforge-26.1.2-2.9.3.jar";
            "hash" = "sha512-U8P5aFd+ln+sxcqVgWQv/Cp7e6y2+Qc1nR/+Kp8jIKTSh41seUQQvrU3+f5gQ7DLt/PbU0v0HjzB++ppQCSUiQ==";
        };
        _g8ZmbEIj = {
            "id" = "g8ZmbEIj";
            "file" = "rustling_leaves-fabric-26.1.2-2.9.3.jar";
            "hash" = "sha512-fOtut6kRFLmNnw7u0bAGkX+30EHu5VGk5O0ttp5+1EdEMWNA/rt9qdyXbAZXRCOtC+iRu+L8oA+BtkpvhlOu6w==";
        };
        _tjed9IRa = {
            "id" = "tjed9IRa";
            "file" = "rustling_leaves-neoforge-26.2-2.9.3.jar";
            "hash" = "sha512-cyUyOmKEPkG2d3Cx3KKOHVurIt0Vc3KfnF/DqOhykEhR2HkcAkhbwuoRCgqyZy6us9chFD9kEGL7mypBJ4T1mg==";
        };
        _MbP2VSSs = {
            "id" = "MbP2VSSs";
            "file" = "rustling_leaves-fabric-26.2-2.9.3.jar";
            "hash" = "sha512-VD7094xYJYvmy9fmVtTbDtTKuIJdfEq9UF9Xcna3DiRuwhvgWSC/31IkomvQYzH3tDRV9F4VUIuqLNNTomYF3g==";
        };
        _NAvOHPWQ = {
            "id" = "NAvOHPWQ";
            "file" = "rustling_leaves-neoforge-26.3-2.9.3.jar";
            "hash" = "sha512-1ArlPHX+KDR0U6BBEZ+eVgspCH9oQyufCIjC3xnirnIwODgeuuqR+t1cG3iz1bCC7M7AHKoEG8rLIF4wTMSdgg==";
        };
        _yRT2jpvn = {
            "id" = "yRT2jpvn";
            "file" = "rustling_leaves-fabric-26.3-2.9.3.jar";
            "hash" = "sha512-OrRldyiD9Y2l/l4XSa94eWiIL/pncgVX3CDTGD4tD6CddZkQOgwlVbo+AdH8so6am5ew6YndB56RdaMK0Kydrg==";
        };
        _1J0rL89e = {
            "id" = "1J0rL89e";
            "file" = "rustling_leaves-neoforge-26.4.1-2.9.3.jar";
            "hash" = "sha512-IOxeLWFXi84DpRM7jmFY2C3BRJuM799pUCBb3DTsTqh0xnWSQm3dCar+76Zs3ugAQKCvbNElXrde4e+QvkNSrA==";
        };
        _4B6hHzA5 = {
            "id" = "4B6hHzA5";
            "file" = "rustling_leaves-fabric-26.4.1-2.9.3.jar";
            "hash" = "sha512-MDQ6X4qt0IhdgwD5kzDs3MZI8wtpsq2pkAoca7vsh2p6QBQfyUTKzVfFOkmEO3IuiHUXebAYxS/xYLGh2QPJUQ==";
        };
        _Qqm3H7f3 = {
            "id" = "Qqm3H7f3";
            "file" = "rustling_leaves-neoforge-26.4.1-2.9.4.jar";
            "hash" = "sha512-QhX7+1Wer9XNXhN7+o62o8x+uw74mNzJf58uYhBhO/jNJhjTqHy758i7weSDdPATGKZPxTBBxxWNEYBCu/SvbQ==";
        };
        _BJTuEuLB = {
            "id" = "BJTuEuLB";
            "file" = "rustling_leaves-fabric-26.4.1-2.9.4.jar";
            "hash" = "sha512-v+AdzYLD2FX1GvOK1SEYSkNVckmwVP878gif1T5vrWa3Vp/VyYRhNXk+ijoyJNM6GvOFKspjXFNMga5iwaFKAA==";
        };
    in {
        "WhQCepUZ" = _WhQCepUZ;
        "WG5HiN7V" = _WG5HiN7V;
        "n2IiPx1M" = _n2IiPx1M;
        "HyQd0UVx" = _HyQd0UVx;
        "hwf0y94N" = _hwf0y94N;
        "P2ol5SUM" = _P2ol5SUM;
        "vcJ2dVFD" = _vcJ2dVFD;
        "LWx31Gjw" = _LWx31Gjw;
        "BysktT8C" = _BysktT8C;
        "B0vska1b" = _B0vska1b;
        "1XWerlLi" = _1XWerlLi;
        "9rY1mpgc" = _9rY1mpgc;
        "ToVuGhdF" = _ToVuGhdF;
        "rlaNHeUS" = _rlaNHeUS;
        "PF5kMswf" = _PF5kMswf;
        "AfirEvEo" = _AfirEvEo;
        "FjfchDW2" = _FjfchDW2;
        "UFTpL2zb" = _UFTpL2zb;
        "yRsV5nVD" = _yRsV5nVD;
        "kCJJCBIR" = _kCJJCBIR;
        "FdNssbO4" = _FdNssbO4;
        "hIz5Rwos" = _hIz5Rwos;
        "IpWnsJZu" = _IpWnsJZu;
        "IdWhVicc" = _IdWhVicc;
        "Bh2NmiAa" = _Bh2NmiAa;
        "RbCx2ykW" = _RbCx2ykW;
        "IzxtXTF6" = _IzxtXTF6;
        "nooPGGqs" = _nooPGGqs;
        "TNf0fFmH" = _TNf0fFmH;
        "yGfU2i9P" = _yGfU2i9P;
        "oIlWFrEF" = _oIlWFrEF;
        "TdoAmIpb" = _TdoAmIpb;
        "ok0hhde3" = _ok0hhde3;
        "TZjj573r" = _TZjj573r;
        "Hwl3BRxk" = _Hwl3BRxk;
        "KjLqqOTg" = _KjLqqOTg;
        "MB3sxrIL" = _MB3sxrIL;
        "spjHGDGE" = _spjHGDGE;
        "KlIJ9C9Y" = _KlIJ9C9Y;
        "dT8DjzUF" = _dT8DjzUF;
        "U6oVGXkD" = _U6oVGXkD;
        "9uavom4d" = _9uavom4d;
        "QBiwgnqX" = _QBiwgnqX;
        "mFh4nnL5" = _mFh4nnL5;
        "ajAQZ1lk" = _ajAQZ1lk;
        "zJFm5r2z" = _zJFm5r2z;
        "TupQoz7a" = _TupQoz7a;
        "H1znay6v" = _H1znay6v;
        "2LkZvlzf" = _2LkZvlzf;
        "ocfkIKXR" = _ocfkIKXR;
        "WQLqDpmP" = _WQLqDpmP;
        "SrGs4Lmd" = _SrGs4Lmd;
        "gLSxUjj8" = _gLSxUjj8;
        "pGz8nvDY" = _pGz8nvDY;
        "sOEoD2bY" = _sOEoD2bY;
        "S4Ei2XVz" = _S4Ei2XVz;
        "sv9lt3O6" = _sv9lt3O6;
        "RWvLJ0yg" = _RWvLJ0yg;
        "Iqs6wEzt" = _Iqs6wEzt;
        "Ma70TD2P" = _Ma70TD2P;
        "vbuR4xG0" = _vbuR4xG0;
        "87W4sCHU" = _87W4sCHU;
        "nYzupdqZ" = _nYzupdqZ;
        "AMaPSC6s" = _AMaPSC6s;
        "KhEa67jJ" = _KhEa67jJ;
        "LccJjydG" = _LccJjydG;
        "eXlBIASl" = _eXlBIASl;
        "qPTqPpvd" = _qPTqPpvd;
        "J6GR8KkC" = _J6GR8KkC;
        "obD9zdqY" = _obD9zdqY;
        "Zp5JXdxC" = _Zp5JXdxC;
        "f38LBf6E" = _f38LBf6E;
        "JrFBE0Eu" = _JrFBE0Eu;
        "AW0eZoyd" = _AW0eZoyd;
        "Pbm8qmAd" = _Pbm8qmAd;
        "ZoDhUKXd" = _ZoDhUKXd;
        "RoGgJmx3" = _RoGgJmx3;
        "5HIeTsbt" = _5HIeTsbt;
        "5UcGVWuv" = _5UcGVWuv;
        "dj6Of63B" = _dj6Of63B;
        "hzmh64ZX" = _hzmh64ZX;
        "e9Mve1C1" = _e9Mve1C1;
        "KI88ZThy" = _KI88ZThy;
        "bqmGyl5u" = _bqmGyl5u;
        "a83Jr7ml" = _a83Jr7ml;
        "fpA4nNiJ" = _fpA4nNiJ;
        "4HwH4NNG" = _4HwH4NNG;
        "n5foVBEl" = _n5foVBEl;
        "eHgJt3B1" = _eHgJt3B1;
        "hZNIgEOO" = _hZNIgEOO;
        "79HC66Vh" = _79HC66Vh;
        "NeYz5u3F" = _NeYz5u3F;
        "na1uZwnr" = _na1uZwnr;
        "UDuNf2X6" = _UDuNf2X6;
        "euuJiTMz" = _euuJiTMz;
        "hirQeazD" = _hirQeazD;
        "9bTXgQLZ" = _9bTXgQLZ;
        "g8ZmbEIj" = _g8ZmbEIj;
        "tjed9IRa" = _tjed9IRa;
        "MbP2VSSs" = _MbP2VSSs;
        "NAvOHPWQ" = _NAvOHPWQ;
        "yRT2jpvn" = _yRT2jpvn;
        "1J0rL89e" = _1J0rL89e;
        "4B6hHzA5" = _4B6hHzA5;
        "Qqm3H7f3" = _Qqm3H7f3;
        "BJTuEuLB" = _BJTuEuLB;
        "neoforge-1.21.1" = _na1uZwnr;
        "neoforge-1.21.11" = _euuJiTMz;
        "neoforge-26.2" = _tjed9IRa;
        "neoforge-26.3" = _NAvOHPWQ;
        "neoforge-26.1.2" = _9bTXgQLZ;
        "neoforge-26.4.1" = _Qqm3H7f3;
        "neoforge-26.4" = _Qqm3H7f3;
        "forge-1.20.1" = _79HC66Vh;
        "fabric-1.20.1" = _NeYz5u3F;
        "fabric-1.21.11" = _hirQeazD;
        "fabric-26.2" = _MbP2VSSs;
        "fabric-1.21.1" = _UDuNf2X6;
        "fabric-26.1.2" = _g8ZmbEIj;
        "fabric-26.3" = _yRT2jpvn;
        "fabric-26.4.1" = _BJTuEuLB;
        "fabric-26.4" = _BJTuEuLB;
        "pkg-2.7.0" = _WhQCepUZ;
        "pkg-2.5.0+1.20.1" = _WG5HiN7V;
        "pkg-2.8.0" = _n2IiPx1M;
        "pkg-2.8.0+1.20.1" = _HyQd0UVx;
        "pkg-2.8.0+1.21.11" = _hwf0y94N;
        "pkg-2.8.0+26.2" = _P2ol5SUM;
        "pkg-2.8.0+26.3" = _vcJ2dVFD;
        "pkg-2.8.0+26.1.2" = _LWx31Gjw;
        "pkg-2.8.0+1.20.1-fabric" = _BysktT8C;
        "pkg-2.8.1+26.1.2" = _B0vska1b;
        "pkg-2.8.1+1.21.11-neoforge" = _1XWerlLi;
        "pkg-2.8.1+1.21.11-fabric" = _9rY1mpgc;
        "pkg-2.8.1+26.2-neoforge" = _ToVuGhdF;
        "pkg-2.8.1+26.2-fabric" = _rlaNHeUS;
        "pkg-2.8.0-fabric" = _PF5kMswf;
        "pkg-2.8.1+26.1.2-fabric" = _AfirEvEo;
        "pkg-2.8.1+26.3-neoforge" = _FjfchDW2;
        "pkg-2.8.1+26.3-fabric" = _UFTpL2zb;
        "pkg-2.8.1+1.20.1-forge" = _yRsV5nVD;
        "pkg-2.8.1+1.20.1-fabric" = _kCJJCBIR;
        "pkg-2.8.1-neoforge" = _FdNssbO4;
        "pkg-2.8.1-fabric" = _hIz5Rwos;
        "pkg-2.8.2+1.21.11-neoforge" = _IpWnsJZu;
        "pkg-2.8.2+1.21.11-fabric" = _IdWhVicc;
        "pkg-2.8.2+26.1.2-neoforge" = _Bh2NmiAa;
        "pkg-2.8.2+26.1.2-fabric" = _RbCx2ykW;
        "pkg-2.8.2+26.2-neoforge" = _IzxtXTF6;
        "pkg-2.8.2+26.2-fabric" = _nooPGGqs;
        "pkg-2.8.2+26.3-neoforge" = _TNf0fFmH;
        "pkg-2.8.2+26.3-fabric" = _yGfU2i9P;
        "pkg-2.8.2+1.20.1-forge" = _oIlWFrEF;
        "pkg-2.8.2+1.20.1-fabric" = _TdoAmIpb;
        "pkg-2.8.2-neoforge" = _ok0hhde3;
        "pkg-2.8.2-fabric" = _TZjj573r;
        "pkg-2.8.3+1.21.11-neoforge" = _Hwl3BRxk;
        "pkg-2.8.3+1.21.11-fabric" = _KjLqqOTg;
        "pkg-2.8.3+26.1.2-neoforge" = _MB3sxrIL;
        "pkg-2.8.3+26.1.2-fabric" = _spjHGDGE;
        "pkg-2.8.3+26.2-neoforge" = _KlIJ9C9Y;
        "pkg-2.8.3+26.2-fabric" = _dT8DjzUF;
        "pkg-2.8.3+26.3-neoforge" = _U6oVGXkD;
        "pkg-2.8.3+26.3-fabric" = _9uavom4d;
        "pkg-2.8.3+1.20.1-forge" = _QBiwgnqX;
        "pkg-2.8.3+1.20.1-fabric" = _mFh4nnL5;
        "pkg-2.8.3-neoforge" = _ajAQZ1lk;
        "pkg-2.8.3-fabric" = _zJFm5r2z;
        "pkg-2.8.4+1.21.11-neoforge" = _TupQoz7a;
        "pkg-2.8.4+1.21.11-fabric" = _H1znay6v;
        "pkg-2.8.4+26.1.2-neoforge" = _2LkZvlzf;
        "pkg-2.8.4+26.1.2-fabric" = _ocfkIKXR;
        "pkg-2.8.4+26.2-neoforge" = _WQLqDpmP;
        "pkg-2.8.4+26.2-fabric" = _SrGs4Lmd;
        "pkg-2.8.4+26.3-neoforge" = _gLSxUjj8;
        "pkg-2.8.4+26.3-fabric" = _pGz8nvDY;
        "pkg-2.8.5+1.21.11-neoforge" = _sOEoD2bY;
        "pkg-2.8.5+1.21.11-fabric" = _S4Ei2XVz;
        "pkg-2.8.5+26.1.2-neoforge" = _sv9lt3O6;
        "pkg-2.8.5+26.1.2-fabric" = _RWvLJ0yg;
        "pkg-2.8.5+26.2-neoforge" = _Iqs6wEzt;
        "pkg-2.8.5+26.2-fabric" = _Ma70TD2P;
        "pkg-2.8.5+26.3-neoforge" = _vbuR4xG0;
        "pkg-2.8.5+26.3-fabric" = _87W4sCHU;
        "pkg-2.9.0+1.20.1-forge" = _nYzupdqZ;
        "pkg-2.9.0+1.20.1-fabric" = _AMaPSC6s;
        "pkg-2.9.0-neoforge" = _KhEa67jJ;
        "pkg-2.9.0-fabric" = _LccJjydG;
        "pkg-2.9.0+1.21.11-neoforge" = _eXlBIASl;
        "pkg-2.9.0+1.21.11-fabric" = _qPTqPpvd;
        "pkg-2.9.0+26.1.2-neoforge" = _J6GR8KkC;
        "pkg-2.9.0+26.1.2-fabric" = _obD9zdqY;
        "pkg-2.9.0+26.2-neoforge" = _Zp5JXdxC;
        "pkg-2.9.0+26.2-fabric" = _f38LBf6E;
        "pkg-2.9.0+26.3-neoforge" = _JrFBE0Eu;
        "pkg-2.9.0+26.3-fabric" = _AW0eZoyd;
        "pkg-2.9.1+1.20.1-forge" = _Pbm8qmAd;
        "pkg-2.9.1+1.20.1-fabric" = _ZoDhUKXd;
        "pkg-2.9.1-neoforge" = _RoGgJmx3;
        "pkg-2.9.1-fabric" = _5HIeTsbt;
        "pkg-2.9.2+1.20.1-forge" = _5UcGVWuv;
        "pkg-2.9.2+1.20.1-fabric" = _dj6Of63B;
        "pkg-2.9.2-neoforge" = _hzmh64ZX;
        "pkg-2.9.2-fabric" = _e9Mve1C1;
        "pkg-2.9.2+1.21.11-neoforge" = _KI88ZThy;
        "pkg-2.9.2+1.21.11-fabric" = _bqmGyl5u;
        "pkg-2.9.2+26.1.2-neoforge" = _a83Jr7ml;
        "pkg-2.9.2+26.1.2-fabric" = _fpA4nNiJ;
        "pkg-2.9.2+26.2-neoforge" = _4HwH4NNG;
        "pkg-2.9.2+26.2-fabric" = _n5foVBEl;
        "pkg-2.9.2+26.3-neoforge" = _eHgJt3B1;
        "pkg-2.9.2+26.3-fabric" = _hZNIgEOO;
        "pkg-2.9.3+1.20.1-forge" = _79HC66Vh;
        "pkg-2.9.3+1.20.1-fabric" = _NeYz5u3F;
        "pkg-2.9.3-neoforge" = _na1uZwnr;
        "pkg-2.9.3-fabric" = _UDuNf2X6;
        "pkg-2.9.3+1.21.11-neoforge" = _euuJiTMz;
        "pkg-2.9.3+1.21.11-fabric" = _hirQeazD;
        "pkg-2.9.3+26.1.2-neoforge" = _9bTXgQLZ;
        "pkg-2.9.3+26.1.2-fabric" = _g8ZmbEIj;
        "pkg-2.9.3+26.2-neoforge" = _tjed9IRa;
        "pkg-2.9.3+26.2-fabric" = _MbP2VSSs;
        "pkg-2.9.3+26.3-neoforge" = _NAvOHPWQ;
        "pkg-2.9.3+26.3-fabric" = _yRT2jpvn;
        "pkg-2.9.3+26.4.1-neoforge" = _1J0rL89e;
        "pkg-2.9.3+26.4.1-fabric" = _4B6hHzA5;
        "pkg-2.9.4+26.4.1-neoforge" = _Qqm3H7f3;
        "pkg-2.9.4+26.4.1-fabric" = _BJTuEuLB;
        "default" = _BJTuEuLB;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "rustling-leaves";
        id = "Iawrz1d2";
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