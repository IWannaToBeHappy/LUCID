; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/sumrec-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [34 x i8] c"Sum of the digits of %d is: %02x\0a\00"
@"0" = internal global i32 undef
@"global_var_4034" = global i32 0
@"global_var_4038" = global i32 0
define i32 @"function_1030"(i8* %"format", ...)
{
label_1446422778876437114:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_14890725485336465:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3948283046937813703:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_8913273290114278504:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4828308748130049159:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5797169932093838181", label %"label_6687586573089058300"
label_5797169932093838181:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3977144763958824954", label %"label_5956290648599545547"
label_6687586573089058300:
  ret i64 %"1"
label_3977144763958824954:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5956290648599545547"
label_5956290648599545547:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2499342811578106754:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1")
{
label_1045550144378850353:
  %"0" = trunc i64 %"arg1" to i32
  %"1" = icmp eq i32 %"0", 0
  br i1 %"1", label %"label_5642883990814365805", label %"label_3666224981086620618"
label_5642883990814365805:
  %"sext" = mul i64 %"arg1", 4294967296
  %"2" = ashr i64 %"sext", 32
  %"3" = trunc i64 %"2" to i32
  %"4" = ashr i32 %"3", 31
  %"5" = and i64 %"2", 4294967295
  %"6" = zext i32 %"4" to i64
  %"7" = mul i64 %"6", 4294967296
  %"8" = or i64 %"7", %"5"
  %"9" = srem i64 %"8", 10
  %"10" = trunc i64 %"9" to i32
  store i32 %"10", i32* @"global_var_4034"
  %"11" = load i32, i32* @"global_var_4038"
  %"12" = add i32 %"11", %"10"
  store i32 %"12", i32* @"global_var_4038"
  %"13" = sdiv i64 %"8", 10
  %"14" = and i64 %"13", 4294967295
  %"15" = call i64 @"OBF_FUNC"(i64 %"14")
  br label %"label_3666224981086620618"
label_3666224981086620618:
  %"16" = load i32, i32* @"global_var_4038"
  %"17" = zext i32 %"16" to i64
  ret i64 %"17"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_6627348343993480439:
  %"storemerge.reg2mem" = alloca i64, i32 1
  %"0" = trunc i64 %"argc" to i32
  %"1" = icmp sgt i32 %"0", 1
  store i64 1, i64* %"storemerge.reg2mem"
  br i1 %"1", label %"label_3309647079472910840", label %"label_5424031366052025578"
label_5424031366052025578:
  %"2" = ptrtoint i8** %"argv" to i64
  %"3" = add i64 %"2", 8
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = sext i8 %"7" to i64
  %"9" = and i64 %"8", 4294967295
  %"10" = call i64 @"OBF_FUNC"(i64 %"9")
  %"11" = trunc i64 %"10" to i32
  %"12" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2004, i64 0, i64 0), i64 %"9", i32 %"11")
  store i64 0, i64* %"storemerge.reg2mem"
  br label %"label_3309647079472910840"
label_3309647079472910840:
  %"storemerge.reload" = load i64, i64* %"storemerge.reg2mem"
  ret i64 %"storemerge.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

