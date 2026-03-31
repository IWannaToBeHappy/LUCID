; ModuleID = "/root/project/analysis/output/ablation/polaris_flasub/leetcode_src_13.ll"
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
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -10170482559525 to i32*)
define i32 @"function_1030"(i8* %"s")
{
label_1233929575946049477:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2605723875813565887:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4105438985944177618:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7017743854665347553:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1582555359339778304:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_8075311159448384441", label %"label_3555036570855692027"
label_8075311159448384441:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6425881009062711063", label %"label_2609852918620496625"
label_3555036570855692027:
  ret i64 %"1"
label_6425881009062711063:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2609852918620496625"
label_2609852918620496625:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7408622177719821715:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"romanToInt"(i64 %"arg1")
{
label_8521119073543099305:
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"0" = inttoptr i64 %"arg1" to i8*
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_9132381674966004787"
label_9132381674966004787:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4081708746811775472"
label_4081708746811775472:
  %"1" = call i32 @"strlen"(i8* %"0")
  %"2" = icmp ult i32 %"stack_var_-24.0.reload", %"1"
  %"3" = select  i1 %"2", i32 1714636915, i32 749241873
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"3", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4065915152508637619"
label_4065915152508637619:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1038364098153583087"
label_1038364098153583087:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-28.0.reload.1", 749241873
  br i1 %".20", label %"label_5031452461685289705", label %"label_8126415367964950636"
label_5031452461685289705:
  %"4" = zext i32 %"stack_var_-20.0.reload.1" to i64
  ret i64 %"4"
label_8126415367964950636:
  %"5" = sext i32 %"stack_var_-24.0.reload.1" to i64
  %"6" = add i64 %"5", %"arg1"
  %"7" = inttoptr i64 %"6" to i8*
  %"8" = load i8, i8* %"7"
  %"9" = sext i8 %"8" to i64
  %"10" = add i64 %"9", 4294967229
  %"11" = trunc i64 %"10" to i32
  %"12" = icmp ult i32 %"11", 22
  br i1 %"12", label %"label_1451031570609750285", label %"label_6525144656354774339"
label_1451031570609750285:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 184803526, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5892169384329229069"
label_6525144656354774339:
  %"13" = mul i64 %"10", 4
  %"14" = and i64 %"13", 17179869180
  %"15" = add i64 %"14", ptrtoint (i32** @global_var_2004 to i64)
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = sext i32 %"17" to i64
  %"19" = add i64 %"18", ptrtoint (i32** @global_var_2004 to i64)
  ret i64 %"19"
label_5892169384329229069:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1417521447747390352"
label_1417521447747390352:
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2039684708494713639"
label_2039684708494713639:
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 1424268980, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2036730730152721491"
label_2036730730152721491:
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8765695647639766916"
label_8765695647639766916:
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_483012849366786044"
label_483012849366786044:
  %"20" = add i32 %"stack_var_-24.0.reload.3", 1
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"20", i32* %"stack_var_-24.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8448028941026008169"
label_8448028941026008169:
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_9132381674966004787"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8990816707626630885:
  ret i64 0
}

define i64 @"function_1750"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6153678952781062027:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_8128019671848366888", label %"label_8771794235766074541"
label_8128019671848366888:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_1007786741254285500", label %"label_8771794235766074541"
label_1007786741254285500:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_5348716968651322359"
label_8771794235766074541:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_5348716968651322359:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br label %"label_5348716968651322359"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

