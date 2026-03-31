; ModuleID = "/root/project/analysis/output/ablation/tigress_Flatten_indirect_FlattenImplicitFlowNext/leetcode_src_268.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_8299027870230683145:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_3456352287840648705:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6217048504133340917:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_1284104311530681154:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2682381237015593043:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9218713595032967191", label %"label_1460741313725056162"
label_9218713595032967191:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5094901088417239793", label %"label_8268047273782956705"
label_1460741313725056162:
  ret i64 %"1"
label_5094901088417239793:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8268047273782956705"
label_8268047273782956705:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5426021710802257482:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"missingNumber"(i64 %"arg1", i64 %"arg2")
{
label_6231252898215714531:
  %"stack_var_-88.06.reg2mem" = alloca i8*, i32 1
  %"stack_var_-80.07.reg2mem" = alloca i8*, i32 1
  %"storemerge8.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i8, i32 1
  %"stack_var_-248.0.lcssa.reg2mem" = alloca i32, i32 1
  %"storemerge35.reg2mem" = alloca i32, i32 1
  %"stack_var_-168" = alloca i64, i32 1
  %"stack_var_-176" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551560
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  store i64 %"4", i64* %"stack_var_-176"
  %"5" = bitcast i64* %"stack_var_-176" to i8*
  %"6" = bitcast i64* %"stack_var_-168" to i8*
  %"7" = trunc i64 %"4" to i8
  store i8 %"7", i8* %".reg2mem"
  store i32 0, i32* %"storemerge8.reg2mem"
  store i8* %"6", i8** %"stack_var_-80.07.reg2mem"
  store i8* %"5", i8** %"stack_var_-88.06.reg2mem"
  br label %"label_3248622532265377779"
label_3248622532265377779:
  %"stack_var_-88.06.reload" = load i8*, i8** %"stack_var_-88.06.reg2mem"
  %"stack_var_-80.07.reload" = load i8*, i8** %"stack_var_-80.07.reg2mem"
  %"storemerge8.reload" = load i32, i32* %"storemerge8.reg2mem"
  %".reload" = load i8, i8* %".reg2mem"
  %"8" = icmp eq i8 %".reload", 0
  store i32 0, i32* %"stack_var_-248.0.lcssa.reg2mem"
  br i1 %"8", label %"label_6317812557363418780", label %"label_4639862855323493229"
label_6317812557363418780:
  %"9" = zext i8 %".reload" to i64
  store i32 0, i32* %"storemerge35.reg2mem"
  br label %"label_4756969451343292543"
label_4756969451343292543:
  %"storemerge35.reload" = load i32, i32* %"storemerge35.reg2mem"
  %"10" = add i32 %"storemerge35.reload", 1
  %"11" = sext i32 %"10" to i64
  %"12" = icmp slt i64 %"11", %"9"
  store i32 %"10", i32* %"storemerge35.reg2mem"
  store i32 %"10", i32* %"stack_var_-248.0.lcssa.reg2mem"
  br i1 %"12", label %"label_4639862855323493229", label %"label_4756969451343292543"
label_4639862855323493229:
  %"stack_var_-248.0.lcssa.reload" = load i32, i32* %"stack_var_-248.0.lcssa.reg2mem"
  %"13" = trunc i32 %"stack_var_-248.0.lcssa.reload" to i8
  store i8 %"13", i8* %"stack_var_-80.07.reload"
  %"14" = add i32 %"storemerge8.reload", 1
  %"exitcond" = icmp eq i32 %"14", 8
  br i1 %"exitcond", label %"label_7914666195598707214", label %"label_1389404585293613137"
label_7914666195598707214:
  %"15" = ptrtoint i8* %"stack_var_-88.06.reload" to i64
  %"16" = add i64 %"15", 1
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = ptrtoint i8* %"stack_var_-80.07.reload" to i64
  %"19" = add i64 %"18", 1
  %"20" = inttoptr i64 %"19" to i8*
  %".pre" = load i8, i8* %"17"
  store i8 %".pre", i8* %".reg2mem"
  store i32 %"14", i32* %"storemerge8.reg2mem"
  store i8* %"20", i8** %"stack_var_-80.07.reg2mem"
  store i8* %"17", i8** %"stack_var_-88.06.reg2mem"
  br label %"label_3248622532265377779"
label_1389404585293613137:
  %"21" = load i64, i64* %"3"
  ret i64 %"21"
}

define i64 @"function_1362"()
{
label_3152040567924214532:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551316
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551300
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = add i32 %"7", %"4"
  %"9" = add i64 %"1", 18446744073709551320
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sub i32 %"8", %"11"
  %"13" = zext i32 %"12" to i64
  %"14" = add i64 %"1", 18446744073709551608
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = call i64 @"__readfsqword"(i64 40)
  %"18" = icmp eq i64 %"16", %"17"
  store i64 %"13", i64* %"rax.0.reg2mem"
  br i1 %"18", label %"label_5897010991074656805", label %"label_2853819457436359177"
label_5897010991074656805:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2853819457436359177"
label_2853819457436359177:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_71670407890945269:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

