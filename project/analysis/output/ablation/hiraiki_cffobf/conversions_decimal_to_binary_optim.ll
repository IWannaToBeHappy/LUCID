; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/conversions_decimal_to_binary.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [33 x i8] c"\09\09Converter decimal --> binary\0a\0a\00"
@"global_var_2025" = constant [35 x i8] c"\0aenter a positive integer number: \00"
@"global_var_2048" = constant [3 x i8] c"%d\00"
@"global_var_204b" = constant [29 x i8] c"only positive integers >= 0\0a\00"
@"global_var_2068" = constant [28 x i8] c"\0a the number in binary is: \00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_8076844528695953260:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_6244728927875884688:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_4431355916795905450:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7469523971168644928:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_5955141221714705794:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5172076255794934178:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_427060687681086256", label %"label_283820962600249876"
label_427060687681086256:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2293161375294616041", label %"label_1178935125503495569"
label_283820962600249876:
  ret i64 %"1"
label_2293161375294616041:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1178935125503495569"
label_1178935125503495569:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8689307928654235426:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_6861249441476568551:
  %"0" = alloca i64, i32 1
  %"j_-428.1.reg2mem" = alloca i32, i32 1
  %"i_-432.1.reg2mem" = alloca i32, i32 1
  %"re_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-440.1.reg2mem" = alloca i32, i32 1
  %"j_-428.0.reg2mem" = alloca i32, i32 1
  %"i_-432.0.reg2mem" = alloca i32, i32 1
  %"re_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-440.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"inputNumber_-16" = alloca i32, i32 1
  %"inputNumber_-8" = alloca i32, i32 1
  %"2" = trunc i64 %"1" to i32
  store i32 %"2", i32* %"inputNumber_-8"
  %"3" = ptrtoint i32* %"inputNumber_-8" to i64
  %"4" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_2004, i64 0, i64 0))
  %"5" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @global_var_2025, i64 0, i64 0))
  %"6" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i32* %"inputNumber_-16")
  %"7" = load i32, i32* %"inputNumber_-16"
  %"8" = add i64 %"3", 18446744073709551200
  %"9" = icmp slt i32 %"7", 0
  %"10" = select  i1 %"9", i32 3170106741, i32 2428998438
  store i32 3690035154, i32* %"stack_var_-440.0.reg2mem"
  store i32 0, i32* %"re_-12.0.reg2mem"
  store i32 0, i32* %"i_-432.0.reg2mem"
  br label %"label_1899176151690043741"
label_1899176151690043741:
  %"j_-428.0.reload" = load i32, i32* %"j_-428.0.reg2mem"
  %"i_-432.0.reload" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-440.0.reload" = load i32, i32* %"stack_var_-440.0.reg2mem"
  store i32 %"stack_var_-440.0.reload", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload", i32* %"j_-428.1.reg2mem"
  br label %"label_3715030551814928394"
label_3715030551814928394:
  store i32 %"10", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload", i32* %"j_-428.1.reg2mem"
  br label %"label_1764270583582159243"
label_1764270583582159243:
  %"j_-428.1.reload" = load i32, i32* %"j_-428.1.reg2mem"
  %"i_-432.1.reload" = load i32, i32* %"i_-432.1.reg2mem"
  %"re_-12.1.reload" = load i32, i32* %"re_-12.1.reg2mem"
  %"stack_var_-440.1.reload" = load i32, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"stack_var_-440.1.reload", i32* %"stack_var_-440.0.reg2mem"
  store i32 %"re_-12.1.reload", i32* %"re_-12.0.reg2mem"
  store i32 %"i_-432.1.reload", i32* %"i_-432.0.reg2mem"
  store i32 %"j_-428.1.reload", i32* %"j_-428.0.reg2mem"
  br label %"label_722897315984072502"
label_722897315984072502:
  %"j_-428.0.reload.1" = load i32, i32* %"j_-428.0.reg2mem"
  %"i_-432.0.reload.1" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload.1" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-440.0.reload.1" = load i32, i32* %"stack_var_-440.0.reg2mem"
  store i32 %"stack_var_-440.0.reload.1", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.1", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.1", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.1", i32* %"j_-428.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-440.0.reload.1", 2428998438
  br i1 %".25", label %"label_3740727618666869786", label %"label_7788340184892139178"
label_3740727618666869786:
  store i32 820907335, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.1", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.1", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.1", i32* %"j_-428.1.reg2mem"
  br label %"label_8985179454742508534"
label_7788340184892139178:
  %"11" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_204b, i64 0, i64 0))
  store i32 1434912415, i32* %"stack_var_-440.1.reg2mem"
  store i32 1, i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.1", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.1", i32* %"j_-428.1.reg2mem"
  br label %"label_3943783409439640805"
