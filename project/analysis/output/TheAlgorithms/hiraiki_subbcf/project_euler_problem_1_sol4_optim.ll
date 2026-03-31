; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/project_euler_problem_1_sol4.ll"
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
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [38 x i8] c"Enter number of times you want to try\00"
@"global_var_202a" = constant [3 x i8] c"%d\00"
@"global_var_4054" = global i64 8878135473875247009
@"global_var_202d" = constant [22 x i8] c"Enter the value of N \00"
@"global_var_2043" = constant [5 x i8] c"%lld\00"
@"global_var_407c" = global i64 -1563342458367615754
@"global_var_408c" = global i64 -2445699118883590469
@"global_var_4094" = global i64 1910160355064655202
@"global_var_2048" = constant [6 x i8] c"%lld\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -372255878
@"global_var_403c" = global i32 942858386
@"global_var_4040" = global i32 -1308731393
@"global_var_4044" = global i32 -138992107
@"global_var_4048" = global i32 -1408595909
@"global_var_404c" = global i32 378865711
@"global_var_4050" = global i32 -74543303
@"global_var_4058" = global i32 2067101996
@"global_var_405c" = global i32 892646189
@"global_var_4060" = global i32 -1334634616
@"global_var_4064" = global i32 1338854212
@"global_var_4068" = global i32 900437700
@"global_var_406c" = global i32 961290926
@"global_var_4070" = global i32 -1211233538
@"global_var_4074" = global i32 -959454880
@"global_var_4078" = global i32 1427828935
@"global_var_4080" = global i32 -363994031
@"global_var_4084" = global i32 -1516151877
@"global_var_4088" = global i32 743038529
@"global_var_4090" = global i32 -569433701
@"global_var_4098" = global i32 444743864
@"global_var_409c" = global i32 -313489230
@"global_var_40a0" = global i32 655668833
define i32 @"function_1030"(i8* %"format", ...)
{
label_4415082402553938593:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_9084455360606089512:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_1916873376234403184:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4883753058477332731:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_130929199352614260:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5944150648755949798:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4989141171370881647", label %"label_7116884552308440642"
label_4989141171370881647:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2983177803091472369", label %"label_4954577099305402288"
label_7116884552308440642:
  ret i64 %"1"
label_2983177803091472369:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4954577099305402288"
label_4954577099305402288:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7085840047697154387:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6046720230364638459:
  %".reg2mem4" = alloca i32, i32 1
  %".pre.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"stack_var_-72" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-72" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = inttoptr i64 %"2" to i32*
  %"4" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"4"
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0))
  %"6" = inttoptr i64 %"2" to i64*
  %"7" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i64* %"6")
  %"8" = load i32, i32* %"3"
  %"9" = add i32 %"8", 4294967295
  store i32 %"9", i32* %"3"
  %"10" = icmp eq i32 %"8", 0
  %"11" = icmp eq i1 %"10", 0
  %"12" = icmp eq i1 %"11", 0
  %"13" = icmp eq i1 %"12", 0
  br i1 %"13", label %"label_5160515027881106777", label %"label_745881948301187452"
label_745881948301187452:
  %"14" = add i64 %"0", 18446744073709551520
  %"15" = inttoptr i64 %"14" to i32*
  %"16" = add i64 %"0", 18446744073709551536
  %"17" = add i64 %"0", 18446744073709551552
  %"18" = add i64 %"0", 18446744073709551568
  %"19" = inttoptr i64 %"17" to i64*
  %"20" = inttoptr i64 %"16" to i64*
  %"21" = inttoptr i64 %"18" to i64*
  br label %"label_3260388426030151654"
label_3260388426030151654:
  store i64 0, i64* %"19"
  store i64 0, i64* %"20"
  %"22" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0))
  %"23" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* %"21")
  store i32 0, i32* %"15"
  %"24" = load i64, i64* %"21"
  %"25" = icmp ne i64 %"24", 0
  %"26" = icmp eq i1 %"25", 0
  %"27" = icmp eq i1 %"26", 0
  store i32 0, i32* %".reg2mem"
  br i1 %"27", label %"label_809222827889921100", label %"label_6116853996949716025"
label_6116853996949716025:
  %".reload" = load i32, i32* %".reg2mem"
  %"28" = ashr i32 %".reload", 31
  %"29" = zext i32 %".reload" to i64
  %"30" = zext i32 %"28" to i64
  %"31" = mul i64 %"30", 4294967296
  %"32" = or i64 %"31", %"29"
  %"33" = srem i64 %"32", 3
  %"34" = trunc i64 %"33" to i32
  %"35" = icmp eq i32 %"34", 0
  br label %"label_6072193888671809646"
label_8566204179202596676:
  br i1 %"95", label %"label_2042593642466419985", label %"label_8566204179202596676"
