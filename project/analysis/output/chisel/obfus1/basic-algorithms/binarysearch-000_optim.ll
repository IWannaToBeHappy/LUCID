; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/binarysearch-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2010" = constant i64 8589934593
@"0" = internal global i32 undef
define i64* @"function_1030"(i64* %"dest", i64* %"src", i32 %"n")
{
label_8514284017222540106:
  %"0" = call i64* @"memcpy"(i64* %"dest", i64* %"src", i32 %"n")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6477217560988509213:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3428295707475317423:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_3252975911147154874:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2205955010888486094:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5278930919836195014", label %"label_3361405963962685441"
label_5278930919836195014:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_1940634922432323758", label %"label_5655780666168432187"
label_3361405963962685441:
  ret i64 %"1"
label_1940634922432323758:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5655780666168432187"
label_5655780666168432187:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7230775136982879442:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i64* %"arg1", i64 %"arg2", i64 %"arg3")
{
label_2616818336541207141:
  %"stack_var_-9.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40.6.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.6.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.314.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.315.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i64* %"arg1" to i64
  %"sext" = mul i64 %"arg3", 4294967296
  %"1" = ashr i64 %"sext", 32
  %"2" = trunc i64 %"arg2" to i32
  %"3" = add i32 %"2", 4294967295
  %"4" = icmp slt i32 %"3", 0
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"3", i32* %"stack_var_-40.0.reg2mem"
  br i1 %"4", label %"label_7387002425160522572", label %"label_1362395262305709393"
label_7387002425160522572:
  %"5" = udiv i32 %"3", 2
  %"6" = zext i32 %"5" to i64
  %"sext2" = mul i64 %"6", 4
  %"7" = trunc i64 %"1" to i32
  %"8" = add i64 %"sext2", %"0"
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = load i32, i32* %"9"
  %"11" = icmp eq i32 %"10", %"7"
  %"12" = icmp eq i1 %"11", 0
  store i64 1, i64* %"stack_var_-9.0.reg2mem"
  br i1 %"12", label %"label_5550465417759093712", label %"label_7715360152318852282"
label_7715360152318852282:
  %"13" = icmp sgt i32 %"10", %"7"
  br i1 %"13", label %"label_394769512965009197", label %"label_3724060460711330585"
label_394769512965009197:
  %"14" = add i32 %"5", 1
  store i32 %"14", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"3", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_3422898864571506326"
label_3724060460711330585:
  %"15" = add i32 %"5", 4294967295
  store i32 0, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"15", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_1362395262305709393"
label_3422898864571506326:
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"16" = icmp sgt i32 %"stack_var_-36.0.reload", %"stack_var_-40.0.reload"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_9023379942867876782"
label_1362395262305709393:
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"17" = icmp sgt i32 %"stack_var_-36.0.reload.1", %"stack_var_-40.0.reload.1"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_353186408207729341"
label_9023379942867876782:
  %"18" = add i32 %"stack_var_-40.0.reload", %"stack_var_-36.0.reload"
  %"19" = ashr i32 %"18", 31
  %"20" = zext i32 %"18" to i64
  %"21" = zext i32 %"19" to i64
  %"22" = mul i64 %"21", 4294967296
  %"23" = or i64 %"22", %"20"
  %"24" = sdiv i64 %"23", 2
  %"sext3" = mul i64 %"24", 4294967296
  %"25" = trunc i64 %"1" to i32
  %"26" = ashr i64 %"sext3", 30
  %"27" = add i64 %"26", %"0"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = icmp eq i32 %"29", %"25"
  %"31" = icmp eq i1 %"30", 0
  store i64 1, i64* %"stack_var_-9.0.reg2mem"
  br i1 %"31", label %"label_5550465417759093712", label %"label_3191134383282454181"
label_3191134383282454181:
  %"32" = trunc i64 %"24" to i32
  %"33" = icmp sgt i32 %"29", %"25"
  br label %"label_7365968946722240243"
label_7365968946722240243:
  %"34" = add i32 %"32", 4294967295
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"34", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_353186408207729341"
label_353186408207729341:
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"35" = icmp sgt i32 %"stack_var_-36.1.reload", %"stack_var_-40.1.reload"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.2.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.2.reg2mem"
  br i1 %"35", label %"label_3743646894234411809", label %"label_8448675003468920938"
label_3743646894234411809:
  %"36" = add i32 %"stack_var_-40.1.reload", %"stack_var_-36.1.reload"
  %"37" = ashr i32 %"36", 31
  %"38" = zext i32 %"36" to i64
  %"39" = zext i32 %"37" to i64
  %"40" = mul i64 %"39", 4294967296
  %"41" = or i64 %"40", %"38"
  %"42" = sdiv i64 %"41", 2
  %"sext4" = mul i64 %"42", 4294967296
  %"43" = trunc i64 %"1" to i32
  %"44" = ashr i64 %"sext4", 30
  %"45" = add i64 %"44", %"0"
  %"46" = inttoptr i64 %"45" to i32*
  %"47" = load i32, i32* %"46"
  %"48" = icmp eq i32 %"47", %"43"
  %"49" = icmp eq i1 %"48", 0
  store i64 1, i64* %"stack_var_-9.0.reg2mem"
  br i1 %"49", label %"label_5550465417759093712", label %"label_5729749425812134912"
label_5729749425812134912:
  %"50" = trunc i64 %"42" to i32
  %"51" = icmp sgt i32 %"47", %"43"
  br label %"label_6272671961733800760"
label_6272671961733800760:
  %"52" = add i32 %"50", 4294967295
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.2.reg2mem"
  store i32 %"52", i32* %"stack_var_-40.2.reg2mem"
  br label %"label_8448675003468920938"
label_8448675003468920938:
  %"stack_var_-40.2.reload" = load i32, i32* %"stack_var_-40.2.reg2mem"
  %"stack_var_-36.2.reload" = load i32, i32* %"stack_var_-36.2.reg2mem"
  %"53" = icmp sgt i32 %"stack_var_-36.2.reload", %"stack_var_-40.2.reload"
  store i64 0, i64* %"stack_var_-9.0.reg2mem"
  br i1 %"53", label %"label_57597937117959091", label %"label_5550465417759093712"
label_57597937117959091:
  %"54" = trunc i64 %"1" to i32
  store i32 %"stack_var_-40.2.reload", i32* %"stack_var_-40.315.reg2mem"
  store i32 %"stack_var_-36.2.reload", i32* %"stack_var_-36.314.reg2mem"
  br label %"label_3509766991793501239"
label_3509766991793501239:
  %"stack_var_-36.314.reload" = load i32, i32* %"stack_var_-36.314.reg2mem"
  %"stack_var_-40.315.reload" = load i32, i32* %"stack_var_-40.315.reg2mem"
  %"55" = add i32 %"stack_var_-36.314.reload", %"stack_var_-40.315.reload"
  %"56" = ashr i32 %"55", 31
  %"57" = zext i32 %"55" to i64
  %"58" = zext i32 %"56" to i64
  %"59" = mul i64 %"58", 4294967296
  %"60" = or i64 %"59", %"57"
  %"61" = sdiv i64 %"60", 2
  %"sext5" = mul i64 %"61", 4294967296
  %"62" = ashr i64 %"sext5", 30
  %"63" = add i64 %"62", %"0"
  %"64" = inttoptr i64 %"63" to i32*
  %"65" = load i32, i32* %"64"
  %"66" = icmp eq i32 %"65", %"54"
  %"67" = icmp eq i1 %"66", 0
  store i64 1, i64* %"stack_var_-9.0.reg2mem"
  br i1 %"67", label %"label_5550465417759093712", label %"label_3635831832258181964"
label_3635831832258181964:
  %"68" = trunc i64 %"61" to i32
  %"69" = icmp sgt i32 %"65", %"54"
  %"70" = add i32 %"68", 4294967295
  %"71" = add i32 %"68", 1
  %"stack_var_-36.4" = select  i1 %"69", i32 %"stack_var_-36.314.reload", i32 %"71"
  %"stack_var_-40.4" = select  i1 %"69", i32 %"70", i32 %"stack_var_-40.315.reload"
  %"72" = icmp sgt i32 %"stack_var_-36.4", %"stack_var_-40.4"
  store i32 %"stack_var_-36.4", i32* %"stack_var_-36.5.reg2mem"
  store i32 %"stack_var_-40.4", i32* %"stack_var_-40.5.reg2mem"
  br i1 %"72", label %"label_3429535438433231786", label %"label_6066010413450821673"
label_3429535438433231786:
  %"73" = add i32 %"stack_var_-36.4", %"stack_var_-40.4"
  %"74" = ashr i32 %"73", 31
  %"75" = zext i32 %"73" to i64
  %"76" = zext i32 %"74" to i64
  %"77" = mul i64 %"76", 4294967296
  %"78" = or i64 %"77", %"75"
  %"79" = sdiv i64 %"78", 2
  %"sext6" = mul i64 %"79", 4294967296
  %"80" = ashr i64 %"sext6", 30
  %"81" = add i64 %"80", %"0"
  %"82" = inttoptr i64 %"81" to i32*
  %"83" = load i32, i32* %"82"
  %"84" = icmp eq i32 %"83", %"54"
  %"85" = icmp eq i1 %"84", 0
  store i64 1, i64* %"stack_var_-9.0.reg2mem"
  br i1 %"85", label %"label_5550465417759093712", label %"label_3369371272732384360"
label_3369371272732384360:
  %"86" = trunc i64 %"79" to i32
  %"87" = icmp sgt i32 %"83", %"54"
  br label %"label_1641287473335005919"
label_1641287473335005919:
  %"88" = add i32 %"86", 4294967295
  store i32 %"stack_var_-36.4", i32* %"stack_var_-36.5.reg2mem"
  store i32 %"88", i32* %"stack_var_-40.5.reg2mem"
  br label %"label_6066010413450821673"
label_6066010413450821673:
  %"stack_var_-40.5.reload" = load i32, i32* %"stack_var_-40.5.reg2mem"
  %"stack_var_-36.5.reload" = load i32, i32* %"stack_var_-36.5.reg2mem"
  %"89" = icmp sgt i32 %"stack_var_-36.5.reload", %"stack_var_-40.5.reload"
  store i32 %"stack_var_-36.5.reload", i32* %"stack_var_-36.6.reg2mem"
  store i32 %"stack_var_-40.5.reload", i32* %"stack_var_-40.6.reg2mem"
  br i1 %"89", label %"label_2276828645887862919", label %"label_2408079499322815234"
label_2276828645887862919:
  %"90" = add i32 %"stack_var_-40.5.reload", %"stack_var_-36.5.reload"
  %"91" = ashr i32 %"90", 31
  %"92" = zext i32 %"90" to i64
  %"93" = zext i32 %"91" to i64
  %"94" = mul i64 %"93", 4294967296
  %"95" = or i64 %"94", %"92"
  %"96" = sdiv i64 %"95", 2
  %"sext7" = mul i64 %"96", 4294967296
  %"97" = ashr i64 %"sext7", 30
  %"98" = add i64 %"97", %"0"
  %"99" = inttoptr i64 %"98" to i32*
  %"100" = load i32, i32* %"99"
  %"101" = icmp eq i32 %"100", %"54"
  %"102" = icmp eq i1 %"101", 0
  store i64 1, i64* %"stack_var_-9.0.reg2mem"
  br i1 %"102", label %"label_5550465417759093712", label %"label_5789416830396902423"
label_2408079499322815234:
  %"stack_var_-40.6.reload" = load i32, i32* %"stack_var_-40.6.reg2mem"
  %"stack_var_-36.6.reload" = load i32, i32* %"stack_var_-36.6.reg2mem"
  %"103" = icmp sgt i32 %"stack_var_-36.6.reload", %"stack_var_-40.6.reload"
  store i32 %"stack_var_-40.6.reload", i32* %"stack_var_-40.315.reg2mem"
  store i32 %"stack_var_-36.6.reload", i32* %"stack_var_-36.314.reg2mem"
  store i64 0, i64* %"stack_var_-9.0.reg2mem"
  br label %"label_5550465417759093712"
label_5789416830396902423:
  %"104" = trunc i64 %"96" to i32
  %"105" = icmp sgt i32 %"100", %"54"
  br i1 %"105", label %"label_6661389978465841539", label %"label_8115671361026688017"
label_6661389978465841539:
  %"106" = add i32 %"104", 1
  store i32 %"106", i32* %"stack_var_-36.6.reg2mem"
  store i32 %"stack_var_-40.5.reload", i32* %"stack_var_-40.6.reg2mem"
  br label %"label_2524060191957446920"
label_8115671361026688017:
  %"107" = add i32 %"104", 4294967295
  store i32 %"stack_var_-36.5.reload", i32* %"stack_var_-36.6.reg2mem"
  store i32 %"107", i32* %"stack_var_-40.6.reg2mem"
  br label %"label_2524060191957446920"
label_2524060191957446920:
  %"stack_var_-40.6.reload.1" = load i32, i32* %"stack_var_-40.6.reg2mem"
  %"stack_var_-36.6.reload.1" = load i32, i32* %"stack_var_-36.6.reg2mem"
  %"108" = icmp sgt i32 %"stack_var_-36.6.reload.1", %"stack_var_-40.6.reload.1"
  store i32 %"stack_var_-40.6.reload.1", i32* %"stack_var_-40.315.reg2mem"
  store i32 %"stack_var_-36.6.reload.1", i32* %"stack_var_-36.314.reg2mem"
  store i64 0, i64* %"stack_var_-9.0.reg2mem"
  br i1 %"108", label %"label_3509766991793501239", label %"label_5550465417759093712"
label_5550465417759093712:
  %"stack_var_-9.0.reload" = load i64, i64* %"stack_var_-9.0.reg2mem"
  ret i64 %"stack_var_-9.0.reload"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7563599476618457691:
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = call i64* @"memcpy"(i64* %"stack_var_-72", i64* @"global_var_2010", i32 40)
  %"1" = call i64 @"OBF_FUNC"(i64* %"stack_var_-72", i64 10, i64 5)
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"memcpy"(i64* %"0", i64* %"1", i32 %"2")

declare i64 @"__asm_hlt"()

