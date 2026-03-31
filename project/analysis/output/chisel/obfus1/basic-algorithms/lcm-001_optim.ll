; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/lcm-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_3da" = global i32 0
define i32 @"function_1030"(i8* %"nptr")
{
label_4652127006392978534:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_5400620291950969333:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6122732593569218178:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_6958258639084794517:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3018248096693223080:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7507380532353720211", label %"label_4747905434461984211"
label_7507380532353720211:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1474116681996565739", label %"label_8342751442881338262"
label_4747905434461984211:
  ret i64 %"1"
label_1474116681996565739:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8342751442881338262"
label_8342751442881338262:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1740188597359510850:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_1996856146221065034:
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"sext" = mul i64 %"arg2", 4294967296
  %"0" = ashr i64 %"sext", 32
  %"1" = trunc i64 %"0" to i32
  %"2" = icmp slt i32 %"1", %"arg1"
  %"storemerge" = select  i1 %"2", i32 %"arg1", i32 %"1"
  %"3" = and i64 %"0", 4294967295
  %"4" = zext i32 %"arg1" to i64
  store i32 %"storemerge", i32* %"stack_var_-24.0.reg2mem"
  br label %"label_4343127993361684558"
label_4343127993361684558:
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"5" = ashr i32 %"stack_var_-24.0.reload", 31
  %"6" = zext i32 %"stack_var_-24.0.reload" to i64
  %"7" = zext i32 %"5" to i64
  %"8" = mul i64 %"7", 4294967296
  %"9" = or i64 %"8", %"6"
  %"10" = srem i64 %"9", %"4"
  %"11" = trunc i64 %"10" to i32
  %"12" = icmp eq i32 %"11", 0
  %"13" = icmp eq i1 %"12", 0
  br i1 %"13", label %"label_6730762667818274605", label %"label_5642291646774179441"
label_6730762667818274605:
  %"14" = srem i64 %"9", %"3"
  %"15" = trunc i64 %"14" to i32
  %"16" = icmp eq i32 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  br i1 %"17", label %"label_7665080273023180967", label %"label_5642291646774179441"
label_7665080273023180967:
  ret i64 %"6"
label_5642291646774179441:
  %"18" = add i32 %"stack_var_-24.0.reload", 1
  store i32 %"18", i32* %"stack_var_-24.0.reg2mem"
  br label %"label_4343127993361684558"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_993547893648689114:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"atoi"(i8* %"4")
  %"6" = add i64 %"0", 16
  %"7" = inttoptr i64 %"6" to i64*
  %"8" = load i64, i64* %"7"
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = call i32 @"atoi"(i8* %"9")
  %"11" = zext i32 %"10" to i64
  %"12" = call i64 @"OBF_FUNC"(i32 %"5", i64 %"11")
  ret i64 %"12"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

