; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_509.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_3f96" = global i64 0
@"global_var_3fea" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4070" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_8053162122814398924:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5181535362764572554:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5238975050279170530:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3696373174733103503:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4332491052100178762", label %"label_452533974513095046"
label_4332491052100178762:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_841909188105150976", label %"label_6410226163897329219"
label_452533974513095046:
  ret i64 %"1"
label_841909188105150976:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6410226163897329219"
label_6410226163897329219:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5099335234145766751:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"fib"(i64 %"arg1", i64 %"arg2", i32 %"arg3", i64 %"arg4")
{
label_1722889246504262312:
  %"rsi.3.reg2mem" = alloca i64, i32 1
  %"rdx.0.in.reg2mem" = alloca i32, i32 1
  %".pre-phi27.reg2mem" = alloca i64, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i64, i32 1
  %"rsi.1.reg2mem" = alloca i64, i32 1
  %"0" = trunc i64 %"arg1" to i32
  %"1" = icmp eq i32 %"0", 0
  %"2" = icmp eq i1 %"1", 0
  br i1 %"2", label %"label_5072979187834133261", label %"label_2743616123187125643"
label_5072979187834133261:
  %"3" = load i32, i32* @"global_var_402c"
  %"4" = load i32, i32* @"global_var_4050"
  %"5" = add i32 %"4", 4294967286
  %"6" = sub i32 9, %"4"
  %"7" = and i32 %"6", %"4"
  %"8" = icmp slt i32 %"7", 0
  %"9" = icmp slt i32 %"5", 0
  %"10" = icmp ne i1 %"9", %"8"
  %"reass.mul" = mul i32 %"3", 101
  %"11" = add i32 %"reass.mul", 4294967101
  %"12" = mul i32 %"11", %"3"
  %"13" = urem i32 %"12", 2
  %"14" = icmp eq i32 %"13", 0
  %"15" = or i1 %"10", %"14"
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  br i1 %"17", label %"label_2938188900633866732", label %"label_8880077562061542784"
label_2743616123187125643:
  %"18" = load i32, i32* @"global_var_4060"
  %"19" = load i32, i32* @"global_var_4038"
  %"20" = add i32 %"19", 4294967286
  %"21" = sub i32 9, %"19"
  %"22" = and i32 %"21", %"19"
  %"23" = icmp slt i32 %"22", 0
  %"24" = icmp slt i32 %"20", 0
  %"25" = icmp ne i1 %"24", %"23"
  %"26" = sub i32 4294967293, %"18"
  %"27" = mul i32 %"26", %"18"
  %"28" = urem i32 %"27", 2
  %"29" = icmp eq i32 %"28", 0
  %"30" = or i1 %"29", %"25"
  %"31" = icmp eq i1 %"30", 0
  %"32" = icmp eq i1 %"31", 0
  br i1 %"32", label %"label_1433619107698463735", label %"label_2582639369305559509"
label_8880077562061542784:
  %"33" = load i32, i32* @"global_var_4064"
  %"34" = load i32, i32* @"global_var_403c"
  %"35" = add i32 %"34", 4294967286
  %"36" = sub i32 9, %"34"
  %"37" = and i32 %"36", %"34"
  %"38" = icmp slt i32 %"37", 0
  %"39" = icmp slt i32 %"35", 0
  %"40" = icmp ne i1 %"39", %"38"
  %"41" = add i32 %"33", 4294967295
  %"42" = mul i32 %"41", %"33"
  %"43" = urem i32 %"42", 2
  %"44" = icmp eq i32 %"43", 0
  %"45" = or i1 %"44", %"40"
  %"46" = icmp eq i1 %"45", 0
  %"47" = icmp eq i1 %"46", 0
  store i64 0, i64* %"stack_var_-12.0.reg2mem"
  br i1 %"47", label %"label_2938188900633866732", label %"label_5991562358351423711"
label_2582639369305559509:
  %"48" = load i32, i32* @"global_var_4058"
  %"49" = load i32, i32* @"global_var_4030"
  %"50" = add i32 %"49", 4294967286
  %"51" = sub i32 9, %"49"
  %"52" = and i32 %"51", %"49"
  %"53" = icmp slt i32 %"52", 0
  %"54" = icmp slt i32 %"50", 0
  %"55" = icmp ne i1 %"54", %"53"
  %"56" = add i32 %"48", 4294967295
  %"57" = mul i32 %"56", %"48"
  %"58" = urem i32 %"57", 2
  %"59" = icmp eq i32 %"58", 0
  %"60" = or i1 %"59", %"55"
  %"61" = icmp eq i1 %"60", 0
  %"62" = icmp eq i1 %"61", 0
  br label %"label_1433619107698463735"
label_2938188900633866732:
  br label %"label_8880077562061542784"
label_5991562358351423711:
  %"stack_var_-12.0.reload" = load i64, i64* %"stack_var_-12.0.reg2mem"
  %"63" = load i32, i32* @"global_var_404c"
  %"64" = load i32, i32* @"global_var_4074"
  %"65" = add i32 %"64", 4294967286
  %"66" = sub i32 9, %"64"
  %"67" = and i32 %"66", %"64"
  %"68" = icmp slt i32 %"67", 0
  %"69" = icmp slt i32 %"65", 0
  %"70" = icmp ne i1 %"69", %"68"
  %"71" = add i32 %"63", 4294967295
  %"72" = mul i32 %"71", %"63"
  %"73" = urem i32 %"72", 2
  %"74" = icmp eq i32 %"73", 0
  %"75" = or i1 %"74", %"70"
  %"76" = icmp eq i1 %"75", 0
  %"77" = icmp eq i1 %"76", 0
  br i1 %"77", label %"label_5089337662913718276", label %"label_7528996982172180907"
label_1433619107698463735:
  br label %"label_2582639369305559509"
label_7528996982172180907:
  %"78" = load i32, i32* @"global_var_4048"
  %"79" = load i32, i32* @"global_var_4070"
  %"80" = add i32 %"79", 4294967286
  %"81" = sub i32 9, %"79"
  %"82" = and i32 %"81", %"79"
  %"83" = icmp slt i32 %"82", 0
  %"84" = icmp slt i32 %"80", 0
  %"85" = icmp ne i1 %"84", %"83"
  %"86" = add i32 %"78", 4294967295
  %"87" = mul i32 %"86", %"78"
  %"88" = urem i32 %"87", 2
  %"89" = icmp eq i32 %"88", 0
  %"90" = or i1 %"89", %"85"
  %"91" = icmp eq i1 %"90", 0
  %"92" = icmp eq i1 %"91", 0
  br i1 %"92", label %"label_5089337662913718276", label %"label_5178534555159623197"
label_5089337662913718276:
  br label %"label_7528996982172180907"
label_5178534555159623197:
  %"93" = and i64 %"stack_var_-12.0.reload", 4294967295
  ret i64 %"93"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7552595343171666951:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

