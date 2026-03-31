; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_997.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"ptr")
{
label_7363273515564086243:
  call void @"free"(i64* %"ptr")
  ret void
}

define i64* @"function_1040"(i32 %"nmemb", i32 %"size")
{
label_8575876973006242613:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_8753736139072571465:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7845740637962526787:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_6417556753912929009:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2038065626019610647:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_957478999814224846", label %"label_8272681697965171600"
label_957478999814224846:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4053082754558422963", label %"label_6562314390048765458"
label_8272681697965171600:
  ret i64 %"1"
label_4053082754558422963:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6562314390048765458"
label_6562314390048765458:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3271608061823949414:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findJudge"(i32 %"n", i32** %"trust", i32 %"trustSize", i32* %"trustColSize")
{
label_4897981169619510238:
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
  br label %"label_4846708073319228324"
label_4846708073319228324:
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
  br label %"label_9000445863823658768"
label_9000445863823658768:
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
  br label %"label_3845417632175432891"
label_3845417632175432891:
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
  br label %"label_7357313015989530881"
label_7357313015989530881:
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
  br i1 %".27", label %"label_3546184234626734320", label %"label_3011515884749303850"
label_3546184234626734320:
  store i32 3970615268, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 4294967295, i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 1, i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.1", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_757068338987173322"
label_3011515884749303850:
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
  br label %"label_1209582146266209824"
label_1209582146266209824:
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
  br label %"label_15480137410835917"
label_5512282871264808498:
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
  br label %"label_5052142169270513828"
label_15480137410835917:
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
  br label %"label_3434439534246619614"
label_5052142169270513828:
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
  br label %"label_6719118905160824647"
label_3434439534246619614:
  %"45" = add i32 %"stack_var_-60.0.reload.3", 1
  store i32 2349066593, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"45", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.3", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.3", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_1223769977641031591"
label_6719118905160824647:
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
  br label %"label_6823295344570106969"
label_1223769977641031591:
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
  br label %"label_4846708073319228324"
label_6823295344570106969:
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
  br i1 %".90", label %"label_9191501342788916604", label %"label_8528704270691899725"
label_9191501342788916604:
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
  br label %"label_7639094262646292608"
label_8528704270691899725:
  call void @"free"(i64* %"1")
  call void @"free"(i64* %"2")
  store i32 1474738528, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.4", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.4", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3285290127127167071"
label_1353483847980495775:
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
  %".109" = icmp eq i32 %"stack_var_-84.0.reload.5", 532886259
  br i1 %".109", label %"label_5175026032051901358", label %"label_1813594900147167538"
label_5175026032051901358:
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
  br label %"label_3524143983377570088"
label_3524143983377570088:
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
  br label %"label_3950183511211907666"
label_3950183511211907666:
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
  %".128" = icmp eq i32 %"stack_var_-84.0.reload.6", 3218097232
  br i1 %".128", label %"label_8801783832282419663", label %"label_1813594900147167538"
label_8801783832282419663:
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
  br label %"label_8521492980198887193"
label_1813594900147167538:
  %"phi.3" = phi  i32 [%"stack_var_-12.0.reload.6", %"label_3950183511211907666"], [%"stack_var_-12.0.reload.5", %"label_1353483847980495775"]
  %"phi.2" = phi  i32 [%"stack_var_-80.0.reload.6", %"label_3950183511211907666"], [%"stack_var_-80.0.reload.5", %"label_1353483847980495775"]
  %"phi.1" = phi  i32 [%"potentialJudjeNumber_-76.0.reload.6", %"label_3950183511211907666"], [%"potentialJudjeNumber_-76.0.reload.5", %"label_1353483847980495775"]
  %"phi" = phi  i32 [%"stack_var_-60.0.reload.6", %"label_3950183511211907666"], [%"stack_var_-60.0.reload.5", %"label_1353483847980495775"]
  store i32 3324937350, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"phi", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"phi.1", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"phi.3", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7467529050132134696"
label_8521492980198887193:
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
  br label %"label_6547152021218632911"
label_7467529050132134696:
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
  br label %"label_9059405347963928930"
label_6547152021218632911:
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
  %".159" = icmp eq i32 %"stack_var_-84.0.reload.7", 3000098536
  br i1 %".159", label %"label_3334422470813796661", label %"label_6221039627226357376"
label_9059405347963928930:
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
  br label %"label_584165528508840103"
label_3334422470813796661:
  store i32 963500704, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.7", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_7639094262646292608"
label_6221039627226357376:
  store i32 1474738528, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.7", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"stack_var_-80.0.reload.7", i32* %"stack_var_-80.1.reg2mem"
  store i32 4294967295, i32* %"stack_var_-12.1.reg2mem"
  br label %"label_3285290127127167071"
label_584165528508840103:
  %"70" = add i32 %"stack_var_-80.0.reload.8", 1
  store i32 3970615268, i32* %"stack_var_-84.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"potentialJudjeNumber_-76.0.reload.8", i32* %"potentialJudjeNumber_-76.1.reg2mem"
  store i32 %"70", i32* %"stack_var_-80.1.reg2mem"
  store i32 %"stack_var_-12.0.reload.8", i32* %"stack_var_-12.1.reg2mem"
  br label %"label_757068338987173322"
label_7639094262646292608:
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
  br label %"label_1353483847980495775"
label_3285290127127167071:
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
  br label %"label_8467088637000115829"
label_757068338987173322:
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
  br label %"label_5512282871264808498"
label_8467088637000115829:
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
  br label %"label_1853082822616324210"
label_1853082822616324210:
  ret i32 %"stack_var_-12.0.reload.9"
}

define i32 @"main"()
{
label_688790272303154288:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

