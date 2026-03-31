; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_344.ll"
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
%"_IO_FILE" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_5520386560447915795:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7696725449945741300:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3917376839289375820:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4201261139867128580:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5771031337844394746", label %"label_7713742615561660774"
label_5771031337844394746:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6621653149786298580", label %"label_4459333387977874107"
label_7713742615561660774:
  ret i64 %"1"
label_6621653149786298580:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4459333387977874107"
label_4459333387977874107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8213666612431660158:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"reverseString"(i8* %"s", i32 %"sSize")
{
label_9185937059268527860:
  %"i_-28.1.reg2mem" = alloca i32, i32 1
  %"last_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"i_-28.0.reg2mem" = alloca i32, i32 1
  %"last_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"s" to i64
  %"1" = add i32 %"sSize", 4294967295
  %"sext" = mul i64 %"0", 4294967296
  %"2" = ashr i64 %"sext", 32
  store i32 1033797501, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"1", i32* %"last_-24.0.reg2mem"
  store i32 0, i32* %"i_-28.0.reg2mem"
  br label %"label_1375944121313376390"
label_1375944121313376390:
  %"i_-28.0.reload" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_381238229129970390"
label_381238229129970390:
  %"3" = sub i32 %"i_-28.0.reload", %"last_-24.0.reload"
  %"4" = xor i32 %"i_-28.0.reload", %"last_-24.0.reload"
  %"5" = xor i32 %"3", %"i_-28.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 465670839, i32 2947139376
  store i32 %"10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_3431738943774874715"
label_3431738943774874715:
  %"i_-28.1.reload" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload", i32* %"i_-28.0.reg2mem"
  br label %"label_2905351122530124258"
label_2905351122530124258:
  %"i_-28.0.reload.1" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.1" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.1", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-36.0.reload.1", 2947139376
  br i1 %".20", label %"label_978331667409764749", label %"label_6588636854095345393"
label_978331667409764749:
  %"11" = sext i32 %"i_-28.0.reload.1" to i64
  %"12" = add i64 %"2", %"11"
  %"13" = inttoptr i64 %"12" to i8*
  %"14" = load i8, i8* %"13"
  %"15" = sext i32 %"last_-24.0.reload.1" to i64
  %"16" = add i64 %"2", %"15"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = load i8, i8* %"17"
  store i8 %"18", i8* %"13"
  store i8 %"14", i8* %"17"
  %"19" = add i32 %"last_-24.0.reload.1", 4294967295
  store i32 3319143870, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"19", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  br label %"label_4684679755860118130"
label_6588636854095345393:
  ret void
label_4684679755860118130:
  %"i_-28.1.reload.1" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.1" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.1", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.1", i32* %"i_-28.0.reg2mem"
  br label %"label_6546894354820321887"
label_6546894354820321887:
  %"i_-28.0.reload.2" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.2" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.2", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  br label %"label_6772307139463427550"
label_6772307139463427550:
  %"20" = add i32 %"i_-28.0.reload.2", 1
  store i32 1033797501, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.2", i32* %"last_-24.1.reg2mem"
  store i32 %"20", i32* %"i_-28.1.reg2mem"
  br label %"label_4933388225284541323"
label_4933388225284541323:
  %"i_-28.1.reload.2" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.2" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.2", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.2", i32* %"i_-28.0.reg2mem"
  br label %"label_1375944121313376390"
}

define i32 @"main"()
{
label_4700337988649017313:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

