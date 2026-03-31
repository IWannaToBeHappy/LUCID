; ModuleID = "/root/project/analysis/output/TheAlgorithms/tigress_Flatten_goto/leetcode_src_189.ll"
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
@"global_var_4010" = global i64 0
@"global_var_4018" = global i64 0
@"global_var_4020" = global i64 0
@"global_var_4028" = global i64 0
@"0" = internal global i32 undef
define void @"function_1040"(i64* %"d")
{
label_1116316660419990896:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define void @"function_1050"()
{
label_4850280575642843173:
  call void @"__stack_chk_fail"()
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1078319988803746377:
  ret i64 ptrtoint (i64* @global_var_4010 to i64)
}

define i64 @"register_tm_clones"()
{
label_7602997944916491402:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6103452049636840262:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4010 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6891097035108919626", label %"label_9196163687058806671"
label_6891097035108919626:
  %"5" = load i64, i64* inttoptr (i64 16376 to i64*)
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2423837690680597505", label %"label_5254353639766480507"
label_9196163687058806671:
  ret i64 %"1"
label_2423837690680597505:
  %"7" = load i64, i64* inttoptr (i64 16392 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5254353639766480507"
label_5254353639766480507:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_536774091241203272:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5962417960151441053:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = trunc i64 %"argc" to i32
  store i32 %"1", i32* bitcast (i64* @global_var_4028 to i32*)
  store i64 %"0", i64* @"global_var_4020"
  ret i64 0
}

define i64 @"rotate"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_4614979200290778057:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = call i64 @"__readfsqword"(i64 40)
  %"2" = add i64 %"0", 18446744073709551536
  %"3" = inttoptr i64 %"2" to i64*
  %"4" = load i64, i64* %"3"
  ret i64 %"4"
}

define i64 @"function_129c"()
{
label_6105414941156835896:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"storemerge1.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = add i64 %"1", 18446744073709551468
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = load i32, i32* %"3"
  %"5" = add i64 %"1", 18446744073709551440
  %"6" = inttoptr i64 %"5" to i32*
  %"7" = load i32, i32* %"6"
  %"8" = icmp sgt i32 %"4", %"7"
  br i1 %"8", label %"label_8330925848005872568", label %"label_5196048800015068945"
label_8330925848005872568:
  %"9" = add i64 %"1", 18446744073709551444
  %"10" = inttoptr i64 %"9" to i32*
  %"11" = load i32, i32* %"10"
  %"12" = sext i32 %"11" to i64
  %"13" = mul i64 %"12", 4
  %"14" = add i64 %"1", 18446744073709551448
  %"15" = inttoptr i64 %"14" to i64*
  %"16" = load i64, i64* %"15"
  %"17" = add i64 %"16", 18446744073709551612
  %"18" = add i64 %"17", %"13"
  %"19" = inttoptr i64 %"18" to i32*
  %"20" = load i32, i32* %"19"
  %"21" = add i64 %"1", 18446744073709551476
  %"22" = inttoptr i64 %"21" to i32*
  store i32 %"20", i32* %"22"
  %"23" = load i32, i32* %"10"
  %"24" = add i32 %"23", 4294967295
  %"25" = add i64 %"1", 18446744073709551472
  %"26" = inttoptr i64 %"25" to i32*
  store i32 %"24", i32* %"26"
  %"27" = icmp slt i32 %"24", 1
  store i32 %"24", i32* %"storemerge1.reg2mem"
  br i1 %"27", label %"label_4040020976705452069", label %"label_3129510073163800919"
label_5196048800015068945:
  %"28" = add i64 %"1", 18446744073709551608
  %"29" = inttoptr i64 %"28" to i64*
  %"30" = load i64, i64* %"29"
  %"31" = call i64 @"__readfsqword"(i64 40)
  %"32" = icmp eq i64 %"30", %"31"
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"32", label %"label_1469306222985043449", label %"label_2988223134148515134"
label_4040020976705452069:
  %"storemerge1.reload" = load i32, i32* %"storemerge1.reg2mem"
  %"33" = sext i32 %"storemerge1.reload" to i64
  %"34" = mul i64 %"33", 4
  %"35" = load i64, i64* %"15"
  %"36" = add i64 %"34", %"35"
  %"37" = add i64 %"36", 18446744073709551612
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = load i32, i32* %"38"
  %"40" = inttoptr i64 %"36" to i32*
  store i32 %"39", i32* %"40"
  %"41" = load i32, i32* %"26"
  %"42" = add i32 %"41", 4294967295
  store i32 %"42", i32* %"26"
  %"43" = icmp slt i32 %"42", 1
  store i32 %"42", i32* %"storemerge1.reg2mem"
  br label %"label_4040020976705452069"
label_3129510073163800919:
  %"44" = load i64, i64* %"15"
  %"45" = load i32, i32* %"22"
  %"46" = inttoptr i64 %"44" to i32*
  store i32 %"45", i32* %"46"
  %"47" = load i32, i32* %"3"
  %"48" = add i32 %"47", 1
  store i32 %"48", i32* %"3"
  %"49" = call i64 @"function_129c"()
  ret i64 %"49"
label_1469306222985043449:
  call void @"__stack_chk_fail"()
  store i64 ptrtoint (i32* @0 to i64), i64* %"rax.0.reg2mem"
  br label %"label_2988223134148515134"
label_2988223134148515134:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare void @"__stack_chk_fail"()

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

declare i64 @"__readfsqword"(i64 %"0")

