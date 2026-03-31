; ModuleID = "/root/project/analysis/output/chisel/obfus1/basic-algorithms/anagram-000.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4090" = global i64 0
@"global_var_4098" = global i64 0
@"global_var_40a0" = global i64 0
@"global_var_208c" = constant [29 x i8] c"\22%s\22 and \22%s\22 are anagrams.\0a\00"
@"global_var_20a9" = constant [33 x i8] c"\22%s\22 and \22%s\22 are not anagrams.\0a\00"
@"global_var_4088" = global i64 0
@"global_var_4038" = global i64 4522737050648965054
@"global_var_4048" = global i64 0
@"global_var_4050" = global i64 0
@"global_var_4070" = global i64 0
@"global_var_4058" = global i64 0
@"global_var_4068" = global i64 0
@"global_var_4078" = global i64 0
@"0" = internal global i32 undef
@"global_var_2004" = constant i32* inttoptr (i64 -4535485465746 to i32*)
define i32 @"function_1030"(i8* %"format", ...)
{
label_1360537912232233016:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1040"(i32 %"size")
{
label_5889692906418225403:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_966673845730695108:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7179183795374208511:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_5325341417939447381:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1898404160970224665:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7947033921512765745", label %"label_436121657620164975"
label_7947033921512765745:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4088692468371713359", label %"label_2131233403122061157"
label_436121657620164975:
  ret i64 %"1"
label_4088692468371713359:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2131233403122061157"
label_2131233403122061157:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5139223092759471379:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_114137640466496572:
  %"storemerge.reg2mem" = alloca i64, i32 1
  %"0" = trunc i64 %"argc" to i32
  store i32 %"0", i32* bitcast (i64* @global_var_4090 to i32*)
  %"1" = ptrtoint i8** %"argv" to i64
  store i64 %"1", i64* @"global_var_4098"
  %"2" = icmp sgt i32 %"0", 2
  store i64 1, i64* %"storemerge.reg2mem"
  br i1 %"2", label %"label_1774098626796832053", label %"label_5277660471656239659"
label_5277660471656239659:
  %"3" = add i64 %"1", 8
  %"4" = inttoptr i64 %"3" to i64*
  %"5" = load i64, i64* %"4"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = add i64 %"1", 16
  %"8" = inttoptr i64 %"7" to i64*
  %"9" = load i64, i64* %"8"
  %"10" = inttoptr i64 %"9" to i8*
  %"11" = call i64 @"OBF_FUNC"(i64 %"5", i64 %"9", i32 1)
  %"12" = trunc i64 %"11" to i32
  %"13" = icmp eq i32 %"12", 1
  %"14" = icmp eq i1 %"13", 0
  br i1 %"14", label %"label_7287640050359020120", label %"label_8245881479884095063"
label_7287640050359020120:
  %"15" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @global_var_208c, i64 0, i64 0), i8* %"6", i8* %"10")
  store i64 0, i64* %"storemerge.reg2mem"
  br label %"label_1774098626796832053"
label_8245881479884095063:
  %"16" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @global_var_20a9, i64 0, i64 0), i8* %"6", i8* %"10")
  store i64 0, i64* %"storemerge.reg2mem"
  br label %"label_1774098626796832053"
label_1774098626796832053:
  %"storemerge.reload" = load i64, i64* %"storemerge.reg2mem"
  ret i64 %"storemerge.reload"
}

