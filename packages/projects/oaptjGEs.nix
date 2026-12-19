{lib, callPackage, ...}:
let
    versions = (let
        _WoUZhpBJ = {
            "id" = "WoUZhpBJ";
            "file" = "opensoundboard-0.1.0+mc1.21.1.jar";
            "hash" = "sha512-DsZAff2Yx/La+7YRwfx6KSQF1rKl+HM1Zh89hqyULxsiRa3W38ye7o+suL23C29dewTLta+SGUI4d2EnzNwE9g==";
        };
        _CzwEcoXi = {
            "id" = "CzwEcoXi";
            "file" = "opensoundboard-0.1.0+mc1.21.10.jar";
            "hash" = "sha512-FpzhZcDw3WLo8fmHEMdhCOFc3gmWb856ouG0wANEPIq54KzI12VQT3VfqMWsTTQP9nloCUTqrM7Vbx8ge+8VlA==";
        };
        _xUCOQxP6 = {
            "id" = "xUCOQxP6";
            "file" = "opensoundboard-0.1.0+mc1.21.11.jar";
            "hash" = "sha512-RE8ddi/nrlFCCtxdTdFhFIy1zYZumbXhA7kruPe3PmttSexArZ/kHJnsXDN0JUj3Ufz0LfdYY2zRYZt+yJ0P8g==";
        };
        _XmVcsnS9 = {
            "id" = "XmVcsnS9";
            "file" = "opensoundboard-0.1.0+mc1.21.4.jar";
            "hash" = "sha512-5idEuOaOUIBZkF3q+3oHdZiQ/anTATKqvoG1jmaT538RPej562p+ULZHjjQCl0pW1fiUQ2Db4Oxan/rHT3PjCw==";
        };
        _9IbzqGw8 = {
            "id" = "9IbzqGw8";
            "file" = "opensoundboard-0.1.0+mc1.21.5.jar";
            "hash" = "sha512-ITbKY0mtDolWreQpJdEY+Y7lkN1BYoTs3BBoIY8BqneA0lzCbQ+29JLRt4DA6QDtNeRFGCPZyV1i3KCGTzjQnQ==";
        };
        _J8E9xEJM = {
            "id" = "J8E9xEJM";
            "file" = "opensoundboard-0.1.0+mc1.21.8.jar";
            "hash" = "sha512-aQES3AH9fPiO108DqAyRAEbFD+0Y61iDUD+z4NkkHTTzv2d8oWctb5ojAzJm/RV4NzcAFKIeEK1y/1LTbUtwJA==";
        };
        _QX5xmwk3 = {
            "id" = "QX5xmwk3";
            "file" = "opensoundboard-0.1.1+mc1.21.1.jar";
            "hash" = "sha512-A88LCZlsz2z++kQ0LOPDLQXZva9VRNcAi13OQPo5MevHVj+VzjouTZCVQtOMu720ZfTjR8r8DFpTWTWEIXO5OQ==";
        };
        _rKCUZl8d = {
            "id" = "rKCUZl8d";
            "file" = "opensoundboard-0.1.1+mc1.21.10.jar";
            "hash" = "sha512-TNC2+aGj1hZPXXZX9YwrEgrm2C885IjQFvD6Y46swZ/hmpuJjIi/mbbebtXMWDYzI574I0IwFEPtINtMDyBm1w==";
        };
        _VcEWWzve = {
            "id" = "VcEWWzve";
            "file" = "opensoundboard-0.1.1+mc1.21.11.jar";
            "hash" = "sha512-VM3zecadDR5hAb4+lgNj5hiLS7IJCyz+jn4+fF8jK0FPhAcdJD4di0KMzcRA2X0NGEcpz8CGo44acGxuYUHMOA==";
        };
        _ftFgpOAi = {
            "id" = "ftFgpOAi";
            "file" = "opensoundboard-0.1.1+mc1.21.4.jar";
            "hash" = "sha512-gJKk3tbwtzDdLiwQ+nNRdMgdjuxd8iDSOT24hcsbe0k8bH9snLKzZCUxCJvWuJ9tfbV8Qdg/dTvCHsFHJvbp7Q==";
        };
        _Iyle6vNm = {
            "id" = "Iyle6vNm";
            "file" = "opensoundboard-0.1.1+mc1.21.5.jar";
            "hash" = "sha512-efAlBUjCggGXmkhAAO3B7zTMUOLA0Pi329myIqzMmJgnR5Rw1Egn/bYleT2deYWTllpcBrOlifIVMDW3gMulxQ==";
        };
        _PNqpQ4LD = {
            "id" = "PNqpQ4LD";
            "file" = "opensoundboard-0.1.1+mc1.21.8.jar";
            "hash" = "sha512-ZbxC96djm656uAnZS2bUjObae5cAXfInH63/kjCRUjwiMWJDXf+5joXjQIVCfLa+6ilx5k6CiQ+NYeHh5d5j4A==";
        };
        _Tz6h9wPP = {
            "id" = "Tz6h9wPP";
            "file" = "opensoundboard-0.1.2+mc1.21.1.jar";
            "hash" = "sha512-LETMzz4iGaK1bYLxOMXBdDWhDSv7RVttYyPjDoRxQpmN5cNTooSPWory0zPXsiG3gZbkrHkhcJh36J9t7M6nhw==";
        };
        _dLaXCNJG = {
            "id" = "dLaXCNJG";
            "file" = "opensoundboard-0.1.2+mc1.21.10.jar";
            "hash" = "sha512-b/HFpxP8EZF8ohZj/HFupTqbCWhoDYxV+D4mCYbnNPHWR3rHhE1W/yuc3ZngP1xCALGemgZve59K6smt7PJEgw==";
        };
        _oo3A5ALF = {
            "id" = "oo3A5ALF";
            "file" = "opensoundboard-0.1.2+mc1.21.11.jar";
            "hash" = "sha512-obkWv0Eh7OXFYSPKIjEEQ4KA8IfBN304NoQchxyw5tqbRlvfV97jmBg0Cb7XppNd5KRSElO5yqlV/vfKzIs8Cg==";
        };
        _qicQLaKo = {
            "id" = "qicQLaKo";
            "file" = "opensoundboard-0.1.2+mc1.21.4.jar";
            "hash" = "sha512-NojKSvV7L7D9T2jn5rWkh07/MCfjz6IUJeuRkUeVI/GYheMGcoKRo06h48rrfssfmtFJKZRVSwMmmPRPzH+7Bw==";
        };
        _91qbV2W1 = {
            "id" = "91qbV2W1";
            "file" = "opensoundboard-0.1.2+mc1.21.5.jar";
            "hash" = "sha512-Xwf8aAzwBHtsK9BD6PvXrHGoDDUBEfan3lBVtc+iao7DBAmDAvhNatv58zrhA6NJRA1Tzm/mbWEjA3sWUcCp2Q==";
        };
        _srSwnl2n = {
            "id" = "srSwnl2n";
            "file" = "opensoundboard-0.1.2+mc1.21.8.jar";
            "hash" = "sha512-Xh+zCpikow/2VgSmk2mUaoADFLu+61S+HD3Pbn+TATP/RM11L+1lqw2Tv0DC1iU8Rozc6tK63ntxU5V1L1injQ==";
        };
        _U2JU0Pjg = {
            "id" = "U2JU0Pjg";
            "file" = "opensoundboard-0.1.3+mc1.21.1.jar";
            "hash" = "sha512-nilzMQ1kHW4+TrVKVMJW6s6ixWByz853L5MXQ3+Qgpi5vmupsqX9rlt3pQ4rRGH0EhaCxW5wj6cjfnbcCmZj0A==";
        };
        _ydmxbgIx = {
            "id" = "ydmxbgIx";
            "file" = "opensoundboard-0.1.3+mc1.21.10.jar";
            "hash" = "sha512-yAJgGaddy70PJl74MdSqIK4ZoMzBXeHhJNFj51LckAMHP/1vNGXY2XrNbkOhqsLLqMqWWgny0RDkZ4JlAQ6ptA==";
        };
        _q82Ptog1 = {
            "id" = "q82Ptog1";
            "file" = "opensoundboard-0.1.3+mc1.21.11.jar";
            "hash" = "sha512-ClLNa4PASKGTjhHb1kJZSQpr+SXcit//Y0cPFADWVa65B7sR9F46Ami34zogBOJGKcAOkrPJB3J6LdFq7y+W2g==";
        };
        _ITuHYZfJ = {
            "id" = "ITuHYZfJ";
            "file" = "opensoundboard-0.1.3+mc1.21.4.jar";
            "hash" = "sha512-uS30hxgWgdmjyBSdadT4Uh8A9I9F/6pXTSfTyE9DSFNX/LGPWj1XZ4x9HgPH7tqbRXljaNvt0qlMAEi5N4emHA==";
        };
        _TJqdbMGn = {
            "id" = "TJqdbMGn";
            "file" = "opensoundboard-0.1.3+mc1.21.5.jar";
            "hash" = "sha512-RCEofrsNUJbI7ubxX7xK9EP34AageLUK6YgqTv6FNcLFm3d3cPsWxfzZwGBhiMKzbl565/FvJ3tvh6gWJVU+eQ==";
        };
        _5M3TELUM = {
            "id" = "5M3TELUM";
            "file" = "opensoundboard-0.1.3+mc1.21.8.jar";
            "hash" = "sha512-hjz4H/f7mnDn/5yxX3SwxzSH5OpYLclqiaTazNUPQqEKHLeO5OK7f74t6X0Pp3I4Ca8M5TsKrHDVVtHM3xoY3A==";
        };
        _3EsW1knD = {
            "id" = "3EsW1knD";
            "file" = "opensoundboard-0.2.0+mc1.21.1.jar";
            "hash" = "sha512-jtArdu9U+EePc828sO7qE8YrXR+TtW98VrD4Ypxm7UhRGx5GXRwl7O85+K2v98uiw0Pkn3EK+PnSHucRmtd8Yw==";
        };
        _OavAvXMv = {
            "id" = "OavAvXMv";
            "file" = "opensoundboard-0.2.0+mc1.21.10.jar";
            "hash" = "sha512-svpUPUhOJrxCCYQTi1c3Lt3LgDDNm8XuvnKRQTiGv/Vultnd5VMxgBIctb3axrG/9CwYn2mKeke0y6i53eCw9w==";
        };
        _KkGLW2Wy = {
            "id" = "KkGLW2Wy";
            "file" = "opensoundboard-0.2.0+mc1.21.11.jar";
            "hash" = "sha512-IZ2xQ7LgnMj52JBA4n7yTxDgEO25IxwMNU8yuYzBD7JSig1UerZxaBlZJhJfGXIi3hflHHpA2Fe6VCX+6x9/Ww==";
        };
        _6UScwQbR = {
            "id" = "6UScwQbR";
            "file" = "opensoundboard-0.2.0+mc1.21.4.jar";
            "hash" = "sha512-/mbIFBLcI42sB9dfeYrPHJ0iwi9T67zDHsmU0R4pJKFSUKJuHon1/Zy//1Bj20fXzJWbRtL1NMKVsSJg71srjg==";
        };
        _KUPWrpWd = {
            "id" = "KUPWrpWd";
            "file" = "opensoundboard-0.2.0+mc1.21.5.jar";
            "hash" = "sha512-y3it9IKlXIF6jHQ27DFYphfO8JoQHIw+2spKAqBDQ8MOKk1fo4185KBe+503b96ctL7NhJ857s/MzyfkB/kvoQ==";
        };
        _ckoiRSlp = {
            "id" = "ckoiRSlp";
            "file" = "opensoundboard-0.2.0+mc1.21.8.jar";
            "hash" = "sha512-HVOTHuOS9FSSUKsXA8raxgVUM4KJEYNxqyf+EpCUx1xWLiQCGCvzrY3Mv07mOZ+fUtomwFhVM5Q8HTJGoqwfLg==";
        };
        _ge9ca6PD = {
            "id" = "ge9ca6PD";
            "file" = "opensoundboard-0.2.1+mc1.21.1.jar";
            "hash" = "sha512-IsJvyojeQ8Z0CVs/VQK5tgpRoyEB4nkB2akHVOQM3HhZjBxmpEh5uTm9BVnlyu0Z8jO85L8PDXvTadrXhEztMw==";
        };
        _nAjhFSs2 = {
            "id" = "nAjhFSs2";
            "file" = "opensoundboard-0.2.1+mc1.21.10.jar";
            "hash" = "sha512-Vh3pZYN2QoZrh2xlHRc+X6ljM1eyM67R132Q7xLBUqGKVm0ADi+gcbmAy0UJg937C5riVyvXnwOhr3JUSs0F8g==";
        };
        _TW3lz0ZE = {
            "id" = "TW3lz0ZE";
            "file" = "opensoundboard-0.2.1+mc1.21.11.jar";
            "hash" = "sha512-hC7WmEHMBCsVQDE/fUD5lf3QvFiYbMoO1mkSgR++Do9d0CyvcJpTPaAUtd8D0uiNs3tiC1ddRqfFPeBayD98PA==";
        };
        _H9psahzH = {
            "id" = "H9psahzH";
            "file" = "opensoundboard-0.2.1+mc1.21.4.jar";
            "hash" = "sha512-nXltLvtJf70xeJDrCzwViSKZYkO1AV95Yk/n8ax+aVFcEgQSQvpKapel6XPKgojtgPEZQNjYV9qGa11tUKc0kw==";
        };
        _wVfiHksC = {
            "id" = "wVfiHksC";
            "file" = "opensoundboard-0.2.1+mc1.21.5.jar";
            "hash" = "sha512-tSxaEx1KafJBlRzdy5MxxVePJ8W/rQMDUFa5stDvgSGNF8DEmZ3PveqvJaldddBgGR+xxi+/hYlVfcP4JlAPiA==";
        };
        _Tbo3bef9 = {
            "id" = "Tbo3bef9";
            "file" = "opensoundboard-0.2.1+mc1.21.8.jar";
            "hash" = "sha512-QZMEDYBgeLifDmViIrchEaQsZlhCRAq8pc+4lfx9QrgWBxqmqwlU8syas++19hzT1O67X13yizpRh6aTVNQcvQ==";
        };
        _Yhad9aKi = {
            "id" = "Yhad9aKi";
            "file" = "opensoundboard-0.2.2+mc1.21.1.jar";
            "hash" = "sha512-a8hxGyDsupSLhn8yHT6XSjqo0MYeRgxMb3KMOFcqBFAZ7nQX+Py0MEng6oCXZB1awY+7pJgoPCY1SJZ8g6mEVw==";
        };
        _jtuHcu57 = {
            "id" = "jtuHcu57";
            "file" = "opensoundboard-0.2.2+mc1.21.10.jar";
            "hash" = "sha512-Te/4yj2c3zlYi6y+wxs5tHCO2hpSOBk7vDnMlKVONZz9swzbmkkmCuoWeYqjw2Fx3UDY0Bbt0H4kAEn2mIsWcw==";
        };
        _l4Iau8eZ = {
            "id" = "l4Iau8eZ";
            "file" = "opensoundboard-0.2.2+mc1.21.11.jar";
            "hash" = "sha512-SzxRK4lX2wK9GaM7W+1Wbn6rlyyrNII8t4jFZEiUxZErg/0iAzEsJrSIKJVafIOsDc6KsobbHBPKg08McWiBGw==";
        };
        _NV5svmk1 = {
            "id" = "NV5svmk1";
            "file" = "opensoundboard-0.2.2+mc1.21.4.jar";
            "hash" = "sha512-2/xWARPqIThtx2S92SikIvAcJ3tfUr/o9zMDQwkd6alQj+XheE9Fr27SpDVOsAZG3uEsZJujsHXL+MXAwM9Bfw==";
        };
        _GgDPF8m1 = {
            "id" = "GgDPF8m1";
            "file" = "opensoundboard-0.2.2+mc1.21.5.jar";
            "hash" = "sha512-Q8CUCeE3fvIQgK9DyU48yyC47y9B4X1CQj3fK1SuNqClqghNV65JNfHzJ2ph+zvI0I7Inew4VHWfJ7ByQ+u6TQ==";
        };
        _EG2BW3zn = {
            "id" = "EG2BW3zn";
            "file" = "opensoundboard-0.2.2+mc1.21.8.jar";
            "hash" = "sha512-OFiHsjsTtXMnAsvYYHA+oDwqeNnEghZrIHOBxP/kSRXBQ4We8KzHUIPWgmIbL5SS8AMq9ET1NO5DxK2NRKo41Q==";
        };
        _fN9k1adN = {
            "id" = "fN9k1adN";
            "file" = "opensoundboard-0.3.0+mc1.21.1.jar";
            "hash" = "sha512-u3+BrcvQu/ZRP2SgrwVBrn9r+pI6N9QLf4Ipk51cJUc+xJkRsWNC7ID8Xq+2QxbnTOjBlqP0CuR54GD9ZP9pAA==";
        };
        _bymjQ6De = {
            "id" = "bymjQ6De";
            "file" = "opensoundboard-0.3.0+mc1.21.11.jar";
            "hash" = "sha512-j/IzwvX8RXAhrUvEdJETuwbNj1FbdGA4UMA/7xQ53/BBknO88ROQK3h2oAbCEuZsYzbrAkAd1o0rZYiQhlxdhA==";
        };
        _6BPPNd8k = {
            "id" = "6BPPNd8k";
            "file" = "opensoundboard-0.3.0+mc26.1.2.jar";
            "hash" = "sha512-d9N3dMj8HD6gDod/nXMpdjSIXG2NrdBokSSsG0vgOwU50dCOxi0e6TfSfF5LqP/5zbIhWUTX8+eLn+8EFudZFw==";
        };
        _Nqptcz1g = {
            "id" = "Nqptcz1g";
            "file" = "opensoundboard-0.3.0+mc26.2.jar";
            "hash" = "sha512-6+HRhnbB6lIMSOrYIvIM5pmrGBd4YA07P8+ty98rdzVvKa3VzOha40Aj8j3VZOpzD7FosRv+LHGA0yQAbKdKcA==";
        };
        _erKYEKbn = {
            "id" = "erKYEKbn";
            "file" = "opensoundboard-0.4.0+mc1.21.1.jar";
            "hash" = "sha512-AU8pcnlaukeUKyG+jtGSAT5GE5Z1jY0zOIY/wP/wLtLPm7lpDu6yxH5rkefhE0v5iqJFw/PZX+97SXQxmcqXqg==";
        };
        _8xh56FK5 = {
            "id" = "8xh56FK5";
            "file" = "opensoundboard-0.4.0+mc1.21.11.jar";
            "hash" = "sha512-T8giaenVM7gKV62w4FbjqxcwTbIU+gmOoe3nZepYF2n9jgTi8XiZxNgM5Ncw4B+CwPkZ6WssS3cRZ1Z7x4IbwQ==";
        };
        _1Kfr53Ll = {
            "id" = "1Kfr53Ll";
            "file" = "opensoundboard-0.4.0+mc26.1.2.jar";
            "hash" = "sha512-r9MoS6ZrXhetbPN5GWVJR/uKYv1WqFSWBCmeY/VnYsig8ORYoJzfIl5ZyDslT4LHf3jv+nRg1ReS4aKz324F7g==";
        };
        _CGLHSgtQ = {
            "id" = "CGLHSgtQ";
            "file" = "opensoundboard-0.4.0+mc26.2.jar";
            "hash" = "sha512-VmgZ2LdLY3XlBjTbV6n5+v9gEBrQiOWGlkzx3YLwAfleRnAyG3FFLQ3ptNyiqg7MNianuMC3OPVLcJXOzPclIA==";
        };
        _f4C8O3O8 = {
            "id" = "f4C8O3O8";
            "file" = "opensoundboard-0.5.0+mc1.21.1.jar";
            "hash" = "sha512-aQLoF4xNtLy9mH1TiSfSO4eMN39QYidTZW9q2bbLKrHm2bYLycKW0rmALJZJ20eNoogE8rD5WIlgD/ghbcUwag==";
        };
        _m9mlCdQF = {
            "id" = "m9mlCdQF";
            "file" = "opensoundboard-0.5.0+mc1.21.11.jar";
            "hash" = "sha512-TsS7hBwRx8+asJATyG67D0sfhZpmOosuBUadIYn9MrRucV20elf8WdmyfCBu+Ar5N0ebsKbxxMaoAbXWREydsQ==";
        };
        _TGW3qbwq = {
            "id" = "TGW3qbwq";
            "file" = "opensoundboard-0.5.0+mc26.1.2.jar";
            "hash" = "sha512-Pm2IJ8ls+/NVFzd8KCIaxO6OZ1cZN2tLYsP1dj/k1WJMOKfsSwskB9Gh6F+4+tB18WhB/1f/dk0kUgR8EROLaA==";
        };
        _osZyzjeS = {
            "id" = "osZyzjeS";
            "file" = "opensoundboard-0.5.0+mc26.2.jar";
            "hash" = "sha512-pxhsz9kqQikHnGDTspLo60kW5QfXI4ss5P0/ZG6NZt4rx1++MBVdx9m1YRcFL7R/rWatZMWK3CfI3ruNwXq9uQ==";
        };
        _lIkJbiIG = {
            "id" = "lIkJbiIG";
            "file" = "opensoundboard-0.5.0+mc26.3.jar";
            "hash" = "sha512-fWmt2VvSZE9BiqIYsVEI9qX+MEozwzWFlZNA4WRPf5tjsYShmPMdPMxXaTpkajbA2fJ+qO0yGaXR6cFfk+lVVA==";
        };
        _pyEZSq2J = {
            "id" = "pyEZSq2J";
            "file" = "opensoundboard-0.5.1+mc1.21.1.jar";
            "hash" = "sha512-4zutTFagCSlK49xb9+Tqo+ZZC5OgqkccPj2L68U5gLPoeezW9vRYb0YXJnTQ7UHI2SnrbynHBY3dF71AJUfWxA==";
        };
        _ZN87y3WO = {
            "id" = "ZN87y3WO";
            "file" = "opensoundboard-0.5.1+mc1.21.11.jar";
            "hash" = "sha512-kk+Y8gSYvhcu6iwqoOhI2gfEMaS4ZMhJNTxMj36MuYSHwN2PIZm2fbt7MdSTyfLhFTCOwOi9MSgvaacEoXytCA==";
        };
        _qYFDgUYk = {
            "id" = "qYFDgUYk";
            "file" = "opensoundboard-0.5.1+mc26.1.2.jar";
            "hash" = "sha512-z4dsrvveyjr1TCplx4A3UYBG++jbrmV7QK6HWkp0T4oSUJIBk/xSQjmw3zOL0pS1LCzkRjK+dJr6VAqKXL5Kqg==";
        };
        _9UsW9YjO = {
            "id" = "9UsW9YjO";
            "file" = "opensoundboard-0.5.1+mc26.2.jar";
            "hash" = "sha512-a9f9nswXlwKd1y9NF4tP53WuDMhtuDiKiFk4X6NU69NMOCIS7FHwxlQ8ZAVkXBh9lTD07kKobntCOKdsApEwFA==";
        };
        _gUrZJubn = {
            "id" = "gUrZJubn";
            "file" = "opensoundboard-0.5.1+mc26.3.jar";
            "hash" = "sha512-XsBHTPemGHYbas9b0H7SIHiBMa4iIy854xV5p8dy48C+elOhT/HDP2FL2hwetQv57fiMPmKT/ki4FInwmYEpkA==";
        };
        _O4DiZlLH = {
            "id" = "O4DiZlLH";
            "file" = "opensoundboard-0.6.0+mc1.21.1.jar";
            "hash" = "sha512-WajuxmXoED8GQKx1OiF0teBge1XpSrPyvZA7EYCSJqhsvYAVE0AH91jK22CPS+RfOtKK93iyHx7fPue9zJWSgQ==";
        };
        _HrxKdCRo = {
            "id" = "HrxKdCRo";
            "file" = "opensoundboard-0.6.0+mc1.21.11.jar";
            "hash" = "sha512-cAZT1YlNUcxLYA5zYpOo3NNTssR8V9sZIjAGF5jt4/48DQue4AGAbbum5Tn0VI3V/MpqW5OWYkAMHqGT21H25Q==";
        };
        _bzIe89hu = {
            "id" = "bzIe89hu";
            "file" = "opensoundboard-0.6.0+mc26.1.2.jar";
            "hash" = "sha512-b22RglzJHlEEjVX30qLucB1bIUmKSXgWZz/THnsKZqjqGNMqtFMF2tV1tPLlDEQ118hDQqjxdmejS2rnXtcM8A==";
        };
        _j8nhnI7D = {
            "id" = "j8nhnI7D";
            "file" = "opensoundboard-0.6.0+mc26.2.jar";
            "hash" = "sha512-N5xS/uNTCM+9emfxVM0CEgn+v9EEetvcc9UGNJ1pu/FZMBun3QbhyPKo4SzZ9/SNNOKWs6rmY+IOMEyGZ3HTYQ==";
        };
        _6Ry7ovuf = {
            "id" = "6Ry7ovuf";
            "file" = "opensoundboard-0.6.0+mc26.3.jar";
            "hash" = "sha512-EXXWPHJ1UuQV3I+mKRCfUxrI+OUKPzu6TkUWi1nJqOdKUbuqEwjqqTmbWsPuatdNYsmE7OujtP0DpqCx2clkNg==";
        };
        _liaT2FIn = {
            "id" = "liaT2FIn";
            "file" = "opensoundboard-0.6.1+mc1.21.1.jar";
            "hash" = "sha512-v2IM8P5U3Em4wQmrOMsWC25i4KYsZIEv+BEoRDsiCdusKpW88BM8veCW09h8wiF57sWfOnFJA++L0ZzKksgyXQ==";
        };
        _oxgjWYzU = {
            "id" = "oxgjWYzU";
            "file" = "opensoundboard-0.6.1+mc1.21.11.jar";
            "hash" = "sha512-v/4LepCHRXuTDrw271RoGnxmUeTiWB2jSvmDNPVefzRhBBKEW4JEcKWOb1Bpn1W0BbxDOyz0RwsyRmBn7oPF7A==";
        };
        _GGylpkEQ = {
            "id" = "GGylpkEQ";
            "file" = "opensoundboard-0.6.1+mc26.1.2.jar";
            "hash" = "sha512-OjI7x8tsu3nhOy0LUjUsqDG/pjYn7tLK/p7ZdT2fDig3qQHpIB0CCwUvrvulWcYjjKX71E95IdZOJYGR4ih8Fg==";
        };
        _OsHIU4Jt = {
            "id" = "OsHIU4Jt";
            "file" = "opensoundboard-0.6.1+mc26.2.jar";
            "hash" = "sha512-EQwRZMUnmamWa7GsVhWGODyMRCRKuXttyO+507W9CHdp3XX8TRVOBVxUVrlwwmFGhPmBiUoUI8wG1CeRZRdeLA==";
        };
        _UsXDMlEm = {
            "id" = "UsXDMlEm";
            "file" = "opensoundboard-0.6.1+mc26.3.jar";
            "hash" = "sha512-1JAQEQkgM7BUjnasuZpl3CaIjQMuhOtKeSHTwZrbgvKyosSY+LR92p3EFSCKYBHXP9yYUPoWtS0JJdXbm72HAQ==";
        };
        _TcYgRtq0 = {
            "id" = "TcYgRtq0";
            "file" = "opensoundboard-0.6.2+mc1.21.1.jar";
            "hash" = "sha512-2/tdCgWO1CeAeYbvN429hnCPBa/KeHHS1Bdz1wunoF4g965qjDg0gd1W8SuXDCqD4Yhe03ItsPX2tcjlHgKFPQ==";
        };
        _fEj4vl0C = {
            "id" = "fEj4vl0C";
            "file" = "opensoundboard-0.6.2+mc1.21.11.jar";
            "hash" = "sha512-ZiNL6CIQ3/QIiJXDeMtTZgnNAr8xZ3gtmvCwA9cIZc1XXXBj5WyVQrCjCM+wnMh4B0Jgo2EvIBLtmi/cZyF0GA==";
        };
        _Mo7z05xs = {
            "id" = "Mo7z05xs";
            "file" = "opensoundboard-0.6.2+mc26.1.2.jar";
            "hash" = "sha512-YXP7GlYpnI+Nnb+KUycmNv9uQ9q8r8/BU+vZ9ySrzSEYud4mekugSstRvjYvMBdrgl0a53PlKBjnI44CB0uvKg==";
        };
        _N4JkgJAN = {
            "id" = "N4JkgJAN";
            "file" = "opensoundboard-0.6.2+mc26.2.jar";
            "hash" = "sha512-2RHV1WEkrWSC92NWq7Yx8zd/Uq5yOBUlSJ0Va5A/I2lIbjzVh1PKQoBCfh06fos9gnAT6IGUHW9ptK2CtKBDvQ==";
        };
        _7h7mSSkJ = {
            "id" = "7h7mSSkJ";
            "file" = "opensoundboard-0.6.2+mc26.3.jar";
            "hash" = "sha512-84HiRcPsKp51c/jeTD6IQWKUcqzVXu8ZO6epkVxWcwVoerHFYFBk8VC5XPc+JZUyYEpYOiXKscAx+vAaSJYYNg==";
        };
        _L5DTmHqq = {
            "id" = "L5DTmHqq";
            "file" = "opensoundboard-0.6.2+mc26.4.jar";
            "hash" = "sha512-NekapFTK0MjXXITQOrbsoa1vpFoOlMgKazaJT3AOQ0RRxdtLa17RzIeTFQP8S/xXm0DQugmqBEF0DJX6+EnNcA==";
        };
        _ClBxgxYM = {
            "id" = "ClBxgxYM";
            "file" = "opensoundboard-0.6.3+mc1.21.1.jar";
            "hash" = "sha512-5cIA007+w1cThouoewZd5g3Yd3Sufk2Iuz1XWaadguTI9GZ7+99EG/SQoJOeGQtjgSFe4w1qpZ0fG9JaIZil4w==";
        };
        _t85y78QY = {
            "id" = "t85y78QY";
            "file" = "opensoundboard-0.6.3+mc1.21.11.jar";
            "hash" = "sha512-LAqs3KyUsvzQY9Uja9jMNLDVHoJ6hAXVWiBgK7JmqVC75tCNSa8aP64hB7utNakBgoQH+mNe1Uu/QwLzx1xtbg==";
        };
        _BbRvPhkd = {
            "id" = "BbRvPhkd";
            "file" = "opensoundboard-0.6.3+mc26.1.2.jar";
            "hash" = "sha512-XDq0G5awlDeW5fiAi0t22wplRU0O3sFOfSCbEPYiYBKund9WC55TKeccbGa4HqjQKm+2hS+2DEYfPllOdxW+qw==";
        };
        _a3JAAdgR = {
            "id" = "a3JAAdgR";
            "file" = "opensoundboard-0.6.3+mc26.2.jar";
            "hash" = "sha512-MnoF0XOIBWFby5s0fE2CoGw9/pTMuSS24nGtIyIRprBUKjx3RoWuUAQdp22AxEq8Ewh6hLZ22PNxRR3ALoP9bA==";
        };
        _tvlfuLJJ = {
            "id" = "tvlfuLJJ";
            "file" = "opensoundboard-0.6.3+mc26.3.jar";
            "hash" = "sha512-EY68/IBuW4LLwz7EvBtEhKX/EokMZMY1QOoX9vjQzaxyaKmr6MZw1V5akC4KYsL5PuJ8ejXEObtn8GSlpd7kXw==";
        };
        _gl0H5MZX = {
            "id" = "gl0H5MZX";
            "file" = "opensoundboard-0.6.3+mc26.4.1.jar";
            "hash" = "sha512-tJaazR2IpJYPZhv6/hbLCfXE/4IYHLuNby+Gn2tD0PDN1yyHdW7ntTAkJYvd/X9qA2WFciHRXAnAY353a2bNew==";
        };
    in {
        "WoUZhpBJ" = _WoUZhpBJ;
        "CzwEcoXi" = _CzwEcoXi;
        "xUCOQxP6" = _xUCOQxP6;
        "XmVcsnS9" = _XmVcsnS9;
        "9IbzqGw8" = _9IbzqGw8;
        "J8E9xEJM" = _J8E9xEJM;
        "QX5xmwk3" = _QX5xmwk3;
        "rKCUZl8d" = _rKCUZl8d;
        "VcEWWzve" = _VcEWWzve;
        "ftFgpOAi" = _ftFgpOAi;
        "Iyle6vNm" = _Iyle6vNm;
        "PNqpQ4LD" = _PNqpQ4LD;
        "Tz6h9wPP" = _Tz6h9wPP;
        "dLaXCNJG" = _dLaXCNJG;
        "oo3A5ALF" = _oo3A5ALF;
        "qicQLaKo" = _qicQLaKo;
        "91qbV2W1" = _91qbV2W1;
        "srSwnl2n" = _srSwnl2n;
        "U2JU0Pjg" = _U2JU0Pjg;
        "ydmxbgIx" = _ydmxbgIx;
        "q82Ptog1" = _q82Ptog1;
        "ITuHYZfJ" = _ITuHYZfJ;
        "TJqdbMGn" = _TJqdbMGn;
        "5M3TELUM" = _5M3TELUM;
        "3EsW1knD" = _3EsW1knD;
        "OavAvXMv" = _OavAvXMv;
        "KkGLW2Wy" = _KkGLW2Wy;
        "6UScwQbR" = _6UScwQbR;
        "KUPWrpWd" = _KUPWrpWd;
        "ckoiRSlp" = _ckoiRSlp;
        "ge9ca6PD" = _ge9ca6PD;
        "nAjhFSs2" = _nAjhFSs2;
        "TW3lz0ZE" = _TW3lz0ZE;
        "H9psahzH" = _H9psahzH;
        "wVfiHksC" = _wVfiHksC;
        "Tbo3bef9" = _Tbo3bef9;
        "Yhad9aKi" = _Yhad9aKi;
        "jtuHcu57" = _jtuHcu57;
        "l4Iau8eZ" = _l4Iau8eZ;
        "NV5svmk1" = _NV5svmk1;
        "GgDPF8m1" = _GgDPF8m1;
        "EG2BW3zn" = _EG2BW3zn;
        "fN9k1adN" = _fN9k1adN;
        "bymjQ6De" = _bymjQ6De;
        "6BPPNd8k" = _6BPPNd8k;
        "Nqptcz1g" = _Nqptcz1g;
        "erKYEKbn" = _erKYEKbn;
        "8xh56FK5" = _8xh56FK5;
        "1Kfr53Ll" = _1Kfr53Ll;
        "CGLHSgtQ" = _CGLHSgtQ;
        "f4C8O3O8" = _f4C8O3O8;
        "m9mlCdQF" = _m9mlCdQF;
        "TGW3qbwq" = _TGW3qbwq;
        "osZyzjeS" = _osZyzjeS;
        "lIkJbiIG" = _lIkJbiIG;
        "pyEZSq2J" = _pyEZSq2J;
        "ZN87y3WO" = _ZN87y3WO;
        "qYFDgUYk" = _qYFDgUYk;
        "9UsW9YjO" = _9UsW9YjO;
        "gUrZJubn" = _gUrZJubn;
        "O4DiZlLH" = _O4DiZlLH;
        "HrxKdCRo" = _HrxKdCRo;
        "bzIe89hu" = _bzIe89hu;
        "j8nhnI7D" = _j8nhnI7D;
        "6Ry7ovuf" = _6Ry7ovuf;
        "liaT2FIn" = _liaT2FIn;
        "oxgjWYzU" = _oxgjWYzU;
        "GGylpkEQ" = _GGylpkEQ;
        "OsHIU4Jt" = _OsHIU4Jt;
        "UsXDMlEm" = _UsXDMlEm;
        "TcYgRtq0" = _TcYgRtq0;
        "fEj4vl0C" = _fEj4vl0C;
        "Mo7z05xs" = _Mo7z05xs;
        "N4JkgJAN" = _N4JkgJAN;
        "7h7mSSkJ" = _7h7mSSkJ;
        "L5DTmHqq" = _L5DTmHqq;
        "ClBxgxYM" = _ClBxgxYM;
        "t85y78QY" = _t85y78QY;
        "BbRvPhkd" = _BbRvPhkd;
        "a3JAAdgR" = _a3JAAdgR;
        "tvlfuLJJ" = _tvlfuLJJ;
        "gl0H5MZX" = _gl0H5MZX;
        "fabric-1.21" = _ClBxgxYM;
        "fabric-1.21.1" = _ClBxgxYM;
        "fabric-1.21.10" = _jtuHcu57;
        "fabric-1.21.11" = _t85y78QY;
        "fabric-1.21.4" = _NV5svmk1;
        "fabric-1.21.5" = _GgDPF8m1;
        "fabric-1.21.8" = _EG2BW3zn;
        "fabric-26.1" = _BbRvPhkd;
        "fabric-26.1.1" = _BbRvPhkd;
        "fabric-26.1.2" = _BbRvPhkd;
        "fabric-26.2" = _a3JAAdgR;
        "fabric-26.3" = _tvlfuLJJ;
        "fabric-26.4" = _gl0H5MZX;
        "fabric-26.4.1" = _gl0H5MZX;
        "pkg-0.1.0+mc1.21.1" = _WoUZhpBJ;
        "pkg-0.1.0+mc1.21.10" = _CzwEcoXi;
        "pkg-0.1.0+mc1.21.11" = _xUCOQxP6;
        "pkg-0.1.0+mc1.21.4" = _XmVcsnS9;
        "pkg-0.1.0+mc1.21.5" = _9IbzqGw8;
        "pkg-0.1.0+mc1.21.8" = _J8E9xEJM;
        "pkg-0.1.1+mc1.21.1" = _QX5xmwk3;
        "pkg-0.1.1+mc1.21.10" = _rKCUZl8d;
        "pkg-0.1.1+mc1.21.11" = _VcEWWzve;
        "pkg-0.1.1+mc1.21.4" = _ftFgpOAi;
        "pkg-0.1.1+mc1.21.5" = _Iyle6vNm;
        "pkg-0.1.1+mc1.21.8" = _PNqpQ4LD;
        "pkg-0.1.2+mc1.21.1" = _Tz6h9wPP;
        "pkg-0.1.2+mc1.21.10" = _dLaXCNJG;
        "pkg-0.1.2+mc1.21.11" = _oo3A5ALF;
        "pkg-0.1.2+mc1.21.4" = _qicQLaKo;
        "pkg-0.1.2+mc1.21.5" = _91qbV2W1;
        "pkg-0.1.2+mc1.21.8" = _srSwnl2n;
        "pkg-0.1.3+mc1.21.1" = _U2JU0Pjg;
        "pkg-0.1.3+mc1.21.10" = _ydmxbgIx;
        "pkg-0.1.3+mc1.21.11" = _q82Ptog1;
        "pkg-0.1.3+mc1.21.4" = _ITuHYZfJ;
        "pkg-0.1.3+mc1.21.5" = _TJqdbMGn;
        "pkg-0.1.3+mc1.21.8" = _5M3TELUM;
        "pkg-0.2.0+mc1.21.1" = _3EsW1knD;
        "pkg-0.2.0+mc1.21.10" = _OavAvXMv;
        "pkg-0.2.0+mc1.21.11" = _KkGLW2Wy;
        "pkg-0.2.0+mc1.21.4" = _6UScwQbR;
        "pkg-0.2.0+mc1.21.5" = _KUPWrpWd;
        "pkg-0.2.0+mc1.21.8" = _ckoiRSlp;
        "pkg-0.2.1+mc1.21.1" = _ge9ca6PD;
        "pkg-0.2.1+mc1.21.10" = _nAjhFSs2;
        "pkg-0.2.1+mc1.21.11" = _TW3lz0ZE;
        "pkg-0.2.1+mc1.21.4" = _H9psahzH;
        "pkg-0.2.1+mc1.21.5" = _wVfiHksC;
        "pkg-0.2.1+mc1.21.8" = _Tbo3bef9;
        "pkg-0.2.2+mc1.21.1" = _Yhad9aKi;
        "pkg-0.2.2+mc1.21.10" = _jtuHcu57;
        "pkg-0.2.2+mc1.21.11" = _l4Iau8eZ;
        "pkg-0.2.2+mc1.21.4" = _NV5svmk1;
        "pkg-0.2.2+mc1.21.5" = _GgDPF8m1;
        "pkg-0.2.2+mc1.21.8" = _EG2BW3zn;
        "pkg-0.3.0+mc1.21.1" = _fN9k1adN;
        "pkg-0.3.0+mc1.21.11" = _bymjQ6De;
        "pkg-0.3.0+mc26.1.2" = _6BPPNd8k;
        "pkg-0.3.0+mc26.2" = _Nqptcz1g;
        "pkg-0.4.0+mc1.21.1" = _erKYEKbn;
        "pkg-0.4.0+mc1.21.11" = _8xh56FK5;
        "pkg-0.4.0+mc26.1.2" = _1Kfr53Ll;
        "pkg-0.4.0+mc26.2" = _CGLHSgtQ;
        "pkg-0.5.0+mc1.21.1" = _f4C8O3O8;
        "pkg-0.5.0+mc1.21.11" = _m9mlCdQF;
        "pkg-0.5.0+mc26.1.2" = _TGW3qbwq;
        "pkg-0.5.0+mc26.2" = _osZyzjeS;
        "pkg-0.5.0+mc26.3" = _lIkJbiIG;
        "pkg-0.5.1+mc1.21.1" = _pyEZSq2J;
        "pkg-0.5.1+mc1.21.11" = _ZN87y3WO;
        "pkg-0.5.1+mc26.1.2" = _qYFDgUYk;
        "pkg-0.5.1+mc26.2" = _9UsW9YjO;
        "pkg-0.5.1+mc26.3" = _gUrZJubn;
        "pkg-0.6.0+mc1.21.1" = _O4DiZlLH;
        "pkg-0.6.0+mc1.21.11" = _HrxKdCRo;
        "pkg-0.6.0+mc26.1.2" = _bzIe89hu;
        "pkg-0.6.0+mc26.2" = _j8nhnI7D;
        "pkg-0.6.0+mc26.3" = _6Ry7ovuf;
        "pkg-0.6.1+mc1.21.1" = _liaT2FIn;
        "pkg-0.6.1+mc1.21.11" = _oxgjWYzU;
        "pkg-0.6.1+mc26.1.2" = _GGylpkEQ;
        "pkg-0.6.1+mc26.2" = _OsHIU4Jt;
        "pkg-0.6.1+mc26.3" = _UsXDMlEm;
        "pkg-0.6.2+mc1.21.1" = _TcYgRtq0;
        "pkg-0.6.2+mc1.21.11" = _fEj4vl0C;
        "pkg-0.6.2+mc26.1.2" = _Mo7z05xs;
        "pkg-0.6.2+mc26.2" = _N4JkgJAN;
        "pkg-0.6.2+mc26.3" = _7h7mSSkJ;
        "pkg-0.6.2+mc26.4" = _L5DTmHqq;
        "pkg-0.6.3+mc1.21.1" = _ClBxgxYM;
        "pkg-0.6.3+mc1.21.11" = _t85y78QY;
        "pkg-0.6.3+mc26.1.2" = _BbRvPhkd;
        "pkg-0.6.3+mc26.2" = _a3JAAdgR;
        "pkg-0.6.3+mc26.3" = _tvlfuLJJ;
        "pkg-0.6.3+mc26.4.1" = _gl0H5MZX;
        "default" = _gl0H5MZX;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "opensoundboard";
        id = "oaptjGEs";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "MIT" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "MIT License";
                shortName = "MIT";
                url = "https://raw.githubusercontent.com/XCraftTM/OpenSoundboard/refs/heads/master/LICENSE.txt";
            };
        };
    };
in callPackage fn {}