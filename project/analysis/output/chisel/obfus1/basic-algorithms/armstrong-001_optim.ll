; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/armstrong-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_3ab" = global i32 1536
@"global_var_37c" = global i32 4
define i32 @"function_1030"(i8* %"nptr")
{
label_187654313858555342:
  %"0" = call i32 @"atoi"(i8* %"nptr")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_4464353303652300576:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7772875680587043297:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_6527552169659066857:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4911095349091501757:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_9089770270985025554", label %"label_6062423514137888996"
label_9089770270985025554:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7215953288273331387", label %"label_2517589161917334874"
label_6062423514137888996:
  ret i64 %"1"
label_7215953288273331387:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2517589161917334874"
label_2517589161917334874:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5605357443853540357:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64 %"arg1")
{
label_4099802472318384137:
  %"stack_var_-32.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.08.reg2mem" = alloca i32, i32 1
  %"storemerge9.reg2mem" = alloca i64, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"storemerge.in6" = mul i64 %"arg1", 4294967296
  %"storemerge7" = ashr i64 %"storemerge.in6", 32
  %"0" = trunc i64 %"storemerge7" to i32
  %"1" = icmp eq i32 %"0", 0
  store i32 %"0", i32* %".reg2mem"
  store i64 %"storemerge7", i64* %"storemerge9.reg2mem"
  store i32 0, i32* %"stack_var_-32.08.reg2mem"
  store i32 0, i32* %"stack_var_-32.0.lcssa.reg2mem"
  br i1 %"1", label %"label_9157428640409339088", label %"label_2513725841987361215"
label_9157428640409339088:
  %"stack_var_-32.08.reload" = load i32, i32* %"stack_var_-32.08.reg2mem"
  %"storemerge9.reload" = load i64, i64* %"storemerge9.reg2mem"
  %".reload" = load i32, i32* %".reg2mem"
  %"2" = ashr i32 %".reload", 31
  %"3" = and i64 %"storemerge9.reload", 4294967295
  %"4" = zext i32 %"2" to i64
  %"5" = mul i64 %"4", 4294967296
  %"6" = or i64 %"5", %"3"
  %"7" = srem i64 %"6", 10
  %"8" = trunc i64 %"7" to i32
  %"9" = mul i32 %"8", %"8"
  %"10" = mul i32 %"9", %"8"
  %"11" = add i32 %"10", %"stack_var_-32.08.reload"
  %"12" = sdiv i64 %"6", 10
  %"storemerge.in" = mul i64 %"12", 4294967296
  %"storemerge" = ashr i64 %"storemerge.in", 32
  %"13" = trunc i64 %"storemerge" to i32
  %"14" = icmp eq i32 %"13", 0
  store i32 %"13", i32* %".reg2mem"
  store i64 %"storemerge", i64* %"storemerge9.reg2mem"
  store i32 %"11", i32* %"stack_var_-32.08.reg2mem"
  store i32 %"11", i32* %"stack_var_-32.0.lcssa.reg2mem"
  br label %"label_9157428640409339088"
label_2513725841987361215:
  %"stack_var_-32.0.lcssa.reload" = load i32, i32* %"stack_var_-32.0.lcssa.reg2mem"
  %"15" = trunc i64 %"arg1" to i32
  %"16" = icmp eq i32 %"stack_var_-32.0.lcssa.reload", %"15"
  %"." = zext i1 %"16" to i64
  ret i64 %"."
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_162713068754648679:
  %"0" = ptrtoint i8** %"argv" to i64
  %"1" = add i64 %"0", 8
  %"2" = inttoptr i64 %"1" to i64*
  %"3" = load i64, i64* %"2"
  %"4" = inttoptr i64 %"3" to i8*
  %"5" = call i32 @"atoi"(i8* %"4")
  %"6" = zext i32 %"5" to i64
  %"7" = call i64 @"OBF_FUNC"(i64 %"6")
  ret i64 %"7"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"atoi"(i8* %"0")

declare i64 @"__asm_hlt"()

