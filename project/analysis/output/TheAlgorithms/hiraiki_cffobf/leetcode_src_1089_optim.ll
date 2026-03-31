; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_1089.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"size")
{
label_5969614067201682960:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1330990964832963366:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5811215984651183688:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_8857670446417797020:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2044886429071806801:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_500899582811431624", label %"label_7389542409298863620"
label_500899582811431624:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7988717765665367747", label %"label_1268466366426164067"
label_7389542409298863620:
  ret i64 %"1"
label_7988717765665367747:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1268466366426164067"
label_1268466366426164067:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6702151675965226724:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define void @"duplicateZeros"(i32* %"arr", i32 %"arrSize")
{
label_4027008434945137180:
  %"i_-24.1.reg2mem" = alloca i32, i32 1
  %"start_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"i_-24.0.reg2mem" = alloca i32, i32 1
  %"start_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"arr" to i64
  %"1" = mul i32 %"arrSize", 4
  %"2" = call i64* @"malloc"(i32 %"1")
  %"sext" = mul i64 %"0", 4294967296
  %"3" = ashr i64 %"sext", 32
  %"4" = ptrtoint i64* %"2" to i64
  store i32 3116033439, i32* %"stack_var_-44.0.reg2mem"
  store i32 0, i32* %"start_-28.0.reg2mem"
  store i32 0, i32* %"i_-24.0.reg2mem"
  br label %"label_6773146057907101064"
label_6773146057907101064:
  %"i_-24.0.reload" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_7083138035432265948"
label_7083138035432265948:
  %"5" = sub i32 %"i_-24.0.reload", %"arrSize"
  %"6" = xor i32 %"i_-24.0.reload", %"arrSize"
  %"7" = xor i32 %"5", %"i_-24.0.reload"
  %"8" = and i32 %"7", %"6"
  %"9" = icmp slt i32 %"8", 0
  %"10" = icmp slt i32 %"5", 0
  %"11" = icmp eq i1 %"10", %"9"
  %"12" = select  i1 %"11", i32 3371842210, i32 950472538
  store i32 %"12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload", i32* %"i_-24.1.reg2mem"
  br label %"label_8159324629923283701"
label_8159324629923283701:
  %"i_-24.1.reload" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload", i32* %"i_-24.0.reg2mem"
  br label %"label_1276260478284158907"
label_1276260478284158907:
  %"i_-24.0.reload.1" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.1" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  %".20" = icmp eq i32 %"stack_var_-44.0.reload.1", 3371842210
  br i1 %".20", label %"label_2031072754870731691", label %"label_8704231042522237479"
label_2031072754870731691:
  store i32 3160429025, i32* %"stack_var_-44.1.reg2mem"
  store i32 0, i32* %"start_-28.1.reg2mem"
  store i32 0, i32* %"i_-24.1.reg2mem"
  br label %"label_2221131232308978688"
label_8704231042522237479:
  %"13" = sext i32 %"i_-24.0.reload.1" to i64
  %"14" = mul i64 %"13", 4
  %"15" = add i64 %"14", %"3"
  %"16" = inttoptr i64 %"15" to i32*
  %"17" = load i32, i32* %"16"
  %"18" = add i64 %"14", %"4"
  %"19" = inttoptr i64 %"18" to i32*
  store i32 %"17", i32* %"19"
  store i32 3489858015, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.1", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.1", i32* %"i_-24.1.reg2mem"
  br label %"label_2495347038680527310"
label_2495347038680527310:
  %"i_-24.1.reload.1" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.1" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.1", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.1", i32* %"i_-24.0.reg2mem"
  br label %"label_4698775765171644459"
label_8986324570184289118:
  %"i_-24.0.reload.2" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.2" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_4910952034716117213"
label_4698775765171644459:
  %"i_-24.0.reload.3" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.3" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.3", i32* %"i_-24.1.reg2mem"
  br label %"label_4758102428345727296"
label_4910952034716117213:
  %"20" = sub i32 %"start_-28.0.reload.2", %"arrSize"
  %"21" = xor i32 %"start_-28.0.reload.2", %"arrSize"
  %"22" = xor i32 %"20", %"start_-28.0.reload.2"
  %"23" = and i32 %"22", %"21"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"20", 0
  %"26" = icmp eq i1 %"25", %"24"
  %"27" = select  i1 %"26", i32 1526128257, i32 857040620
  store i32 %"27", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.2", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.2", i32* %"i_-24.1.reg2mem"
  br label %"label_7978001012796972884"
label_4758102428345727296:
  %"28" = add i32 %"i_-24.0.reload.3", 1
  store i32 3116033439, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.3", i32* %"start_-28.1.reg2mem"
  store i32 %"28", i32* %"i_-24.1.reg2mem"
  br label %"label_8182521365388389538"
label_7978001012796972884:
  %"i_-24.1.reload.2" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.2" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.2", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.2", i32* %"i_-24.0.reg2mem"
  br label %"label_1940005236433127242"
label_8182521365388389538:
  %"i_-24.1.reload.3" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.3" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.3", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.3", i32* %"i_-24.0.reg2mem"
  br label %"label_6773146057907101064"
label_1940005236433127242:
  %"i_-24.0.reload.4" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.4" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  %".62" = icmp eq i32 %"stack_var_-44.0.reload.4", 857040620
  br i1 %".62", label %"label_7301772750649491091", label %"label_3251253101341857019"
label_7301772750649491091:
  %"29" = sext i32 %"i_-24.0.reload.4" to i64
  %"30" = mul i64 %"29", 4
  %"31" = add i64 %"30", %"4"
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = sext i32 %"start_-28.0.reload.4" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"3"
  %"37" = inttoptr i64 %"36" to i32*
  store i32 %"33", i32* %"37"
  %"38" = load i32, i32* %"32"
  %"39" = icmp eq i32 %"38", 0
  %"40" = select  i1 %"39", i32 3997829370, i32 3186872320
  store i32 %"40", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.4", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.4", i32* %"i_-24.1.reg2mem"
  br label %"label_4869051031419805234"
label_3251253101341857019:
  ret void
label_4869051031419805234:
  %"i_-24.1.reload.4" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.4" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.4", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.4", i32* %"i_-24.0.reg2mem"
  br label %"label_4227217288152904035"
label_4227217288152904035:
  %"i_-24.0.reload.5" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.5" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.5", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  %".77" = icmp eq i32 %"stack_var_-44.0.reload.5", 3997829370
  br i1 %".77", label %"label_8828982696169707547", label %"label_5171055191282175371"
label_8828982696169707547:
  %"41" = add i32 %"start_-28.0.reload.5", 1
  %"42" = sub i32 %"41", %"arrSize"
  %"43" = xor i32 %"41", %"arrSize"
  %"44" = xor i32 %"42", %"41"
  %"45" = and i32 %"44", %"43"
  %"46" = icmp slt i32 %"45", 0
  %"47" = icmp slt i32 %"42", 0
  %"48" = icmp eq i1 %"47", %"46"
  %"49" = select  i1 %"48", i32 2328686223, i32 46793720
  store i32 %"49", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"41", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.5", i32* %"i_-24.1.reg2mem"
  br label %"label_5723267823051992544"
label_5723267823051992544:
  %"i_-24.1.reload.5" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.5" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.5", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.5", i32* %"i_-24.0.reg2mem"
  br label %"label_7959830635544636266"
label_7959830635544636266:
  %"i_-24.0.reload.6" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.6" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.6", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  %".90" = icmp eq i32 %"stack_var_-44.0.reload.6", 46793720
  br i1 %".90", label %"label_853812945004140111", label %"label_4740385794498460913"
label_853812945004140111:
  %"50" = sext i32 %"start_-28.0.reload.6" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"3"
  %"53" = inttoptr i64 %"52" to i32*
  store i32 0, i32* %"53"
  store i32 2328686223, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.6", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.6", i32* %"i_-24.1.reg2mem"
  br label %"label_7591935489425346718"
label_7591935489425346718:
  %"i_-24.1.reload.6" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.6" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.6", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.6", i32* %"i_-24.0.reg2mem"
  br label %"label_1370553752888169952"
label_1370553752888169952:
  %"i_-24.0.reload.7" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.7" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.7", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.7", i32* %"i_-24.1.reg2mem"
  br label %"label_4740385794498460913"
label_4740385794498460913:
  %"phi.1" = phi  i32 [%"i_-24.0.reload.7", %"label_1370553752888169952"], [%"i_-24.0.reload.6", %"label_7959830635544636266"]
  %"phi" = phi  i32 [%"start_-28.0.reload.7", %"label_1370553752888169952"], [%"start_-28.0.reload.6", %"label_7959830635544636266"]
  store i32 3186872320, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi", i32* %"start_-28.1.reg2mem"
  store i32 %"phi.1", i32* %"i_-24.1.reg2mem"
  br label %"label_6886608360759708642"
label_6886608360759708642:
  %"i_-24.1.reload.7" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.7" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.7", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.7", i32* %"i_-24.0.reg2mem"
  br label %"label_7012887378643126794"
label_7012887378643126794:
  %"i_-24.0.reload.8" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.8" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.8", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.8", i32* %"i_-24.1.reg2mem"
  br label %"label_5171055191282175371"
label_5171055191282175371:
  %"phi.3" = phi  i32 [%"start_-28.0.reload.8", %"label_7012887378643126794"], [%"start_-28.0.reload.5", %"label_4227217288152904035"]
  %"phi.2" = phi  i32 [%"i_-24.0.reload.8", %"label_7012887378643126794"], [%"i_-24.0.reload.5", %"label_4227217288152904035"]
  %"54" = add i32 %"phi.2", 1
  store i32 3713875710, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.3", i32* %"start_-28.1.reg2mem"
  store i32 %"54", i32* %"i_-24.1.reg2mem"
  br label %"label_3577332716205508259"
label_3577332716205508259:
  %"i_-24.1.reload.8" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.8" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.8", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.8", i32* %"i_-24.0.reg2mem"
  br label %"label_6028211752563672952"
label_6028211752563672952:
  %"i_-24.0.reload.9" = load i32, i32* %"i_-24.0.reg2mem"
  %"start_-28.0.reload.9" = load i32, i32* %"start_-28.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"start_-28.0.reload.9", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.9", i32* %"i_-24.1.reg2mem"
  br label %"label_8661064783348965920"
label_8661064783348965920:
  %"55" = add i32 %"start_-28.0.reload.9", 1
  store i32 3160429025, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"55", i32* %"start_-28.1.reg2mem"
  store i32 %"i_-24.0.reload.9", i32* %"i_-24.1.reg2mem"
  br label %"label_2221131232308978688"
label_2221131232308978688:
  %"i_-24.1.reload.9" = load i32, i32* %"i_-24.1.reg2mem"
  %"start_-28.1.reload.9" = load i32, i32* %"start_-28.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"start_-28.1.reload.9", i32* %"start_-28.0.reg2mem"
  store i32 %"i_-24.1.reload.9", i32* %"i_-24.0.reg2mem"
  br label %"label_8986324570184289118"
}

define i32 @"main"()
{
label_5169863166128843272:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

