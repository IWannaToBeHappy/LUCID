; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_852.ll"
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
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"timespec.14" = type {i64, i32}
@"global_var_4010" = global i64 0
@"global_var_4028" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_6515097927014574108:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_4451164920315341479:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2162566892653131986:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_5170291667352981625:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2985245847400622696:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7440510935162651330", label %"label_3258811918344530368"
label_7440510935162651330:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6766585306740607951", label %"label_2671549013291586323"
label_3258811918344530368:
  ret i64 %"1"
label_6766585306740607951:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2671549013291586323"
label_2671549013291586323:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4920804756643032261:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5729648492569975891:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4020 to i32*)
  store i64 %"0", i64* @"global_var_4018"
  ret i64 0
}

define i64 @"peakIndexInMountainArray"(i64 %"arg1", i64 %"arg2")
{
label_8145842823875552572:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551576
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_129a"()
{
label_5893974146177552080:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551472
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551468
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = sub i32 %"4", %"7"
  %"9" = icmp slt i32 %"8", 0
  %"10" = zext i1 %"9" to i32
  %"11" = add i32 %"8", %"10"
  %"12" = ashr i32 %"11", 1
  %"13" = add i32 %"12", %"7"
  %"14" = add i64 %"1", 18446744073709551476
  %"15" = inttoptr i64 %"14" to i32*
  store i32 %"13", i32* %"15"
  %"16" = sext i32 %"13" to i64
  %"17" = mul i64 %"16", 4
  %"18" = add i64 %"1", 18446744073709551448
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"17", %"20"
  %"22" = add i64 %"21", 18446744073709551612
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = inttoptr i64 %"21" to i32*
  %"26" = load i32, i32* %"25"
  %"27" = icmp ult i32 %"24", %"26"
  br i1 %"27", label %"label_2645595770630751171", label %"label_1709372364231179647"
label_2645595770630751171:
  %"28" = add i32 %"13", 4294967295
  store i32 %"28", i32* %"3"
  store i32 %"28", i32* %".reg2mem"
  br label %"label_8374196116166087507"
label_1709372364231179647:
  %"29" = add i64 %"21", 4
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = load i32, i32* %"30"
  %"32" = icmp ugt i32 %"26", %"31"
  br i1 %"32", label %"label_7109945184164285173", label %"label_5308499836790471003"
label_7109945184164285173:
  %"33" = icmp ult i32 %"26", %"31"
  br label %"label_8223679807190135310"
label_5308499836790471003:
  %"34" = zext i32 %"13" to i64
  store i64 %"34", i64* %"storemerge.reg2mem"
  br label %"label_3348298362977309042"
label_8223679807190135310:
  %"35" = add i32 %"13", 1
  store i32 %"35", i32* %"6"
  %".pre" = load i32, i32* %"3"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_8374196116166087507"
label_8374196116166087507:
  %".reload" = load i32, i32* %".reg2mem"
  %"36" = load i32, i32* %"6"
  %"37" = icmp sgt i32 %"36", %".reload"
  store i64 4294967295, i64* %"storemerge.reg2mem"
  br i1 %"37", label %"label_5415504046388776093", label %"label_3348298362977309042"
label_5415504046388776093:
  %"38" = call i64 @"function_129a"()
  ret i64 %"38"
label_3348298362977309042:
  %"storemerge.reload" = load i64, i64* %"storemerge.reg2mem"
  %"39" = add i64 %"1", 18446744073709551608
  %"40" = inttoptr i64 %"39" to i64*
  %"41" = load i64, i64* %"40"
  %"42" = call i64 @"__readfsqword"(i64 40)
  %"43" = icmp eq i64 %"41", %"42"
  store i64 %"storemerge.reload", i64* %"rax.0.reg2mem"
  br i1 %"43", label %"label_8718467013388990679", label %"label_5027642689806024665"
label_8718467013388990679:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_5027642689806024665"
label_5027642689806024665:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

