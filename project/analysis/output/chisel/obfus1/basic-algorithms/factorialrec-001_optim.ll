; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/factorialrec-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"nptr")
{
label_2121085990360047181:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_253713262977406016:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3910654053475526801:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_183943067291444311:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6798397736646338887:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5200858578381726890", label %"label_4490251509606614568"
label_5200858578381726890:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8529567846464018335", label %"label_7173417035648841426"
label_4490251509606614568:
  ret i64 %"1"
label_8529567846464018335:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7173417035648841426"
label_7173417035648841426:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9024213230303568103:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1")
{
label_1668276943936441905:
  %"storemerge.reg2mem" = alloca i64, i32 1
  %"0" = icmp sgt i32 %"arg1", 1
  store i64 1, i64* %"storemerge.reg2mem"
  br i1 %"0", label %"label_2282821748575042875", label %"label_3461802278480572221"
label_3461802278480572221:
  %"1" = add i32 %"arg1", 4294967295
  %"2" = call i64 @"OBF_FUNC"(i32 %"1")
  %"3" = trunc i64 %"2" to i32
  %"4" = mul i32 %"3", %"arg1"
  %"phitmp" = zext i32 %"4" to i64
  store i64 %"phitmp", i64* %"storemerge.reg2mem"
  br label %"label_2282821748575042875"
label_2282821748575042875:
  %"storemerge.reload" = load i64, i64* %"storemerge.reg2mem"
  ret i64 %"storemerge.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5529709927132906973:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"atoi"(i8* %"4")
  %"6" = call i64 @"OBF_FUNC"(i32 %"5")
  ret i64 %"6"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