define i64 @"OBF_FUNC"(i64 %"arg1", i64 %"arg2", i32 %"arg3")
{
label_6132166200597724644:
  %"indvars.iv.reg2mem" = alloca i64, i32 1
  %"indvars.iv13.reg2mem" = alloca i64, i32 1
  %"0" = call i64* @"malloc"(i32 24)
  %"1" = ptrtoint i64* %"0" to i64
  store i64 %"1", i64* %"0"
  %"2" = add i64 %"1", 8
  %"3" = inttoptr i64 %"2" to i64*
  store i64 %"1", i64* %"3"
  store i64 %"1", i64* @"global_var_4088"
  store i64 0, i64* %"indvars.iv13.reg2mem"
  br label %"label_9059906904364402230"
label_9059906904364402230:
  %"indvars.iv13.reload" = load i64, i64* %"indvars.iv13.reg2mem"
  %"4" = call i64* @"malloc"(i32 24)
  %"5" = ptrtoint i64* %"4" to i64
  %"6" = load i64, i64* @"global_var_4038"
  %"7" = add i64 %"6", 10
  %"8" = mul i64 %"7", %"indvars.iv13.reload"
  %"9" = trunc i64 %"8" to i32
  %"10" = add i64 %"5", 16
  %"11" = inttoptr i64 %"10" to i32*
  store i32 %"9", i32* %"11"
  %"12" = load i64, i64* @"global_var_4088"
  %"13" = inttoptr i64 %"12" to i64*
  %"14" = load i64, i64* %"13"
  store i64 %"14", i64* %"4"
  %"15" = load i64, i64* @"global_var_4088"
  %"16" = add i64 %"5", 8
  %"17" = inttoptr i64 %"16" to i64*
  store i64 %"15", i64* %"17"
  %"18" = load i64, i64* @"global_var_4088"
  %"19" = inttoptr i64 %"18" to i64*
  %"20" = load i64, i64* %"19"
  %"21" = add i64 %"20", 8
  %"22" = inttoptr i64 %"21" to i64*
  store i64 %"5", i64* %"22"
  %"23" = load i64, i64* @"global_var_4088"
  %"24" = inttoptr i64 %"23" to i64*
  store i64 %"5", i64* %"24"
  %"indvars.iv.next14" = add i64 %"indvars.iv13.reload", 1
  %"exitcond15" = icmp eq i64 %"indvars.iv.next14", 2
  store i64 %"indvars.iv.next14", i64* %"indvars.iv13.reg2mem"
  br label %"label_2759049639284949374"
label_2759049639284949374:
  %"25" = load i64, i64* @"global_var_4088"
  %"26" = inttoptr i64 %"25" to i64*
  %"27" = load i64, i64* %"26"
  store i64 %"27", i64* @"global_var_4048"
  store i64 %"27", i64* @"global_var_4050"
  %"28" = call i64* @"malloc"(i32 24)
  %"29" = ptrtoint i64* %"28" to i64
  store i64 %"29", i64* %"28"
  %"30" = add i64 %"29", 8
  %"31" = inttoptr i64 %"30" to i64*
  store i64 %"29", i64* %"31"
  store i64 %"29", i64* @"global_var_4070"
  store i64 0, i64* %"indvars.iv.reg2mem"
  br label %"label_3679133632911706503"
label_3679133632911706503:
  %"indvars.iv.reload" = load i64, i64* %"indvars.iv.reg2mem"
  %"32" = call i64* @"malloc"(i32 24)
  %"33" = ptrtoint i64* %"32" to i64
  %"34" = load i64, i64* @"global_var_4038"
  %"35" = add i64 %"34", 6
  %"36" = or i64 %"34", 18446744073709551610
  %"37" = xor i64 %"36", 5
  %"38" = add i64 %"35", %"37"
  %"39" = mul i64 %"38", %"indvars.iv.reload"
  %"40" = trunc i64 %"39" to i32
  %"41" = add i64 %"33", 16
  %"42" = inttoptr i64 %"41" to i32*
  store i32 %"40", i32* %"42"
  %"43" = load i64, i64* @"global_var_4070"
  %"44" = inttoptr i64 %"43" to i64*
  %"45" = load i64, i64* %"44"
  store i64 %"45", i64* %"32"
  %"46" = load i64, i64* @"global_var_4070"
  %"47" = add i64 %"33", 8
  %"48" = inttoptr i64 %"47" to i64*
  store i64 %"46", i64* %"48"
  %"49" = load i64, i64* @"global_var_4070"
  %"50" = inttoptr i64 %"49" to i64*
  %"51" = load i64, i64* %"50"
  %"52" = add i64 %"51", 8
  %"53" = inttoptr i64 %"52" to i64*
  store i64 %"33", i64* %"53"
  %"54" = load i64, i64* @"global_var_4070"
  %"55" = inttoptr i64 %"54" to i64*
  store i64 %"33", i64* %"55"
  %"indvars.iv.next" = add i64 %"indvars.iv.reload", 1
  %"exitcond" = icmp eq i64 %"indvars.iv.next", 2
  store i64 %"indvars.iv.next", i64* %"indvars.iv.reg2mem"
  br label %"label_4828083887014929179"
label_4828083887014929179:
  %"56" = load i64, i64* @"global_var_4070"
  %"57" = inttoptr i64 %"56" to i64*
  %"58" = load i64, i64* %"57"
  store i64 %"58", i64* @"global_var_4058"
  store i64 %"58", i64* @"global_var_4068"
  %"59" = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 52) to i32*)
  %"60" = sext i32 %"59" to i64
  %"61" = add i64 %"60", ptrtoint (i32** @global_var_2004 to i64)
  ret i64 %"61"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

