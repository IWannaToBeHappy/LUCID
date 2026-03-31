; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3fc4" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_406f" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4070" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_6234873140697512781:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2291389827613011645:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7592327530654883598:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5508176052238322030:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5129513996737913945", label %"label_4390115789752176331"
label_5129513996737913945:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_86850639833098427", label %"label_7110885208711521759"
label_4390115789752176331:
  ret i64 %"1"
label_86850639833098427:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7110885208711521759"
label_7110885208711521759:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8870551594292047380:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMin"(i64 %"arg1", i64 %"arg2")
{
label_2920102766724124691:
  %".reg2mem35" = alloca i32, i32 1
  %".reg2mem33" = alloca i32, i32 1
  %".reg2mem31" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem29" = alloca i32, i32 1
  %".reg2mem27" = alloca i32, i32 1
  %".reg2mem25" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = load i32, i32* @"global_var_4060"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = sub i32 4294967223, %"1"
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre22" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_4244826124330848605", label %"label_1790082592383880311"
label_1790082592383880311:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551568
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551552
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551536
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"23"
  %"24" = add i64 %"rsp.0.reload", 18446744073709551584
  %"25" = inttoptr i64 %"24" to i32*
  store i32 %".pre22", i32* %"25"
  store i32 0, i32* %"18"
  %"26" = load i32, i32* %"25"
  %"27" = sub i32 0, %"26"
  %"28" = sub i32 %"27", 1
  %"29" = mul i32 %"28", 129
  %"30" = mul i32 %"26", 130
  %"31" = add i32 %"29", 128
  %"32" = add i32 %"31", %"30"
  store i32 %"32", i32* %"20"
  %"33" = load i32, i32* @"global_var_4084"
  %"34" = load i32, i32* @"global_var_404c"
  %"35" = add i32 %"34", 4294967286
  %"36" = sub i32 9, %"34"
  %"37" = and i32 %"36", %"34"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"35", 0
  %"40" = icmp ne i1 %"39", %"38"
  %"41" = sub i32 0, %"33"
  %"42" = sub i32 %"41", 1
  %"43" = mul i32 %"33", %"42"
  %"44" = urem i32 %"43", 2
  %"45" = icmp eq i32 %"44", 0
  %"46" = or i1 %"45", %"40"
  %"47" = icmp eq i1 %"46", 0
  %"48" = icmp eq i1 %"47", 0
  store i64 %"21", i64* %"rsp.1.reg2mem"
  br label %"label_4244826124330848605"
label_4244826124330848605:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"49" = add i64 %"rsp.1.reload", 18446744073709551600
  %"50" = add i64 %"rsp.1.reload", 18446744073709551584
  %"51" = add i64 %"rsp.1.reload", 18446744073709551568
  %"52" = add i64 %"rsp.1.reload", 18446744073709551552
  %"53" = inttoptr i64 %"49" to i64*
  store i64 %"arg1", i64* %"53"
  %"54" = inttoptr i64 %"50" to i32*
  store i32 %".pre22", i32* %"54"
  %"55" = inttoptr i64 %"51" to i32*
  store i32 0, i32* %"55"
  %"56" = load i32, i32* %"54"
  %"57" = or i32 %"56", 1
  %"58" = and i32 %"56", 4294967294
  %"sub" = sub i32 %"57", %"58"
  %"reass.mul" = mul i32 %"sub", 29
  %"59" = add i32 %"56", 4294967266
  %"60" = add i32 %"59", %"reass.mul"
  %"61" = inttoptr i64 %"52" to i32*
  store i32 %"60", i32* %"61"
  store i64 %"52", i64* %"rsp.0.reg2mem"
  br label %"label_1790082592383880311"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_223954860706177004:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

