{lib, callPackage, ...}:
let
    versions = (let
        _tRLGYt2I = {
            "id" = "tRLGYt2I";
            "file" = "nether_ores_reborn-1.0.0-1.20.1.jar";
            "hash" = "sha512-Z8b14fnPKHjDS1+lAkXV7OS19Jvt7oQKW+JUMzqdhsDpVX8P4Zb+VMaxYUsmKS3mzSlpSbDtmn3/zI223C08bQ==";
        };
        _8iUlW61G = {
            "id" = "8iUlW61G";
            "file" = "nether_ores_reborn-1.0.0-1.19.4-Fabric.jar";
            "hash" = "sha512-+sPJ15nsNIC/Pj6N3KKk+YCYFvoUEJcix5gOuYNbGjehohsdA0x0P7AXtW8aLiEdkkw/i8j3VjPYpZeO5NnLag==";
        };
        _a3mDZkwY = {
            "id" = "a3mDZkwY";
            "file" = "nether_ores_reborn-1.0.1-1.19.4-Fabric.jar";
            "hash" = "sha512-yTZyTUF9FIBInEK5LmyUwbR7v8uFzARtPH40z2VgQmHACeQ1HyXTr473IaPNUnteXazV8lkIiNEKNr3NyJL6Kg==";
        };
        _NuBMhgDA = {
            "id" = "NuBMhgDA";
            "file" = "nether_ores_reborn-1.0.1-1.20.1-Fabric.jar";
            "hash" = "sha512-Oh2E3Jz/s/XHC7C0OjbICw1JDfnc/BjsPLLv5xu77iOqygAExHFMVe6PeaGAGBffJnfHJMYGrtrL2MRGX6pLbg==";
        };
        _xN2Lg1Pm = {
            "id" = "xN2Lg1Pm";
            "file" = "nether_ores_reborn-1.0.2-1.19.4-Fabric.jar";
            "hash" = "sha512-o/m1mF+GRUqpkMm7B2Y3TFQpvaFMEYLHw8YvdO1GQYgOkZCVo4MB1YjnRfh4E4k/hcLHS7FXaJkdAEJSmLBwDA==";
        };
        _vChB1Gu4 = {
            "id" = "vChB1Gu4";
            "file" = "nether_ores_reborn-1.0.2-1.20.1-Fabric.jar";
            "hash" = "sha512-AYTwAWsNwBgtxgYVZuyqku6NJurf0rknneIAzEGQ1LX4dLgljjhU5dbp04Tl77key0WttvxcE0BaM2TVsTbKiA==";
        };
        _8J97j3uo = {
            "id" = "8J97j3uo";
            "file" = "nether_ores_reborn-1.0.3-1.20.2-Fabric.jar";
            "hash" = "sha512-IRO9kfnwmcxqwWvSv5DDXE2F54XPphBys6W6t5llZqh0J8of58HPewqTpfeYRt3xvRwdtH3unf8cg53X1h8hyQ==";
        };
        _Ird0UfQb = {
            "id" = "Ird0UfQb";
            "file" = "nether_ores_reborn-1.0.0-1.21.5-Fabric.jar";
            "hash" = "sha512-nvWl5W9uFg5ZJHZCEbAP0J0TVNzov+6KaRgmaZe80nRZbN0Yj6Qd7qQ5aF2q19j1lYzNslNxTE2W0n19MayNfA==";
        };
        _WOgJb19b = {
            "id" = "WOgJb19b";
            "file" = "nether_ores_reborn-1.0.0-1.21.5-NeoForge.jar";
            "hash" = "sha512-L/FvDUIUyJfVePdxLgqci1uoJWL+C2n/pxtUpzIZgFzODuy8JeQAQMd6yW0DsfsVeaj5ABDrAsAAsg31PE9/TQ==";
        };
        _Tc6XBHt5 = {
            "id" = "Tc6XBHt5";
            "file" = "nether_ores_reborn-1.0.0-1.21.1-Fabric.jar";
            "hash" = "sha512-Qk6vRqUCcs2zRYXOfMQzocfXTeSry7FtWDciJRyuYAiI7t6BCXnUQkcNrTei9fKndMwbNPVJF8/Zl8uD97x4+Q==";
        };
        _FUGfwzFN = {
            "id" = "FUGfwzFN";
            "file" = "nether_ores_reborn-1.0.0-1.21.1-Forge.jar";
            "hash" = "sha512-gbD8iq3PJc7zKSO4PqClJjk2wOFJsHttdKLKHV+GMNFRZYdeIzC5XULx3nDKX+Z3MTXfYMjKWp/JAI180WlnQg==";
        };
        _arSgWWkn = {
            "id" = "arSgWWkn";
            "file" = "nether_ores_reborn-1.0.0-1.21.1-NeoForge.jar";
            "hash" = "sha512-jDJcc7TQub/ZHMshX7cUT2823EmLpxNAX+HDk9JRzJDOjKj+mQy1JEudHfrZWt+iEuanr2NHwVo/VkKKqhHasA==";
        };
        _nxxp212t = {
            "id" = "nxxp212t";
            "file" = "nether_ores_reborn-1.0.0-1.21.6-Fabric.jar";
            "hash" = "sha512-7OrnxBW3fm6JI59BuyMcvRGD3Uh2/9FffB9NVKeowTfu5LbZs1XUANZwsVkHGfWqLWmi32aBJqRZnceDdK1nJw==";
        };
        _MDnON0yJ = {
            "id" = "MDnON0yJ";
            "file" = "nether_ores_reborn-1.0.0-1.21.6-NeoForge.jar";
            "hash" = "sha512-AAxt87GhdYILT5bITf/j6Qgy7hCABMSLI+IYOZXTcdtExZUQz9Qm21SdUjsiI5fWiu9hOKNrbudmFInk8QglIA==";
        };
        _ckpevPgr = {
            "id" = "ckpevPgr";
            "file" = "nether_ores_reborn-1.0.1-1.21.6-Fabric.jar";
            "hash" = "sha512-gvIsChwQ05bl/ZCtqqybMHJh4PQYDakLc98IYJUqBhPJpUKCO623jq+OzddolNJSud5uZ9Jjgnj21TG3TtvVow==";
        };
        _X8Qo8SRh = {
            "id" = "X8Qo8SRh";
            "file" = "nether_ores_reborn-1.0.1-1.21.6-NeoForge.jar";
            "hash" = "sha512-AvF8Q4I2OOtYJt6xoanKuI9xc5nRy3QyC9a/pog2vb0BJ9yICFI0oqdwGbFCe2vJZrpAG3jAw96HlDQpNvC7Pw==";
        };
        _kGCGHr5L = {
            "id" = "kGCGHr5L";
            "file" = "nether_ores_reborn-1.0.1-1.21.1-Fabric.jar";
            "hash" = "sha512-HFd2vDlC442ixowGg2O87b5VfmFR+LS2sgfV8tiEdajshRz39SqMine4HmCfi2BG2UBXIWOO63Zq7lsYbis7NA==";
        };
        _mchStpW2 = {
            "id" = "mchStpW2";
            "file" = "nether_ores_reborn-1.0.1-1.21.1-NeoForge.jar";
            "hash" = "sha512-7PwkRTlyE322gi4CzlmyP7c8XONP9yyZlrvSpJmLaw2N46oNiGAlWHTqDWpelWtSzC4Yi31PrL4XGB47A0tp2g==";
        };
        _py6Qjav8 = {
            "id" = "py6Qjav8";
            "file" = "nether_ores_reborn-1.0.1-1.21.1-Forge.jar";
            "hash" = "sha512-A5QlRUCKJpfiv+TOx6vk06O60jbssp3jBu7JMaCma5id32MOFmjwpol+opHl110DNS8VH6m6VUgRMSH2zge6Ng==";
        };
        _7BTTR6pj = {
            "id" = "7BTTR6pj";
            "file" = "nether_ores_reborn-1.0.1-1.21.5-Fabric.jar";
            "hash" = "sha512-pIRGdaiL7ggpB8xIQu5VKcSCPSlOjUguZPLb8wcSpYdowOiA30Lyy8sra5awhS9TgLAm2W0uuQDdo0xtPjDHJw==";
        };
        _cpfShaCw = {
            "id" = "cpfShaCw";
            "file" = "nether_ores_reborn-1.0.1-1.21.5-NeoForge.jar";
            "hash" = "sha512-20xdn5plU3VYJzmkT9vuoQON8hdscjXRSuaADgmIAc153EQSETWzOkYLF+WIS81E7PJpwHWMwN6H+iSITZrMDw==";
        };
        _FnfHlCgB = {
            "id" = "FnfHlCgB";
            "file" = "nether_ores_reborn-1.0.1-1.21.7-Fabric.jar";
            "hash" = "sha512-eQZwhBgoC7wwYb30dsBwypMUHfcx+URkVm+IIE8uLvIJBM8yRHH73BGhl+7m8E2lTp18tQIDhFA7tyf+sFPzog==";
        };
        _F2QDLZNU = {
            "id" = "F2QDLZNU";
            "file" = "nether_ores_reborn-1.0.1-1.21.7-NeoForge.jar";
            "hash" = "sha512-L0q3rKVnB8kfOvjbargC5Ch/agbIY1FqI7lyaJiMqAOlGDYpUBpFimSDHOfCoAFxiZoHDNu7uOMAi9NXicJXjw==";
        };
        _RLzzgKEq = {
            "id" = "RLzzgKEq";
            "file" = "nether_ores_reborn-1.0.2-1.21.7-Forge.jar";
            "hash" = "sha512-2cSMe2WAwB2XeAvY/dHXZ6ICmgwRvgV1QF/afENt56GhUUO3JFRa2Om93GfTA+gd5vbZncASwBvuao/6NomFUg==";
        };
        _g9KGkpdh = {
            "id" = "g9KGkpdh";
            "file" = "nether_ores_reborn-1.0.2-1.21.5-Forge.jar";
            "hash" = "sha512-RjAjEkNpRXD5+d9H1GT7CKYeebMv7JGhOkqhy1xMmSvKLQOKQ/slJ5oiTCHq/bux1TjlkUSYED9Q/JUU/PfL2A==";
        };
        _RULYCx9T = {
            "id" = "RULYCx9T";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.7-Fabric.jar";
            "hash" = "sha512-+A3dQZ8uzA1ItNX+I+qciHK+VnAmhKU2fDM+4Fsm5fs1YMWUT4ss8Lu/OjWOPyAp/Q21pYjknUhNMWT2KpM4Jw==";
        };
        _2VeQGKnt = {
            "id" = "2VeQGKnt";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.7-Forge.jar";
            "hash" = "sha512-ULu+AlSLQZJd0rwFRzxgoSHsTv9IpMg0gRR85F2oYdmSByp2moVGpilbzvlCUclwHYPW75gEKGgKr/UuwmCu/A==";
        };
        _KKlFG5zu = {
            "id" = "KKlFG5zu";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.7-NeoForge.jar";
            "hash" = "sha512-1NUIFTHziowcHbcrb+2U8CGfVRm8QNnJGaoVEscyS8vosliQTFdI5bkqMmYP3OWcx2Sx75EMMC1btn8wRW4Sig==";
        };
        _2PGC9tQF = {
            "id" = "2PGC9tQF";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.5-NeoForge.jar";
            "hash" = "sha512-lJRqxBHayQYz7bkGmVx46dPpkzbaNMb37rcO8eWluhRch26Yq13bNRPLYWS3XhZP1rUVuEHEitU3vPkYZh9nIg==";
        };
        _ULHq8IBG = {
            "id" = "ULHq8IBG";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.5-Forge.jar";
            "hash" = "sha512-FTO8jUrotrjKSj48pZObWr8/OpF5dy3dms2uapCIIjCjTL1YxTPDHjbIdFxnD7QPnQpwuRMsiELTMczm6p6zBw==";
        };
        _sdoRtBnw = {
            "id" = "sdoRtBnw";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.5-Fabric.jar";
            "hash" = "sha512-h7qxgB1yhxg45g9N7T08iU0cYbknD9W15L+3Gpgg/8w5rUsQ2L3sn4D+PqhsuatSiM8Zney/+9rZVF9g5xf6Yw==";
        };
        _Zamq2Pga = {
            "id" = "Zamq2Pga";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.1-NeoForge.jar";
            "hash" = "sha512-ygfVojdps1xzoVpZ+Al5Gp02FWMQneZUMsFr73ss2bWrtV+mWB4qqLowLQmi7ViXlEk8EiqJRkdFKAbE/79CCA==";
        };
        _7JMKz9Hu = {
            "id" = "7JMKz9Hu";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.1-Forge.jar";
            "hash" = "sha512-2YdHOu5Yn/TwwZMVE0RmEr2/d8pPMG4RP0RQ+P6rFPHLAa83nbz8MfFXEaO+WUir/DkbJO9UfVFGkbzs2DkCWA==";
        };
        _5ndngtUf = {
            "id" = "5ndngtUf";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.1-Fabric.jar";
            "hash" = "sha512-s9b0t9plVKtKpSbRZHZuGy6G4IDAD78Lxeb0aJV5r4ie8OUE/NqL7zXwf7IvrkU92SZCSC1NWbL9ig5bStF3NQ==";
        };
        _q8YXvrpB = {
            "id" = "q8YXvrpB";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.9-Fabric.jar";
            "hash" = "sha512-wFSU2zmYaoohuYTsh1MfAYhZfzsYCqomZ65isByA3NZ/jyca6jeLaj56usdmKk+tPf+PHiNIp0RCoz6KsqY9vA==";
        };
        _gibRwBFi = {
            "id" = "gibRwBFi";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.9-NeoForge.jar";
            "hash" = "sha512-hHu/SUWejU8RLCqaNuLG6pkL5xeMDZZJnCBKAIKuvgiC6SiBtrDLOsr8T1H6wU7YhB2REtk7IEs2DjNN3UpeIg==";
        };
        _KnUdACM2 = {
            "id" = "KnUdACM2";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.9-Forge.jar";
            "hash" = "sha512-AcTZ2kUOQVavD7W20HNk8rbHzx+rQyvUn88TFr/1OujBR9luFXLYVGNzVSzfUC86mrLrhTaj5s85OO8cSL+5LQ==";
        };
        _2EO3UjGy = {
            "id" = "2EO3UjGy";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.10-Fabric.jar";
            "hash" = "sha512-3sRRCpQh7/dNZVNLSB/RwOYMSb2KvUhRzJtS71XA7UPVu2qaISsf5URnIq/5KBSn+OArMIe8BItPbB2e/5JMuw==";
        };
        _WGTWtdng = {
            "id" = "WGTWtdng";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.10-NeoForge.jar";
            "hash" = "sha512-YVPc6mmxoVwWVdur+bxdsAOOeGh43FObh8Qp1Sep+ETctu1PldgLEKKsJBawoN9m/OG1RMCB9+z0eykyILBHEw==";
        };
        _Gp9mYehs = {
            "id" = "Gp9mYehs";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.10-Forge.jar";
            "hash" = "sha512-uXvvtPb+977xaGctF/x+lF5qbIKncAEN54hmTo4CnQlGeBhYefEOFc4T76NMSHSk7mPl5IjFWED+N1tZKpZ8eA==";
        };
        _mp35Bahg = {
            "id" = "mp35Bahg";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.11-Fabric.jar";
            "hash" = "sha512-6HbhsmJTSPa6uQwBlQqcdj/8ZAHwL5CQS7hN2CjX5rR97SEQsz/FYbLnTTpctys6Xl3a9B29H9seTYM97Ea3SQ==";
        };
        _wYhehQAs = {
            "id" = "wYhehQAs";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.11-NeoForge.jar";
            "hash" = "sha512-+E1WGKgluCM/riEo/KFYRwObrTPUg6Jhedrjhf/ZrGALOUFQL3JzQ7+F8Jo8IH5DCN+AgbpnyG9IvtC3Z5+OGQ==";
        };
        _5KjUkzcU = {
            "id" = "5KjUkzcU";
            "file" = "SkniroNetherAndEndOres-1.1.0-1.21.11-Forge.jar";
            "hash" = "sha512-W4t3mj9SJF3+7gyfuZGbCwv8F7t/1UkevYJKCxKUMvvyLZ/07dASj/XB+wHTbeh+iEAnkf/XUGsiOGwFt51k5w==";
        };
        _LPJQvemu = {
            "id" = "LPJQvemu";
            "file" = "SkniroNetherAndEndOres-1.1.0-26.1-Fabric.jar";
            "hash" = "sha512-JIxJ42rJEa6+AxX45FXmPRLmnZB1sGvh3gIdGkv2veXERE25uoxuGoAfww2h19VYLl0kYpxgr/Q4m9hjXvPsbQ==";
        };
        _z0h6RCQB = {
            "id" = "z0h6RCQB";
            "file" = "SkniroNetherAndEndOres-1.1.0-26.1-Forge.jar";
            "hash" = "sha512-ARy2CvAEs1dOBin11dJrgKiFytV4VUR8/hgYtN+oEiE1oatyPTh10Wvn0BmyvqelbeA77wNgQmnLj4JgxuzMwQ==";
        };
        _IZQNCdkO = {
            "id" = "IZQNCdkO";
            "file" = "SkniroNetherAndEndOres-1.1.0-26.1-NeoForge.jar";
            "hash" = "sha512-KGcPW2jjrU3GFaq5jnAdhIlG71O+H+Qq+UsYMFFe1Icw0FvhTSk7x/EN8Bo+2y67isxnd/RQK2WF91w4rBhBsg==";
        };
        _fBrKsrNC = {
            "id" = "fBrKsrNC";
            "file" = "SkniroNetherAndEndOres-1.1.0-26.2-Fabric.jar";
            "hash" = "sha512-j9tIeHKVcGaY2T2q2DOdwGO+AYRMjtgn7Yawjf7LIm3pWQIEubdXYzocDHXlsIGxI3NHE2ro0M2mQqYGOHLFGQ==";
        };
        _ingrhBLD = {
            "id" = "ingrhBLD";
            "file" = "SkniroNetherAndEndOres-1.1.0-26.2-NeoForge.jar";
            "hash" = "sha512-wJzBBcQ66m1tZy6XMWCzbCK2qR3pRG4zTKEvtGWCF/y97WHlLLzGnCejoSIjyHyouXl2tTGiDJ/e43zKQGYYgQ==";
        };
        _SISdkqEn = {
            "id" = "SISdkqEn";
            "file" = "SkniroNetherAndEndOres-1.1.0-26.2-Forge.jar";
            "hash" = "sha512-xZWUiqGdckyx3rnMbMTCCNHhty7kp2i4TF069dvac9wg3LebrgBNS5YgeOYGPiqecmww8YEVPdvKGYvHOVyagw==";
        };
        _5nkzZc99 = {
            "id" = "5nkzZc99";
            "file" = "SkniroNetherAndEndOres-1.2.0-26.2-Forge.jar";
            "hash" = "sha512-LTcpSuU5O4EF8ux6sF5/NIBomFisndTkyK7dDtH4KILywTk36cyTXENEcCeFqk8nOqppbgsAnJSXS4nor4cyIg==";
        };
        _OY53Wz6L = {
            "id" = "OY53Wz6L";
            "file" = "SkniroNetherAndEndOres-1.2.0-26.2-NeoForge.jar";
            "hash" = "sha512-MCSZouEM/zzqn0ze51k5evNduIQt7n3nbWyGQTdVcqeQWS0hQ3lT7kiVQiQLtQjbf2kU8UuU3Gzz06h/i6NakQ==";
        };
        _ufHVaUqt = {
            "id" = "ufHVaUqt";
            "file" = "SkniroNetherAndEndOres-1.2.0-26.2-Fabric.jar";
            "hash" = "sha512-6Wpms+4VHT0r/8+t1r60Fi9uWAksv9iEzG9RZzf79X1qQ8qDw9XhnIgu9GcZev69W2ANIrn709X9nV+pbUX5mA==";
        };
        _pqd5kl3N = {
            "id" = "pqd5kl3N";
            "file" = "SkniroNetherAndEndOres-1.2.0-26.1-NeoForge.jar";
            "hash" = "sha512-WQQ4vRA+zGnfVPs6D8nto03fAUj0Z2J2Th3Abb+ZBniljY2biMDLUQbsNZ5q2hDq0maSwtmcO8yzEdxZd6DUFA==";
        };
        _55VzqRLa = {
            "id" = "55VzqRLa";
            "file" = "SkniroNetherAndEndOres-1.2.0-26.1-Forge-slim.jar";
            "hash" = "sha512-TLl0WOFa/YdqPeFZl4O5bD1/l60GvKSF2Nknr4XXPDGAc9yzQ/fV0Vn5gpuMQY/p6l0L3FZYrc0M7skMoOWW1Q==";
        };
        _j9TKobm4 = {
            "id" = "j9TKobm4";
            "file" = "SkniroNetherAndEndOres-1.2.0-26.1-Fabric.jar";
            "hash" = "sha512-/3NzcNooOn9V5UarPCv108P+CQj3zqJXjzuvm8O+nYbs4s7OaHtOEaUo16mk//FglHZJ7HF8gycPtesDVAeCjw==";
        };
        _7iqy30RC = {
            "id" = "7iqy30RC";
            "file" = "SkniroNetherAndEndOres-1.2.0-1.21.1-NeoForge.jar";
            "hash" = "sha512-vFNWQA/aKTN8Pd6uuSq3Ta9W2u3bAM+xveYmpB4LEHwtjx97DFZdeS5ihG4yJpDhdudrARRY+a7ewxOtgSqxxw==";
        };
        _usLWWdFf = {
            "id" = "usLWWdFf";
            "file" = "SkniroNetherAndEndOres-1.2.0-1.21.1-Forge.jar";
            "hash" = "sha512-UrdUvyK0e1rFIgAwEZmO9hrZGG3TN3Bpq0SPcbXegaVhH1Y4K7ks7MVRVRV2kMJ5ZJRtKCymDdwwEGhCsPrrZA==";
        };
        _RgBDHaM5 = {
            "id" = "RgBDHaM5";
            "file" = "SkniroNetherAndEndOres-1.2.0-1.21.1-Fabric.jar";
            "hash" = "sha512-ayIvk1+gDjR6+2wixMXmSaI0WVdx9VdFjf7Ga5rVLAqaZIMfg5jVpX8Zmce/MIX+qqWK+IDI0igWI4J3wG1kBw==";
        };
        _Wy30QHWu = {
            "id" = "Wy30QHWu";
            "file" = "SkniroNetherAndEndOres-1.2.0-26.3-NeoForge.jar";
            "hash" = "sha512-62dDDaQCY8m4tpzrvQmZlvjh+CRz+neKSmKC+nlvU178ioE1H+DxK5eNlc+rLiyxK29ND8AtudoS9CheDvYGlw==";
        };
        _lOFPSFh0 = {
            "id" = "lOFPSFh0";
            "file" = "SkniroNetherAndEndOres-1.2.0-26.3-Fabric.jar";
            "hash" = "sha512-FqKliwnsxxLoKs15KCuex80Oq+ZrlqF2ebOGIPSIPdqmYVjQGsCIcw30Yhs19wEzjSn8R3rUQXbD1si/R+ECBA==";
        };
        _WBwJSLxo = {
            "id" = "WBwJSLxo";
            "file" = "SkniroNetherAndEndOres-1.2.0-26.3-Forge.jar";
            "hash" = "sha512-XKWA3Yy0W7hPd1Ry3T77QbAX7RDWsx0pO49tRK62kCNlCJWcSeYcWL3E33S9bOd4/lSac+iBg+I+U+RWJbWe7A==";
        };
        _PF5gspr4 = {
            "id" = "PF5gspr4";
            "file" = "SkniroNetherAndEndOres-1.2.1-26.3-Forge.jar";
            "hash" = "sha512-mm1o8/CqS+SLrdus2UitCXVh6cmuf4zX0BA6fsCGwzwhSTtZrfTq5NoGAUK6WeWLyo9fgRCvGYmjb4djxm7Kxg==";
        };
        _5x6NjP5M = {
            "id" = "5x6NjP5M";
            "file" = "SkniroNetherAndEndOres-1.2.1-26.4-Fabric.jar";
            "hash" = "sha512-nGCv9E7Q96axlg9W69uW7ZGz8U16zVOQpfTsyYzOqUfGhRMfMj/qPD17LRkHIa43Tci+zTLdfukQfJXpamiJ7w==";
        };
        _Jp4GPbx1 = {
            "id" = "Jp4GPbx1";
            "file" = "SkniroNetherAndEndOres-1.2.1-26.4-NeoForge.jar";
            "hash" = "sha512-lVMmUlb9xizArly5Ppg8U2Rud5MhXteAdC4trrdaYlEJTguL8vJbStqpCRyt2dbu/bNfwWI71nJZYZqg5SH7Kw==";
        };
        _rWKMhyrm = {
            "id" = "rWKMhyrm";
            "file" = "SkniroNetherAndEndOres-1.2.1-26.4-Forge.jar";
            "hash" = "sha512-ARmDfVsAJ5eCUEGsY7o0qoEXJtlVZwxkzFgy1gN6uL3z7u9OHQKvUeEFwo+oRP1FhH+tmaKUiSlh+L0nvzoYbQ==";
        };
    in {
        "tRLGYt2I" = _tRLGYt2I;
        "8iUlW61G" = _8iUlW61G;
        "a3mDZkwY" = _a3mDZkwY;
        "NuBMhgDA" = _NuBMhgDA;
        "xN2Lg1Pm" = _xN2Lg1Pm;
        "vChB1Gu4" = _vChB1Gu4;
        "8J97j3uo" = _8J97j3uo;
        "Ird0UfQb" = _Ird0UfQb;
        "WOgJb19b" = _WOgJb19b;
        "Tc6XBHt5" = _Tc6XBHt5;
        "FUGfwzFN" = _FUGfwzFN;
        "arSgWWkn" = _arSgWWkn;
        "nxxp212t" = _nxxp212t;
        "MDnON0yJ" = _MDnON0yJ;
        "ckpevPgr" = _ckpevPgr;
        "X8Qo8SRh" = _X8Qo8SRh;
        "kGCGHr5L" = _kGCGHr5L;
        "mchStpW2" = _mchStpW2;
        "py6Qjav8" = _py6Qjav8;
        "7BTTR6pj" = _7BTTR6pj;
        "cpfShaCw" = _cpfShaCw;
        "FnfHlCgB" = _FnfHlCgB;
        "F2QDLZNU" = _F2QDLZNU;
        "RLzzgKEq" = _RLzzgKEq;
        "g9KGkpdh" = _g9KGkpdh;
        "RULYCx9T" = _RULYCx9T;
        "2VeQGKnt" = _2VeQGKnt;
        "KKlFG5zu" = _KKlFG5zu;
        "2PGC9tQF" = _2PGC9tQF;
        "ULHq8IBG" = _ULHq8IBG;
        "sdoRtBnw" = _sdoRtBnw;
        "Zamq2Pga" = _Zamq2Pga;
        "7JMKz9Hu" = _7JMKz9Hu;
        "5ndngtUf" = _5ndngtUf;
        "q8YXvrpB" = _q8YXvrpB;
        "gibRwBFi" = _gibRwBFi;
        "KnUdACM2" = _KnUdACM2;
        "2EO3UjGy" = _2EO3UjGy;
        "WGTWtdng" = _WGTWtdng;
        "Gp9mYehs" = _Gp9mYehs;
        "mp35Bahg" = _mp35Bahg;
        "wYhehQAs" = _wYhehQAs;
        "5KjUkzcU" = _5KjUkzcU;
        "LPJQvemu" = _LPJQvemu;
        "z0h6RCQB" = _z0h6RCQB;
        "IZQNCdkO" = _IZQNCdkO;
        "fBrKsrNC" = _fBrKsrNC;
        "ingrhBLD" = _ingrhBLD;
        "SISdkqEn" = _SISdkqEn;
        "5nkzZc99" = _5nkzZc99;
        "OY53Wz6L" = _OY53Wz6L;
        "ufHVaUqt" = _ufHVaUqt;
        "pqd5kl3N" = _pqd5kl3N;
        "55VzqRLa" = _55VzqRLa;
        "j9TKobm4" = _j9TKobm4;
        "7iqy30RC" = _7iqy30RC;
        "usLWWdFf" = _usLWWdFf;
        "RgBDHaM5" = _RgBDHaM5;
        "Wy30QHWu" = _Wy30QHWu;
        "lOFPSFh0" = _lOFPSFh0;
        "WBwJSLxo" = _WBwJSLxo;
        "PF5gspr4" = _PF5gspr4;
        "5x6NjP5M" = _5x6NjP5M;
        "Jp4GPbx1" = _Jp4GPbx1;
        "rWKMhyrm" = _rWKMhyrm;
        "fabric-1.20" = _vChB1Gu4;
        "fabric-1.20.1" = _vChB1Gu4;
        "fabric-1.19.4" = _xN2Lg1Pm;
        "fabric-1.20.2" = _8J97j3uo;
        "fabric-1.21.5" = _sdoRtBnw;
        "fabric-1.21.1" = _RgBDHaM5;
        "fabric-1.21.6" = _RULYCx9T;
        "fabric-1.21" = _kGCGHr5L;
        "fabric-1.21.7" = _RULYCx9T;
        "fabric-1.21.8" = _RULYCx9T;
        "fabric-1.21.9" = _2EO3UjGy;
        "fabric-1.21.10" = _2EO3UjGy;
        "fabric-1.21.11" = _mp35Bahg;
        "fabric-26.1" = _j9TKobm4;
        "fabric-26.1.1" = _j9TKobm4;
        "fabric-26.1.2" = _j9TKobm4;
        "fabric-26.2" = _ufHVaUqt;
        "fabric-26.3" = _lOFPSFh0;
        "fabric-26.4" = _5x6NjP5M;
        "neoforge-1.21.5" = _2PGC9tQF;
        "neoforge-1.21.1" = _7iqy30RC;
        "neoforge-1.21.6" = _KKlFG5zu;
        "neoforge-1.21" = _mchStpW2;
        "neoforge-1.21.7" = _KKlFG5zu;
        "neoforge-1.21.8" = _KKlFG5zu;
        "neoforge-1.21.9" = _WGTWtdng;
        "neoforge-1.21.10" = _WGTWtdng;
        "neoforge-1.21.11" = _wYhehQAs;
        "neoforge-26.1" = _pqd5kl3N;
        "neoforge-26.1.1" = _pqd5kl3N;
        "neoforge-26.1.2" = _pqd5kl3N;
        "neoforge-26.2" = _OY53Wz6L;
        "neoforge-26.3" = _Wy30QHWu;
        "neoforge-26.4" = _Jp4GPbx1;
        "forge-1.21.1" = _usLWWdFf;
        "forge-1.21" = _py6Qjav8;
        "forge-1.21.6" = _2VeQGKnt;
        "forge-1.21.7" = _2VeQGKnt;
        "forge-1.21.8" = _2VeQGKnt;
        "forge-1.21.5" = _ULHq8IBG;
        "forge-1.21.9" = _Gp9mYehs;
        "forge-1.21.10" = _Gp9mYehs;
        "forge-1.21.11" = _5KjUkzcU;
        "forge-26.1" = _55VzqRLa;
        "forge-26.1.1" = _55VzqRLa;
        "forge-26.1.2" = _55VzqRLa;
        "forge-26.2" = _5nkzZc99;
        "forge-26.3" = _PF5gspr4;
        "forge-26.4" = _rWKMhyrm;
        "pkg-1.0.0-1.20.1" = _tRLGYt2I;
        "pkg-1.0.0-1.19.4-Fabric" = _8iUlW61G;
        "pkg-1.0.1-1.19.4-Fabric" = _a3mDZkwY;
        "pkg-1.0.1-1.20.1-Fabric" = _NuBMhgDA;
        "pkg-1.0.2-1.19.4-Fabric" = _xN2Lg1Pm;
        "pkg-1.0.2-1.20.1-Fabric" = _vChB1Gu4;
        "pkg-1.0.3-1.20.2-Fabric" = _8J97j3uo;
        "pkg-1.0.0-1.21.5-Fabric" = _Ird0UfQb;
        "pkg-1.0.0-1.21.5-NeoForge" = _WOgJb19b;
        "pkg-1.0.0-1.21.1-Fabric" = _Tc6XBHt5;
        "pkg-1.0.0-1.21.1-Forge" = _FUGfwzFN;
        "pkg-1.0.0-1.21.1-NeoForge" = _arSgWWkn;
        "pkg-1.0.0-1.21.6-Fabric" = _nxxp212t;
        "pkg-1.0.0-1.21.6-NeoForge" = _MDnON0yJ;
        "pkg-1.0.1-1.21.6-Fabric" = _ckpevPgr;
        "pkg-1.0.1-1.21.6-NeoForge" = _X8Qo8SRh;
        "pkg-1.0.1-1.21.1-Fabric" = _kGCGHr5L;
        "pkg-1.0.1-1.21.1-NeoForge" = _mchStpW2;
        "pkg-1.0.1-1.21.1-Forge" = _py6Qjav8;
        "pkg-1.0.1-1.21.5-Fabric" = _7BTTR6pj;
        "pkg-1.0.1-1.21.5-NeoForge" = _cpfShaCw;
        "pkg-1.0.1-1.21.7-Fabric" = _FnfHlCgB;
        "pkg-1.0.1-1.21.7-NeoForge" = _F2QDLZNU;
        "pkg-1.0.2-1.21.7-Forge" = _RLzzgKEq;
        "pkg-1.0.2-1.21.5-Forge" = _g9KGkpdh;
        "pkg-1.1.0-1.21.7-Fabric" = _RULYCx9T;
        "pkg-1.1.0-1.21.7-Forge" = _2VeQGKnt;
        "pkg-1.1.0-1.21.7-NeoForge" = _KKlFG5zu;
        "pkg-1.1.0-1.21.5-NeoForge" = _2PGC9tQF;
        "pkg-1.1.0-1.21.5-Forge" = _ULHq8IBG;
        "pkg-1.1.0-1.21.5-Fabric" = _sdoRtBnw;
        "pkg-1.1.0-1.21.1-NeoForge" = _Zamq2Pga;
        "pkg-1.1.0-1.21.1-Forge" = _7JMKz9Hu;
        "pkg-1.1.0-1.21.1-Fabric" = _5ndngtUf;
        "pkg-1.1.0-1.21.9-Fabric" = _q8YXvrpB;
        "pkg-1.1.0-1.21.9-NeoForge" = _gibRwBFi;
        "pkg-1.1.0-1.21.9-Forge" = _KnUdACM2;
        "pkg-1.1.0-1.21.10-Fabric" = _2EO3UjGy;
        "pkg-1.1.0-1.21.10-NeoForge" = _WGTWtdng;
        "pkg-1.1.0-1.21.10-Forge" = _Gp9mYehs;
        "pkg-1.1.0-1.21.11-Fabric" = _mp35Bahg;
        "pkg-1.1.0-1.21.11-NeoForge" = _wYhehQAs;
        "pkg-1.1.0-1.21.11-Forge" = _5KjUkzcU;
        "pkg-1.1.0-26.1-Fabric" = _LPJQvemu;
        "pkg-1.1.0-26.1-Forge" = _z0h6RCQB;
        "pkg-1.1.0-26.1-NeoForge" = _IZQNCdkO;
        "pkg-1.1.0-26.2-Fabric" = _fBrKsrNC;
        "pkg-1.1.0-26.2-NeoForge" = _ingrhBLD;
        "pkg-1.1.0-26.2-Forge" = _SISdkqEn;
        "pkg-1.2.0-26.2-Forge" = _5nkzZc99;
        "pkg-1.2.0-26.2-NeoForge" = _OY53Wz6L;
        "pkg-1.2.0-26.2-Fabric" = _ufHVaUqt;
        "pkg-1.2.0-26.1-NeoForge" = _pqd5kl3N;
        "pkg-1.2.0-26.1-Forge" = _55VzqRLa;
        "pkg-1.2.0-26.1-Fabric" = _j9TKobm4;
        "pkg-1.2.0-1.21.1-NeoForge" = _7iqy30RC;
        "pkg-1.2.0-1.21.1-Forge" = _usLWWdFf;
        "pkg-1.2.0-1.21.1-Fabric" = _RgBDHaM5;
        "pkg-1.2.0-26.3-NeoForge" = _Wy30QHWu;
        "pkg-1.2.0-26.3-Fabric" = _lOFPSFh0;
        "pkg-1.2.0-26.3-Forge" = _WBwJSLxo;
        "pkg-1.2.1-26.3-Forge" = _PF5gspr4;
        "pkg-1.2.1-26.4-Fabric" = _5x6NjP5M;
        "pkg-1.2.1-26.4-NeoForge" = _Jp4GPbx1;
        "pkg-1.2.1-26.4-Forge" = _rWKMhyrm;
        "default" = _rWKMhyrm;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "skniros-nether-end-ores";
        id = "EUV7foM2";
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