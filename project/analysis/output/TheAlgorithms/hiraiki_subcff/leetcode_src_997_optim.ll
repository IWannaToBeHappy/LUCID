; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subcff/leetcode_src_997.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_4153369319228175769:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_843157146131479099:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_3053930140165283640:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3562688364601027256:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_4642531324583716578:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_703326560497161882:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7946948082373057542", label %"label_8153461367846078336"
label_7946948082373057542:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9026800288751140676", label %"label_6291800919721782564"
label_8153461367846078336:
  ret i64 %"1"
label_9026800288751140676:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6291800919721782564"
label_6291800919721782564:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6140945874187983573:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findJudge"(i32 %"n", i32** %"trust", i32 %"trustSize", i32* %"trustColSize")
{
label_2467514256933143196:
  %"stack_var_-12.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.1.reg2mem" = alloca i32, i32 1
  %"potentialJudjeNumber_-76.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-80.0.reg2mem" = alloca i32, i32 1
  %"potentialJudjeNumber_-76.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-84.0.reg2mem" = alloca i32, i32 1
  %"0" = add i32 %"n", 1
  %"1" = call i64* @"calloc"(i32 %"0", i32 4)
  %"2" = call i64* @"calloc"(i32 %"0", i32 4)
  %"3" = ptrtoint i32** %"trust" to i64
  %"4" = ptrtoint i64* %"1" to i64
  %"5" = ptrtoint i64* %"2" to i64
  %"6" = add i32 %"n", 4294967295
  store i32 2349066593, i32* %"stack_var_-84.0.reg2mem"
  store i32 0, i32* %"stack_var_-60.0.reg2mem"
  br label %"label_6220832067664328644"
label_6220832067664328644:
  %"stack_var_-12.0.reload" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8022915764457431169"
label_8022915764457431169:
  %"7" = sub i32 %"stack_var_-60.0.reload", %"trustSize"
  %"8" = xor i32 %"stack_var_-60.0.reload", %"trustSize"
  %"9" = xor i32 %"7", %"stack_var_-60.0.reload"
  %"10" = and i32 %"9", %"8"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp slt i32 %"7", 0
  %"13" = icmp eq i1 %"12", %"11"
  %"14" = select  i1 %"13", i32 393303539, i32 1450241161
  store i32 %"14", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_6108624552881706374"
label_6108624552881706374:
  %"stack_var_-12.1.reload" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6923891514286522000"
label_6923891514286522000:
  %"stack_var_-12.0.reload.1" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.1" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.1" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.1" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.1", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.1", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.1", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-84.0.reload.1", 393303539
  br i1 %".27", label %"label_798926720599206110", label %"label_8633227050873908336"
label_798926720599206110:
  store i32 3970615268, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 4294967295, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 1, i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3748524467237798058"
label_8633227050873908336:
  %"15" = sext i32 %"stack_var_-60.0.reload.1" to i64
  %"16" = mul i64 %"15", 8
  %"17" = add i64 %"16", %"3"
  %"18" = inttoptr i64 %"17" to i64*
  %"19" = load i64, i64* %"18"
  %"20" = add i64 %"19", 4
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = load i32, i32* %"21"
  %"23" = sext i32 %"22" to i64
  %"24" = mul i64 %"23", 4
  %"25" = add i64 %"24", %"4"
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = load i32, i32* %"26"
  %"28" = add i32 %"27", 1
  store i32 %"28", i32* %"26"
  %"29" = inttoptr i64 %"19" to i32*
  %"30" = load i32, i32* %"29"
  %"31" = sext i32 %"30" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %"5"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = add i32 %"35", 1
  store i32 %"36", i32* %"34"
  store i32 1033283287, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.1", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.1", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4147106213454609326"
label_4147106213454609326:
  %"stack_var_-12.1.reload.1" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.1" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.1" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.1" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.1", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.1", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.1", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.1", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_1935712490160910963"
label_3926516343914658041:
  %"stack_var_-12.0.reload.2" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.2" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.2" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.2" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.2", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.2", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5126459746663015444"
label_1935712490160910963:
  %"stack_var_-12.0.reload.3" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.3" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.3" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.3" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.3", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.3", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.3", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1323117760524165517"
label_5126459746663015444:
  %"37" = sub i32 %"stack_var_-80.0.reload.2", %"0"
  %"38" = xor i32 %"stack_var_-80.0.reload.2", %"0"
  %"39" = xor i32 %"37", %"stack_var_-80.0.reload.2"
  %"40" = and i32 %"39", %"38"
  %"41" = icmp slt i32 %"40", 0
  %"42" = icmp slt i32 %"37", 0
  %"43" = icmp eq i1 %"42", %"41"
  %"44" = select  i1 %"43", i32 1669056450, i32 2486172884
  store i32 %"44", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.2", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.2", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_5084476390049154105"
label_1323117760524165517:
  %"45" = add i32 %"stack_var_-60.0.reload.3", 1
  store i32 2349066593, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"45", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.3", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.3", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7412114398088446233"
label_5084476390049154105:
  %"stack_var_-12.1.reload.2" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.2" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.2" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.2" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.2", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.2", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.2", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.2", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3082674147109610371"
label_7412114398088446233:
  %"stack_var_-12.1.reload.3" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.3" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.3" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.3" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.3", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.3", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.3", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.3", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_6220832067664328644"
label_3082674147109610371:
  %"stack_var_-12.0.reload.4" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.4" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.4" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.4" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.4", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  %".90" = icmp eq i32 %"stack_var_-84.0.reload.4", 2486172884
  br i1 %".90", label %"label_5297674944743432443", label %"label_7998227430271808382"
label_5297674944743432443:
  %"46" = sext i32 %"stack_var_-80.0.reload.4" to i64
  %"47" = mul i64 %"46", 4
  %"48" = add i64 %"47", %"4"
  %"49" = inttoptr i64 %"48" to i32*
  %"50" = load i32, i32* %"49"
  %"51" = icmp eq i32 %"50", %"6"
  %"52" = select  i1 %"51", i32 532886259, i32 963500704
  store i32 %"52", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3213420827609869403"
label_7998227430271808382:
  call void @"free"(i64* %"1")
  call void @"free"(i64* %"2")
  store i32 1474738528, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1566903440681071069"
label_3213420827609869403:
  %"stack_var_-12.1.reload.4" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.4" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.4" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.4" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.4", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.4", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.4", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.4", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8394099692777873001"
label_8394099692777873001:
  %"stack_var_-12.0.reload.5" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.5" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.5" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.5" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.5", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.5", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.5", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  %".115" = icmp eq i32 %"stack_var_-84.0.reload.5", 532886259
  br i1 %".115", label %"label_1696345230893267177", label %"label_8467894049751629918"
label_1696345230893267177:
  %"53" = sext i32 %"stack_var_-80.0.reload.5" to i64
  %"54" = mul i64 %"53", 4
  %"55" = add i64 %"54", %"5"
  %"56" = inttoptr i64 %"55" to i32*
  %"57" = load i32, i32* %"56"
  %"58" = icmp eq i32 %"57", 0
  %"59" = select  i1 %"58", i32 3218097232, i32 963500704
  store i32 %"59", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.5", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.5", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.5", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1174343080443310254"
label_1174343080443310254:
  %"stack_var_-12.1.reload.5" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.5" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.5" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.5" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.5", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.5", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.5", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.5", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_8739763986663017186"
label_8739763986663017186:
  %"stack_var_-12.0.reload.6" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.6" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.6" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.6" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.6", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.6", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.6", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  %".134" = icmp eq i32 %"stack_var_-84.0.reload.6", 3218097232
  br i1 %".134", label %"label_5116979374148702575", label %"label_8467894049751629918"
label_5116979374148702575:
  %"60" = add i32 %"potentialJudjeNumber_-76.0.reload.6", 1
  %"61" = xor i32 %"potentialJudjeNumber_-76.0.reload.6", 2147483648
  %"62" = and i32 %"60", %"61"
  %"63" = icmp slt i32 %"62", 0
  %"64" = icmp eq i32 %"60", 0
  %"65" = icmp slt i32 %"60", 0
  %"66" = icmp eq i1 %"65", %"63"
  %"67" = icmp eq i1 %"64", 0
  %"68" = icmp eq i1 %"66", %"67"
  %"69" = select  i1 %"68", i32 3516757889, i32 3000098536
  store i32 %"69", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.6", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.6", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.6", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1745358769351040215"
label_1745358769351040215:
  %"stack_var_-12.1.reload.6" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.6" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.6" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.6" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.6", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.6", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.6", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.6", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4307231824511471008"
label_4307231824511471008:
  %"stack_var_-12.0.reload.7" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.7" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.7" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.7" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.7", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.7", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  %".153" = icmp eq i32 %"stack_var_-84.0.reload.7", 3000098536
  br i1 %".153", label %"label_2599710976095622043", label %"label_4677161537212335429"
label_2599710976095622043:
  store i32 963500704, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1938212449392043405"
label_4677161537212335429:
  store i32 1474738528, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.7", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1566903440681071069"
label_1938212449392043405:
  %"stack_var_-12.1.reload.7" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.7" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.7" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.7" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.7" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.7", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.7", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.7", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.7", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.7", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_4608384540383056385"
label_1566903440681071069:
  %"stack_var_-12.1.reload.8" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.8" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.8" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.8" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.8" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.8", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.8", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.8", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.8", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.8", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3617525272979556845"
label_4608384540383056385:
  %"stack_var_-12.0.reload.8" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.8" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.8" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.8" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.8" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.8", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.8", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.8", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_8467894049751629918"
label_3617525272979556845:
  %"stack_var_-12.0.reload.9" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.9" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.9" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.9" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.9" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.9", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.9", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.9", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.9", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.9", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4337274127145132835"
label_8467894049751629918:
  %"phi.3" = phi  i32 [%"stack_var_-12.0.reload.8", %"label_4608384540383056385"], [%"stack_var_-12.0.reload.6", %"label_8739763986663017186"], [%"stack_var_-12.0.reload.5", %"label_8394099692777873001"]
  %"phi.2" = phi  i32 [%"stack_var_-80.0.reload.8", %"label_4608384540383056385"], [%"stack_var_-80.0.reload.6", %"label_8739763986663017186"], [%"stack_var_-80.0.reload.5", %"label_8394099692777873001"]
  %"phi.1" = phi  i32 [%"potentialJudjeNumber_-76.0.reload.8", %"label_4608384540383056385"], [%"potentialJudjeNumber_-76.0.reload.6", %"label_8739763986663017186"], [%"potentialJudjeNumber_-76.0.reload.5", %"label_8394099692777873001"]
  %"phi" = phi  i32 [%"stack_var_-60.0.reload.8", %"label_4608384540383056385"], [%"stack_var_-60.0.reload.6", %"label_8739763986663017186"], [%"stack_var_-60.0.reload.5", %"label_8394099692777873001"]
  store i32 3324937350, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"phi", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"phi.1", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1376480034949826361"
label_4337274127145132835:
  ret i32 %"stack_var_-12.0.reload.9"
label_1376480034949826361:
  %"stack_var_-12.1.reload.9" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.9" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.9" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.9" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.9" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.9", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.9", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.9", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.9", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.9", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_2263789456029944210"
label_2263789456029944210:
  %"stack_var_-12.0.reload.10" = load i32, i32* %"stack_var_-12.0.reg2mem"
  %"stack_var_-80.0.reload.10" = load i32, i32* %"stack_var_-80.0.reg2mem"
  %"potentialJudjeNumber_-76.0.reload.10" = load i32, i32* %"potentialJudjeNumber_-76.0.reg2mem"
  %"stack_var_-60.0.reload.10" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-84.0.reload.10" = load i32, i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-84.0.reload.10", i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.10", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.10", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.10", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.10", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_4930540675683435082"
label_4930540675683435082:
  %"70" = add i32 %"stack_var_-80.0.reload.10", 1
  store i32 3970615268, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.10", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.10", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"70", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.10", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3748524467237798058"
label_3748524467237798058:
  %"stack_var_-12.1.reload.10" = load i32, i32* %"stack_var_-12.1.reg2mem"
  %"stack_var_-80.1.reload.10" = load i32, i32* %"stack_var_-80.1.reg2mem"
  %"potentialJudjeNumber_-76.1.reload.10" = load i32, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  %"stack_var_-60.1.reload.10" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-84.1.reload.10" = load i32, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-84.1.reload.10", i32* %"stack_var_-84.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.10", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"potentialJudjeNumber_-76.1.reload.10", i32* %"potentialJudjeNumber_-76.0.reg2mem"
  store i32 %"stack_var_-80.1.reload.10", i32* %"stack_var_-80.0.reg2mem"
  store i32 %"stack_var_-12.1.reload.10", i32* %"stack_var_-12.0.reg2mem"
  br label %"label_3926516343914658041"
}

define i32 @"main"()
{
label_7885955211705458247:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