label_2042593642466419985:
  %"36" = srem i64 %"phi", 5
  %"37" = trunc i64 %"36" to i32
  %"38" = icmp eq i32 %"37", 0
  %"39" = icmp eq i1 %"38", 0
  %"40" = icmp eq i1 %"39", 0
  store i32 %"phi.1", i32* %".pre.reg2mem"
  br label %"label_7181485140415768539"
label_6394429364185718381:
  %".reload5" = load i32, i32* %".reg2mem4"
  %"41" = load i32, i32* @"global_var_40a0"
  %"42" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"43" = add i32 %"41", 2887908095
  %"44" = sub i32 %"43", %"42"
  %"45" = add i32 %"44", 517963492
  %"46" = sub i32 3777003803, %"44"
  %"47" = and i32 %"46", 2420592817
  %"48" = and i32 %"45", 1874374478
  %"49" = mul i32 %"48", %"47"
  %"50" = and i32 %"45", 2420592817
  %"51" = or i32 %"45", 2420592817
  %"52" = mul i32 %"51", %"50"
  %"53" = add i32 %"52", %"49"
  %"54" = mul i32 %"53", 1762600777
  %"55" = add i32 %".reload5", 1
  store i32 %"55", i32* %"15"
  %"56" = icmp eq i32 %"54", 1402983336
  store i32 %"55", i32* %".reg2mem4"
  br i1 %"56", label %"label_4961948022072632348", label %"label_6394429364185718381"
label_4961948022072632348:
  %"57" = sext i32 %"55" to i64
  %"58" = load i64, i64* %"21"
  %"59" = icmp ugt i64 %"58", %"57"
  %"60" = icmp eq i1 %"59", 0
  %"61" = icmp eq i1 %"60", 0
  store i32 %"55", i32* %".reg2mem"
  br i1 %"61", label %"label_809222827889921100", label %"label_3262071506049423249"
label_809222827889921100:
  %"62" = load i64, i64* %"20"
  %"63" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %"62")
  %"64" = load i32, i32* %"3"
  %"65" = add i32 %"64", 4294967295
  store i32 %"65", i32* %"3"
  %"66" = icmp eq i32 %"64", 0
  %"67" = icmp eq i1 %"66", 0
  %"68" = icmp eq i1 %"67", 0
  %"69" = icmp eq i1 %"68", 0
  br i1 %"69", label %"label_5160515027881106777", label %"label_3260388426030151654"
label_3262071506049423249:
  %".reload.1" = load i32, i32* %".reg2mem"
  %"70" = ashr i32 %".reload.1", 31
  %"71" = zext i32 %".reload.1" to i64
  %"72" = zext i32 %"70" to i64
  %"73" = mul i64 %"72", 4294967296
  %"74" = or i64 %"73", %"71"
  %"75" = srem i64 %"74", 3
  %"76" = trunc i64 %"75" to i32
  %"77" = icmp eq i32 %"76", 0
  br i1 %"77", label %"label_6072193888671809646", label %"label_6381893504685893581"
label_5160515027881106777:
  ret i32 0
label_6072193888671809646:
  %"phi.1" = phi  i32 [%".reload.1", %"label_3262071506049423249"], [%".reload", %"label_6116853996949716025"]
  %"phi" = phi  i64 [%"74", %"label_3262071506049423249"], [%"32", %"label_6116853996949716025"]
  %"78" = load i32, i32* @"global_var_4070"
  %"79" = load i32, i32* @"global_var_4074"
  %"80" = udiv i32 %"78", %"79"
  %"81" = and i32 %"80", 2562092668
  %"82" = xor i32 %"81", 2562092668
  %"83" = and i32 %"80", 1732874627
  %"84" = mul i32 %"82", %"83"
  %"85" = or i32 %"80", 2562092668
  %"86" = mul i32 %"85", %"81"
  %"87" = add i32 %"84", %"86"
  %"88" = add i32 %"87", 955113009
  %"89" = sub i32 118628814, %"87"
  %"90" = and i32 %"89", 3443880554
  %"91" = and i32 %"88", 851086740
  %"92" = or i32 %"90", %"91"
  %"93" = xor i32 %"92", 1903941776
  %"94" = icmp ult i32 %"93", 1924353534
  %"95" = icmp eq i1 %"94", 0
  br label %"label_8566204179202596676"
label_6381893504685893581:
  %"96" = load i64, i64* %"20"
  %"97" = sext i32 %".reload.1" to i64
  %"98" = add i64 %"96", %"97"
  store i64 %"98", i64* %"20"
  %".pre.pre" = load i32, i32* %"15"
  store i32 %".pre.pre", i32* %".pre.reg2mem"
  br label %"label_7181485140415768539"
label_7181485140415768539:
  %".pre.reload" = load i32, i32* %".pre.reg2mem"
  store i32 %".pre.reload", i32* %".reg2mem4"
  br label %"label_6394429364185718381"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

