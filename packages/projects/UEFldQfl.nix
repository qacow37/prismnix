{lib, callPackage, ...}:
let
    versions = (let
        _AuDtvNnf = {
            "id" = "AuDtvNnf";
            "file" = "ReputationViewer-0.1.0+sha.657b47b.jar";
            "hash" = "sha512-CDBaDtMCn2Bc8th7+gJkmxomK7wb4M4wk41cbdhi7M7nq/CBNeeFi5OZWPtLPBQn9V6pWLpOnESs2nb82B85+A==";
        };
        _KNmuzssV = {
            "id" = "KNmuzssV";
            "file" = "ReputationViewer-0.2.0.jar";
            "hash" = "sha512-V3gAFquJvIt5SVq9Frse0jbZaaaRfTANXmBDPpWbFJXdB+SYk4Zrdzq/SGmH+f9Sb5IiycB1y7MdsugJz5vFCA==";
        };
        _LbmCK0fw = {
            "id" = "LbmCK0fw";
            "file" = "ReputationViewer-0.3.0.jar";
            "hash" = "sha512-F27khihgQtta0NqECoytz9SXC9sA+3ymFOul9bXnjYQdlntd2SFT1yMeVcD8rZWmY92NZP1BKDvzpwSWjN1q6w==";
        };
        _zKQ4s4Qp = {
            "id" = "zKQ4s4Qp";
            "file" = "ReputationViewer-0.4.0.jar";
            "hash" = "sha512-1DSasmWUirxGdmmrDskNwfjFt1UbWLwwRNwq2YFf1R3NHFV2DwsCWkbaBo4MJdEhp5JFtVx5sKg6ur5Dkl2dYQ==";
        };
        _znAaqnlz = {
            "id" = "znAaqnlz";
            "file" = "ReputationViewer-0.4.1.jar";
            "hash" = "sha512-QJz9+xcVP0C5fploCndQCqVicBL0nVg8S7dNB9wVLorYGFrmlGukhut0F2agl7VuaaUYrz/ahQaEwsFg0p2mJw==";
        };
        _ibNNCWjj = {
            "id" = "ibNNCWjj";
            "file" = "ReputationViewer-0.4.2.jar";
            "hash" = "sha512-Mn38CJilYdLmbj1Voy0FIs3FvE6Ie6gXkif8YwqywsVeM++m7qrrDPeWLVSl360D0E+z7QkRUxL4jog+I4m1ow==";
        };
        _dzD8XDqh = {
            "id" = "dzD8XDqh";
            "file" = "ReputationViewer-0.4.3.jar";
            "hash" = "sha512-n6LUCII7YOOhU0iSfT1NrKMQfgCW2HmaRJ/nULdEcXwfMLuiR+3hQj+xpuJyKTSANxPDZwLp+iC8Pm0oHkMXbg==";
        };
        _QLQFkZym = {
            "id" = "QLQFkZym";
            "file" = "ReputationViewer-0.5.0.dirty.jar";
            "hash" = "sha512-Fpw1o4hY4RejBP3kSGWNoM8lTG9LQn+8P8BiefpCNb2uw/iACiZIvOV1NsH7fM8rIzUILHZsfJbAA1r9EFPUbA==";
        };
    in {
        "AuDtvNnf" = _AuDtvNnf;
        "KNmuzssV" = _KNmuzssV;
        "LbmCK0fw" = _LbmCK0fw;
        "zKQ4s4Qp" = _zKQ4s4Qp;
        "znAaqnlz" = _znAaqnlz;
        "ibNNCWjj" = _ibNNCWjj;
        "dzD8XDqh" = _dzD8XDqh;
        "QLQFkZym" = _QLQFkZym;
        "fabric-1.20" = _AuDtvNnf;
        "fabric-1.20.1" = _QLQFkZym;
        "fabric-1.21" = _dzD8XDqh;
        "fabric-1.21.1" = _QLQFkZym;
        "fabric-26.4" = _QLQFkZym;
        "fabric-26.3" = _QLQFkZym;
        "fabric-26.2" = _QLQFkZym;
        "fabric-26.1.2" = _QLQFkZym;
        "fabric-26.1.1" = _QLQFkZym;
        "fabric-26.1" = _QLQFkZym;
        "pkg-0.1.0" = _AuDtvNnf;
        "pkg-0.2.0" = _KNmuzssV;
        "pkg-0.3.0" = _LbmCK0fw;
        "pkg-0.4.0" = _zKQ4s4Qp;
        "pkg-0.4.1" = _znAaqnlz;
        "pkg-0.4.2" = _ibNNCWjj;
        "pkg-0.4.3" = _dzD8XDqh;
        "pkg-0.5.0" = _QLQFkZym;
        "default" = _QLQFkZym;
    });
    fn = lib.prismnix.pkgs.mkVersionedModrinthPkgFn {
        name = "reputation-viewer";
        id = "UEFldQfl";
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