label_2217117622590681574:
  %"j_-428.0.reload.2" = load i32, i32* %"j_-428.0.reg2mem"
  %"i_-432.0.reload.2" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload.2" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-440.0.reload.2" = load i32, i32* %"stack_var_-440.0.reg2mem"
  store i32 %"stack_var_-440.0.reload.2", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.2", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.2", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.2", i32* %"j_-428.1.reg2mem"
  br label %"label_3066094850255491537"
label_3066094850255491537:
  %"12" = load i32, i32* %"inputNumber_-16"
  %"13" = icmp eq i32 %"12", 0
  %"14" = icmp slt i32 %"12", 0
  %"15" = icmp eq i1 %"14", 0
  %"16" = icmp eq i1 %"13", 0
  %"17" = icmp eq i1 %"15", %"16"
  %"18" = select  i1 %"17", i32 513343557, i32 3019746886
  store i32 %"18", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.2", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.2", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.2", i32* %"j_-428.1.reg2mem"
  br label %"label_5654627397914150564"
label_5654627397914150564:
  %"j_-428.1.reload.1" = load i32, i32* %"j_-428.1.reg2mem"
  %"i_-432.1.reload.1" = load i32, i32* %"i_-432.1.reg2mem"
  %"re_-12.1.reload.1" = load i32, i32* %"re_-12.1.reg2mem"
  %"stack_var_-440.1.reload.1" = load i32, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"stack_var_-440.1.reload.1", i32* %"stack_var_-440.0.reg2mem"
  store i32 %"re_-12.1.reload.1", i32* %"re_-12.0.reg2mem"
  store i32 %"i_-432.1.reload.1", i32* %"i_-432.0.reg2mem"
  store i32 %"j_-428.1.reload.1", i32* %"j_-428.0.reg2mem"
  br label %"label_5630472029329045459"
label_5630472029329045459:
  %"j_-428.0.reload.3" = load i32, i32* %"j_-428.0.reg2mem"
  %"i_-432.0.reload.3" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload.3" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-440.0.reload.3" = load i32, i32* %"stack_var_-440.0.reg2mem"
  store i32 %"stack_var_-440.0.reload.3", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.3", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.3", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.3", i32* %"j_-428.1.reg2mem"
  %".56" = icmp eq i32 %"stack_var_-440.0.reload.3", 3019746886
  br i1 %".56", label %"label_821239772171425537", label %"label_4823537046196934625"
label_821239772171425537:
  %"19" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2068, i64 0, i64 0))
  %"20" = add i32 %"i_-432.0.reload.3", 4294967295
  store i32 3467500557, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.3", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.3", i32* %"i_-432.1.reg2mem"
  store i32 %"20", i32* %"j_-428.1.reg2mem"
  br label %"label_6399727287538107026"
label_4823537046196934625:
  %"21" = load i32, i32* %"inputNumber_-16"
  %"22" = zext i32 %"21" to i64
  %"23" = mul i64 %"22", 4294967296
  %"24" = or i64 %"23", %"22"
  %"25" = srem i64 %"24", 2
  %"26" = trunc i64 %"25" to i32
  %"27" = ashr i32 %"21", 31
  %"28" = zext i32 %"27" to i64
  %"29" = mul i64 %"28", 4294967296
  %"30" = or i64 %"29", %"22"
  %"31" = sdiv i64 %"30", 2
  %"32" = trunc i64 %"31" to i32
  store i32 %"32", i32* %"inputNumber_-16"
  %"33" = sext i32 %"i_-432.0.reload.3" to i64
  %"34" = mul i64 %"33", 4
  %"35" = add i64 %"34", %"8"
  %"36" = inttoptr i64 %"35" to i32*
  store i32 %"26", i32* %"36"
  %"37" = add i32 %"i_-432.0.reload.3", 1
  store i32 820907335, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.3", i32* %"re_-12.1.reg2mem"
  store i32 %"37", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.3", i32* %"j_-428.1.reg2mem"
  br label %"label_8985179454742508534"
label_8985179454742508534:
  %"j_-428.1.reload.2" = load i32, i32* %"j_-428.1.reg2mem"
  %"i_-432.1.reload.2" = load i32, i32* %"i_-432.1.reg2mem"
  %"re_-12.1.reload.2" = load i32, i32* %"re_-12.1.reg2mem"
  %"stack_var_-440.1.reload.2" = load i32, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"stack_var_-440.1.reload.2", i32* %"stack_var_-440.0.reg2mem"
  store i32 %"re_-12.1.reload.2", i32* %"re_-12.0.reg2mem"
  store i32 %"i_-432.1.reload.2", i32* %"i_-432.0.reg2mem"
  store i32 %"j_-428.1.reload.2", i32* %"j_-428.0.reg2mem"
  br label %"label_2217117622590681574"
