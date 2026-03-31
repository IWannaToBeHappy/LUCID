; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-1-1-2-2-gt127_gt63_dep-0-0-0-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [10 x i8] c"if-2-win\0a\00"
@"global_var_200e" = constant [11 x i8] c"if-2-lose\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_4255626272078843576:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_3061028663425450572:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2004821444833670707:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_5343505301161230968:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2314867929635255462:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2140115229337577406", label %"label_7032714554746979345"
label_2140115229337577406:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2543173790733104740", label %"label_8035250947365858263"
label_7032714554746979345:
  ret i64 %"1"
label_2543173790733104740:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8035250947365858263"
label_8035250947365858263:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3817258707862337825:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_4750815762395153637:
  %"0" = alloca i64, i32 1
  %"storemerge.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = trunc i64 %"1" to i8
  %"3" = icmp sgt i8 %"2", 255
  br i1 %"3", label %"label_6497134471753090894", label %"label_2612646059496810507"
label_6497134471753090894:
  %"4" = udiv i8 %"2", 3
  %".zext" = zext i8 %"4" to i32
  store i32 %".zext", i32* %"storemerge.reg2mem"
  br label %"label_5634087210120814463"
label_2612646059496810507:
  %"5" = trunc i64 %"1" to i32
  %"sext3" = mul i32 %"5", 33554432
  %"6" = ashr i32 %"sext3", 24
  store i32 %"6", i32* %"storemerge.reg2mem"
  br label %"label_1117192964990036781"
label_5634087210120814463:
  %"storemerge.reload" = load i32, i32* %"storemerge.reg2mem"
  %"7" = and i32 %"storemerge.reload", 192
  %"8" = icmp eq i32 %"7", 0
  br label %"label_6131449274235498611"
label_1117192964990036781:
  %"storemerge.reload.1" = load i32, i32* %"storemerge.reg2mem"
  %"9" = and i32 %"storemerge.reload.1", 192
  %"10" = icmp eq i32 %"9", 0
  br i1 %"10", label %"label_6131449274235498611", label %"label_1015415081421294094"
label_6131449274235498611:
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_var_2004, i64 0, i64 0))
  br label %"label_5892540102850357336"
label_1015415081421294094:
  %"12" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @global_var_200e, i64 0, i64 0))
  br label %"label_5892540102850357336"
label_5892540102850357336:
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8926979595618304244:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

