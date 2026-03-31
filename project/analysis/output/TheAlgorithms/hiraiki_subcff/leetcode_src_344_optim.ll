; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_344.ll"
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
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_5144022835037011351:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4419220731917116704:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5244522440734198597:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2362670705735532170:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4969030828362855730", label %"label_6099070463162724331"
label_4969030828362855730:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5148431128488844100", label %"label_1105130092914145031"
label_6099070463162724331:
  ret i64 %"1"
label_5148431128488844100:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1105130092914145031"
label_1105130092914145031:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9105888825405265409:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"reverseString"(i8* %"s", i32 %"sSize")
{
label_3518268885856057050:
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
  store i32 3877150842, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"1", i32* %"last_-24.0.reg2mem"
  store i32 0, i32* %"i_-28.0.reg2mem"
  br label %"label_4842190065693576733"
label_4842190065693576733:
  %"i_-28.0.reload" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_9047526363644339936"
label_9047526363644339936:
  %"3" = sub i32 %"i_-28.0.reload", %"last_-24.0.reload"
  %"4" = xor i32 %"i_-28.0.reload", %"last_-24.0.reload"
  %"5" = xor i32 %"3", %"i_-28.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 266055796, i32 4212940805
  store i32 %"10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload", i32* %"i_-28.1.reg2mem"
  br label %"label_1251752612909862514"
label_1251752612909862514:
  %"i_-28.1.reload" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload", i32* %"i_-28.0.reg2mem"
  br label %"label_6816403224247206065"
label_6816403224247206065:
  %"i_-28.0.reload.1" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.1" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.1", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-36.0.reload.1", 4212940805
  br i1 %".20", label %"label_7623308473467467557", label %"label_1884900800818214906"
label_7623308473467467557:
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
  store i32 3356106116, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"19", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.1", i32* %"i_-28.1.reg2mem"
  br label %"label_75585479853373098"
label_1884900800818214906:
  ret void
label_75585479853373098:
  %"i_-28.1.reload.1" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.1" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.1", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.1", i32* %"i_-28.0.reg2mem"
  br label %"label_8096478331778552693"
label_8096478331778552693:
  %"i_-28.0.reload.2" = load i32, i32* %"i_-28.0.reg2mem"
  %"last_-24.0.reload.2" = load i32, i32* %"last_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.2", i32* %"last_-24.1.reg2mem"
  store i32 %"i_-28.0.reload.2", i32* %"i_-28.1.reg2mem"
  br label %"label_2715125215030957549"
label_2715125215030957549:
  %"20" = mul i32 %"i_-28.0.reload.2", 2
  %"21" = and i32 %"20", 2
  %"22" = xor i32 %"i_-28.0.reload.2", 1
  %"23" = add i32 %"21", %"22"
  store i32 3877150842, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"last_-24.0.reload.2", i32* %"last_-24.1.reg2mem"
  store i32 %"23", i32* %"i_-28.1.reg2mem"
  br label %"label_4927438640634518479"
label_4927438640634518479:
  %"i_-28.1.reload.2" = load i32, i32* %"i_-28.1.reg2mem"
  %"last_-24.1.reload.2" = load i32, i32* %"last_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"last_-24.1.reload.2", i32* %"last_-24.0.reg2mem"
  store i32 %"i_-28.1.reload.2", i32* %"i_-28.0.reg2mem"
  br label %"label_4842190065693576733"
}

define i32 @"main"()
{
label_2956282016913394106:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

