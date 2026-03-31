; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_268.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3f4c" = global i64 5257039970304
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_4328356051280624564:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6258864086948520354:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_9106960978189102185:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5263129309112399893:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4493085511935897756", label %"label_4223541598018436767"
label_4493085511935897756:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3099255567955700320", label %"label_335664738196015365"
label_4223541598018436767:
  ret i64 %"1"
label_3099255567955700320:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_335664738196015365"
label_335664738196015365:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5033255156057294364:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"missingNumber"(i64 %"arg1", i64 %"arg2")
{
label_2518501260901355092:
  %".reg2mem22" = alloca i32, i32 1
  %".reg2mem20" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem18" = alloca i32, i32 1
  %".reg2mem16" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = load i32, i32* @"global_var_4048"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 4294967071
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = icmp ne i1 %"12", %"8"
  %"14" = zext i1 %"13" to i8
  %"15" = icmp eq i1 %"12", %"8"
  %"16" = zext i1 %"15" to i8
  %"17" = add i8 %"16", %"14"
  %"18" = urem i8 %"17", 2
  %"19" = icmp eq i8 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  %".pre11" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br label %"label_3826261653194408678"
label_1372219645521001558:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"21" = add i64 %"rsp.0.reload", 18446744073709551600
  %"22" = add i64 %"rsp.0.reload", 18446744073709551584
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"rsp.0.reload", 18446744073709551568
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"rsp.0.reload", 18446744073709551552
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"rsp.0.reload", 18446744073709551536
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = inttoptr i64 %"21" to i64*
  store i64 %"arg1", i64* %"30"
  store i32 %".pre11", i32* %"23"
  store i32 0, i32* %"27"
  store i32 0, i32* %"29"
  store i32 0, i32* %"25"
  %"31" = load i32, i32* @"global_var_405c"
  %"32" = load i32, i32* @"global_var_403c"
  %"33" = add i32 %"32", 4294967286
  %"34" = sub i32 9, %"32"
  %"35" = and i32 %"34", %"32"
  %"36" = icmp slt i32 %"35", 0
  %"37" = icmp slt i32 %"33", 0
  %"38" = icmp ne i1 %"37", %"36"
  %"39" = add i32 %"31", 4294967295
  %"40" = mul i32 %"39", %"31"
  %"41" = urem i32 %"40", 2
  %"42" = icmp eq i32 %"41", 0
  %"43" = icmp ne i1 %"42", %"38"
  %"44" = icmp eq i1 %"42", %"38"
  %"45" = zext i1 %"44" to i64
  %"46" = zext i1 %"43" to i64
  %"47" = sub i64 %"46", %"45"
  %"48" = urem i64 %"47", 2
  %"49" = icmp eq i64 %"48", 0
  %"50" = icmp eq i1 %"49", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"28", i64* %"rsp.1.reg2mem"
  br label %"label_3826261653194408678"
label_3826261653194408678:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"51" = add i64 %"rsp.1.reload", 18446744073709551600
  %"52" = add i64 %"rsp.1.reload", 18446744073709551584
  %"53" = add i64 %"rsp.1.reload", 18446744073709551568
  %"54" = add i64 %"rsp.1.reload", 18446744073709551552
  %"55" = add i64 %"rsp.1.reload", 18446744073709551536
  %"56" = inttoptr i64 %"51" to i64*
  store i64 %"arg1", i64* %"56"
  %"57" = inttoptr i64 %"52" to i32*
  store i32 %".pre11", i32* %"57"
  %"58" = inttoptr i64 %"54" to i32*
  store i32 0, i32* %"58"
  %"59" = inttoptr i64 %"55" to i32*
  store i32 0, i32* %"59"
  %"60" = inttoptr i64 %"53" to i32*
  store i32 0, i32* %"60"
  store i64 %"55", i64* %"rsp.0.reg2mem"
  br label %"label_1372219645521001558"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7324145923814652690:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