label_4561899420248175468:
  %"j_-428.0.reload.4" = load i32, i32* %"j_-428.0.reg2mem"
  %"i_-432.0.reload.4" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload.4" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-440.0.reload.4" = load i32, i32* %"stack_var_-440.0.reg2mem"
  store i32 %"stack_var_-440.0.reload.4", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.4", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.4", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.4", i32* %"j_-428.1.reg2mem"
  br label %"label_8555905006542780692"
label_8555905006542780692:
  %"38" = icmp slt i32 %"j_-428.0.reload.4", 0
  %"39" = icmp eq i1 %"38", 0
  %"40" = select  i1 %"39", i32 3797755999, i32 1269589577
  store i32 %"40", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.4", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.4", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.4", i32* %"j_-428.1.reg2mem"
  br label %"label_5523141436974265811"
label_5523141436974265811:
  %"j_-428.1.reload.3" = load i32, i32* %"j_-428.1.reg2mem"
  %"i_-432.1.reload.3" = load i32, i32* %"i_-432.1.reg2mem"
  %"re_-12.1.reload.3" = load i32, i32* %"re_-12.1.reg2mem"
  %"stack_var_-440.1.reload.3" = load i32, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"stack_var_-440.1.reload.3", i32* %"stack_var_-440.0.reg2mem"
  store i32 %"re_-12.1.reload.3", i32* %"re_-12.0.reg2mem"
  store i32 %"i_-432.1.reload.3", i32* %"i_-432.0.reg2mem"
  store i32 %"j_-428.1.reload.3", i32* %"j_-428.0.reg2mem"
  br label %"label_7031405677804297762"
label_7031405677804297762:
  %"j_-428.0.reload.5" = load i32, i32* %"j_-428.0.reg2mem"
  %"i_-432.0.reload.5" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload.5" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-440.0.reload.5" = load i32, i32* %"stack_var_-440.0.reg2mem"
  store i32 %"stack_var_-440.0.reload.5", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.5", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.5", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.5", i32* %"j_-428.1.reg2mem"
  %".94" = icmp eq i32 %"stack_var_-440.0.reload.5", 3797755999
  br i1 %".94", label %"label_8647521417587682172", label %"label_3649622591614737755"
label_8647521417587682172:
  %"41" = sext i32 %"j_-428.0.reload.5" to i64
  %"42" = mul i64 %"41", 4
  %"43" = add i64 %"42", %"8"
  %"44" = inttoptr i64 %"43" to i32*
  %"45" = load i32, i32* %"44"
  %"46" = zext i32 %"45" to i64
  %"47" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2048, i64 0, i64 0), i64 %"46")
  store i32 2321390497, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.5", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.5", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.5", i32* %"j_-428.1.reg2mem"
  br label %"label_6044060595147659321"
label_3649622591614737755:
  %"48" = icmp eq i32 %"i_-432.0.reload.5", 0
  %"49" = select  i1 %"48", i32 2073567222, i32 43148549
  store i32 %"49", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.5", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.5", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.5", i32* %"j_-428.1.reg2mem"
  br label %"label_8926031001291489236"
label_6044060595147659321:
  %"j_-428.1.reload.4" = load i32, i32* %"j_-428.1.reg2mem"
  %"i_-432.1.reload.4" = load i32, i32* %"i_-432.1.reg2mem"
  %"re_-12.1.reload.4" = load i32, i32* %"re_-12.1.reg2mem"
  %"stack_var_-440.1.reload.4" = load i32, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"stack_var_-440.1.reload.4", i32* %"stack_var_-440.0.reg2mem"
  store i32 %"re_-12.1.reload.4", i32* %"re_-12.0.reg2mem"
  store i32 %"i_-432.1.reload.4", i32* %"i_-432.0.reg2mem"
  store i32 %"j_-428.1.reload.4", i32* %"j_-428.0.reg2mem"
  br label %"label_4583866338064283580"
label_4583866338064283580:
  %"j_-428.0.reload.6" = load i32, i32* %"j_-428.0.reg2mem"
  %"i_-432.0.reload.6" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload.6" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-440.0.reload.6" = load i32, i32* %"stack_var_-440.0.reg2mem"
  store i32 %"stack_var_-440.0.reload.6", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.6", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.6", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.6", i32* %"j_-428.1.reg2mem"
  br label %"label_5885473063354153098"
