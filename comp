#! /opt/homebrew/Cellar/icarus-verilog/13.0/bin/vvp
:ivl_version "13.0 (stable)" "(v13_0)";
:ivl_delay_selection "TYPICAL";
:vpi_time_precision - 12;
:vpi_module "/opt/homebrew/Cellar/icarus-verilog/13.0/lib/ivl/system.vpi";
:vpi_module "/opt/homebrew/Cellar/icarus-verilog/13.0/lib/ivl/vhdl_sys.vpi";
:vpi_module "/opt/homebrew/Cellar/icarus-verilog/13.0/lib/ivl/vhdl_textio.vpi";
:vpi_module "/opt/homebrew/Cellar/icarus-verilog/13.0/lib/ivl/v2005_math.vpi";
:vpi_module "/opt/homebrew/Cellar/icarus-verilog/13.0/lib/ivl/va_math.vpi";
S_0x1018e5c70 .scope module, "tb_comparator" "tb_comparator" 2 15;
 .timescale -9 -12;
v0x847448820_0 .var "A", 3 0;
v0x8474488c0_0 .net "A_eq_B", 0 0, L_0x1018e4470;  1 drivers
v0x847448960_0 .net "A_gt_B", 0 0, L_0x1018e41f0;  1 drivers
v0x847448a00_0 .net "A_lt_B", 0 0, L_0x1018e4330;  1 drivers
v0x847448aa0_0 .var "B", 3 0;
S_0x1018e5df0 .scope module, "uut" "comparator" 2 22, 2 1 0, S_0x1018e5c70;
 .timescale 0 0;
    .port_info 0 /INPUT 4 "A";
    .port_info 1 /INPUT 4 "B";
    .port_info 2 /OUTPUT 1 "A_gt_B";
    .port_info 3 /OUTPUT 1 "A_lt_B";
    .port_info 4 /OUTPUT 1 "A_eq_B";
v0x1018ebdb0_0 .net "A", 3 0, v0x847448820_0;  1 drivers
v0x847448000_0 .net "A_eq_B", 0 0, L_0x1018e4470;  alias, 1 drivers
v0x8474480a0_0 .net "A_gt_B", 0 0, L_0x1018e41f0;  alias, 1 drivers
v0x847448140_0 .net "A_lt_B", 0 0, L_0x1018e4330;  alias, 1 drivers
v0x8474481e0_0 .net "B", 3 0, v0x847448aa0_0;  1 drivers
v0x847448280_0 .net *"_ivl_0", 0 0, L_0x1018ebe50;  1 drivers
L_0x8470540a0 .functor BUFT 1, C4<1>, C4<0>, C4<0>, C4<0>;
v0x847448320_0 .net/2u *"_ivl_10", 0 0, L_0x8470540a0;  1 drivers
L_0x8470540e8 .functor BUFT 1, C4<0>, C4<0>, C4<0>, C4<0>;
v0x8474483c0_0 .net/2u *"_ivl_12", 0 0, L_0x8470540e8;  1 drivers
v0x847448460_0 .net *"_ivl_16", 0 0, L_0x1018e43d0;  1 drivers
L_0x847054130 .functor BUFT 1, C4<1>, C4<0>, C4<0>, C4<0>;
v0x847448500_0 .net/2u *"_ivl_18", 0 0, L_0x847054130;  1 drivers
L_0x847054010 .functor BUFT 1, C4<1>, C4<0>, C4<0>, C4<0>;
v0x8474485a0_0 .net/2u *"_ivl_2", 0 0, L_0x847054010;  1 drivers
L_0x847054178 .functor BUFT 1, C4<0>, C4<0>, C4<0>, C4<0>;
v0x847448640_0 .net/2u *"_ivl_20", 0 0, L_0x847054178;  1 drivers
L_0x847054058 .functor BUFT 1, C4<0>, C4<0>, C4<0>, C4<0>;
v0x8474486e0_0 .net/2u *"_ivl_4", 0 0, L_0x847054058;  1 drivers
v0x847448780_0 .net *"_ivl_8", 0 0, L_0x1018e4290;  1 drivers
L_0x1018ebe50 .cmp/gt 4, v0x847448820_0, v0x847448aa0_0;
L_0x1018e41f0 .functor MUXZ 1, L_0x847054058, L_0x847054010, L_0x1018ebe50, C4<>;
L_0x1018e4290 .cmp/gt 4, v0x847448aa0_0, v0x847448820_0;
L_0x1018e4330 .functor MUXZ 1, L_0x8470540e8, L_0x8470540a0, L_0x1018e4290, C4<>;
L_0x1018e43d0 .cmp/eq 4, v0x847448820_0, v0x847448aa0_0;
L_0x1018e4470 .functor MUXZ 1, L_0x847054178, L_0x847054130, L_0x1018e43d0, C4<>;
    .scope S_0x1018e5c70;
T_0 ;
    %vpi_call 2 31 "$dumpfile", "comparator.vcd" {0 0 0};
    %vpi_call 2 32 "$dumpvars", 32'sb00000000000000000000000000000000, S_0x1018e5c70 {0 0 0};
    %vpi_call 2 34 "$monitor", "Time=%0t A=%d B=%d A_gt_B=%b A_lt_B=%b A_eq_B=%b", $time, v0x847448820_0, v0x847448aa0_0, v0x847448960_0, v0x847448a00_0, v0x8474488c0_0 {0 0 0};
    %pushi/vec4 5, 0, 4;
    %store/vec4 v0x847448820_0, 0, 4;
    %pushi/vec4 10, 0, 4;
    %store/vec4 v0x847448aa0_0, 0, 4;
    %delay 10000, 0;
    %vpi_call 2 42 "$finish" {0 0 0};
    %end;
    .thread T_0;
# The file index is used to find the file name in the following table.
:file_names 3;
    "N/A";
    "<interactive>";
    "comp.v";
