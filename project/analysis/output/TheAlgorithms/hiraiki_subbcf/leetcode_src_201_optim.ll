; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_201.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 -6542231152493146056
@"global_var_4054" = global i64 -8176731327977625327
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -939469897
@"global_var_402c" = global i32 -1840633727
@"global_var_4030" = global i32 -374015321
@"global_var_4034" = global i32 -267202234
@"global_var_4038" = global i32 -179573315
@"global_var_403c" = global i32 -1386705052
@"global_var_4040" = global i32 -411977939
@"global_var_4048" = global i32 -1523231891
@"global_var_404c" = global i32 -724938051
@"global_var_4050" = global i32 1220070774
@"global_var_4058" = global i32 -1903793619
@"global_var_405c" = global i32 -1159886297
@"global_var_4060" = global i32 -384187807
@"global_var_4064" = global i32 948988230
@"global_var_4068" = global i32 940981125
@"global_var_406c" = global i32 -1195650348
@"global_var_4070" = global i32 1793853180
define void @"function_1030"(i64* %"d")
{
label_990697718465173807:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_281778169396592508:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_7133450322765430637:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1667128428136163191:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4187389122284144198", label %"label_7651028749938655616"
label_4187389122284144198:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_132719637327502965", label %"label_8931221888564425375"
label_7651028749938655616:
  ret i64 %"1"
label_132719637327502965:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8931221888564425375"
label_8931221888564425375:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6205665661435133251:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"rangeBitwiseAnd"(i32 %"m", i32 %"n")
{
label_4966322105411312417:
  %"storemerge7.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.in.reg2mem" = alloca i32*, i32 1
  %"stack_var_-72" = alloca i32, i32 1
  %"stack_var_-40" = alloca i32, i32 1
  %"0" = load i32, i32* @"global_var_4028"
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = and i32 %"1", %"0"
  %"3" = add i32 %"2", 741651784
  %"4" = and i32 %"3", 2603718774
  %"5" = xor i32 %"4", 2449541232
  %"6" = xor i32 %"3", 771159310
  %"7" = or i32 %"5", %"6"
  %"8" = icmp eq i32 %"7", 591811747
  store i32* %"stack_var_-40", i32** %"rsp.0.in.reg2mem"
  br i1 %"8", label %"label_7796473023187480220", label %"label_129600945344661051"
label_129600945344661051:
  store i32 %"n", i32* %"stack_var_-72"
  store i32* %"stack_var_-72", i32** %"rsp.0.in.reg2mem"
  br label %"label_7796473023187480220"
label_7796473023187480220:
  %"rsp.0.in.reload" = load i32*, i32** %"rsp.0.in.reg2mem"
  %"rsp.0" = ptrtoint i32* %"rsp.0.in.reload" to i64
  %"9" = add i64 %"rsp.0", 18446744073709551600
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = add i64 %"rsp.0", 18446744073709551584
  %"12" = inttoptr i64 %"11" to i32*
  store i32 %"m", i32* %"10"
  store i32 %"n", i32* %"12"
  %"13" = load i32, i32* %"10"
  %"14" = sub i32 %"13", %"n"
  %"15" = xor i32 %"13", %"n"
  %"16" = xor i32 %"14", %"13"
  %"17" = and i32 %"16", %"15"
  %"18" = icmp slt i32 %"17", 0
  %"19" = icmp slt i32 %"14", 0
  %"20" = icmp ne i1 %"19", %"18"
  %"21" = icmp eq i1 %"20", 0
  %"22" = icmp eq i1 %"21", 0
  store i32 %"n", i32* %".reg2mem"
  store i32 %"n", i32* %"storemerge7.reg2mem"
  br i1 %"22", label %"label_904254144225638330", label %"label_145921694761322094"
label_145921694761322094:
  %"storemerge7.reload" = load i32, i32* %"storemerge7.reg2mem"
  %"23" = add i32 %"storemerge7.reload", 4294967295
  %"24" = and i32 %"23", %"storemerge7.reload"
  store i32 %"24", i32* %"12"
  %"25" = load i32, i32* %"10"
  %"26" = sub i32 %"25", %"24"
  %"27" = xor i32 %"25", %"24"
  %"28" = xor i32 %"26", %"25"
  %"29" = and i32 %"28", %"27"
  %"30" = icmp slt i32 %"29", 0
  %"31" = icmp slt i32 %"26", 0
  %"32" = icmp ne i1 %"31", %"30"
  %"33" = icmp eq i1 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  store i32 %"24", i32* %".reg2mem"
  store i32 %"24", i32* %"storemerge7.reg2mem"
  br i1 %"34", label %"label_904254144225638330", label %"label_145921694761322094"
label_904254144225638330:
  %".reload" = load i32, i32* %".reg2mem"
  %".pre" = load i32, i32* @"global_var_4060"
  %".pre8" = load i32, i32* @"global_var_4064"
  %".pre10" = and i32 %".pre8", %".pre"
  %"phitmp" = icmp eq i32 %".pre10", 1837498170
  store i32 %".reload", i32* %"stack_var_-40"
  br i1 %"phitmp", label %"label_150154811346887496", label %"label_7502438015345571816"
label_150154811346887496:
  ret i32 %".reload"
label_7502438015345571816:
  %".pre9" = load i32, i32* %"12"
  store i32 %".pre9", i32* %"stack_var_-40"
  br label %"label_7502438015345571816"
}

define i32 @"main"()
{
label_5933904755050839391:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = load i32, i32* @"global_var_4068"
  %"2" = load i32, i32* @"global_var_406c"
  %"3" = sub i32 0, %"1"
  %"4" = sub i32 %"3", 1
  %"5" = and i32 %"2", %"4"
  %"6" = sub i32 0, %"2"
  %"7" = sub i32 %"6", 1
  %"8" = and i32 %"1", %"7"
  %"9" = mul i32 %"8", %"5"
  %"10" = and i32 %"2", %"1"
  %"11" = or i32 %"2", %"1"
  %"12" = mul i32 %"11", %"10"
  %"13" = add i32 %"12", %"9"
  %"14" = and i32 %"13", 3190242459
  %"15" = add i32 %"14", 3268508471
  %"16" = mul i32 %"15", 2
  %"17" = and i32 %"16", 4054480172
  %"18" = xor i32 %"15", 2027240086
  %"19" = add i32 %"17", %"18"
  %"20" = icmp ult i32 %"19", 2068446433
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"20", label %"label_675206089219100452", label %"label_3879304300588006330"
label_3879304300588006330:
  %"21" = add i64 %"0", 18446744073709551600
  %"22" = inttoptr i64 %"21" to i32*
  store i32 0, i32* %"22"
  store i64 %"21", i64* %"rsp.0.reg2mem"
  br label %"label_675206089219100452"
label_675206089219100452:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"23" = add i64 %"rsp.0.reload", 18446744073709551600
  %"24" = inttoptr i64 %"23" to i32*
  store i32 0, i32* %"24"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