label_368089616119100407:
  %"j_-428.0.reload.7" = load i32, i32* %"j_-428.0.reg2mem"
  %"i_-432.0.reload.7" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload.7" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-440.0.reload.7" = load i32, i32* %"stack_var_-440.0.reg2mem"
  store i32 %"stack_var_-440.0.reload.7", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.7", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.7", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.7", i32* %"j_-428.1.reg2mem"
  %".120" = icmp eq i32 %"stack_var_-440.0.reload.7", 43148549
  br i1 %".120", label %"label_800535896290027924", label %"label_7262925086377054275"
label_5885473063354153098:
  %"50" = add i32 %"j_-428.0.reload.6", 4294967295
  store i32 3467500557, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.6", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.6", i32* %"i_-432.1.reg2mem"
  store i32 %"50", i32* %"j_-428.1.reg2mem"
  br label %"label_6399727287538107026"
label_800535896290027924:
  store i32 1434912415, i32* %"stack_var_-440.1.reg2mem"
  store i32 0, i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.7", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.7", i32* %"j_-428.1.reg2mem"
  br label %"label_3943783409439640805"
label_7262925086377054275:
  %"51" = call i32 (i8*, ...) @"printf"(i8* inttoptr (i64 8324 to i8*))
  store i32 43148549, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.7", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.7", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.7", i32* %"j_-428.1.reg2mem"
  br label %"label_8926031001291489236"
label_6399727287538107026:
  %"j_-428.1.reload.5" = load i32, i32* %"j_-428.1.reg2mem"
  %"i_-432.1.reload.5" = load i32, i32* %"i_-432.1.reg2mem"
  %"re_-12.1.reload.5" = load i32, i32* %"re_-12.1.reg2mem"
  %"stack_var_-440.1.reload.5" = load i32, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"stack_var_-440.1.reload.5", i32* %"stack_var_-440.0.reg2mem"
  store i32 %"re_-12.1.reload.5", i32* %"re_-12.0.reg2mem"
  store i32 %"i_-432.1.reload.5", i32* %"i_-432.0.reg2mem"
  store i32 %"j_-428.1.reload.5", i32* %"j_-428.0.reg2mem"
  br label %"label_4561899420248175468"
label_3943783409439640805:
  %"j_-428.1.reload.6" = load i32, i32* %"j_-428.1.reg2mem"
  %"i_-432.1.reload.6" = load i32, i32* %"i_-432.1.reg2mem"
  %"re_-12.1.reload.6" = load i32, i32* %"re_-12.1.reg2mem"
  %"stack_var_-440.1.reload.6" = load i32, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"stack_var_-440.1.reload.6", i32* %"stack_var_-440.0.reg2mem"
  store i32 %"re_-12.1.reload.6", i32* %"re_-12.0.reg2mem"
  store i32 %"i_-432.1.reload.6", i32* %"i_-432.0.reg2mem"
  store i32 %"j_-428.1.reload.6", i32* %"j_-428.0.reg2mem"
  br label %"label_5026601254254749242"
label_8926031001291489236:
  %"j_-428.1.reload.7" = load i32, i32* %"j_-428.1.reg2mem"
  %"i_-432.1.reload.7" = load i32, i32* %"i_-432.1.reg2mem"
  %"re_-12.1.reload.7" = load i32, i32* %"re_-12.1.reg2mem"
  %"stack_var_-440.1.reload.7" = load i32, i32* %"stack_var_-440.1.reg2mem"
  store i32 %"stack_var_-440.1.reload.7", i32* %"stack_var_-440.0.reg2mem"
  store i32 %"re_-12.1.reload.7", i32* %"re_-12.0.reg2mem"
  store i32 %"i_-432.1.reload.7", i32* %"i_-432.0.reg2mem"
  store i32 %"j_-428.1.reload.7", i32* %"j_-428.0.reg2mem"
  br label %"label_368089616119100407"
label_5026601254254749242:
  %"j_-428.0.reload.8" = load i32, i32* %"j_-428.0.reg2mem"
  %"i_-432.0.reload.8" = load i32, i32* %"i_-432.0.reg2mem"
  %"re_-12.0.reload.8" = load i32, i32* %"re_-12.0.reg2mem"
  %"stack_var_-440.0.reload.8" = load i32, i32* %"stack_var_-440.0.reg2mem"
  store i32 %"stack_var_-440.0.reload.8", i32* %"stack_var_-440.1.reg2mem"
  store i32 %"re_-12.0.reload.8", i32* %"re_-12.1.reg2mem"
  store i32 %"i_-432.0.reload.8", i32* %"i_-432.1.reg2mem"
  store i32 %"j_-428.0.reload.8", i32* %"j_-428.1.reg2mem"
  br label %"label_5707228330748931748"
label_5707228330748931748:
  ret i32 %"re_-12.0.reload.8"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

