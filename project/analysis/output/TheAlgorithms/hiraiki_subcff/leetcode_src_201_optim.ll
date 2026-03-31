; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_201.ll"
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
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_2067639549327975957:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2813456887048614963:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_8220445741429477936:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3524992773237670044:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6323368388452953496", label %"label_8287740011652768528"
label_6323368388452953496:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6800729543015090125", label %"label_1844460799974012152"
label_8287740011652768528:
  ret i64 %"1"
label_6800729543015090125:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1844460799974012152"
label_1844460799974012152:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3082663223978868984:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"rangeBitwiseAnd"(i32 %"m", i32 %"n")
{
label_770230178277166579:
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  store i32 982166750, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"n", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_5917208504966677114"
label_5917208504966677114:
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_1267889948901460690"
label_1267889948901460690:
  %"0" = sub i32 %"m", %"stack_var_-16.0.reload"
  %"1" = xor i32 %"stack_var_-16.0.reload", %"m"
  %"2" = xor i32 %"0", %"m"
  %"3" = and i32 %"2", %"1"
  %"4" = icmp slt i32 %"3", 0
  %"5" = icmp slt i32 %"0", 0
  %"6" = icmp eq i1 %"5", %"4"
  %"7" = select  i1 %"6", i32 4071204622, i32 3007065751
  store i32 %"7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_7739554454438596058"
label_7739554454438596058:
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_9105211695411509864"
label_9105211695411509864:
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  %".15" = icmp eq i32 %"stack_var_-20.0.reload.1", 3007065751
  br i1 %".15", label %"label_9189367183402147295", label %"label_9059820427564668039"
label_9189367183402147295:
  %"8" = add i32 %"stack_var_-16.0.reload.1", 4294967295
  %"9" = and i32 %"8", %"stack_var_-16.0.reload.1"
  store i32 982166750, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"9", i32* %"stack_var_-16.1.reg2mem"
  br label %"label_9009048735101484057"
label_9059820427564668039:
  ret i32 %"stack_var_-16.0.reload.1"
label_9009048735101484057:
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  br label %"label_5917208504966677114"
}

define i32 @"main"()
{
label_2840516250262183678:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

