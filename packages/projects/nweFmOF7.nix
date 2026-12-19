{lib, callPackage, ...}:
let
    versions = (let
        _9JqPS1Pe = {
            "id" = "9JqPS1Pe";
            "file" = "chineseweapons-forge-1.20.1-1.0.0.jar";
            "hash" = "sha512-CnSlia5pYE7LCLW6pjWIJzd46nQnt/MwgJT2dbKQP2e8bafULKVhSHYUL6QR6ckVpPsBOTYe530tNz0ov4UTGA==";
        };
        _yCfL1XNC = {
            "id" = "yCfL1XNC";
            "file" = "chineseweapons-1.0.1.jar";
            "hash" = "sha512-kD2hw1zsZUixTFEUN3FPTNw2Sl424J1elrzSKb5swC/nVD5hrcRgkoxzmtg2/HLDIiQ9RPpLM5igy143w3C2AQ==";
        };
        _8kg0WayQ = {
            "id" = "8kg0WayQ";
            "file" = "chineseweapons-1.20.1-1.0.3.jar";
            "hash" = "sha512-wOmxr6VzmXvSHyvQyIWkwBt7G+AsEgwz6PwCMg0nxscTQSvlBM9MwH/gbRCkHxJ/X1+FLwpZQs25qJeUWlFTUQ==";
        };
        _6QgKFbGj = {
            "id" = "6QgKFbGj";
            "file" = "chineseweapons-1.20.1-1.0.4.jar";
            "hash" = "sha512-/HRRTFT7s9Dn55Px8AEVc0PamPHXGQ0Q8tV7JDj/1dEg9qjpv6HgPE2Fs0ihjmz3m+JGyG5PMi72k08jg8BGPw==";
        };
        _9Haeq41r = {
            "id" = "9Haeq41r";
            "file" = "chineseweapons-1.20.1-1.0.5.jar";
            "hash" = "sha512-NH0t8Gb6PFWAA3KfVgWrzkV82E+J1/VmXNSisZJyqTziEt4ktwCJEyvy8p/LIVAAl4qDOJCAyKzTu5IqUO1RfQ==";
        };
        _c0qfwNGp = {
            "id" = "c0qfwNGp";
            "file" = "chineseweapons-1.20.1-1.1.5.jar";
            "hash" = "sha512-l2331eIBtk6x0mo9BqC1vhrimk1wLP6Kdx5fe/0Bm2fGw96F3HDix1s5PqVnOHIXLnlCOvQv+c6gc1pMrZd8uw==";
        };
        _rbFMCwu2 = {
            "id" = "rbFMCwu2";
            "file" = "chineseweapons-1.21.1-1.1.7.jar";
            "hash" = "sha512-Vp9o1b+B4P/5KJFlc9vsRfnOYbwuMNztNq/7EQvfnafOeon749LdRF3oAEM8slg1cMNGzj9cy6jvOvjNLgI5hw==";
        };
        _5XA1zQBj = {
            "id" = "5XA1zQBj";
            "file" = "chineseweapons-1.20.1-1.1.7.jar";
            "hash" = "sha512-KRqbqVnL7Mtfw6HzO9ZIErDqIhqCUL7LiLqfBIk6YwB1uooCqpFihZNi5j5hNtAhtC9XX36TyS7y9gXWOHsHSg==";
        };
        _Vt3pUb10 = {
            "id" = "Vt3pUb10";
            "file" = "chineseweapons-1.20.1-1.1.9.jar";
            "hash" = "sha512-qG3aWuwffA+eQgF31uesxaKJBQ4cmOAbRs36H8T3TWYfXiMfODwfmcxsu6B8a2cIL2OAK55RYeR2mHgmLA/1eg==";
        };
        _k83HBJkd = {
            "id" = "k83HBJkd";
            "file" = "chineseweapons-neoforge-1.21.1-1.1.9.jar";
            "hash" = "sha512-Q9XKjd1ZAenPnayAckada13pwMk/lKZ464v+5Fz3dhHpdDi8+tdfxw9is/NjVKHc05H4YX8pOy6PmrvkR3gEiQ==";
        };
        _TntrFzol = {
            "id" = "TntrFzol";
            "file" = "chineseweapons-neoforge-1.21.1-1.1.9-fix.jar";
            "hash" = "sha512-4NBXYG2zpK6UovhvPuKaBDlCUqL4rV1BHEnxBfZhiFcKDheOwAja5S6/ksl9NSDaZGBp6IoszSaPIfezmbMLcg==";
        };
        _cilCBhpK = {
            "id" = "cilCBhpK";
            "file" = "chineseweapons-forge-1.20.1-1.1.9-fix.jar";
            "hash" = "sha512-QAGVU+d+MEvCNh1ITPK0GNuls17mUbIGF0MUf5ZzCntkWW8946I6Nz9UDhzUIt7a33G1gPwjG68WE6LWjSMr7A==";
        };
        _3fWcLi5b = {
            "id" = "3fWcLi5b";
            "file" = "chineseweapons-neoforge-1.21.1-1.1.10.jar";
            "hash" = "sha512-Vuo/p/HTED3Mpzk2519uYiTqSdPzUpIr3vo21DqbrUKbMEEkP1LYj9C7G6aDT/tG8lpGEVFuzG7WUETbTMuq9g==";
        };
        _inUGHkmn = {
            "id" = "inUGHkmn";
            "file" = "chineseweapons-forge-1.20.1-1.1.10.jar";
            "hash" = "sha512-UaxX+G9RjrlmbPqRqddGZHATdXhBnNAPnHKsrAqZxMy9GK82PsivVHF4/ICOZ9CgDMgyjuSE8kCoBRMEscep+g==";
        };
        _5IzYu8wb = {
            "id" = "5IzYu8wb";
            "file" = "chineseweapons-neoforge-1.21.1-1.1.11.jar";
            "hash" = "sha512-1TPUddS5r9l4363c34FqX9wMn1iKrol+mA/9p0NNFuwLSJsTFWNX8CA6Jb6L6oxIFmz+zqXAUU+B5GmzFax1jw==";
        };
        _Y2mlLgG0 = {
            "id" = "Y2mlLgG0";
            "file" = "chineseweapons-forge-1.20.1-1.1.11.jar";
            "hash" = "sha512-6BLUHEFXTSN2fscSJrEuKtWVuWaut4+BJEbOhhPifheBmyG3kURL6syikd0hgyIMycbhEJlX+/COv9nbhHDRFA==";
        };
        _xGaBfvC4 = {
            "id" = "xGaBfvC4";
            "file" = "chineseweapons-forge-1.20.1-1.2.0.jar";
            "hash" = "sha512-+MniBKUhrnGC+x0hf1AnEpa3S0rGcjk+YGpft6NcPR9MGShmipmiiHAfIr4ZYo4tHphPPmDjNNpHyZ4mQZIjWg==";
        };
        _7JlMSPpN = {
            "id" = "7JlMSPpN";
            "file" = "chineseweapons-forge-1.20.1-1.2.0-fix.jar";
            "hash" = "sha512-QA8HPWk9VBGuw1jhOvMxI9UMbjkSjIB5BLualpV0/VgzusDB3X5RS6/awlreaBD0ORBDcecvN3B3Adw4PJ+i2w==";
        };
        _ltzGBEg9 = {
            "id" = "ltzGBEg9";
            "file" = "chineseweapons-forge-1.20.1-1.2.1.jar";
            "hash" = "sha512-B+VCu4CFLUH6NkGzB1ebeY0Ma/ftZHs3bEYfAV02CDamh2JkozCIV+XqdAJP796OSOyQYR82OQORCUNuuxLI0A==";
        };
        _qHrQzUUB = {
            "id" = "qHrQzUUB";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.0-bata.jar";
            "hash" = "sha512-ihQg/RXZmubzI11tjpSapQx7/1jzdyBqKSLwk9uSxX/oMoD9lHFPDDTxwLkefXVtB9iwES8kHn2T1EyVWPB4xA==";
        };
        _53YibD7u = {
            "id" = "53YibD7u";
            "file" = "chineseweapons-forge-1.20.1-1.2.1.1.jar";
            "hash" = "sha512-V26o6CdGYRRcDxrnppgFiTyBM72P8r2dJ8z/TdIcm9at+AxS1ZIx6a7OcnMYJRBxhsdrcs04w1FUp+9ALjkuTw==";
        };
        _E6W2FV3D = {
            "id" = "E6W2FV3D";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.1.jar";
            "hash" = "sha512-FSpHk0DxOBA7srp40depmFJ5dQCUwnwTdg9dut8Ck2Pwjo9BO4d0AJnWpIOxXdSmgOS3legbOaiCqrA4b3YMTg==";
        };
        _F6kUFAFd = {
            "id" = "F6kUFAFd";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.1.1.jar";
            "hash" = "sha512-k2iznvsOt2nDOQFz8ookJwKOt8NwgsUEpzIVYDW7kdL3RLbNtCl1+2M5QALRcJ9qzXvJORdu0NCCYvMeRM9NZg==";
        };
        _TGYeO74N = {
            "id" = "TGYeO74N";
            "file" = "chineseweapons-forge-1.20.1-1.2.1.2.jar";
            "hash" = "sha512-rBFGzOy0PC3y4MrYK9g/bpeaOrO0voOKtB4ryjOZ15Ow8jH7HtTkWgAQ620co0ADOP/CSPzIon8a5TFLmRMxww==";
        };
        _mAq5KuMR = {
            "id" = "mAq5KuMR";
            "file" = "chineseweapons-forge-1.20.1-1.2.1.3.jar";
            "hash" = "sha512-oiDUaDiy92/uvqyf7z1wQ8dBUmrj+4xfDN5jeC85Ku3OJTCgTP84YdpXKBLpW3xYXaJUKJ2aqfdWZF3DO6YH5g==";
        };
        _7N1Bk0Al = {
            "id" = "7N1Bk0Al";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.1.2.jar";
            "hash" = "sha512-VL4DLh9N0D9rPQAjCuvuvzNpTgB9iObvOGnnS37lFV/K7f3y6oOEmRcugjsAgi3baCyN+IeWIWnRZJxJwZ47IQ==";
        };
        _1gRRfw7X = {
            "id" = "1gRRfw7X";
            "file" = "chineseweapons-forge-1.20.1-1.2.1.4.jar";
            "hash" = "sha512-h3ypGqSxBRM99UcnQbu5Wnf8SbueUEcmm6mJpqBUn3Wp/ww4RTwIOCsvHRq94gz0xs3GWDOi18miFg4NRRYJ1Q==";
        };
        _M6v8HCIx = {
            "id" = "M6v8HCIx";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.1.3.jar";
            "hash" = "sha512-31un4CMVKcYs1CXzOZedjFeX6fpibCrjifxsM0+JHx1di3ShMCeIlx5udXwFnfuKQsloXCOGFOmOMESG7EZ2BQ==";
        };
        _pxQ0rdmM = {
            "id" = "pxQ0rdmM";
            "file" = "Chinese Weapons-fabric-1.20.1-1.2.1.4.jar";
            "hash" = "sha512-D50Swia4N7xUNqgHfvGBucI/cZoOXJGUrxYPjICIlricZ8iREsalTbZJWyf3IsCCfXjc/OvmauxdxAIN9HiI7g==";
        };
        _Is6Nw4U7 = {
            "id" = "Is6Nw4U7";
            "file" = "Chinese Weapons-fabric-1.21.1-1.2.1.4.jar";
            "hash" = "sha512-XjvDyC2R+5gzJcO5hoeUZe3knJqTvFimPXrxnccekYPPxU2z6NHk/7SCdjkzP4eARDNYVjVoVENYq04yiyDpsA==";
        };
        _sZ64VgYk = {
            "id" = "sZ64VgYk";
            "file" = "Chinese Weapons-fabric-26.1-1.2.1.4.jar";
            "hash" = "sha512-URVqEMwjbXggqzJpW1RKPqYsy7XVK0kGGioWMt16vZVruqURuyH8rOu2Jew2EZey/yzuVsLwKfYGMQAVvkEOUg==";
        };
        _NHkMEY3R = {
            "id" = "NHkMEY3R";
            "file" = "Chinese Weapons-forge-1.18.2-1.2.1.4.jar";
            "hash" = "sha512-rWo6AGnK6B/A5fuODP+rsNtfoMcDly1BRw4yCEwFGgTnDWskR6UQYaXHPS7ptmUk/0J4hDVxEDfpQgxv//BkfA==";
        };
        _Vlk7igVp = {
            "id" = "Vlk7igVp";
            "file" = "Chinese Weapons-forge-1.19.2-1.2.1.4.jar";
            "hash" = "sha512-Y/nQbUzu9F/KXgOrKupCTNYxaG+cfM5s+TJ+xt674SIQAIziw/hTExp1Q+ODwfonF1uODIAu4JYZPoTSj//Zbw==";
        };
        _Ju9J6CUG = {
            "id" = "Ju9J6CUG";
            "file" = "Chinese Weapons-neoforge-26.1-1.2.1.4.jar";
            "hash" = "sha512-GiY8di3qFCdKA4Onz55uIRJ54gd2JzqEKhfeOU/xm0YRR8rorzaAD5gy/MAmmO9YUQlWDRL8Xy3NDfde+UAwog==";
        };
        _xw1iflUg = {
            "id" = "xw1iflUg";
            "file" = "chineseweapons-forge-1.20.1-1.2.1.5.jar";
            "hash" = "sha512-NqAAB+yQwIeWVthfJ3ordLOX28T6Vv2LdYTy64JO3e+2TnMzKMiuDGM2Ihy9YvuU8LfNeRXTOTN+TG3zAt6JiA==";
        };
        _iZnuu5Zs = {
            "id" = "iZnuu5Zs";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.1.4.jar";
            "hash" = "sha512-+l/fhTlTQBMUfMZOrWwEU9eCTwmj/jd2Aznmuhd82vt98rGVftSJPNsuaEvIoXDy1Qg4WjirykcdS/sSYVUSKQ==";
        };
        _Zg2smyR1 = {
            "id" = "Zg2smyR1";
            "file" = "chineseweapons-forge-1.20.1-1.2.1.6.jar";
            "hash" = "sha512-DQc+H84ww/qAfvJFx/oCyhrKlEoU7u90gMh81PiZ7eBNJEOxHiJRiHXWxjovWpehHTWN1vz8LrYz2bOeHqDLSA==";
        };
        _OXST5hXI = {
            "id" = "OXST5hXI";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.1.5.jar";
            "hash" = "sha512-vYM7KbGAfit7BMgdHpzu887z/xtkCmQN2fKsUrAr/+P2nmkn5cb8ke8ZROrLwcvLhRXZSuzhtQhtWwKDD8Gixw==";
        };
        _yqxgfqle = {
            "id" = "yqxgfqle";
            "file" = "chineseweapons-forge-1.20.1-1.2.1.7.jar";
            "hash" = "sha512-BAW1DZ3FXdo8XZ6YEu/C2s14aejwjUKUF8Z96eUu90IgYAMlUzandOpJTaYdqnX4rLXg6ksbOCqeX5rCfsV/6A==";
        };
        _IiNCE2fh = {
            "id" = "IiNCE2fh";
            "file" = "chineseweapons-forge-1.20.1-1.2.1.8.jar";
            "hash" = "sha512-dc4a2B9gMt0wHsuvg0gxp0pyOjCSIHn/wrD2bv5SJZhxGANPLz+bx0oQoIwaZFs/JLRljqtLUZsm1hciTpfPUA==";
        };
        _zSZ9iL7Y = {
            "id" = "zSZ9iL7Y";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.1.6.jar";
            "hash" = "sha512-B0G9WdJfG9eIYaUoQuZVKMwz1slBrFFpW6iU5M+a+tPyozJz3x8VzBkhk28CS2TAN5sGUIpjkwkxJhMG09e/yA==";
        };
        _u6AGENUY = {
            "id" = "u6AGENUY";
            "file" = "chineseweapons-fabric-1.20.1-1.2.0.jar";
            "hash" = "sha512-UROe/00y58rjCO9Q1kVIR9/Ct8fgk7Ld+5L7kpUNjc3wsXh9Z0GTun5gcrt5rXq6mlJW0MxRSbRGyumepFBf8g==";
        };
        _sPX7O97J = {
            "id" = "sPX7O97J";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.2.jar";
            "hash" = "sha512-yFc+ZmnSfyh1jaV8713Mg5g4hdEsxwPYIfV2/+4oPGa95umbiuqqQGLngiTvV3IINPD2vucmukixGvQAplVtpQ==";
        };
        _FroRfLYH = {
            "id" = "FroRfLYH";
            "file" = "chineseweapons-forge-1.20.1-1.2.2.jar";
            "hash" = "sha512-Ss/ZvKBf314RapCzYjXR2uNjNldU5/gxgNk5f7lqFkEKDub5S8Tt35FGLJluFWvusdHY8BcT7LYiQSpozgcEcg==";
        };
        _UiWKSUPE = {
            "id" = "UiWKSUPE";
            "file" = "chineseweapons-forge-1.20.1-1.2.2.1.jar";
            "hash" = "sha512-K6cr6iRSGI7InyBMdTcwKfU/s5cTlEe2fnppZ/vQQYIHQS1RQjcAWvWKKMbSgKZJdYWKSnzZLcjyzkRIJXyS+A==";
        };
        _cb0N7e1q = {
            "id" = "cb0N7e1q";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.2.1.jar";
            "hash" = "sha512-oQeG9FsSbDiRRvNaPvx2T/n8j41C8pXy5YOoXFYj7UqtC6poYf4pAtziQdug/WeN1q8hUB+pKmrwAB7JGdv5jQ==";
        };
        _n542BAuI = {
            "id" = "n542BAuI";
            "file" = "chineseweapons-fabric-1.20.1-1.2.2.1.jar";
            "hash" = "sha512-FbaDfh1ooFfpKFxf7FNmA1fFpUEnNv8PMa5MFDF92yErReZiktGF2AZ5evBDsuxC5v4RM4QnHy9WWXWlgcIwMQ==";
        };
        _e4CiA3iC = {
            "id" = "e4CiA3iC";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.2.2.jar";
            "hash" = "sha512-hFL8MH1yu+S4NnPTBcgQ9Kb3P4r+s6uU/3Mu801ceAKxDRv9yTXalRKOkePb8+ZLSWVufax6KPV6MipZRZXV8w==";
        };
        _ZCvtzwXk = {
            "id" = "ZCvtzwXk";
            "file" = "chineseweapons-fabric-1.20.1-1.2.2.2.jar";
            "hash" = "sha512-3MmMDj2hGbMxXU+HfbbDrlImAJ+q2EGKWicXtCnou1oq6tS50d3BPHY1Pa2dH2WGZUf3jmQvkzffwPP58bR93g==";
        };
        _DOzGxbNd = {
            "id" = "DOzGxbNd";
            "file" = "chineseweapons-forge-1.20.1-1.2.2.2.jar";
            "hash" = "sha512-7YHkoclz4OulmanBks7sx0hF/tB7Iuu7DQCCcQ/K5yGAVtKaPUCBKsiZx+SB367eZ6NmrmIkNIAae4oKOiQUUw==";
        };
        _RtQvaGug = {
            "id" = "RtQvaGug";
            "file" = "chineseweapons-fabric-1.20.1-1.2.3.jar";
            "hash" = "sha512-IJiUMRggIdac2kSKRCCRF+zvHzbs//0yUuQ1pC/QJyhLQtK3RIT+CdkMBRUUy3J23TOdYOLrqK442kvEkRYz+A==";
        };
        _uDeCwBuQ = {
            "id" = "uDeCwBuQ";
            "file" = "chineseweapons-forge-1.20.1-1.2.3.jar";
            "hash" = "sha512-xdeaJC8GwFykPhZDnqIaqboB33EWOtub8EEtZnZ9ROlSOD6udFpOyjKwlFnnRhwrphyLVlHZpP38MPF9754sOw==";
        };
        _ojSacmgB = {
            "id" = "ojSacmgB";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.3.jar";
            "hash" = "sha512-jretEFayb/RcXVh3gm1KxErVieoKL/928k48gdQIWS6qhAiiT3Bbfq0N7QrxTJDsjKHiNgzL9WqgCyyUggV6Jg==";
        };
        _ZGJZsXau = {
            "id" = "ZGJZsXau";
            "file" = "chineseweapons-fabric-1.20.1-1.2.3.1.jar";
            "hash" = "sha512-PLuZethnOcH0dHbhzJpK2KA++zWXq4Z0cRY64ipogkkkLMs18+LpUGe3t+6nISSTVeFXxysnrw2+akpB3W9iyw==";
        };
        _ZyEECOGJ = {
            "id" = "ZyEECOGJ";
            "file" = "chineseweapons-forge-1.20.1-1.2.3.1.jar";
            "hash" = "sha512-/ko7LwYSCJg/MwUacHc/Sv1qfkZ8mzljPzebdfROaU1BIAiBoJ3uWIGg6a7BMn3v52JGx86O/qdBBLD81A71YA==";
        };
        _MLMdeTXD = {
            "id" = "MLMdeTXD";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.3.1.jar";
            "hash" = "sha512-NuBuvHL83zdEhxEl/642tgL6ePJkuUtFSKDQRBGJMmOoTppnydU/UIN0qba4mR6sEbrRMqbbmiuaESBoezfyvQ==";
        };
        _fkZuSRjP = {
            "id" = "fkZuSRjP";
            "file" = "chineseweapons-fabric-1.20.1-1.2.3.2.jar";
            "hash" = "sha512-HC03yO/qed9YSMs0cCP0GZBqY2tEmjqZYcUybOWR6yBMmmOMA9coPbWDPow5MiLEm1gESjdI4M28KYzoMuoK5w==";
        };
        _nblC8CZm = {
            "id" = "nblC8CZm";
            "file" = "chineseweapons-forge-1.20.1-1.2.3.2.jar";
            "hash" = "sha512-Ojfnvyd0jQy0lh6D5UbI0D5Fcq5VCr61h5PlmvO3hUiQrXhPA0FI5GQxQui8riDDHXadS11itwbieSwgCSLRxQ==";
        };
        _zoSAi1qT = {
            "id" = "zoSAi1qT";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.3.2.jar";
            "hash" = "sha512-hNv+ikxBcT1ewSQje1EWsAo6iX6QANRS6/zCSGJbgLDC4cI3hX4BpQbXqVLwSid4OaJ9aKFbRz0gzuCdN86tPg==";
        };
        _r6Yublv3 = {
            "id" = "r6Yublv3";
            "file" = "chineseweapons-fabric-1.20.1-1.2.3.3.jar";
            "hash" = "sha512-7R8CKYvPdNMkVYCuZZmxZ/H5C0kIC9nVTdeNGcRDUvNDS9n2Ielha5dt7D6BjkZoJ0q4INNn5dpCLORDLViqhg==";
        };
        _z7dlWNQr = {
            "id" = "z7dlWNQr";
            "file" = "chineseweapons-neoforge-1.21.1-1.2.3.3.jar";
            "hash" = "sha512-x/LS2XRdVMA7M8ER+8bUmj7QSlEbm16kuIHTcUgGaGImY68QM2ozBjX0GjlbGbzTVHJTf718QwhR8jaqvx3lOg==";
        };
        _yN3rlogE = {
            "id" = "yN3rlogE";
            "file" = "chineseweapons-forge-1.20.1-1.2.3.3.jar";
            "hash" = "sha512-pY/Dq8N8ScvDa9BebqOP0TirOvhpjwWnizwyuiz72s5HmxORL2KFfrrOpqgBOsb4oMgNyMJLKokTGI2kNT0Jvw==";
        };
    in {
        "9JqPS1Pe" = _9JqPS1Pe;
        "yCfL1XNC" = _yCfL1XNC;
        "8kg0WayQ" = _8kg0WayQ;
        "6QgKFbGj" = _6QgKFbGj;
        "9Haeq41r" = _9Haeq41r;
        "c0qfwNGp" = _c0qfwNGp;
        "rbFMCwu2" = _rbFMCwu2;
        "5XA1zQBj" = _5XA1zQBj;
        "Vt3pUb10" = _Vt3pUb10;
        "k83HBJkd" = _k83HBJkd;
        "TntrFzol" = _TntrFzol;
        "cilCBhpK" = _cilCBhpK;
        "3fWcLi5b" = _3fWcLi5b;
        "inUGHkmn" = _inUGHkmn;
        "5IzYu8wb" = _5IzYu8wb;
        "Y2mlLgG0" = _Y2mlLgG0;
        "xGaBfvC4" = _xGaBfvC4;
        "7JlMSPpN" = _7JlMSPpN;
        "ltzGBEg9" = _ltzGBEg9;
        "qHrQzUUB" = _qHrQzUUB;
        "53YibD7u" = _53YibD7u;
        "E6W2FV3D" = _E6W2FV3D;
        "F6kUFAFd" = _F6kUFAFd;
        "TGYeO74N" = _TGYeO74N;
        "mAq5KuMR" = _mAq5KuMR;
        "7N1Bk0Al" = _7N1Bk0Al;
        "1gRRfw7X" = _1gRRfw7X;
        "M6v8HCIx" = _M6v8HCIx;
        "pxQ0rdmM" = _pxQ0rdmM;
        "Is6Nw4U7" = _Is6Nw4U7;
        "sZ64VgYk" = _sZ64VgYk;
        "NHkMEY3R" = _NHkMEY3R;
        "Vlk7igVp" = _Vlk7igVp;
        "Ju9J6CUG" = _Ju9J6CUG;
        "xw1iflUg" = _xw1iflUg;
        "iZnuu5Zs" = _iZnuu5Zs;
        "Zg2smyR1" = _Zg2smyR1;
        "OXST5hXI" = _OXST5hXI;
        "yqxgfqle" = _yqxgfqle;
        "IiNCE2fh" = _IiNCE2fh;
        "zSZ9iL7Y" = _zSZ9iL7Y;
        "u6AGENUY" = _u6AGENUY;
        "sPX7O97J" = _sPX7O97J;
        "FroRfLYH" = _FroRfLYH;
        "UiWKSUPE" = _UiWKSUPE;
        "cb0N7e1q" = _cb0N7e1q;
        "n542BAuI" = _n542BAuI;
        "e4CiA3iC" = _e4CiA3iC;
        "ZCvtzwXk" = _ZCvtzwXk;
        "DOzGxbNd" = _DOzGxbNd;
        "RtQvaGug" = _RtQvaGug;
        "uDeCwBuQ" = _uDeCwBuQ;
        "ojSacmgB" = _ojSacmgB;
        "ZGJZsXau" = _ZGJZsXau;
        "ZyEECOGJ" = _ZyEECOGJ;
        "MLMdeTXD" = _MLMdeTXD;
        "fkZuSRjP" = _fkZuSRjP;
        "nblC8CZm" = _nblC8CZm;
        "zoSAi1qT" = _zoSAi1qT;
        "r6Yublv3" = _r6Yublv3;
        "z7dlWNQr" = _z7dlWNQr;
        "yN3rlogE" = _yN3rlogE;
        "forge-1.20.1" = _yN3rlogE;
        "forge-1.20.2" = _7JlMSPpN;
        "forge-1.20.3" = _7JlMSPpN;
        "forge-1.20.4" = _7JlMSPpN;
        "forge-1.20.5" = _7JlMSPpN;
        "forge-1.20.6" = _7JlMSPpN;
        "forge-1.18.2" = _NHkMEY3R;
        "forge-1.19.2" = _Vlk7igVp;
        "forge-1.19.3" = _Vlk7igVp;
        "forge-1.19.4" = _Vlk7igVp;
        "neoforge-1.21.1" = _z7dlWNQr;
        "neoforge-1.20.1" = _sPX7O97J;
        "neoforge-26.1.2" = _Ju9J6CUG;
        "neoforge-26.1.1" = _Ju9J6CUG;
        "neoforge-26.1" = _Ju9J6CUG;
        "fabric-1.20.1" = _r6Yublv3;
        "fabric-1.21.1" = _Is6Nw4U7;
        "fabric-26.1.2" = _sZ64VgYk;
        "fabric-26.1.1" = _sZ64VgYk;
        "fabric-26.1" = _sZ64VgYk;
        "pkg-1.0.0" = _9JqPS1Pe;
        "pkg-1.0.1" = _yCfL1XNC;
        "pkg-1.0.3" = _8kg0WayQ;
        "pkg-1.0.4" = _6QgKFbGj;
        "pkg-1.0.5" = _9Haeq41r;
        "pkg-1.1.5" = _c0qfwNGp;
        "pkg-1.1.7" = _5XA1zQBj;
        "pkg-1.1.9" = _k83HBJkd;
        "pkg-1.1.9-fix" = _cilCBhpK;
        "pkg-1.1.10" = _inUGHkmn;
        "pkg-1.1.11" = _Y2mlLgG0;
        "pkg-1.2.0" = _u6AGENUY;
        "pkg-1.2.0-fix" = _7JlMSPpN;
        "pkg-1.2.1" = _E6W2FV3D;
        "pkg-1.2.1.1" = _F6kUFAFd;
        "pkg-1.2.1.2" = _7N1Bk0Al;
        "pkg-1.2.1.3" = _M6v8HCIx;
        "pkg-1.2.1.4" = _iZnuu5Zs;
        "pkg-1.2.1.5" = _OXST5hXI;
        "pkg-1.2.1.6" = _zSZ9iL7Y;
        "pkg-1.2.1.7" = _yqxgfqle;
        "pkg-1.2.1.8" = _IiNCE2fh;
        "pkg-1.2.2" = _FroRfLYH;
        "pkg-1.2.2.1" = _n542BAuI;
        "pkg-1.2.2.2" = _DOzGxbNd;
        "pkg-1.2.3" = _ojSacmgB;
        "pkg-1.2.3.1" = _MLMdeTXD;
        "pkg-1.2.3.2" = _zoSAi1qT;
        "pkg-1.2.3.3" = _yN3rlogE;
        "default" = _yN3rlogE;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "chinese-weapons";
        id = "nweFmOF7";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "BSD-3-Clause" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "BSD 3-Clause \"New\" or \"Revised\" License";
                shortName = "BSD-3-Clause";
                url = null;
            };
        };
    };
in callPackage fn {}