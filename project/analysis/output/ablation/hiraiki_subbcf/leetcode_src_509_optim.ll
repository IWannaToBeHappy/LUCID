; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subbcf/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"_IO_FILE.14" = type {i32}
%"timespec.15" = type {i64, i32}
%"_IO_FILE.16" = type {i32}
%"timespec.17" = type {i64, i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -5146373057744575103
@"global_var_4064" = global i64 -2970717925914937574
@"global_var_406c" = global i64 7651135486454899864
@"global_var_4074" = global i64 3656762398085989276
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -1352718311
@"global_var_402c" = global i32 -1112778968
@"global_var_4030" = global i32 -1922288155
@"global_var_4034" = global i32 1005246454
@"global_var_4038" = global i32 -1032254501
@"global_var_4040" = global i32 -1198233352
@"global_var_4044" = global i32 -1832367160
@"global_var_4048" = global i32 -310206098
@"global_var_404c" = global i32 -1800808385
@"global_var_4050" = global i32 -1577822498
@"global_var_4054" = global i32 1174791303
@"global_var_4058" = global i32 -755196236
@"global_var_405c" = global i32 514678094
@"global_var_4060" = global i32 2110341635
@"global_var_4068" = global i32 -691674167
@"global_var_4070" = global i32 1781418799
@"global_var_4078" = global i32 851406342
@"global_var_407c" = global i32 -692037710
@"global_var_4080" = global i32 1190116127
define void @"function_1030"(i64* %"d")
{
label_7365804377912956401:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1109437239606899946:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_6101969620567559429:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1666995620132973956:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8396283543920057865", label %"label_6841258970906032701"
label_8396283543920057865:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8031618332008368034", label %"label_5313085094621213156"
label_6841258970906032701:
  ret i64 %"1"
label_8031618332008368034:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5313085094621213156"
label_5313085094621213156:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_48062264779659070:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"fib"(i32 %"N")
{
label_8543468473527028011:
  %".reg2mem5" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-56" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-56" to i64
  %"1" = load i32, i32* @"global_var_4028"
  %"2" = load i32, i32* @"global_var_402c"
  %"3" = xor i32 %"2", %"1"
  %"4" = or i32 %"3", 4071448008
  %"5" = xor i32 %"4", 88113670
  %"6" = add i32 %"5", 3230263126
  %"7" = icmp ult i32 %"6", 3279770182
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"7", label %"label_7065893427959216600", label %"label_1532489716794128097"
label_7065893427959216600:
  %"8" = add i64 %"0", 18446744073709551584
  %"9" = inttoptr i64 %"8" to i32*
  store i32 %"N", i32* %"9"
  store i64 %"8", i64* %"rsp.0.reg2mem"
  br label %"label_1532489716794128097"
label_1532489716794128097:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"10" = add i64 %"rsp.0.reload", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"rsp.0.reload", 18446744073709551584
  %"13" = inttoptr i64 %"12" to i32*
  store i32 %"N", i32* %"13"
  %"14" = icmp eq i32 %"N", 0
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"15", 0
  br i1 %"16", label %"label_8994530856283603462", label %"label_3517398093977779976"
label_8994530856283603462:
  %"17" = load i32, i32* @"global_var_4050"
  %"18" = load i32, i32* @"global_var_4054"
  %"19" = xor i32 %"18", %"17"
  %"20" = add i32 %"19", 3854452269
  %"21" = sub i32 440515026, %"19"
  %"22" = and i32 %"21", 633271446
  %"23" = and i32 %"20", 3661695849
  %"24" = mul i32 %"23", %"22"
  %"25" = and i32 %"20", 633271446
  %"26" = or i32 %"20", 633271446
  %"27" = mul i32 %"26", %"25"
  %"28" = add i32 %"24", 1883112342
  %"29" = add i32 %"28", %"27"
  %"30" = icmp ult i32 %"29", 1345864359
  br label %"label_1193911138976500214"
label_3517398093977779976:
  %"31" = load i32, i32* @"global_var_4038"
  %"32" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"33" = xor i32 %"32", %"31"
  %"34" = mul i32 %"33", 1164502538
  %"35" = or i32 %"34", 845752882
  %"36" = xor i32 %"35", 2993371894
  %"37" = icmp ult i32 %"36", 670696326
  br i1 %"37", label %"label_7584972331367706491", label %"label_5718172928171929568"
label_1193911138976500214:
  br i1 %"30", label %"label_6940492246812424158", label %"label_1193911138976500214"
label_5718172928171929568:
  store i32 0, i32* %"11"
  br label %"label_7584972331367706491"
label_6940492246812424158:
  %"38" = icmp eq i32 %"N", 1
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  br label %"label_173555512871828742"
label_7584972331367706491:
  store i32 0, i32* %"11"
  store i32 0, i32* %".reg2mem5"
  br label %"label_5688701203098272646"
label_173555512871828742:
  store i32 1, i32* %"11"
  store i32 1, i32* %".reg2mem5"
  br label %"label_5688701203098272646"
label_5688701203098272646:
  %".reload6" = load i32, i32* %".reg2mem5"
  %"41" = load i32, i32* @"global_var_4070"
  %"42" = load i32, i32* bitcast (i64* @global_var_4074 to i32*)
  %"43" = and i32 %"42", %"41"
  %"44" = or i32 %"43", 1342178555
  %"45" = and i32 %"43", 2865336580
  %"46" = xor i32 %"45", 2865336580
  %"47" = and i32 %"44", 1161195065
  %"48" = mul i32 %"47", %"46"
  %"49" = and i32 %"44", 3133772230
  %"50" = or i32 %"43", 4207515135
  %"51" = mul i32 %"49", %"50"
  %"52" = add i32 %"48", 842353287
  %"53" = add i32 %"52", %"51"
  %"54" = icmp ult i32 %"53", 3825586592
  br label %"label_2440996847158365819"
label_2440996847158365819:
  br i1 %"54", label %"label_2250085792483427077", label %"label_2440996847158365819"
label_2250085792483427077:
  ret i32 %".reload6"
}

define i32 @"main"()
{
label_15608948731852447:
  %"rsp.0.in.reg2mem" = alloca i64*, i32 1
  %"stack_var_-24" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = load i32, i32* @"global_var_4078"
  %"1" = load i32, i32* @"global_var_407c"
  %"2" = and i32 %"1", %"0"
  %"3" = add i32 %"1", %"0"
  %"4" = sub i32 0, %"3"
  %"5" = sub i32 %"4", 1
  %"6" = add i32 %"2", %"5"
  %"7" = and i32 %"6", 2750012335
  %"8" = xor i32 %"7", 331827772
  %"9" = mul i32 %"8", 1222597356
  %"10" = icmp ult i32 %"9", 234300921
  store i64* %"stack_var_-8", i64** %"rsp.0.in.reg2mem"
  br i1 %"10", label %"label_5464571911075819014", label %"label_6618817066750309350"
label_6618817066750309350:
  store i64 0, i64* %"stack_var_-24"
  store i64* %"stack_var_-24", i64** %"rsp.0.in.reg2mem"
  br label %"label_5464571911075819014"
label_5464571911075819014:
  %"rsp.0.in.reload" = load i64*, i64** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i64* %"rsp.0.in.reload" to i64
  %"11" = add i64 %"rsp.0", 18446744073709551600
  %"12" = inttoptr i64 %"11" to i32*
  store i32 0, i32* %"12"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

