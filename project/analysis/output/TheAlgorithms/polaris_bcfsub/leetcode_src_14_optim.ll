; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_14.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4058" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40a9" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40ed" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40a5" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4090" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_3334042322919577437:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8669280016658262957:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2744042346080871568:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6387019538219270189:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6708904054473991660", label %"label_8194868456166662612"
label_6708904054473991660:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1671513071639876829", label %"label_1663838239328236930"
label_8194868456166662612:
  ret i64 %"1"
label_1671513071639876829:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1663838239328236930"
label_1663838239328236930:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3697582635366106614:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"findMaxConsecutiveOnes"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_5613212849205587137:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem14" = alloca i32, i32 1
  %"stack_var_-71.0.reg2mem" = alloca i8, i32 1
  %".reg2mem12" = alloca i32, i32 1
  %"stack_var_-67.0.reg2mem" = alloca i8, i32 1
  %".reg2mem10" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_4058"
  %"2" = load i32, i32* @"global_var_40b8"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre7" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"15", label %"label_775205058085598729", label %"label_6745645363430956237"
label_6745645363430956237:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"16" = add i64 %"rsp.0.reload", 18446744073709551600
  %"17" = add i64 %"rsp.0.reload", 18446744073709551584
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = add i64 %"rsp.0.reload", 18446744073709551568
  %"20" = inttoptr i64 %"19" to i32*
  %"21" = add i64 %"rsp.0.reload", 18446744073709551552
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551536
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = inttoptr i64 %"16" to i64*
  store i64 %"arg1", i64* %"25"
  store i32 %".pre7", i32* %"18"
  store i32 0, i32* %"20"
  store i32 0, i32* %"22"
  store i32 0, i32* %"24"
  %"26" = load i32, i32* @"global_var_40e0"
  %"27" = load i32, i32* @"global_var_4084"
  %"28" = add i32 %"27", 4294967286
  %"29" = sub i32 9, %"27"
  %"30" = and i32 %"29", %"27"
  %"31" = icmp slt i32 %"30", 0
  %"32" = icmp slt i32 %"28", 0
  %"33" = icmp ne i1 %"32", %"31"
  %"34" = add i32 %"26", add (i32 xor (i32 ptrtoint (i32* @global_var_4084 to i32), i32 ptrtoint (i32* @global_var_4084 to i32)), i32 1)
  %"35" = mul i32 %"34", %"26"
  %"36" = urem i32 %"35", 2
  %"37" = icmp eq i32 %"36", 0
  %"38" = or i1 %"37", %"33"
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i64 %"23", i64* %"rsp.1.reg2mem"
  br label %"label_775205058085598729"
label_775205058085598729:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"41" = add i64 %"rsp.1.reload", 18446744073709551600
  %"42" = add i64 %"rsp.1.reload", 18446744073709551584
  %"43" = add i64 %"rsp.1.reload", 18446744073709551568
  %"44" = add i64 %"rsp.1.reload", 18446744073709551552
  %"45" = add i64 %"rsp.1.reload", 18446744073709551536
  %"46" = inttoptr i64 %"41" to i64*
  store i64 %"arg1", i64* %"46"
  %"47" = inttoptr i64 %"42" to i32*
  store i32 %".pre7", i32* %"47"
  %"48" = inttoptr i64 %"43" to i32*
  store i32 0, i32* %"48"
  %"49" = inttoptr i64 %"44" to i32*
  store i32 0, i32* %"49"
  %"50" = inttoptr i64 %"45" to i32*
  store i32 0, i32* %"50"
  store i64 %"45", i64* %"rsp.0.reg2mem"
  br label %"label_6745645363430956237"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_1230390590418298706:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

