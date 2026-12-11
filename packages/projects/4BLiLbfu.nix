{lib, callPackage, ...}:
let
    versions = (let
        _mNVxXB9A = {
            "id" = "mNVxXB9A";
            "file" = "autotame-v1.0.0-mc1.17-1.20.4-fabric.jar";
            "hash" = "sha512-dnCRLHHguk0UXIv4YfYFJkk+j3Ja+7E+qQunICXXf+EaAb/UqCOU74bcBoMrlr1PqvYHYDUDuwmP/Ix8CqsiCA==";
        };
        _gRqTY0Hc = {
            "id" = "gRqTY0Hc";
            "file" = "autotame-v1.0.0-mc1.17-1.20.4-forge.jar";
            "hash" = "sha512-IoBBTTfZ7+iq4GF7DvgCgcSofEWg7AXGCFTGLUyzar7m/+W5FscnT+eaM4Yh7gpOKKFq78itVOjG6cgNq1zErg==";
        };
        _XY9T1WD6 = {
            "id" = "XY9T1WD6";
            "file" = "autotame-v1.0.0-mc1.14-1.15.2-fabric.jar";
            "hash" = "sha512-o4AhiZe2BRA2C4KWI201JiDWos8WFoD1PaBjHq8GlrQrL8cBacGPWeyjnoogxp5+155SQYpqsdsiOOPE45tfpw==";
        };
        _y7KZXkCv = {
            "id" = "y7KZXkCv";
            "file" = "autotame-v1.0.0-mc1.20.5+-forge.jar";
            "hash" = "sha512-kENMWwhjSl8DIFtowdYHZDmipORlk7SbzJLrJ9yUwVNPu0uNv3L0sAyFRUx7n4pUtPD3wwxGN7StKmfHH0Njnw==";
        };
        _1hBw3uv5 = {
            "id" = "1hBw3uv5";
            "file" = "autotame-v1.0.0-mc1.20.5+-neoforge.jar";
            "hash" = "sha512-4fMBcnwT6XjavN0NDlmYGEeDIEaBlJdF0koiE0vJ+yGhbTzkV10WySx8Cp6CeAyvxMPF1XyNLakV7pU1Yqsv0w==";
        };
        _Bz4KBMuq = {
            "id" = "Bz4KBMuq";
            "file" = "autotame-v1.0.0-mc1.16-1.16.5-forge.jar";
            "hash" = "sha512-DtlYtT0pUlLQtMHCgiewsXUtkiYxCC+2/Rg3cjfGurzynHexgNIbJK3ASOzubsHs3nUf95H9qF3xYK2/qKSlhQ==";
        };
        _pooAD3Xe = {
            "id" = "pooAD3Xe";
            "file" = "autotame-v1.0.0-mc1.20.5+-fabric.jar";
            "hash" = "sha512-mY0kcvitY++OuLIWJx6ud1LLrrnw3dhFetGAGlG7VSKTqqmj8VJHkS3Yl0m1lXzNqXNkmY7Y3ZKanggG/RvFCA==";
        };
        _l1vBgRYB = {
            "id" = "l1vBgRYB";
            "file" = "autotame-v1.0.0-mc1.16-1.16.5-fabric.jar";
            "hash" = "sha512-CMtovnBwyFk9DtWJhrInC1DG6Ctc8hr9lpzbQSsjvakNQzGy2n9HMUsIHx4BE924pNS/quP0sS7TNZfwn3KuiQ==";
        };
        _hOJekVsQ = {
            "id" = "hOJekVsQ";
            "file" = "autotame-v1.0.0-mc1.15.2-forge.jar";
            "hash" = "sha512-zpR6ex7neRAH6FEXta+MHkbRz9P7By2/ulbhDO7b6x5bhlyOR3sl5o9MdvAVozy9LykPgw18lEvnaIrkrv9q8w==";
        };
        _Dmga1OTm = {
            "id" = "Dmga1OTm";
            "file" = "autotame-v1.0.1-mc1.17.1-forge.jar";
            "hash" = "sha512-1A7ebKeBGpfRoVPWql0Y2dVEUPENqI76Bjd9b4WFt+5UcbK9eP2Rmslxa6Y/VjTr0wPBVXbKPN2IKMAw+iJCCg==";
        };
        _z75SVkf5 = {
            "id" = "z75SVkf5";
            "file" = "autotame-v1.0.1-mc1.21.11-neoforge.jar";
            "hash" = "sha512-rZFL61AnNSw+4iWICnLSS8gAc4Z8r2FBq5f3AVW9Pj5+G1X/QeIEvP+cnpNl+B9H6/F3Ktp9ZI6BVKOucQzRjw==";
        };
        _UKiCSxIn = {
            "id" = "UKiCSxIn";
            "file" = "autotame-v1.0.1-mc1.21.5-forge.jar";
            "hash" = "sha512-5KWoT1HJg5kmKWB2RcUd62VPboxIVwhc8rjBUxHosjAqlO1PfMN+kq61Z0uUHCl9U0iA3fbBQgfOF6cL2VO4aw==";
        };
        _REjtVaS0 = {
            "id" = "REjtVaS0";
            "file" = "autotame-v1.0.1-mc1.21.8-forge.jar";
            "hash" = "sha512-MhClm3iMBl0YAbvrmZPOWN5gcQUaAx6dR8rmAngtCq/R4oelG5ukknEx8rYar4U7s2JchaioSQ9o527/EIXutg==";
        };
        _q6UxO0na = {
            "id" = "q6UxO0na";
            "file" = "autotame-v1.0.1-mc1.21.4-fabric.jar";
            "hash" = "sha512-nMkSaf3lnzhEwF+m1Be5CWeKmbgnGG1TNFvKz7EYykd8bN9WN5ZUdiOcR/GAwUPGLO7vhC7SprP6mAnV/Cp/pw==";
        };
        _11Kc0sl2 = {
            "id" = "11Kc0sl2";
            "file" = "autotame-v1.0.1-mc1.21.3-fabric.jar";
            "hash" = "sha512-yoVzyH0Cf8jct+//Pr2GYOYSZol94nbZeJdPuG3Pp8p32s2jpgqOHfsPaxBqnB1CUrLo9Zix/geJ620MdXDDRA==";
        };
        _oH5PU3aO = {
            "id" = "oH5PU3aO";
            "file" = "autotame-v1.0.1-mc1.18.2-fabric.jar";
            "hash" = "sha512-9ew5VIxm/Y7+KFPcR2/PxBU4Y19k6uyaTU5229Q8jb8pMqsiMb/IR2QmB2o/mZ3i3fvpXknHsoYPGtnAY90v4Q==";
        };
        _e0G85u9L = {
            "id" = "e0G85u9L";
            "file" = "autotame-v1.0.1-mc1.16.5-forge.jar";
            "hash" = "sha512-jlQdhhZ/Q8kk2wIAmTPOOG3kBwB+s1xHHUUBuLKPQi3j2V4TCDXSETmVemedjyUaW2hBBdHmdUcCzegvv4wSjw==";
        };
        _duthPWrv = {
            "id" = "duthPWrv";
            "file" = "autotame-v1.0.1-mc1.14.4-fabric.jar";
            "hash" = "sha512-iqdbSQpxKMOorWFaPOvAO+128M8Uj2cC62ClwZb9BW8LCWKmOSnyaGjxUpMpQCjumjNfGGYt+WfH1tSFUrv8XQ==";
        };
        _wUC1eodd = {
            "id" = "wUC1eodd";
            "file" = "autotame-v1.0.1-mc1.21.10-fabric.jar";
            "hash" = "sha512-2Xwr4rkpuXDXmp0POo9s4Ki3TvR/I8hhCHy0JGFL2cy3H1es+uhJuniP1CfAid5ue7VQUVxww8bGLCUeBZuqAA==";
        };
        _mKiXDsOx = {
            "id" = "mKiXDsOx";
            "file" = "autotame-v1.0.1-mc1.20.1-forge.jar";
            "hash" = "sha512-afYAEWcwxaWbx6ryHc0Y4G6vawNQeOyWUrQ+MWFx+Y5azy80lIeCpKlakiyi5vYNwVmCzNQbGa0pCy5+1Yj0PA==";
        };
        _NlGldSBm = {
            "id" = "NlGldSBm";
            "file" = "autotame-v1.0.1-mc1.17.1-fabric.jar";
            "hash" = "sha512-BzHZKZbIh8ULPMMG2sIZWzmPLCByxxYoJGkGhzCH8r+8T4MMUS9OpC6HHYHtrXTDAV1VUVa7Q0vu/W0WL5mcFQ==";
        };
        _gpjz9aoO = {
            "id" = "gpjz9aoO";
            "file" = "autotame-v1.0.1-mc1.21.5-neoforge.jar";
            "hash" = "sha512-XQc5q0Nj3O++1h2gJ/9+xTfDbZ/nli8ikL8QVxFkHwN1ZayChoMRWifjMGEkMjAbIE3mMieqYdpGpC+cosYbFA==";
        };
        _sCusGZBZ = {
            "id" = "sCusGZBZ";
            "file" = "autotame-v1.0.1-mc1.21.5-fabric.jar";
            "hash" = "sha512-m1MriZUsXH92KL71FSbWwZ3c/HyrcelmYw2FsY8suFEWimM1Ouu4R925wQCN9KqzYZsVQAwdZAgBj0ejO7c15Q==";
        };
        _H8QfpJTs = {
            "id" = "H8QfpJTs";
            "file" = "autotame-v1.0.1-mc1.19.4-forge.jar";
            "hash" = "sha512-EszPxPhhtRAxtD5tRfjgWNCfROaMUi2eLFButz6RUd33D2Q7aCgvEtNes4r6HbSMxGaWNuaYAsfohaS59nJWBg==";
        };
        _q8yQrB7P = {
            "id" = "q8yQrB7P";
            "file" = "autotame-v1.0.1-mc1.21.4-neoforge.jar";
            "hash" = "sha512-H3KHpGlRPmwRnhWH2XmCokM7Vx0HL0gFDxNI3r9IbCV4fduJq0WlFpXl4XY5EchXJ/nubaFdoAukPkVre93csQ==";
        };
        _v83qhGdN = {
            "id" = "v83qhGdN";
            "file" = "autotame-v1.0.1-mc1.20.2-forge.jar";
            "hash" = "sha512-hukFf4GG2TBRqqWAPfgsIQEVNnG1ppQvw/VEyF4qysGLi1ObPX+xGbxFOYxB15iVJ20RqF9FmYURmy3k9mV7CQ==";
        };
        _E4xZOg6h = {
            "id" = "E4xZOg6h";
            "file" = "autotame-v1.0.1-mc1.21.11-fabric.jar";
            "hash" = "sha512-iLZNp9ZhtP4X7af6Q7Tr2rmxG94UfDu8yIiCs1DURXXLep9y2duGD4oRih3nF9qKzdhj8KWwtqQPboYQm36bCg==";
        };
        _5QjGztMq = {
            "id" = "5QjGztMq";
            "file" = "autotame-v1.0.1-mc1.21.1-fabric.jar";
            "hash" = "sha512-AbjQBfdXjLW98wO4nR+mUShdXBHuIBUbaRyGpOxNfxARu5yK0JV71mXMLNHKqH/7VlBNKaxBKRrjEJJRNOZo2A==";
        };
        _Ic7wjzce = {
            "id" = "Ic7wjzce";
            "file" = "autotame-v1.0.1-mc1.21.1-forge.jar";
            "hash" = "sha512-8nEKS2oT2qxld6mutW8sHTRVMGpS6l7XLBHd/xlV66AJYbdnIrxhfVNo4BTBV017gfIp3k/DeI37Xl5B5sHF2Q==";
        };
        _OxDYr7zZ = {
            "id" = "OxDYr7zZ";
            "file" = "autotame-v1.0.1-mc1.20.1-fabric.jar";
            "hash" = "sha512-enQhaQqtXSPRfpjbTvj9TKpC10AdcfRXMXU3OPQoraVYMmZamNb+x8rSW52OnEHYITZf5SyMUJin7oSd6q1GZw==";
        };
        _wzaXl544 = {
            "id" = "wzaXl544";
            "file" = "autotame-v1.0.1-mc1.19.4-fabric.jar";
            "hash" = "sha512-xxwqyFhVtSQaqoRFG8EpBPsn0m872R4K7umIRMrP6TDmWjRvkg1xWyMPp1TVLCNYZThF6K2+83DeZiCJgR3jVw==";
        };
        _btnWgtpc = {
            "id" = "btnWgtpc";
            "file" = "autotame-v1.0.1-mc1.21.3-neoforge.jar";
            "hash" = "sha512-piRxWKdEQGvQe05pysm85AfFo+gIZ5/cvO8pYlONY8+rD3iwBGUFUuZu9K4chVMI9mXs1i8lzWTBP89bGdUkbw==";
        };
        _WzDRdWwX = {
            "id" = "WzDRdWwX";
            "file" = "autotame-v1.0.1-mc1.21.11-forge.jar";
            "hash" = "sha512-NujlP0N6o+gt8F4abKHSbWzq8PgZf12bAYIwWkuTAFhE0ahL+XH657Sp4nlVG4cU3uF6iEkyXwrmT6jSHJfkmg==";
        };
        _xzAE7AlF = {
            "id" = "xzAE7AlF";
            "file" = "autotame-v1.0.1-mc1.21.10-neoforge.jar";
            "hash" = "sha512-plAyhSs3uhzeEDtqq7+l1E6B6czIWWZ4a7U1kluCgn2f1wlhYpEJcuriK9w1vBdw7/37PzGy5FqMyacTYf9dEg==";
        };
        _IJ1wPD9w = {
            "id" = "IJ1wPD9w";
            "file" = "autotame-v1.0.1-mc1.20.4-forge.jar";
            "hash" = "sha512-nlBUy5rOiaBZrV9CQHl0E7ZodVSF7Dfv32MHJuxHNREjFA+dHviUFgbDcVirpqQLT2BvIk4lbioMP17oyMgiKA==";
        };
        _n2QhIREP = {
            "id" = "n2QhIREP";
            "file" = "autotame-v1.0.1-mc1.21.1-neoforge.jar";
            "hash" = "sha512-eiM5baNezwUrlEnvWDqx5axpixYVH1OWmjqynxlh9KP5SS9uPXvLTOZMQnrWqEBOVUjv5J1Hjm8bhnisIL6jvQ==";
        };
        _3vjPLnvF = {
            "id" = "3vjPLnvF";
            "file" = "autotame-v1.0.1-mc1.20.6-forge.jar";
            "hash" = "sha512-uQOLnG/Zx7cOA3Zba94X0cjU4nikQKhKOXzrFiMI8bnby7X6ljrX1m2+9vRpDVKdgA4IoQZ/TxLL9q1zZdEP6w==";
        };
        _La3jmi3T = {
            "id" = "La3jmi3T";
            "file" = "autotame-v1.0.1-mc1.21.8-neoforge.jar";
            "hash" = "sha512-KXUQkaa6KWF5Mq6fJAtRUgSI6Me6umhzVc2ohJ1RTTt44so84DRQjBoV3Wi3Hrjn+YtcMfI7GG8PmSh2FS4g8A==";
        };
        _jOEllZz2 = {
            "id" = "jOEllZz2";
            "file" = "autotame-v1.0.1-mc1.20.4-fabric.jar";
            "hash" = "sha512-elRjee+iJQeCjEwJG1fpfqxEIL2fIZ9SrWEcEwQffAowKHglMCMcKk6NRk1WOvgTUY9PR1FRha2rfgO/E+1vcA==";
        };
        _HyFMOXto = {
            "id" = "HyFMOXto";
            "file" = "autotame-v1.0.1-mc1.20.6-fabric.jar";
            "hash" = "sha512-r2kXxPCu9HHzheoO/EnrWfJK/pmMfrgaWTz8dKHLuAoKDJk7DsWBk3C5xHsgavlYGlV3zu015xNV+TCzqLA+qw==";
        };
        _SlkgplyL = {
            "id" = "SlkgplyL";
            "file" = "autotame-v1.0.1-mc1.21.10-forge.jar";
            "hash" = "sha512-NTFXvkt3zrPSCmyVjBOMgYrYaE9rLe9N4kyFmMoIwL2zzfhGMHvAexZI/a1lG1CKBekn7vYaqkiF+JZFjAY9XA==";
        };
        _fuKsB3Wb = {
            "id" = "fuKsB3Wb";
            "file" = "autotame-v1.0.1-mc1.21.8-fabric.jar";
            "hash" = "sha512-HiPmAJGKDQMal0N5dD5uwY5ZYx/CnXfLlDgFpbfZmAxfDvGdnyTbeZrAmhWOBDVL0zjLMezMzaunU4AC3/Qk0A==";
        };
        _A5ZzEaQc = {
            "id" = "A5ZzEaQc";
            "file" = "autotame-v1.0.1-mc1.20.2-fabric.jar";
            "hash" = "sha512-B0MydHXg/JXVMfRoY4Dd8ZubanEI3Qsyg5/cOxuAFT3AzeL/pCxoa8k1LaNAfYVrUYXWmjUr2Cr2NIF2tMDSKg==";
        };
        _eLLXcs5J = {
            "id" = "eLLXcs5J";
            "file" = "autotame-v1.0.1-mc1.18.2-forge.jar";
            "hash" = "sha512-kk6/+TkmhlbVpiScrDrrcE8b9FkX1il2jrcGPc493Fa3fyGtCaBZdGHxN2kjquLFMVShG/Bhv7ej52u6CYKzsg==";
        };
        _aCRaZ9wY = {
            "id" = "aCRaZ9wY";
            "file" = "autotame-v1.0.1-mc1.20.6-neoforge.jar";
            "hash" = "sha512-1OAXtwblqHqq//xp4YyWSOka2AHb+396tkTfWiJBCMJm5X5gaP6J3NvbEjjakxsXjMpB0+HhVYzYdxzoOpxlGA==";
        };
        _Chvn0QwO = {
            "id" = "Chvn0QwO";
            "file" = "autotame-v1.0.1-mc1.15.2-fabric.jar";
            "hash" = "sha512-5evZvkl/EBBbyEtiFluRRUNuumBKjbdnFbpBF7TvZaNUW5mwjAjZZkJ86arCd/ueUNGdDGK6X7NlBQfT/aVZJw==";
        };
        _HLAYGXLa = {
            "id" = "HLAYGXLa";
            "file" = "autotame-v1.0.1-mc1.21.4-forge.jar";
            "hash" = "sha512-ajqWVCaqk7d8jv6lAPIHlEaP13Ipptvk6G9bGJel/5iGulnyNXu++lLZMvVEY+mmLdHn74w0qjNjLOX6gHI54Q==";
        };
        _q1uQ0r0M = {
            "id" = "q1uQ0r0M";
            "file" = "autotame-v1.0.1-mc1.21.3-forge.jar";
            "hash" = "sha512-9+liOLcITkVbh0SD4mD8kU28CPKsG4nxzlavMcLi9zmWZAj+2+Oxypf3dpKnljwSrVYSijgDN3G0TUA2ZQd/Jg==";
        };
        _MJHX2PtB = {
            "id" = "MJHX2PtB";
            "file" = "autotame-v1.0.1-mc1.16.5-fabric.jar";
            "hash" = "sha512-kcsiO3ZW7i4RvrPS2wyGdD6wjEp4AIZKjO/vXoWaJAteTRa+NQ+QdLOlB6Gc38mdGaxlMe6JHN/vFg5rxdQZhg==";
        };
        _LY1ECGMQ = {
            "id" = "LY1ECGMQ";
            "file" = "autotame-v1.0.2-mc1.16.5-fabric.jar";
            "hash" = "sha512-qeN+DvlolqGbwcYX+1Rk9vtIflAsMcHTZqVG8ipMnuZ/dFDYxJBGGRDm+XmoQuxxlLJctyhT3I1ruvms5YAhqA==";
        };
        _zdllrDPv = {
            "id" = "zdllrDPv";
            "file" = "autotame-v1.0.2-mc1.15.2-forge.jar";
            "hash" = "sha512-JpH08mvPECMAH0xh+5oxLVB59VCbTqjyKuCMSP9lC/BGulVENptbzQ1L31LJYGpUogdepyAqsNFjeFYTag1AGQ==";
        };
        _WHT0akJw = {
            "id" = "WHT0akJw";
            "file" = "autotame-v1.0.2-mc1.15.2-fabric.jar";
            "hash" = "sha512-ZsaE2ShzK89It71aUBHdG1ZzDSiQ1DMQVPvvblVvoPi5zWoBU9tnfeCyJXm7497iuTZzZrmYSfaEVr7ytkRVgw==";
        };
        _posE4KB2 = {
            "id" = "posE4KB2";
            "file" = "autotame-v1.0.2-mc1.14.4-fabric.jar";
            "hash" = "sha512-y7PD6hc4O16x4UjZOYlS6KWfTKDfDQpO499vZ9stxJeexrr0HIAOzeU5fs5299wHm8P0vyG/zYZLRBqOyCKJZQ==";
        };
        _VK3YMgMh = {
            "id" = "VK3YMgMh";
            "file" = "autotame-v1.0.2-mc1.16.5-forge.jar";
            "hash" = "sha512-zAGbj7aOpL3tk0cJMDidEPRFpJor3to+aKzZG5m5GPFAPijkyANRvhM0PlhbsEZ99lseBgFdmR33xZcA+34GBQ==";
        };
        _YksdtH6f = {
            "id" = "YksdtH6f";
            "file" = "autotame-v1.0.2-mc1.17.1-forge.jar";
            "hash" = "sha512-Mb8ml/MgpBq9UdNmr01AXcOJixrhfLP6Hj7TktQKUzyy7Qegr+OWkAouEiOZ3NpYukf3O+9aIljNyOMXwimibA==";
        };
        _B6OM7He4 = {
            "id" = "B6OM7He4";
            "file" = "autotame-v1.0.2-mc1.18.2-fabric.jar";
            "hash" = "sha512-j9mpIMHWjLxBT3W9oXQI1kge9GSDBiSYnKUvE2EUzCxHBYLhCZ4k9JwVTrbBtqdAmPTJvjMdEec9eH9EzeqbZA==";
        };
        _27jrxb5E = {
            "id" = "27jrxb5E";
            "file" = "autotame-v1.0.2-mc1.17.1-fabric.jar";
            "hash" = "sha512-mOrHIMS35PpQAQ/2K805axc5UQMZZ6BVTQbYZLZ/2WhoAzbFc976N8wrHvcQ5Kx3xZ1v6+ak9Patspwz5ikA/g==";
        };
        _atP4vKei = {
            "id" = "atP4vKei";
            "file" = "autotame-v1.0.2-mc1.18.2-forge.jar";
            "hash" = "sha512-Yf01eYJ55h2y1ATn3MUOdgCQVYVwPS+h6QGFQ2/7mbk2tcsFSv/8CIebtehc26sJJhefpwF1/M/DlbF2vvU1VQ==";
        };
        _cIF30qi5 = {
            "id" = "cIF30qi5";
            "file" = "autotame-v1.0.2-mc1.19.4-fabric.jar";
            "hash" = "sha512-wCOJmTfy3LIjveR8qynv5ppc3FpxGV67OqAkU/IWvIRbBGwVufRsbGazSl2AmAYo3O1DJ4nZnlCxoAiPw7tqFQ==";
        };
        _7T4Xz5dx = {
            "id" = "7T4Xz5dx";
            "file" = "autotame-v1.0.2-mc1.20.1-fabric.jar";
            "hash" = "sha512-N89gSENfIGANSBAGah11UX3Gr/vhAnDMqaH4QWMcU3zWgSQzhg4l+rcLtMA0+zqhjCAvIwZXMguBG1LvwhoH4g==";
        };
        _r6TxfUGq = {
            "id" = "r6TxfUGq";
            "file" = "autotame-v1.0.2-mc1.19.4-forge.jar";
            "hash" = "sha512-eRq/YfPO66Ga8D74qo3aiGcdAsTGqOo1f7jYflM1NGFF7OHIGqAt6qMOjTjDl9Kwck1IhnRggclxXZQJt87kMg==";
        };
        _PESemIN8 = {
            "id" = "PESemIN8";
            "file" = "autotame-v1.0.2-mc1.20.1-forge.jar";
            "hash" = "sha512-16r3Rm3Ndz9LeLgPnTWF63U06FtofKQfwi6Q5g2EMiK37PlNEMXRNCRS52tQPbwSXs2Ob1ZLlYtnEAgsvaNG0Q==";
        };
        _hGTAZETD = {
            "id" = "hGTAZETD";
            "file" = "autotame-v1.0.2-mc1.20.2-fabric.jar";
            "hash" = "sha512-jaDW8lUkJoIkEa+6Zv/2idp++wLj0aZ4PimahiJnGZmogLcxxjOA1tZ9TMbgX5jwqA35WLbEEuQjh5VL4MoakA==";
        };
        _VBPvm6LO = {
            "id" = "VBPvm6LO";
            "file" = "autotame-v1.0.2-mc1.20.2-forge.jar";
            "hash" = "sha512-BCFRYQfuhlK872C1Y00svpGm2Lmep1rXX3h+0Zq6Ah/szU5+urPU+gIhCar48nsa5SBh+gF7rFsoBC2tsKjYGA==";
        };
        _cWTKasLz = {
            "id" = "cWTKasLz";
            "file" = "autotame-v1.0.2-mc1.20.4-fabric.jar";
            "hash" = "sha512-5MmZvCw4MD6e0KHIg46Id/DcXrd9GLK+SGnj+vfSI5IT7Gn/rfJaNjqp3bIu/iTA6/lNS+usskEmd7mi4mnKRA==";
        };
        _Q0ywdVKR = {
            "id" = "Q0ywdVKR";
            "file" = "autotame-v1.0.2-mc1.20.4-forge.jar";
            "hash" = "sha512-nZmg79uY32NGX0vHOFtyVxzvfL19BxLWmRb+IAwlYbgw26jUXxL3KCovK6MjCeRwDt5VDeo3ibWisYnE11xfBQ==";
        };
        _1OG03XPl = {
            "id" = "1OG03XPl";
            "file" = "autotame-v1.0.2-mc1.20.6-neoforge.jar";
            "hash" = "sha512-F4AitopbODHRRRueAF0VPE0lYkiC60jzi1hyx+yKgV+mFE2HPUPUaxxYluCE5ANgrtLlLYI2nnv/wPYtz0p8yA==";
        };
        _nunMp9CE = {
            "id" = "nunMp9CE";
            "file" = "autotame-v1.0.2-mc1.20.6-fabric.jar";
            "hash" = "sha512-u8zQ1F1U0z7J/w6mCmQ0cXzSluOfX1ciXV6URlvOUHeS9ZVwQTlqlEGe9hzaAWWujZnnUzRBuXoazTJ3rbkP5A==";
        };
        _2YUjxVC9 = {
            "id" = "2YUjxVC9";
            "file" = "autotame-v1.0.2-mc1.20.6-forge.jar";
            "hash" = "sha512-4SXQzFY7u+gv0fM2wWuUM2X4eRvm9na/SaHyqewTO4eQz9FJFXi6WqbAPnfoAx6EqscnvK8RUNT4PzjH3DRKjg==";
        };
        _U3mXZ0EI = {
            "id" = "U3mXZ0EI";
            "file" = "autotame-v1.0.2-mc1.21.1-fabric.jar";
            "hash" = "sha512-n2qY09OMboeKihZOmR6TY8b1BLVXLWXITMyeQ9V5YbF2uTDYA7ZE0XB4+uPgDLOYdAswO3hpOjHQkX7xPwy1Lg==";
        };
        _XdOeQqHT = {
            "id" = "XdOeQqHT";
            "file" = "autotame-v1.0.2-mc1.21.1-neoforge.jar";
            "hash" = "sha512-8qvv6XswTkHRSZMHq1sJe6TB0OIlqCnLhByqk1YxoMrB/BNwKvCkmbhuOzoBZYqMeb4lfF/GTkJQt60Dd0BDHQ==";
        };
        _crmnWSHq = {
            "id" = "crmnWSHq";
            "file" = "autotame-v1.0.2-mc1.21.1-forge.jar";
            "hash" = "sha512-SxJIPGgRsjTX7dT6hTUz1vy/RlHUMbB8kEJSGb8GTvDjnEOeZgjHconlz4KUtnx6XjXyZsW9ge41NFKmbm58dA==";
        };
        _aFfJ7xiq = {
            "id" = "aFfJ7xiq";
            "file" = "autotame-v1.0.2-mc1.21.10-fabric.jar";
            "hash" = "sha512-vWsXufo2/hJkxPxGGMzojQMSmV10JodMtMGhEh0hPzEzjLyM4yJiZt94Mur3UcALmYJD/EzZETc0XSeiQnGVCw==";
        };
        _zaFdHzEl = {
            "id" = "zaFdHzEl";
            "file" = "autotame-v1.0.2-mc1.21.10-forge.jar";
            "hash" = "sha512-aCsBDx8Rg/sGpGHqCrBz4z4waWACbRwu6fJR46FV3uvr0mM7zXkS+Fe4ftMBuduBhdegNJ5HZzhEyWg5nBdmcA==";
        };
        _FeG3WT4v = {
            "id" = "FeG3WT4v";
            "file" = "autotame-v1.0.2-mc1.21.10-neoforge.jar";
            "hash" = "sha512-ji03bbP9TQHoEcwCb7OHWc0oS6lJtKEpNKeKYo7+Awiew8HdhPUJSxbDNllCnpp2pbKuX1T72/F1fWvzN5S+2w==";
        };
        _uaXg2BtH = {
            "id" = "uaXg2BtH";
            "file" = "autotame-v1.0.2-mc1.21.11-fabric.jar";
            "hash" = "sha512-kZ49VETf6hxWAANd1J1ZGI683PuZtfOOCIFuVi7MTVUSPl4ivjwZkv70v1appsMRmgLbJKtR7GqUwtSTloWssA==";
        };
        _erf6aTui = {
            "id" = "erf6aTui";
            "file" = "autotame-v1.0.2-mc1.21.11-forge.jar";
            "hash" = "sha512-k/NGSCG9gd9qESOJpnGJRgEzQRs8x1UBSJNoqzgF+/N06x8lWXgNHlv7UNwutMzS+QcdApMlTBDT3FFKqj6blw==";
        };
        _5SXrwGba = {
            "id" = "5SXrwGba";
            "file" = "autotame-v1.0.2-mc1.21.3-forge.jar";
            "hash" = "sha512-QIiPHUXr/EhdAK+PcECs9Hd1T90FAe1qR5No41/l/BMRiQSpwypBaeEYnwQMcY0idrQVZrSepw0EgvJhhefu+g==";
        };
        _csy2VFsm = {
            "id" = "csy2VFsm";
            "file" = "autotame-v1.0.2-mc1.21.11-neoforge.jar";
            "hash" = "sha512-w85rHd/oNRCg2MClPlmncM0lk+OeNhyHvJnBs5224WpTcz+z3gohSmih/+So98XWofTKx2rNt+JB6pGhNYl6PQ==";
        };
        _TSl4oUPz = {
            "id" = "TSl4oUPz";
            "file" = "autotame-v1.0.2-mc1.21.3-fabric.jar";
            "hash" = "sha512-gV6ByJS+TpNejIvZ6tlPQ40G9voPcfXulmXsp6r75auHgkrM8cBMoE5FGQRu8UpMXM5U6TLjcwAhgZwT3W69hA==";
        };
        _T76BCMJS = {
            "id" = "T76BCMJS";
            "file" = "autotame-v1.0.2-mc1.21.3-neoforge.jar";
            "hash" = "sha512-Jub4rkQWbXx7tnYJiCqbhmxNQDrN5E/3Usxv0b7TzFWd3hFX+C/Jo2sy75bhJA66PiaN2mSzSXjB1NJHKeqkQw==";
        };
        _n8NgY0m6 = {
            "id" = "n8NgY0m6";
            "file" = "autotame-v1.0.2-mc1.21.4-neoforge.jar";
            "hash" = "sha512-rFEgmKTmxMVufcwODFATPaMK3nYmkN4R2ZwdoMF+e6lfHVNk5zIsCOzGZuW15BSOjSgkMP1ieJNnDPQqk8+nMA==";
        };
        _19Cdo70P = {
            "id" = "19Cdo70P";
            "file" = "autotame-v1.0.2-mc1.21.5-fabric.jar";
            "hash" = "sha512-zPLPRPuY/quF52X15HxxHKIgHwC4VnVP2JlMJ+HbdJTfK7yhBjRnjEX5bmdMmOP9jZlKoi2a1QPwnYsw//HZow==";
        };
        _qzhYjS9r = {
            "id" = "qzhYjS9r";
            "file" = "autotame-v1.0.2-mc1.21.5-forge.jar";
            "hash" = "sha512-SkCzdRHIr+cKDu17JDwOXTkevc8iK9ngOeeKGj/7W2PNbfVcyHdHAuia08DMe6/bazJQCg+dZR/lkm4IvyJ+5A==";
        };
        _2DtAi0Zi = {
            "id" = "2DtAi0Zi";
            "file" = "autotame-v1.0.2-mc1.21.4-fabric.jar";
            "hash" = "sha512-Yex0p13tA5osxKel1dprUAu3LdACaeO+CoeyqjT7Sxb00mVcEBFXlhDFNstc5iF4cOS0CbPkbuJ5W4SR+nAADw==";
        };
        _feO8b65B = {
            "id" = "feO8b65B";
            "file" = "autotame-v1.0.2-mc1.21.4-forge.jar";
            "hash" = "sha512-i57QOi98HIyepS45UdJ9qjFCOs0o0Rd3xRyvBP94wkmonQWgsoL3wEWBHqFp53e2A+Nffv7CzkRWYNwjaMyN5Q==";
        };
        _pauuhgdN = {
            "id" = "pauuhgdN";
            "file" = "autotame-v1.0.2-mc1.21.5-neoforge.jar";
            "hash" = "sha512-Jmb7p/Dm61pgbElH+CvOQ9qGjOnRoVzB3H5ErPRx2PA6mCXTzuB6ejggywCq6yMiJ7D7n9bTd6jh+4N9REPaKA==";
        };
        _ORyUCu3c = {
            "id" = "ORyUCu3c";
            "file" = "autotame-v1.0.2-mc1.21.8-fabric.jar";
            "hash" = "sha512-UjHwcwx0w9eHQ1ZaKhyhJa8CIIgxmU/h0iZuheH2w6glYAe59NDVsOSIT1GjGnbXM18kGEm8xAYWQG5N37FxYQ==";
        };
        _E1RHEB1P = {
            "id" = "E1RHEB1P";
            "file" = "autotame-v1.0.2-mc1.21.8-neoforge.jar";
            "hash" = "sha512-ftLhQjBmNgSgz5GTimvGHfGjVCSKvynttfn4B/KRwT3mKBY6nZnNp6OSbRMGTCH+RAffMwly+UhkEcerVMkmIQ==";
        };
        _KNJfPgEB = {
            "id" = "KNJfPgEB";
            "file" = "autotame-v1.0.2-mc1.21.8-forge.jar";
            "hash" = "sha512-FCdgXpXyIrjdF1KalklXEMjVrwvhCjIt/uzQ8Tgnn086h4f34QoyuhkZn//CAAhyIEp10OChOd6qEC6OomnvZg==";
        };
        _xnMmquBP = {
            "id" = "xnMmquBP";
            "file" = "autotame-v1.0.2-mc26.1.2-forge.jar";
            "hash" = "sha512-8Bls+gyBBoGO2QwyIZgG4rGFrdpURpbweMd78VLgAtaulKeMsaNBm8dnxU7z1lcl0pLXIF3ec+0YkaWWaM2JcA==";
        };
        _w7vopEe6 = {
            "id" = "w7vopEe6";
            "file" = "autotame-v1.0.2-mc26.1.2-neoforge.jar";
            "hash" = "sha512-7MTY3EL+tKxf0pK1dRkStCXGwNn6rW1m1l7inVcF3Zql9ZToMXZo5IjbKqitisKq7Y23KmK0W2VxT3GsVml2ng==";
        };
        _MfDeRGTU = {
            "id" = "MfDeRGTU";
            "file" = "autotame-v1.0.2-mc26.2-fabric.jar";
            "hash" = "sha512-pfrVh2JPU8WZR2ubs7w4M2clOxojWYFqfbFWOFtAAizw6Pm0+ydIsOz2+J3h+tPxEO4MV7ezfjd4Yr9Sc81UTA==";
        };
        _gxdkkFyN = {
            "id" = "gxdkkFyN";
            "file" = "autotame-v1.0.2-mc26.2-forge.jar";
            "hash" = "sha512-imbnSp6/c382AjJvU+8oBPOJfkGwk2gmt5TPceycwbSYdBxAGe+N1umyX9SipyvZj0aWjzbFI28cUN2/3ETZgQ==";
        };
        _GhCo6ncr = {
            "id" = "GhCo6ncr";
            "file" = "autotame-v1.0.2-mc26.2-neoforge.jar";
            "hash" = "sha512-jJe7vmCmgGBnhREcfux0ETR0L8W73PC5GbPSH2zPtiSoqTaxeUwj8Nhp4o4J/iB5tsxWrJS+TqT9UC7HOeUuag==";
        };
        _wCmo6eMw = {
            "id" = "wCmo6eMw";
            "file" = "autotame-v1.0.2-mc26.3-fabric.jar";
            "hash" = "sha512-dzUibqneiPwjbg0PaSPIChZv1wtb1KuFGsSpeCR/L+AfpcpJvyg18uXPLwNcMFfLRVlL20mEjNWmZ622Z+Gz0A==";
        };
        _pMhYirtO = {
            "id" = "pMhYirtO";
            "file" = "autotame-v1.0.2-mc26.1.2-fabric.jar";
            "hash" = "sha512-37zsdKuEFV6Rz+S8cgjNQSEZHyEPufxBmprbsy1AXkmQntlKvl7v6rcXeFywE7i7up7kZtZeDl5eIhb90xk+UA==";
        };
        _NLvtFIw8 = {
            "id" = "NLvtFIw8";
            "file" = "autotame-v1.0.2-mc26.3-forge.jar";
            "hash" = "sha512-tjRo9s3nczhEuhvNcnDzS9uIvuDdKr2faOSBgClOsbNeXZHxhBS5Va9d2dTY0+SasLh+R5wObYUTi387c06h/g==";
        };
        _yjj3f4Yx = {
            "id" = "yjj3f4Yx";
            "file" = "autotame-v1.0.2-mc26.3-neoforge.jar";
            "hash" = "sha512-s/OBzYT0fsvx9OOu4JBL4K9SlhrzVVCgBEaijUmHGoPDR2E43ABmwcE+RPhUQIEBngzBSDKRrpFaUrJEEdsbMA==";
        };
        _NqaAAtzJ = {
            "id" = "NqaAAtzJ";
            "file" = "autotame-v1.0.3-mc1.15.2-fabric.jar";
            "hash" = "sha512-XwrN3ZTfvL7x3bztf6pBOy4yLKGNnhJIMbGa2IP53Homt/JUFmUIkysct+NJoYa38rYq4G8UQRiUstFhi8+RsA==";
        };
        _OfY9udZZ = {
            "id" = "OfY9udZZ";
            "file" = "autotame-v1.0.3-mc1.16.5-fabric.jar";
            "hash" = "sha512-VgHvoVOq9SPMrIxn5wLq+4CRSrpCUG2vsndlV2lOWwfr9C0SjVbrMO2LBgNHQ+dNjBsja1otFTWO2MmDYHgKOA==";
        };
        _PwS3LndU = {
            "id" = "PwS3LndU";
            "file" = "autotame-v1.0.3-mc1.15.2-forge.jar";
            "hash" = "sha512-GLKMz75/31Si9nUx2zGKuKDA5fiWhehkj3/yrHOQgRP+LgjQMVu1oy9Wl3OpA7Re413gMhs0pJQs42oL9yEDaA==";
        };
        _7CyPVqdh = {
            "id" = "7CyPVqdh";
            "file" = "autotame-v1.0.3-mc1.14.4-fabric.jar";
            "hash" = "sha512-yPHkKWHmhmnlXrE3u8Gsb2QNA1TcZrt9zt6VnRa69Xlf+cCIpI5Y8f/kFOi+e3FrglNi2+kc+lF12h66PYSxOQ==";
        };
        _s5Xeon6L = {
            "id" = "s5Xeon6L";
            "file" = "autotame-v1.0.3-mc1.17.1-fabric.jar";
            "hash" = "sha512-qCr0r1tBUJOm8nvNs35bxYrGlISVDZ6yZ713T71y0Har1XyrNneuYyvf2/o3P5gPqsXLQWLUp/rFAU1jdpt3EQ==";
        };
        _sBas6mw2 = {
            "id" = "sBas6mw2";
            "file" = "autotame-v1.0.3-mc1.17.1-forge.jar";
            "hash" = "sha512-hKfu1us+hRif5hy1X9dJZHo+PrX3Y0oQ9//Wb3Hyiylzd/sx0SIJr2DmxtGltMFwSjT+Jjnvj0DZgwx/0T54fQ==";
        };
        _MbzsRtFc = {
            "id" = "MbzsRtFc";
            "file" = "autotame-v1.0.3-mc1.18.2-fabric.jar";
            "hash" = "sha512-c9spBZGy51j68vLK1LssXpSO8lXSOstKLbmcPBQQLakEDeHoBWzd/M4EULO6tPTcnxI8Vh9+x835ALEjKRlBWg==";
        };
        _3y20UY82 = {
            "id" = "3y20UY82";
            "file" = "autotame-v1.0.3-mc1.16.5-forge.jar";
            "hash" = "sha512-wlDmu9luoLgc8QIK5Wez+y1udIZgfMxnfZ4XGdrrOR8WT9tDX21fZtmC5hXEVpvbayFzb1S3qrz6PtP9cdlxhQ==";
        };
        _DkRKxu3P = {
            "id" = "DkRKxu3P";
            "file" = "autotame-v1.0.3-mc1.18.2-forge.jar";
            "hash" = "sha512-nyFe7YeyGdSPMrLXzBdfq6CW57TQULjzlW1PX5kD7Grpz35RBUqH4uTrvTwjEiyUCiU3l0mgLIMKfYDP5QYnIA==";
        };
        _bUmxKZvs = {
            "id" = "bUmxKZvs";
            "file" = "autotame-v1.0.3-mc1.19.4-fabric.jar";
            "hash" = "sha512-0Vz4iXg8s/PWKDt/fhMowA1LQx7CsfDeYUf2nZZEpSev6cBmQSVGLhxl4l90OyYYoHMNvQVQWEkkBwVgXnlsEw==";
        };
        _Ej4NRfMf = {
            "id" = "Ej4NRfMf";
            "file" = "autotame-v1.0.3-mc1.19.4-forge.jar";
            "hash" = "sha512-ko3eYjj+zqBu/fm9CeorfHZ6JkXhrnMO8lkE/pwa052cT32NkirpC7ymP5vxxpOQWk1ARU1OK48NK7ipeoBrTw==";
        };
        _FNohorW2 = {
            "id" = "FNohorW2";
            "file" = "autotame-v1.0.3-mc1.20.1-fabric.jar";
            "hash" = "sha512-Omp6EPoqtZQlfAiW15n3yQ1F/s146J4bbBfyHD6AaCnScP/hHmSvivis3dLL8iTzvsfuHl9naOqJv6HVP32ujA==";
        };
        _HV8emAlE = {
            "id" = "HV8emAlE";
            "file" = "autotame-v1.0.3-mc1.20.1-forge.jar";
            "hash" = "sha512-F6Qnj/Vh9lvbW0H5AX4fzPwScJoMDVhuyAH1NRWnhwh4mhvi1nVtWEC9AiQRRiNKym5H+02L4RxRSPGi0m+Mjg==";
        };
        _rRLOX4vq = {
            "id" = "rRLOX4vq";
            "file" = "autotame-v1.0.3-mc1.20.2-fabric.jar";
            "hash" = "sha512-BDVkpfkECLp2hHJHyzACtm83s8IVMSNa8TIYn4yWzYSWJ8PduvcPbF13+Y8j8j2cY7aKGHlktgaLpn68c5Q/Rg==";
        };
        _jTcJIUKF = {
            "id" = "jTcJIUKF";
            "file" = "autotame-v1.0.3-mc1.20.4-fabric.jar";
            "hash" = "sha512-Nh53qoSS8+ojxtDotYFc9wT8s5HoEXupN834q9CEzNv5Ogr4tSNSCdt6KXdPT8jTIPzRqaiRsHCkqnLkYaRunQ==";
        };
        _CeQy7W2J = {
            "id" = "CeQy7W2J";
            "file" = "autotame-v1.0.3-mc1.20.2-forge.jar";
            "hash" = "sha512-Ayc5Mh0RxCL5IrF/nEjGFQBWTGV/OVaNARZyLv5v8hQnbWI8eyPEZ1puy6I+dyF3J9PgSSys7J9k+wxWdTHzbA==";
        };
        _OT2QmVco = {
            "id" = "OT2QmVco";
            "file" = "autotame-v1.0.3-mc1.20.4-forge.jar";
            "hash" = "sha512-FcvtjfKZw+U8oPznvysEjjyIbrg24qCoAbb4lBSajgXzOb7RvGenoJ2QhovbzISNXnClMOxHrxl4TJkd9JRUZA==";
        };
        _c3nrgiO2 = {
            "id" = "c3nrgiO2";
            "file" = "autotame-v1.0.3-mc1.20.6-fabric.jar";
            "hash" = "sha512-76hPp/hoe14GC5JaGebFPhB9NkdW2J/GJez2knaDAzZoVE3GIbYWVKVXMf049g672EXTFshrfwda/Qw9z2g4lA==";
        };
        _ii8UnSPY = {
            "id" = "ii8UnSPY";
            "file" = "autotame-v1.0.3-mc1.20.6-forge.jar";
            "hash" = "sha512-FpJA2OKXTnO8vq+p+bQGWUHs0vZKnlN5yfi0QnDBCvrtcdn4yYLnh2VsnfMgL5FYG1IyzY101jVJsafQBtq+GA==";
        };
        _ZZMRrg1H = {
            "id" = "ZZMRrg1H";
            "file" = "autotame-v1.0.3-mc1.20.6-neoforge.jar";
            "hash" = "sha512-St6P3H3kqCHww8klueyCqJu6m8kpCRIpxB/zlUbr02e4NFJhvousJas3SBIvwQO43Ck13hmlAOI8/tJSrhBBIg==";
        };
        _5ptUoflA = {
            "id" = "5ptUoflA";
            "file" = "autotame-v1.0.3-mc1.21.1-fabric.jar";
            "hash" = "sha512-rC8it1ZDCJeNxoVokubifcvQqeAF/91WQMs8TyiZ+lUM8Wy+t1+PxEQrBc0EA3RaalwuYD9gbz58FXwv6IZCWQ==";
        };
        _6pHlPDeI = {
            "id" = "6pHlPDeI";
            "file" = "autotame-v1.0.3-mc1.21.1-neoforge.jar";
            "hash" = "sha512-6rej9SW9/ClZg/ItufbQS6g6YznO3CMmb5sNP3cY8HtVLr0vq6BaUxVhwH7IJ7y1yJ/fPh18va2LgPKB/P9amA==";
        };
        _PdVIhBES = {
            "id" = "PdVIhBES";
            "file" = "autotame-v1.0.3-mc1.21.1-forge.jar";
            "hash" = "sha512-3CQ7RiNgX/inFLGDUeyf0l1Y6rBBx/Y7PGnXg3Pjwt6v7m+P1TndIlPWBR1flsP8pixkD1mLOjnvRR824V6uHA==";
        };
        _aA8NkJwh = {
            "id" = "aA8NkJwh";
            "file" = "autotame-v1.0.3-mc1.21.10-forge.jar";
            "hash" = "sha512-5/qnNAjsZ0e34woHScGdRuVr3EmtLnONyujMO0U/XyGyS5Bs/QpItLWtBcGLJpibAA+95dyb0Cne9YwP6qt3Sw==";
        };
        _S1KcLnna = {
            "id" = "S1KcLnna";
            "file" = "autotame-v1.0.3-mc1.21.10-fabric.jar";
            "hash" = "sha512-tP4WklSO8h06QTG0EtpcK8NOw/x7PeywSAxR4Yuz1XvsXcDAHoUMDNlQuY4dFRMjdLoXT+oRVnBLOAES1aG71g==";
        };
        _jbc5h2DX = {
            "id" = "jbc5h2DX";
            "file" = "autotame-v1.0.3-mc1.21.11-fabric.jar";
            "hash" = "sha512-QZYHDCT0Rmma2Aekq1ul0CsgASvdm2/0OrvhAZY8LbGttYExeUoHvJ+d09zoq3cLK74n5Ntv9VVQ6UyYylTc+A==";
        };
        _2byyfae1 = {
            "id" = "2byyfae1";
            "file" = "autotame-v1.0.3-mc1.21.10-neoforge.jar";
            "hash" = "sha512-12KHxZ8MmX8+Ru1kQwn6sUfHEZ6y/3+JKUUAhvk8O4sLxz0jvyPCM31ODtfeAi/+4/gwx8kLcz/DMiiTCDlqPg==";
        };
        _7H8PNjes = {
            "id" = "7H8PNjes";
            "file" = "autotame-v1.0.3-mc1.21.11-forge.jar";
            "hash" = "sha512-VHgLjM/EO/UpUtiJ6M/X2rB01jlpd5KAPK38Dh7L8nASG3fz/7L390RAIhWaftDy8RzgTNlx3870LTDXRatBmw==";
        };
        _JEAAm9Wm = {
            "id" = "JEAAm9Wm";
            "file" = "autotame-v1.0.3-mc1.21.11-neoforge.jar";
            "hash" = "sha512-GQm8N6Xuhicg6960OhKFA141kmJ8L0sQtyO6+zvgMQ4WNDyKZpGxGVRjkwBx11VNkrR7gd9gl0Vc8GIOJhBAJA==";
        };
        _md0KdiPc = {
            "id" = "md0KdiPc";
            "file" = "autotame-v1.0.3-mc1.21.3-neoforge.jar";
            "hash" = "sha512-xef4SZqqy8rg+LT3sNRb4nPhmEimxv0w3+BLbn+B4QNUVRXa5WYXtNi1DQWdD8osvuU8wRs6XUmCjdAyE4k//g==";
        };
        _i1jHj5p7 = {
            "id" = "i1jHj5p7";
            "file" = "autotame-v1.0.3-mc1.21.3-fabric.jar";
            "hash" = "sha512-btYgbwj22AYJEOtLAOSk/uXkfYJO/5dTTke5TRXy1Q3eAbRftdNXEE72a7h0k277awL/KhzgFR1SdxoI5MiTbQ==";
        };
        _IJ5YtiBe = {
            "id" = "IJ5YtiBe";
            "file" = "autotame-v1.0.3-mc1.21.3-forge.jar";
            "hash" = "sha512-UA2JDMhJ3gPm95OEVKkb5APDwbNlqXqOj9X2QchOaz85VsS/dol9lngG3kzIB1d3kQngiIxNhfxdDy0h9uiYIQ==";
        };
        _Bq4g0qQj = {
            "id" = "Bq4g0qQj";
            "file" = "autotame-v1.0.3-mc1.21.4-fabric.jar";
            "hash" = "sha512-iHqWdeSQS6LVlLI6dO02QcJL9uSyL3eAEqelOla0u0jIGKqskBpaVHpjVO4FbeNFBdygfu9PGi4ZG4wAB99agA==";
        };
        _xnAMYkaa = {
            "id" = "xnAMYkaa";
            "file" = "autotame-v1.0.3-mc1.21.4-forge.jar";
            "hash" = "sha512-hlbKTzNB8ozr6fJ+pbIbfRloHNS3yxqk/FwhcF3IHMJEa5QgnrfM2jF3oiOBKVys0/ou2jhFJJDpnkZKvjrbTw==";
        };
        _U5KhRnWW = {
            "id" = "U5KhRnWW";
            "file" = "autotame-v1.0.3-mc1.21.4-neoforge.jar";
            "hash" = "sha512-IeeUR4hnXIPH8y23LvhgHPLyc5ygCVGGgCPqovdU9Ftp3G/+4K9W/YTTW9s33vwT82boeZbQGFdQ0TxbI/xi4Q==";
        };
        _UvD2myLH = {
            "id" = "UvD2myLH";
            "file" = "autotame-v1.0.3-mc1.21.5-fabric.jar";
            "hash" = "sha512-Y9PYkaEi+VKPbeqhCbalYon8crR7yh2Jk6JKek1ApiUgGKoaMVIKiY9Y0AM7VghM5MbTZ3tkE8bKftK2efWEog==";
        };
        _lO09XeYW = {
            "id" = "lO09XeYW";
            "file" = "autotame-v1.0.3-mc1.21.5-forge.jar";
            "hash" = "sha512-R96HiJZTzaekOzJcWjgYfKSnjQq5YOwz446Di5ZevU1PQFA2ycHwQn7nv65wlyecb/O2SdnvKrHYaqNOJF2zSA==";
        };
        _b0iI9Yav = {
            "id" = "b0iI9Yav";
            "file" = "autotame-v1.0.3-mc1.21.8-forge.jar";
            "hash" = "sha512-WNVFIiKhY56X15SJRY4qtsGB+j2Mhq7nP68cc2LSfz02d/Ub/iPLI+ez4bJFqX8wakYyw+ds9pZAxl/9iuu9ag==";
        };
        _M5DWWpqA = {
            "id" = "M5DWWpqA";
            "file" = "autotame-v1.0.3-mc1.21.5-neoforge.jar";
            "hash" = "sha512-1buVtEr+o/lg8m6xj7aPfkmFxwIxntwcneC3ojHdzjLVeYgGPyB6MuGqA2RaX2zGCgHySVDdulN7nYYnaXj0xQ==";
        };
        _2X1u62ZV = {
            "id" = "2X1u62ZV";
            "file" = "autotame-v1.0.3-mc1.21.8-fabric.jar";
            "hash" = "sha512-chIP3/+d4ys2g4euxXmsgq/ahX/5hIgPciZdfTnzoVkxbQPE+YTpTC3mOlL3hep94qC/b1T23cn63v8VkS/3sg==";
        };
        _9kcbhc8L = {
            "id" = "9kcbhc8L";
            "file" = "autotame-v1.0.3-mc1.21.8-neoforge.jar";
            "hash" = "sha512-SeaSrFPJi1O9ZGnHpRUa7mexxLWSXCijqz294I8LAXm9JHU6Do9F8VNBcnA9UpB19ShSu4+6/BF31W1I9QBMeQ==";
        };
        _Gb2gPVEz = {
            "id" = "Gb2gPVEz";
            "file" = "autotame-v1.0.3-mc26.1.2-forge.jar";
            "hash" = "sha512-J2cjucbgbCXIiPf9umWUsFPx+yhTU+eURjhUBu8Y6AkdjcehfUrZIsX64tPjedebP/yujiZWCTgdUXShKvT+sA==";
        };
        _wmOAKIqG = {
            "id" = "wmOAKIqG";
            "file" = "autotame-v1.0.3-mc26.1.2-fabric.jar";
            "hash" = "sha512-5U/Lkv64mHDQlCorgRCKBx4lAY361c4w79ih7EyukZh6UrVOiNHVwlFQP+2YioDUq5mVPrixof5KHY7GjFjAAg==";
        };
        _jAtvFh3t = {
            "id" = "jAtvFh3t";
            "file" = "autotame-v1.0.3-mc26.1.2-neoforge.jar";
            "hash" = "sha512-F/H4aR2FGcu0UsuLzNAjXaA50yOhKSMx8OUCMmiwy2FhOtIeyEHQUqwkySZGFSFPemKS5P+qOihb2yKWSk0jog==";
        };
        _juGZWgjr = {
            "id" = "juGZWgjr";
            "file" = "autotame-v1.0.3-mc26.2-fabric.jar";
            "hash" = "sha512-5C9KtEMA+9ksqLPPUgFh9rGUhewlQTxv1ASI0CXieO88H86rjcjOcvHFTzFPKAgRTaSiEQ3IlGNsZNKXjSylrg==";
        };
        _vHmreTC8 = {
            "id" = "vHmreTC8";
            "file" = "autotame-v1.0.3-mc26.2-forge.jar";
            "hash" = "sha512-GAgvU7331qGiiiXoeCo0nD2IRAVPcZisdDxjhoYlYgmeHswksS3GBnPgSGo0h4nA/ngv+DFJ2VbWQ8hEHl5P/Q==";
        };
        _amId8uPa = {
            "id" = "amId8uPa";
            "file" = "autotame-v1.0.3-mc26.3-forge.jar";
            "hash" = "sha512-Lx7XoiXi4u4A4LMXNwXMoPcab4VtPdfFCw+EtyUU7VU2iVVRLa70orC2CGRpdkdKWP3OJRx5lR6U8gnMDhe3aQ==";
        };
        _kxm1wJN6 = {
            "id" = "kxm1wJN6";
            "file" = "autotame-v1.0.3-mc26.3-fabric.jar";
            "hash" = "sha512-o/Xan2w3/0Xp/n7X7WL6S6cayRl4/Ywo1vlREMsmVlouE0Y9N1kGOGjMD6nOBS3yk901pvxhRGG5o4jDVHD95g==";
        };
        _5oJNUEQC = {
            "id" = "5oJNUEQC";
            "file" = "autotame-v1.0.3-mc26.2-neoforge.jar";
            "hash" = "sha512-7af8B6rdtK+79w2nid9S64Nm5OUJa4x6DT+modRdZZMzmxchkTN/XPwXc4FQavPMKeNApsex7Yxfd0almfiEIA==";
        };
        _ht7fAv3U = {
            "id" = "ht7fAv3U";
            "file" = "autotame-v1.0.3-mc26.4-fabric.jar";
            "hash" = "sha512-t+0nBkMBWIVdn4z7boJKjc61vlmVDJmL4RbV4o55TtXDQmyV49kM8fFEXRcM83lKB95ShgDvPb4PTmbvERkfIQ==";
        };
        _gHAShKZb = {
            "id" = "gHAShKZb";
            "file" = "autotame-v1.0.3-mc26.3-neoforge.jar";
            "hash" = "sha512-EjHGyvZG4YczZ/Cv6jEp+V9Rd0EMnxPh3twYyYhq9z7uF37KwuqGeuH1bG+xbLwJMVXk+L7MRM7CfgAKQtDrPQ==";
        };
        _A2gm7W8Q = {
            "id" = "A2gm7W8Q";
            "file" = "autotame-v1.0.3-mc26.4-forge.jar";
            "hash" = "sha512-/TPYeEC3xdTwfFUkpJh5dI+0QRrZyQKAh3cxdAcUun+DjAbkZMSFtKpqKqAhCRqbXHTwDOz37hlnFRrmJibrxw==";
        };
        _zp61HGb5 = {
            "id" = "zp61HGb5";
            "file" = "autotame-v1.0.3-mc26.4-neoforge.jar";
            "hash" = "sha512-mEcYE50x5QbrIuZBgKB20VLV/QcZRxBMoS/Qk7Ub4Z1L+l/rrJsf4bdywfM6cLKpZx6RAFbqK1QUcL9yAueJ3A==";
        };
    in {
        "mNVxXB9A" = _mNVxXB9A;
        "gRqTY0Hc" = _gRqTY0Hc;
        "XY9T1WD6" = _XY9T1WD6;
        "y7KZXkCv" = _y7KZXkCv;
        "1hBw3uv5" = _1hBw3uv5;
        "Bz4KBMuq" = _Bz4KBMuq;
        "pooAD3Xe" = _pooAD3Xe;
        "l1vBgRYB" = _l1vBgRYB;
        "hOJekVsQ" = _hOJekVsQ;
        "Dmga1OTm" = _Dmga1OTm;
        "z75SVkf5" = _z75SVkf5;
        "UKiCSxIn" = _UKiCSxIn;
        "REjtVaS0" = _REjtVaS0;
        "q6UxO0na" = _q6UxO0na;
        "11Kc0sl2" = _11Kc0sl2;
        "oH5PU3aO" = _oH5PU3aO;
        "e0G85u9L" = _e0G85u9L;
        "duthPWrv" = _duthPWrv;
        "wUC1eodd" = _wUC1eodd;
        "mKiXDsOx" = _mKiXDsOx;
        "NlGldSBm" = _NlGldSBm;
        "gpjz9aoO" = _gpjz9aoO;
        "sCusGZBZ" = _sCusGZBZ;
        "H8QfpJTs" = _H8QfpJTs;
        "q8yQrB7P" = _q8yQrB7P;
        "v83qhGdN" = _v83qhGdN;
        "E4xZOg6h" = _E4xZOg6h;
        "5QjGztMq" = _5QjGztMq;
        "Ic7wjzce" = _Ic7wjzce;
        "OxDYr7zZ" = _OxDYr7zZ;
        "wzaXl544" = _wzaXl544;
        "btnWgtpc" = _btnWgtpc;
        "WzDRdWwX" = _WzDRdWwX;
        "xzAE7AlF" = _xzAE7AlF;
        "IJ1wPD9w" = _IJ1wPD9w;
        "n2QhIREP" = _n2QhIREP;
        "3vjPLnvF" = _3vjPLnvF;
        "La3jmi3T" = _La3jmi3T;
        "jOEllZz2" = _jOEllZz2;
        "HyFMOXto" = _HyFMOXto;
        "SlkgplyL" = _SlkgplyL;
        "fuKsB3Wb" = _fuKsB3Wb;
        "A5ZzEaQc" = _A5ZzEaQc;
        "eLLXcs5J" = _eLLXcs5J;
        "aCRaZ9wY" = _aCRaZ9wY;
        "Chvn0QwO" = _Chvn0QwO;
        "HLAYGXLa" = _HLAYGXLa;
        "q1uQ0r0M" = _q1uQ0r0M;
        "MJHX2PtB" = _MJHX2PtB;
        "LY1ECGMQ" = _LY1ECGMQ;
        "zdllrDPv" = _zdllrDPv;
        "WHT0akJw" = _WHT0akJw;
        "posE4KB2" = _posE4KB2;
        "VK3YMgMh" = _VK3YMgMh;
        "YksdtH6f" = _YksdtH6f;
        "B6OM7He4" = _B6OM7He4;
        "27jrxb5E" = _27jrxb5E;
        "atP4vKei" = _atP4vKei;
        "cIF30qi5" = _cIF30qi5;
        "7T4Xz5dx" = _7T4Xz5dx;
        "r6TxfUGq" = _r6TxfUGq;
        "PESemIN8" = _PESemIN8;
        "hGTAZETD" = _hGTAZETD;
        "VBPvm6LO" = _VBPvm6LO;
        "cWTKasLz" = _cWTKasLz;
        "Q0ywdVKR" = _Q0ywdVKR;
        "1OG03XPl" = _1OG03XPl;
        "nunMp9CE" = _nunMp9CE;
        "2YUjxVC9" = _2YUjxVC9;
        "U3mXZ0EI" = _U3mXZ0EI;
        "XdOeQqHT" = _XdOeQqHT;
        "crmnWSHq" = _crmnWSHq;
        "aFfJ7xiq" = _aFfJ7xiq;
        "zaFdHzEl" = _zaFdHzEl;
        "FeG3WT4v" = _FeG3WT4v;
        "uaXg2BtH" = _uaXg2BtH;
        "erf6aTui" = _erf6aTui;
        "5SXrwGba" = _5SXrwGba;
        "csy2VFsm" = _csy2VFsm;
        "TSl4oUPz" = _TSl4oUPz;
        "T76BCMJS" = _T76BCMJS;
        "n8NgY0m6" = _n8NgY0m6;
        "19Cdo70P" = _19Cdo70P;
        "qzhYjS9r" = _qzhYjS9r;
        "2DtAi0Zi" = _2DtAi0Zi;
        "feO8b65B" = _feO8b65B;
        "pauuhgdN" = _pauuhgdN;
        "ORyUCu3c" = _ORyUCu3c;
        "E1RHEB1P" = _E1RHEB1P;
        "KNJfPgEB" = _KNJfPgEB;
        "xnMmquBP" = _xnMmquBP;
        "w7vopEe6" = _w7vopEe6;
        "MfDeRGTU" = _MfDeRGTU;
        "gxdkkFyN" = _gxdkkFyN;
        "GhCo6ncr" = _GhCo6ncr;
        "wCmo6eMw" = _wCmo6eMw;
        "pMhYirtO" = _pMhYirtO;
        "NLvtFIw8" = _NLvtFIw8;
        "yjj3f4Yx" = _yjj3f4Yx;
        "NqaAAtzJ" = _NqaAAtzJ;
        "OfY9udZZ" = _OfY9udZZ;
        "PwS3LndU" = _PwS3LndU;
        "7CyPVqdh" = _7CyPVqdh;
        "s5Xeon6L" = _s5Xeon6L;
        "sBas6mw2" = _sBas6mw2;
        "MbzsRtFc" = _MbzsRtFc;
        "3y20UY82" = _3y20UY82;
        "DkRKxu3P" = _DkRKxu3P;
        "bUmxKZvs" = _bUmxKZvs;
        "Ej4NRfMf" = _Ej4NRfMf;
        "FNohorW2" = _FNohorW2;
        "HV8emAlE" = _HV8emAlE;
        "rRLOX4vq" = _rRLOX4vq;
        "jTcJIUKF" = _jTcJIUKF;
        "CeQy7W2J" = _CeQy7W2J;
        "OT2QmVco" = _OT2QmVco;
        "c3nrgiO2" = _c3nrgiO2;
        "ii8UnSPY" = _ii8UnSPY;
        "ZZMRrg1H" = _ZZMRrg1H;
        "5ptUoflA" = _5ptUoflA;
        "6pHlPDeI" = _6pHlPDeI;
        "PdVIhBES" = _PdVIhBES;
        "aA8NkJwh" = _aA8NkJwh;
        "S1KcLnna" = _S1KcLnna;
        "jbc5h2DX" = _jbc5h2DX;
        "2byyfae1" = _2byyfae1;
        "7H8PNjes" = _7H8PNjes;
        "JEAAm9Wm" = _JEAAm9Wm;
        "md0KdiPc" = _md0KdiPc;
        "i1jHj5p7" = _i1jHj5p7;
        "IJ5YtiBe" = _IJ5YtiBe;
        "Bq4g0qQj" = _Bq4g0qQj;
        "xnAMYkaa" = _xnAMYkaa;
        "U5KhRnWW" = _U5KhRnWW;
        "UvD2myLH" = _UvD2myLH;
        "lO09XeYW" = _lO09XeYW;
        "b0iI9Yav" = _b0iI9Yav;
        "M5DWWpqA" = _M5DWWpqA;
        "2X1u62ZV" = _2X1u62ZV;
        "9kcbhc8L" = _9kcbhc8L;
        "Gb2gPVEz" = _Gb2gPVEz;
        "wmOAKIqG" = _wmOAKIqG;
        "jAtvFh3t" = _jAtvFh3t;
        "juGZWgjr" = _juGZWgjr;
        "vHmreTC8" = _vHmreTC8;
        "amId8uPa" = _amId8uPa;
        "kxm1wJN6" = _kxm1wJN6;
        "5oJNUEQC" = _5oJNUEQC;
        "ht7fAv3U" = _ht7fAv3U;
        "gHAShKZb" = _gHAShKZb;
        "A2gm7W8Q" = _A2gm7W8Q;
        "zp61HGb5" = _zp61HGb5;
        "fabric-1.17" = _s5Xeon6L;
        "fabric-1.17.1" = _s5Xeon6L;
        "fabric-1.18" = _MbzsRtFc;
        "fabric-1.18.1" = _MbzsRtFc;
        "fabric-1.18.2" = _MbzsRtFc;
        "fabric-1.19" = _bUmxKZvs;
        "fabric-1.19.1" = _bUmxKZvs;
        "fabric-1.19.2" = _bUmxKZvs;
        "fabric-1.19.3" = _bUmxKZvs;
        "fabric-1.19.4" = _bUmxKZvs;
        "fabric-1.20" = _FNohorW2;
        "fabric-1.20.1" = _FNohorW2;
        "fabric-1.20.2" = _rRLOX4vq;
        "fabric-1.20.3" = _jTcJIUKF;
        "fabric-1.20.4" = _jTcJIUKF;
        "fabric-1.14" = _XY9T1WD6;
        "fabric-1.14.1" = _XY9T1WD6;
        "fabric-1.14.2" = _XY9T1WD6;
        "fabric-1.14.3" = _XY9T1WD6;
        "fabric-1.14.4" = _7CyPVqdh;
        "fabric-1.15" = _XY9T1WD6;
        "fabric-1.15.1" = _XY9T1WD6;
        "fabric-1.15.2" = _NqaAAtzJ;
        "fabric-1.20.5" = _c3nrgiO2;
        "fabric-1.20.6" = _c3nrgiO2;
        "fabric-1.21" = _5ptUoflA;
        "fabric-1.21.1" = _5ptUoflA;
        "fabric-1.21.2" = _i1jHj5p7;
        "fabric-1.21.3" = _i1jHj5p7;
        "fabric-1.21.4" = _Bq4g0qQj;
        "fabric-1.21.5" = _UvD2myLH;
        "fabric-1.21.6" = _2X1u62ZV;
        "fabric-1.21.7" = _2X1u62ZV;
        "fabric-1.21.8" = _2X1u62ZV;
        "fabric-1.21.9" = _S1KcLnna;
        "fabric-1.21.10" = _S1KcLnna;
        "fabric-1.16" = _OfY9udZZ;
        "fabric-1.16.1" = _OfY9udZZ;
        "fabric-1.16.2" = _OfY9udZZ;
        "fabric-1.16.3" = _OfY9udZZ;
        "fabric-1.16.4" = _OfY9udZZ;
        "fabric-1.16.5" = _OfY9udZZ;
        "fabric-1.21.11" = _jbc5h2DX;
        "fabric-26.2" = _juGZWgjr;
        "fabric-26.3" = _kxm1wJN6;
        "fabric-26.1" = _wmOAKIqG;
        "fabric-26.1.1" = _wmOAKIqG;
        "fabric-26.1.2" = _wmOAKIqG;
        "fabric-26.4" = _ht7fAv3U;
        "forge-1.17" = _gRqTY0Hc;
        "forge-1.17.1" = _sBas6mw2;
        "forge-1.18" = _gRqTY0Hc;
        "forge-1.18.1" = _gRqTY0Hc;
        "forge-1.18.2" = _DkRKxu3P;
        "forge-1.19" = _gRqTY0Hc;
        "forge-1.19.1" = _gRqTY0Hc;
        "forge-1.19.2" = _gRqTY0Hc;
        "forge-1.19.3" = _gRqTY0Hc;
        "forge-1.19.4" = _Ej4NRfMf;
        "forge-1.20" = _OT2QmVco;
        "forge-1.20.1" = _OT2QmVco;
        "forge-1.20.2" = _OT2QmVco;
        "forge-1.20.3" = _OT2QmVco;
        "forge-1.20.4" = _OT2QmVco;
        "forge-1.20.5" = _ii8UnSPY;
        "forge-1.20.6" = _ii8UnSPY;
        "forge-1.21" = _PdVIhBES;
        "forge-1.21.1" = _PdVIhBES;
        "forge-1.21.2" = _IJ5YtiBe;
        "forge-1.21.3" = _IJ5YtiBe;
        "forge-1.21.4" = _xnAMYkaa;
        "forge-1.21.5" = _lO09XeYW;
        "forge-1.21.6" = _b0iI9Yav;
        "forge-1.21.7" = _b0iI9Yav;
        "forge-1.21.8" = _b0iI9Yav;
        "forge-1.21.9" = _aA8NkJwh;
        "forge-1.21.10" = _aA8NkJwh;
        "forge-1.16" = _Bz4KBMuq;
        "forge-1.16.1" = _Bz4KBMuq;
        "forge-1.16.2" = _Bz4KBMuq;
        "forge-1.16.3" = _Bz4KBMuq;
        "forge-1.16.4" = _3y20UY82;
        "forge-1.16.5" = _3y20UY82;
        "forge-1.15.2" = _PwS3LndU;
        "forge-1.21.11" = _7H8PNjes;
        "forge-26.1" = _Gb2gPVEz;
        "forge-26.1.1" = _Gb2gPVEz;
        "forge-26.1.2" = _Gb2gPVEz;
        "forge-26.2" = _vHmreTC8;
        "forge-26.3" = _amId8uPa;
        "forge-26.4" = _A2gm7W8Q;
        "neoforge-1.20.6" = _ZZMRrg1H;
        "neoforge-1.21" = _6pHlPDeI;
        "neoforge-1.21.1" = _6pHlPDeI;
        "neoforge-1.21.2" = _md0KdiPc;
        "neoforge-1.21.3" = _md0KdiPc;
        "neoforge-1.21.4" = _U5KhRnWW;
        "neoforge-1.21.5" = _M5DWWpqA;
        "neoforge-1.21.6" = _9kcbhc8L;
        "neoforge-1.21.7" = _9kcbhc8L;
        "neoforge-1.21.8" = _9kcbhc8L;
        "neoforge-1.21.9" = _2byyfae1;
        "neoforge-1.21.10" = _2byyfae1;
        "neoforge-1.21.11" = _JEAAm9Wm;
        "neoforge-26.1" = _jAtvFh3t;
        "neoforge-26.1.1" = _jAtvFh3t;
        "neoforge-26.1.2" = _jAtvFh3t;
        "neoforge-26.2" = _5oJNUEQC;
        "neoforge-26.3" = _gHAShKZb;
        "neoforge-26.4" = _zp61HGb5;
        "pkg-v1.0.0-mc1.17-1.20.4-fabric" = _mNVxXB9A;
        "pkg-v1.0.0-mc1.17-1.20.4-forge" = _gRqTY0Hc;
        "pkg-v1.0.0-mc1.14-1.15.2-fabric" = _XY9T1WD6;
        "pkg-v1.0.0-mc1.20.5+-forge" = _y7KZXkCv;
        "pkg-v1.0.0-mc1.20.5+-neoforge" = _1hBw3uv5;
        "pkg-v1.0.0-mc1.16-1.16.5-forge" = _Bz4KBMuq;
        "pkg-v1.0.0-mc1.20.5+-fabric" = _pooAD3Xe;
        "pkg-v1.0.0-mc1.16-1.16.5-fabric" = _l1vBgRYB;
        "pkg-v1.0.0-mc1.15.2-forge" = _hOJekVsQ;
        "pkg-v1.0.1-mc1.17.1-forge" = _Dmga1OTm;
        "pkg-v1.0.1-mc1.21.11-neoforge" = _z75SVkf5;
        "pkg-v1.0.1-mc1.21.5-forge" = _UKiCSxIn;
        "pkg-v1.0.1-mc1.21.8-forge" = _REjtVaS0;
        "pkg-v1.0.1-mc1.21.4-fabric" = _q6UxO0na;
        "pkg-v1.0.1-mc1.21.3-fabric" = _11Kc0sl2;
        "pkg-v1.0.1-mc1.18.2-fabric" = _oH5PU3aO;
        "pkg-v1.0.1-mc1.16.5-forge" = _e0G85u9L;
        "pkg-v1.0.1-mc1.14.4-fabric" = _duthPWrv;
        "pkg-v1.0.1-mc1.21.10-fabric" = _wUC1eodd;
        "pkg-v1.0.1-mc1.20.1-forge" = _mKiXDsOx;
        "pkg-v1.0.1-mc1.17.1-fabric" = _NlGldSBm;
        "pkg-v1.0.1-mc1.21.5-neoforge" = _gpjz9aoO;
        "pkg-v1.0.1-mc1.21.5-fabric" = _sCusGZBZ;
        "pkg-v1.0.1-mc1.19.4-forge" = _H8QfpJTs;
        "pkg-v1.0.1-mc1.21.4-neoforge" = _q8yQrB7P;
        "pkg-v1.0.1-mc1.20.2-forge" = _v83qhGdN;
        "pkg-v1.0.1-mc1.21.11-fabric" = _E4xZOg6h;
        "pkg-v1.0.1-mc1.21.1-fabric" = _5QjGztMq;
        "pkg-v1.0.1-mc1.21.1-forge" = _Ic7wjzce;
        "pkg-v1.0.1-mc1.20.1-fabric" = _OxDYr7zZ;
        "pkg-v1.0.1-mc1.19.4-fabric" = _wzaXl544;
        "pkg-v1.0.1-mc1.21.3-neoforge" = _btnWgtpc;
        "pkg-v1.0.1-mc1.21.11-forge" = _WzDRdWwX;
        "pkg-v1.0.1-mc1.21.10-neoforge" = _xzAE7AlF;
        "pkg-v1.0.1-mc1.20.4-forge" = _IJ1wPD9w;
        "pkg-v1.0.1-mc1.21.1-neoforge" = _n2QhIREP;
        "pkg-v1.0.1-mc1.20.6-forge" = _3vjPLnvF;
        "pkg-v1.0.1-mc1.21.8-neoforge" = _La3jmi3T;
        "pkg-v1.0.1-mc1.20.4-fabric" = _jOEllZz2;
        "pkg-v1.0.1-mc1.20.6-fabric" = _HyFMOXto;
        "pkg-v1.0.1-mc1.21.10-forge" = _SlkgplyL;
        "pkg-v1.0.1-mc1.21.8-fabric" = _fuKsB3Wb;
        "pkg-v1.0.1-mc1.20.2-fabric" = _A5ZzEaQc;
        "pkg-v1.0.1-mc1.18.2-forge" = _eLLXcs5J;
        "pkg-v1.0.1-mc1.20.6-neoforge" = _aCRaZ9wY;
        "pkg-v1.0.1-mc1.15.2-fabric" = _Chvn0QwO;
        "pkg-v1.0.1-mc1.21.4-forge" = _HLAYGXLa;
        "pkg-v1.0.1-mc1.21.3-forge" = _q1uQ0r0M;
        "pkg-v1.0.1-mc1.16.5-fabric" = _MJHX2PtB;
        "pkg-v1.0.2-mc1.16.5-fabric" = _LY1ECGMQ;
        "pkg-v1.0.2-mc1.15.2-forge" = _zdllrDPv;
        "pkg-v1.0.2-mc1.15.2-fabric" = _WHT0akJw;
        "pkg-v1.0.2-mc1.14.4-fabric" = _posE4KB2;
        "pkg-v1.0.2-mc1.16.5-forge" = _VK3YMgMh;
        "pkg-v1.0.2-mc1.17.1-forge" = _YksdtH6f;
        "pkg-v1.0.2-mc1.18.2-fabric" = _B6OM7He4;
        "pkg-v1.0.2-mc1.17.1-fabric" = _27jrxb5E;
        "pkg-v1.0.2-mc1.18.2-forge" = _atP4vKei;
        "pkg-v1.0.2-mc1.19.4-fabric" = _cIF30qi5;
        "pkg-v1.0.2-mc1.20.1-fabric" = _7T4Xz5dx;
        "pkg-v1.0.2-mc1.19.4-forge" = _r6TxfUGq;
        "pkg-v1.0.2-mc1.20.1-forge" = _PESemIN8;
        "pkg-v1.0.2-mc1.20.2-fabric" = _hGTAZETD;
        "pkg-v1.0.2-mc1.20.2-forge" = _VBPvm6LO;
        "pkg-v1.0.2-mc1.20.4-fabric" = _cWTKasLz;
        "pkg-v1.0.2-mc1.20.4-forge" = _Q0ywdVKR;
        "pkg-v1.0.2-mc1.20.6-neoforge" = _1OG03XPl;
        "pkg-v1.0.2-mc1.20.6-fabric" = _nunMp9CE;
        "pkg-v1.0.2-mc1.20.6-forge" = _2YUjxVC9;
        "pkg-v1.0.2-mc1.21.1-fabric" = _U3mXZ0EI;
        "pkg-v1.0.2-mc1.21.1-neoforge" = _XdOeQqHT;
        "pkg-v1.0.2-mc1.21.1-forge" = _crmnWSHq;
        "pkg-v1.0.2-mc1.21.10-fabric" = _aFfJ7xiq;
        "pkg-v1.0.2-mc1.21.10-forge" = _zaFdHzEl;
        "pkg-v1.0.2-mc1.21.10-neoforge" = _FeG3WT4v;
        "pkg-v1.0.2-mc1.21.11-fabric" = _uaXg2BtH;
        "pkg-v1.0.2-mc1.21.11-forge" = _erf6aTui;
        "pkg-v1.0.2-mc1.21.3-forge" = _5SXrwGba;
        "pkg-v1.0.2-mc1.21.11-neoforge" = _csy2VFsm;
        "pkg-v1.0.2-mc1.21.3-fabric" = _TSl4oUPz;
        "pkg-v1.0.2-mc1.21.3-neoforge" = _T76BCMJS;
        "pkg-v1.0.2-mc1.21.4-neoforge" = _n8NgY0m6;
        "pkg-v1.0.2-mc1.21.5-fabric" = _19Cdo70P;
        "pkg-v1.0.2-mc1.21.5-forge" = _qzhYjS9r;
        "pkg-v1.0.2-mc1.21.4-fabric" = _2DtAi0Zi;
        "pkg-v1.0.2-mc1.21.4-forge" = _feO8b65B;
        "pkg-v1.0.2-mc1.21.5-neoforge" = _pauuhgdN;
        "pkg-v1.0.2-mc1.21.8-fabric" = _ORyUCu3c;
        "pkg-v1.0.2-mc1.21.8-neoforge" = _E1RHEB1P;
        "pkg-v1.0.2-mc1.21.8-forge" = _KNJfPgEB;
        "pkg-v1.0.2-mc26.1.2-forge" = _xnMmquBP;
        "pkg-v1.0.2-mc26.1.2-neoforge" = _w7vopEe6;
        "pkg-v1.0.2-mc26.2-fabric" = _MfDeRGTU;
        "pkg-v1.0.2-mc26.2-forge" = _gxdkkFyN;
        "pkg-v1.0.2-mc26.2-neoforge" = _GhCo6ncr;
        "pkg-v1.0.2-mc26.3-fabric" = _wCmo6eMw;
        "pkg-v1.0.2-mc26.1.2-fabric" = _pMhYirtO;
        "pkg-v1.0.2-mc26.3-forge" = _NLvtFIw8;
        "pkg-v1.0.2-mc26.3-neoforge" = _yjj3f4Yx;
        "pkg-v1.0.3-mc1.15.2-fabric" = _NqaAAtzJ;
        "pkg-v1.0.3-mc1.16.5-fabric" = _OfY9udZZ;
        "pkg-v1.0.3-mc1.15.2-forge" = _PwS3LndU;
        "pkg-v1.0.3-mc1.14.4-fabric" = _7CyPVqdh;
        "pkg-v1.0.3-mc1.17.1-fabric" = _s5Xeon6L;
        "pkg-v1.0.3-mc1.17.1-forge" = _sBas6mw2;
        "pkg-v1.0.3-mc1.18.2-fabric" = _MbzsRtFc;
        "pkg-v1.0.3-mc1.16.5-forge" = _3y20UY82;
        "pkg-v1.0.3-mc1.18.2-forge" = _DkRKxu3P;
        "pkg-v1.0.3-mc1.19.4-fabric" = _bUmxKZvs;
        "pkg-v1.0.3-mc1.19.4-forge" = _Ej4NRfMf;
        "pkg-v1.0.3-mc1.20.1-fabric" = _FNohorW2;
        "pkg-v1.0.3-mc1.20.1-forge" = _HV8emAlE;
        "pkg-v1.0.3-mc1.20.2-fabric" = _rRLOX4vq;
        "pkg-v1.0.3-mc1.20.4-fabric" = _jTcJIUKF;
        "pkg-v1.0.3-mc1.20.2-forge" = _CeQy7W2J;
        "pkg-v1.0.3-mc1.20.4-forge" = _OT2QmVco;
        "pkg-v1.0.3-mc1.20.6-fabric" = _c3nrgiO2;
        "pkg-v1.0.3-mc1.20.6-forge" = _ii8UnSPY;
        "pkg-v1.0.3-mc1.20.6-neoforge" = _ZZMRrg1H;
        "pkg-v1.0.3-mc1.21.1-fabric" = _5ptUoflA;
        "pkg-v1.0.3-mc1.21.1-neoforge" = _6pHlPDeI;
        "pkg-v1.0.3-mc1.21.1-forge" = _PdVIhBES;
        "pkg-v1.0.3-mc1.21.10-forge" = _aA8NkJwh;
        "pkg-v1.0.3-mc1.21.10-fabric" = _S1KcLnna;
        "pkg-v1.0.3-mc1.21.11-fabric" = _jbc5h2DX;
        "pkg-v1.0.3-mc1.21.10-neoforge" = _2byyfae1;
        "pkg-v1.0.3-mc1.21.11-forge" = _7H8PNjes;
        "pkg-v1.0.3-mc1.21.11-neoforge" = _JEAAm9Wm;
        "pkg-v1.0.3-mc1.21.3-neoforge" = _md0KdiPc;
        "pkg-v1.0.3-mc1.21.3-fabric" = _i1jHj5p7;
        "pkg-v1.0.3-mc1.21.3-forge" = _IJ5YtiBe;
        "pkg-v1.0.3-mc1.21.4-fabric" = _Bq4g0qQj;
        "pkg-v1.0.3-mc1.21.4-forge" = _xnAMYkaa;
        "pkg-v1.0.3-mc1.21.4-neoforge" = _U5KhRnWW;
        "pkg-v1.0.3-mc1.21.5-fabric" = _UvD2myLH;
        "pkg-v1.0.3-mc1.21.5-forge" = _lO09XeYW;
        "pkg-v1.0.3-mc1.21.8-forge" = _b0iI9Yav;
        "pkg-v1.0.3-mc1.21.5-neoforge" = _M5DWWpqA;
        "pkg-v1.0.3-mc1.21.8-fabric" = _2X1u62ZV;
        "pkg-v1.0.3-mc1.21.8-neoforge" = _9kcbhc8L;
        "pkg-v1.0.3-mc26.1.2-forge" = _Gb2gPVEz;
        "pkg-v1.0.3-mc26.1.2-fabric" = _wmOAKIqG;
        "pkg-v1.0.3-mc26.1.2-neoforge" = _jAtvFh3t;
        "pkg-v1.0.3-mc26.2-fabric" = _juGZWgjr;
        "pkg-v1.0.3-mc26.2-forge" = _vHmreTC8;
        "pkg-v1.0.3-mc26.3-forge" = _amId8uPa;
        "pkg-v1.0.3-mc26.3-fabric" = _kxm1wJN6;
        "pkg-v1.0.3-mc26.2-neoforge" = _5oJNUEQC;
        "pkg-v1.0.3-mc26.4-fabric" = _ht7fAv3U;
        "pkg-v1.0.3-mc26.3-neoforge" = _gHAShKZb;
        "pkg-v1.0.3-mc26.4-forge" = _A2gm7W8Q;
        "pkg-v1.0.3-mc26.4-neoforge" = _zp61HGb5;
        "default" = _zp61HGb5;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "autotame";
        id = "4BLiLbfu";
        type = "mod";
        versions = versions;
        meta = {
            license = lib.getLicenseFromSpdxIdOr "LGPL-3.0-only" {
                free = false;
                deprecated = false;
                redistributable = false;
                fullName = "GNU Lesser General Public License v3.0 only";
                shortName = "LGPL-3.0-only";
                url = null;
            };
        };
    };
in callPackage fn {}