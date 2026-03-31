; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_13.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"_IO_FILE.2" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_3e8" = global i32 34
define i32 @"function_1030"(i8* %"s")
{
label_7536091115530998437:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_691159373400828000:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7224403769658273361:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_2995183151978774429:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5000842551720315412:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2985943002396355938", label %"label_2525046632132270459"
label_2985943002396355938:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_453298693516477353", label %"label_4421238983422076429"
label_2525046632132270459:
  ret i64 %"1"
label_453298693516477353:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4421238983422076429"
label_4421238983422076429:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5335832073260095740:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"romanToInt"(i8* %"s")
{
label_436934134079132990:
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"romanToInt_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"romanToInt_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"s" to i64
  store i32 2479690446, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"romanToInt_-20.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  br label %"label_3485794900068858566"
label_3485794900068858566:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_210833430880512911"
label_210833430880512911:
  %"1" = call i32 @"strlen"(i8* %"s")
  %"2" = icmp ult i32 %"stack_var_-24.0.reload", %"1"
  %"3" = select  i1 %"2", i32 2746574900, i32 324279799
  store i32 %"3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5828731269168766639"
label_5828731269168766639:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_324256800542839641"
label_324256800542839641:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.1" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.1", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-32.0.reload.1", 2746574900
  br i1 %".24", label %"label_2488480138545295735", label %"label_3986469819387821586"
label_2488480138545295735:
  %"4" = sext i32 %"stack_var_-24.0.reload.1" to i64
  %"5" = add i64 %"4", %"0"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = sext i8 %"7" to i32
  store i32 3846127615, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.1", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4663395128103076373"
label_3986469819387821586:
  ret i32 %"romanToInt_-20.0.reload.1"
label_4663395128103076373:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.1" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.1", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7453966527514076518"
label_7453966527514076518:
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.2" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.2", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5820832679608493199"
label_5820832679608493199:
  %"9" = add i32 %"stack_var_-28.0.reload.2", 4294967220
  %"10" = sub i32 75, %"stack_var_-28.0.reload.2"
  %"11" = and i32 %"10", %"stack_var_-28.0.reload.2"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"9", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 1057407975, i32 179657489
  store i32 %"15", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.2", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4177157668661659572"
label_4177157668661659572:
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.2" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.2", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1723168081137621342"
label_1723168081137621342:
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.3" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.3", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  %".56" = icmp eq i32 %"stack_var_-32.0.reload.3", 179657489
  br i1 %".56", label %"label_2658693379860869765", label %"label_4938012960480434068"
label_2658693379860869765:
  %"16" = add i32 %"stack_var_-28.0.reload.3", 4294967228
  %"17" = sub i32 67, %"stack_var_-28.0.reload.3"
  %"18" = and i32 %"17", %"stack_var_-28.0.reload.3"
  %"19" = icmp slt i32 %"18", 0
  %"20" = icmp slt i32 %"16", 0
  %"21" = icmp eq i1 %"20", %"19"
  %"22" = select  i1 %"21", i32 2779657172, i32 2264845748
  store i32 %"22", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.3", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6719008236071565997"
label_4938012960480434068:
  %"23" = add i32 %"stack_var_-28.0.reload.3", 4294967210
  %"24" = sub i32 85, %"stack_var_-28.0.reload.3"
  %"25" = and i32 %"24", %"stack_var_-28.0.reload.3"
  %"26" = icmp slt i32 %"25", 0
  %"27" = icmp slt i32 %"23", 0
  %"28" = icmp eq i1 %"27", %"26"
  %"29" = select  i1 %"28", i32 1988646103, i32 2977746583
  store i32 %"29", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.3", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_85491556850864152"
label_6719008236071565997:
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.3" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.3", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3903589750918522348"
label_85491556850864152:
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.4" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.4", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3972164332932070541"
label_3903589750918522348:
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.4" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  %".82" = icmp eq i32 %"stack_var_-32.0.reload.4", 2264845748
  br i1 %".82", label %"label_2036745788391909646", label %"label_490467218988711612"
label_3972164332932070541:
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.5" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  %".88" = icmp eq i32 %"stack_var_-32.0.reload.5", 2977746583
  br i1 %".88", label %"label_7053568270412315926", label %"label_5333573472097150325"
label_2036745788391909646:
  %"30" = icmp eq i32 %"stack_var_-28.0.reload.4", 67
  %"31" = select  i1 %"30", i32 1638792737, i32 3010592982
  store i32 %"31", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3078399017846931819"
label_490467218988711612:
  %"32" = add i32 %"stack_var_-28.0.reload.4", 4294967223
  %"33" = sub i32 72, %"stack_var_-28.0.reload.4"
  %"34" = and i32 %"33", %"stack_var_-28.0.reload.4"
  %"35" = icmp slt i32 %"34", 0
  %"36" = icmp slt i32 %"32", 0
  %"37" = icmp eq i1 %"36", %"35"
  %"38" = select  i1 %"37", i32 4002301505, i32 2288550446
  store i32 %"38", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4497259795350954056"
label_7053568270412315926:
  %"39" = add i32 %"stack_var_-28.0.reload.5", 4294967219
  %"40" = sub i32 76, %"stack_var_-28.0.reload.5"
  %"41" = and i32 %"40", %"stack_var_-28.0.reload.5"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp slt i32 %"39", 0
  %"44" = icmp eq i1 %"43", %"42"
  %"45" = select  i1 %"44", i32 3738485048, i32 3808134401
  store i32 %"45", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_482817399447210154"
label_5333573472097150325:
  %"46" = add i32 %"stack_var_-28.0.reload.5", 4294967208
  %"47" = sub i32 87, %"stack_var_-28.0.reload.5"
  %"48" = and i32 %"47", %"stack_var_-28.0.reload.5"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp slt i32 %"46", 0
  %"51" = icmp eq i1 %"50", %"49"
  %"52" = select  i1 %"51", i32 2924549286, i32 2430284680
  store i32 %"52", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1098909541889776300"
label_3078399017846931819:
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.5" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.5", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5512882063682523507"
label_4497259795350954056:
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.6" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.6", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4506864464538908026"
label_482817399447210154:
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.7" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.7", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1815263406769296453"
label_1098909541889776300:
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.8" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.8", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1476818414920207568"
label_5512882063682523507:
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.6" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.6", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  %".134" = icmp eq i32 %"stack_var_-32.0.reload.6", 1638792737
  br i1 %".134", label %"label_1811338760409639845", label %"label_990782542146120482"
label_4506864464538908026:
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.7" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.7", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  %".140" = icmp eq i32 %"stack_var_-32.0.reload.7", 2288550446
  br i1 %".140", label %"label_1124150791422312848", label %"label_2043062601897999856"
label_1815263406769296453:
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.8" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.8", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  %".146" = icmp eq i32 %"stack_var_-32.0.reload.8", 3738485048
  br i1 %".146", label %"label_5290214460968939825", label %"label_8736548570421151292"
label_1476818414920207568:
  %"stack_var_-28.0.reload.9" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.9" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.9", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  %".152" = icmp eq i32 %"stack_var_-32.0.reload.9", 2430284680
  br i1 %".152", label %"label_6742959021850574527", label %"label_2932667758833341279"
label_1811338760409639845:
  %"53" = add i32 %"stack_var_-24.0.reload.6", 1
  %"54" = call i32 @"strlen"(i8* %"s")
  %"55" = icmp ult i32 %"53", %"54"
  %"56" = select  i1 %"55", i32 2133765824, i32 1265411698
  store i32 %"56", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.6", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3835228650656717087"
label_1124150791422312848:
  %"57" = icmp eq i32 %"stack_var_-28.0.reload.7", 68
  %"58" = select  i1 %"57", i32 2950776033, i32 3010592982
  store i32 %"58", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.7", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1173387874345427924"
label_2043062601897999856:
  %"59" = icmp eq i32 %"stack_var_-28.0.reload.7", 73
  %"60" = select  i1 %"59", i32 3992988903, i32 3010592982
  store i32 %"60", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.7", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5117545414427007782"
label_5290214460968939825:
  %"61" = icmp eq i32 %"stack_var_-28.0.reload.8", 77
  %"62" = select  i1 %"61", i32 1050980577, i32 3010592982
  store i32 %"62", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.8", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3285177160332821358"
label_8736548570421151292:
  %"63" = add i32 %"romanToInt_-20.0.reload.8", 50
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"63", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_6742959021850574527:
  %"64" = icmp eq i32 %"stack_var_-28.0.reload.9", 86
  %"65" = select  i1 %"64", i32 2382126060, i32 3010592982
  store i32 %"65", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.9", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5338462932936073577"
label_2932667758833341279:
  %"66" = icmp eq i32 %"stack_var_-28.0.reload.9", 88
  %"67" = select  i1 %"66", i32 2694602603, i32 3010592982
  store i32 %"67", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.9", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3518801435817021608"
label_1173387874345427924:
  %"stack_var_-28.1.reload.9" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.9" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.9", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.9", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3753548912936896388"
label_5117545414427007782:
  %"stack_var_-28.1.reload.10" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.10" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.10", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.10", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.10", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2118972321216911164"
label_3285177160332821358:
  %"stack_var_-28.1.reload.11" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.11" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.11", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.11", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.11", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.11", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4501240227811141025"
label_5338462932936073577:
  %"stack_var_-28.1.reload.12" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.12" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.12", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.12", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.12", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.12", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3254524320858560866"
label_3518801435817021608:
  %"stack_var_-28.1.reload.13" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.13" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.13" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.13", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.13", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.13", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.13", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5759402695808974321"
label_2409554456518526480:
  %"stack_var_-28.0.reload.10" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.10" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.10", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  %".218" = icmp eq i32 %"stack_var_-32.0.reload.10", 1265411698
  br i1 %".218", label %"label_1139912264576386259", label %"label_626598335870786887"
label_3753548912936896388:
  %"stack_var_-28.0.reload.11" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.11" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.11", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  %".224" = icmp eq i32 %"stack_var_-32.0.reload.11", 2950776033
  br i1 %".224", label %"label_6875949257213907891", label %"label_990782542146120482"
label_2118972321216911164:
  %"stack_var_-28.0.reload.12" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.12" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.12", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.12", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.12", i32* %"stack_var_-28.1.reg2mem"
  %".230" = icmp eq i32 %"stack_var_-32.0.reload.12", 3992988903
  br i1 %".230", label %"label_2403767304543831472", label %"label_990782542146120482"
label_4501240227811141025:
  %"stack_var_-28.0.reload.13" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.13" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.13", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.13", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.13", i32* %"stack_var_-28.1.reg2mem"
  %".236" = icmp eq i32 %"stack_var_-32.0.reload.13", 1050980577
  br i1 %".236", label %"label_5239025930403821510", label %"label_990782542146120482"
label_3254524320858560866:
  %"stack_var_-28.0.reload.14" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.14" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.14" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.14", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.14", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.14", i32* %"stack_var_-28.1.reg2mem"
  %".242" = icmp eq i32 %"stack_var_-32.0.reload.14", 2382126060
  br i1 %".242", label %"label_3814448351614168759", label %"label_990782542146120482"
label_5759402695808974321:
  %"stack_var_-28.0.reload.15" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.15" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.15" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.15" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.15", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.15", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.15", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.15", i32* %"stack_var_-28.1.reg2mem"
  %".248" = icmp eq i32 %"stack_var_-32.0.reload.15", 2694602603
  br i1 %".248", label %"label_1505839764991955296", label %"label_990782542146120482"
label_1139912264576386259:
  %"68" = add i32 %"romanToInt_-20.0.reload.10", 100
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"68", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_626598335870786887:
  %"69" = add i32 %"stack_var_-24.0.reload.10", 1
  %"70" = sext i32 %"69" to i64
  %"71" = add i64 %"70", %"0"
  %"72" = inttoptr i64 %"71" to i8*
  %"73" = load i8, i8* %"72"
  %"74" = icmp eq i8 %"73", 68
  %"75" = select  i1 %"74", i32 3877344889, i32 1019306419
  store i32 %"75", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.10", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2179182841670480947"
label_6875949257213907891:
  %"76" = add i32 %"romanToInt_-20.0.reload.11", 500
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"76", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_2403767304543831472:
  %"77" = add i32 %"stack_var_-24.0.reload.12", 1
  %"78" = call i32 @"strlen"(i8* %"s")
  %"79" = icmp ult i32 %"77", %"78"
  %"80" = select  i1 %"79", i32 1391956617, i32 3147906148
  store i32 %"80", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.12", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.12", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1738229358560385299"
label_5239025930403821510:
  %"81" = add i32 %"romanToInt_-20.0.reload.13", add (i32 ptrtoint (i32* @global_var_3e8 to i32), i32 xor (i32 sub (i32 0, i32 ptrtoint (i32* @global_var_3e8 to i32)), i32 sub (i32 0, i32 ptrtoint (i32* @global_var_3e8 to i32))))
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"81", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.13", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_3814448351614168759:
  %"82" = add i32 %"romanToInt_-20.0.reload.14", 5
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"82", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.14", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_1505839764991955296:
  %"83" = add i32 %"stack_var_-24.0.reload.15", 1
  %"84" = call i32 @"strlen"(i8* %"s")
  %"85" = icmp ult i32 %"83", %"84"
  %"86" = select  i1 %"85", i32 2812943268, i32 3665528717
  store i32 %"86", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.15", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.15", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.15", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2619727578837304631"
label_990782542146120482:
  %"phi.2" = phi  i32 [%"stack_var_-28.0.reload.15", %"label_5759402695808974321"], [%"stack_var_-28.0.reload.14", %"label_3254524320858560866"], [%"stack_var_-28.0.reload.13", %"label_4501240227811141025"], [%"stack_var_-28.0.reload.12", %"label_2118972321216911164"], [%"stack_var_-28.0.reload.11", %"label_3753548912936896388"], [%"stack_var_-28.0.reload.6", %"label_5512882063682523507"]
  %"phi.1" = phi  i32 [%"stack_var_-24.0.reload.15", %"label_5759402695808974321"], [%"stack_var_-24.0.reload.14", %"label_3254524320858560866"], [%"stack_var_-24.0.reload.13", %"label_4501240227811141025"], [%"stack_var_-24.0.reload.12", %"label_2118972321216911164"], [%"stack_var_-24.0.reload.11", %"label_3753548912936896388"], [%"stack_var_-24.0.reload.6", %"label_5512882063682523507"]
  %"phi" = phi  i32 [%"romanToInt_-20.0.reload.15", %"label_5759402695808974321"], [%"romanToInt_-20.0.reload.14", %"label_3254524320858560866"], [%"romanToInt_-20.0.reload.13", %"label_4501240227811141025"], [%"romanToInt_-20.0.reload.12", %"label_2118972321216911164"], [%"romanToInt_-20.0.reload.11", %"label_3753548912936896388"], [%"romanToInt_-20.0.reload.6", %"label_5512882063682523507"]
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"phi", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_2179182841670480947:
  %"stack_var_-28.1.reload.14" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.14" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.14" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.14" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.14", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.14", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.14", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.14", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2826591696935262517"
label_2826591696935262517:
  %"stack_var_-28.0.reload.16" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.16" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.16" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.16" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.16", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.16", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.16", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.16", i32* %"stack_var_-28.1.reg2mem"
  %".299" = icmp eq i32 %"stack_var_-32.0.reload.16", 1019306419
  br i1 %".299", label %"label_1508121033028818389", label %"label_3593176418621214155"
label_4281707788950906645:
  %"stack_var_-28.0.reload.17" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.17" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.17" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.17" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.17", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.17", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.17", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.17", i32* %"stack_var_-28.1.reg2mem"
  %".305" = icmp eq i32 %"stack_var_-32.0.reload.17", 3147906148
  br i1 %".305", label %"label_8164729643131481182", label %"label_4487780994257464072"
label_6282802951436305708:
  %"stack_var_-28.0.reload.18" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.18" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.18" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.18" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.18", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.18", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.18", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.18", i32* %"stack_var_-28.1.reg2mem"
  %".311" = icmp eq i32 %"stack_var_-32.0.reload.18", 2812943268
  br i1 %".311", label %"label_3180209044256138418", label %"label_8446068630096203641"
label_1508121033028818389:
  %"87" = add i32 %"stack_var_-24.0.reload.16", 1
  %"88" = sext i32 %"87" to i64
  %"89" = add i64 %"88", %"0"
  %"90" = inttoptr i64 %"89" to i8*
  %"91" = load i8, i8* %"90"
  %"92" = icmp eq i8 %"91", 77
  %"93" = select  i1 %"92", i32 3877344889, i32 3927370282
  store i32 %"93", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.16", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.16", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.16", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_779437283797942821"
label_8164729643131481182:
  %"94" = add i32 %"romanToInt_-20.0.reload.17", 1
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"94", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.17", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.17", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_4487780994257464072:
  %"95" = add i32 %"stack_var_-24.0.reload.17", 1
  %"96" = sext i32 %"95" to i64
  %"97" = add i64 %"96", %"0"
  %"98" = inttoptr i64 %"97" to i8*
  %"99" = load i8, i8* %"98"
  %"100" = icmp eq i8 %"99", 86
  %"101" = select  i1 %"100", i32 3199811726, i32 3486329035
  store i32 %"101", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.17", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.17", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.17", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2712392254239297166"
label_3180209044256138418:
  %"102" = add i32 %"stack_var_-24.0.reload.18", 1
  %"103" = sext i32 %"102" to i64
  %"104" = add i64 %"103", %"0"
  %"105" = inttoptr i64 %"104" to i8*
  %"106" = load i8, i8* %"105"
  %"107" = icmp eq i8 %"106", 76
  %"108" = select  i1 %"107", i32 2674535710, i32 2283495573
  store i32 %"108", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.18", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.18", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.18", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8747015089989960"
label_8446068630096203641:
  %"109" = add i32 %"romanToInt_-20.0.reload.18", 10
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"109", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.18", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.18", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_779437283797942821:
  %"stack_var_-28.1.reload.15" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.15" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.15" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.15" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.15", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.15", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.15", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.15", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7018956421436552980"
label_2712392254239297166:
  %"stack_var_-28.1.reload.16" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.16" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.16" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.16" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.16", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.16", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.16", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.16", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5210092150157098877"
label_8747015089989960:
  %"stack_var_-28.1.reload.17" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.17" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.17" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.17" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.17", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.17", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.17", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.17", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1989686371258726254"
label_7018956421436552980:
  %"stack_var_-28.0.reload.19" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.19" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.19" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.19" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.19", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.19", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.19", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.19", i32* %"stack_var_-28.1.reg2mem"
  %".357" = icmp eq i32 %"stack_var_-32.0.reload.19", 3877344889
  br i1 %".357", label %"label_3593176418621214155", label %"label_1714840404154091286"
label_5210092150157098877:
  %"stack_var_-28.0.reload.20" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.20" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.20" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.20" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.20", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.20", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.20", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.20", i32* %"stack_var_-28.1.reg2mem"
  %".363" = icmp eq i32 %"stack_var_-32.0.reload.20", 3486329035
  br i1 %".363", label %"label_3242883388083790883", label %"label_7139716200746616914"
label_1989686371258726254:
  %"stack_var_-28.0.reload.21" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.21" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.21" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.21" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.21", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.21", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.21", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.21", i32* %"stack_var_-28.1.reg2mem"
  %".369" = icmp eq i32 %"stack_var_-32.0.reload.21", 2283495573
  br i1 %".369", label %"label_3699447864218433016", label %"label_4558920148359738477"
label_3593176418621214155:
  %"phi.5" = phi  i32 [%"stack_var_-28.0.reload.19", %"label_7018956421436552980"], [%"stack_var_-28.0.reload.16", %"label_2826591696935262517"]
  %"phi.4" = phi  i32 [%"stack_var_-24.0.reload.19", %"label_7018956421436552980"], [%"stack_var_-24.0.reload.16", %"label_2826591696935262517"]
  %"phi.3" = phi  i32 [%"romanToInt_-20.0.reload.19", %"label_7018956421436552980"], [%"romanToInt_-20.0.reload.16", %"label_2826591696935262517"]
  %"110" = add i32 %"phi.3", 4294967196
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"110", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_1714840404154091286:
  store i32 1265411698, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.19", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.19", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.19", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3835228650656717087"
label_3242883388083790883:
  %"111" = add i32 %"stack_var_-24.0.reload.20", 1
  %"112" = sext i32 %"111" to i64
  %"113" = add i64 %"112", %"0"
  %"114" = inttoptr i64 %"113" to i8*
  %"115" = load i8, i8* %"114"
  %"116" = icmp eq i8 %"115", 88
  %"117" = select  i1 %"116", i32 3199811726, i32 2132181637
  store i32 %"117", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.20", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.20", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.20", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5170693586250740614"
label_3699447864218433016:
  %"118" = mul i32 %"stack_var_-24.0.reload.21", 2
  %"119" = and i32 %"118", 2
  %"120" = xor i32 %"stack_var_-24.0.reload.21", 1
  %"121" = add i32 %"119", %"120"
  %"122" = sext i32 %"121" to i64
  %"123" = add i64 %"122", %"0"
  %"124" = inttoptr i64 %"123" to i8*
  %"125" = load i8, i8* %"124"
  %"126" = icmp eq i8 %"125", 67
  %"127" = select  i1 %"126", i32 2674535710, i32 2642629335
  store i32 %"127", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.21", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.21", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.21", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8927566628716029168"
label_3835228650656717087:
  %"stack_var_-28.1.reload.18" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.18" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.18" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.18" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.18", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.18", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.18", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.18", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2409554456518526480"
label_5170693586250740614:
  %"stack_var_-28.1.reload.19" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.19" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.19" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.19" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.19", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.19", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.19", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.19", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_707262584762220620"
label_8927566628716029168:
  %"stack_var_-28.1.reload.20" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.20" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.20" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.20" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.20", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.20", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.20", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.20", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2018958473162830923"
label_707262584762220620:
  %"stack_var_-28.0.reload.22" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.22" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.22" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.22" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.22", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.22", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.22", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.22", i32* %"stack_var_-28.1.reg2mem"
  %".410" = icmp eq i32 %"stack_var_-32.0.reload.22", 3199811726
  br i1 %".410", label %"label_7139716200746616914", label %"label_8755715533318024108"
label_2018958473162830923:
  %"stack_var_-28.0.reload.23" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.23" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.23" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.23" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.23", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.23", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.23", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.23", i32* %"stack_var_-28.1.reg2mem"
  %".416" = icmp eq i32 %"stack_var_-32.0.reload.23", 2642629335
  br i1 %".416", label %"label_6078559483750284156", label %"label_4558920148359738477"
label_7139716200746616914:
  %"phi.8" = phi  i32 [%"stack_var_-28.0.reload.22", %"label_707262584762220620"], [%"stack_var_-28.0.reload.20", %"label_5210092150157098877"]
  %"phi.7" = phi  i32 [%"stack_var_-24.0.reload.22", %"label_707262584762220620"], [%"stack_var_-24.0.reload.20", %"label_5210092150157098877"]
  %"phi.6" = phi  i32 [%"romanToInt_-20.0.reload.22", %"label_707262584762220620"], [%"romanToInt_-20.0.reload.20", %"label_5210092150157098877"]
  %"128" = add i32 %"phi.6", 4294967295
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"128", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_8755715533318024108:
  store i32 3147906148, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.22", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.22", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.22", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1738229358560385299"
label_6078559483750284156:
  store i32 3665528717, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.23", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.23", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.23", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2619727578837304631"
label_4558920148359738477:
  %"phi.11" = phi  i32 [%"stack_var_-28.0.reload.23", %"label_2018958473162830923"], [%"stack_var_-28.0.reload.21", %"label_1989686371258726254"]
  %"phi.10" = phi  i32 [%"stack_var_-24.0.reload.23", %"label_2018958473162830923"], [%"stack_var_-24.0.reload.21", %"label_1989686371258726254"]
  %"phi.9" = phi  i32 [%"romanToInt_-20.0.reload.23", %"label_2018958473162830923"], [%"romanToInt_-20.0.reload.21", %"label_1989686371258726254"]
  %"129" = add i32 %"phi.9", 4294967286
  store i32 936251277, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"129", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3629005826445663196"
label_1738229358560385299:
  %"stack_var_-28.1.reload.21" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.21" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.21" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.21" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.21", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.21", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.21", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.21", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4281707788950906645"
label_2619727578837304631:
  %"stack_var_-28.1.reload.22" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.22" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.22" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.22" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.22", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.22", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.22", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.22", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6282802951436305708"
label_3629005826445663196:
  %"stack_var_-28.1.reload.23" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.23" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.23" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.23" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.23", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.23", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.23", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.23", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8578079240875035167"
label_8578079240875035167:
  %"stack_var_-28.0.reload.24" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.24" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.24" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.24" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.24", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.24", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.24", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.24", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_574455867332248637"
label_574455867332248637:
  store i32 3134570913, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.24", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.24", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.24", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8256374130108548861"
label_8256374130108548861:
  %"stack_var_-28.1.reload.24" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.24" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.24" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.24" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.24", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.24", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.24", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.24", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_395160919851977859"
label_395160919851977859:
  %"stack_var_-28.0.reload.25" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.25" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.25" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.25" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.25", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.25", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.25", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.25", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6591094183406886418"
label_6591094183406886418:
  %"130" = add i32 %"stack_var_-24.0.reload.25", 1
  store i32 2479690446, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.25", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"130", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.25", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1522355750340326885"
label_1522355750340326885:
  %"stack_var_-28.1.reload.25" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.25" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.25" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.25" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.25", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.25", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.25", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.25", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3485794900068858566"
}

define i32 @"main"()
{
label_7216680316898422249:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

