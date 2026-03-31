; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_flaindbr/exercism_isogram_isogram.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4040" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4030" = global i64 4485
@"global_var_4038" = global i64 4981
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_4225498179734400030:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_2749933366086546849:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2519722744718015110:
  ret i64 ptrtoint (i64* @global_var_4040 to i64)
}

define i64 @"register_tm_clones"()
{
label_6761509843692373281:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1837155497291812320:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4040 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_4186055273492155611", label %"label_3397483719507557791"
label_4186055273492155611:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2262984173721205744", label %"label_2075229939992573319"
label_3397483719507557791:
  ret i64 %"1"
label_2262984173721205744:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2075229939992573319"
label_2075229939992573319:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7570010250853565466:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"is_isogram"(i64 %"arg1")
{
label_7730954095946397079:
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-26.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-25.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-26.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-25.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-20.0.reg2mem" = alloca i32, i32 1
  %"0" = inttoptr i64 %"arg1" to i8*
  %"1" = call i32 @"strlen"(i8* %"0")
  store i32 0, i32* %"stack_var_-20.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 32, i32* %"stack_var_-25.0.reg2mem"
  store i8 1, i8* %"stack_var_-26.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.0.reg2mem"
  br label %"label_603793478924612875"
label_603793478924612875:
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_112256432644848621"
label_112256432644848621:
  %"2" = icmp ult i32 %"stack_var_-20.0.reload", %"1"
  %"3" = select  i1 %"2", i32 1714636915, i32 1303455736
  store i32 %"stack_var_-20.0.reload", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"3", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_8852639854402718646"
label_8852639854402718646:
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_1192260884924396739"
label_1192260884924396739:
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.1" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.1" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.1" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.1", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  %".30" = icmp eq i32 %"stack_var_-36.0.reload.1", 1303455736
  br i1 %".30", label %"label_8771678944384041719", label %"label_2382351111336492839"
label_8771678944384041719:
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.1", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4820722346520183824"
label_2382351111336492839:
  %"4" = zext i32 %"stack_var_-20.0.reload.1" to i64
  %"5" = add i64 %"4", %"arg1"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = sext i8 %"7" to i32
  %"9" = add i32 %"stack_var_-20.0.reload.1", 1
  store i32 %"stack_var_-20.0.reload.1", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.1", i8* %"stack_var_-26.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_771837177496466836"
label_423994649925618239:
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.2" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.2" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.2" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.2", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.2", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_1828816606495197460"
label_1828816606495197460:
  %"10" = icmp ult i32 %"stack_var_-24.0.reload.2", %"1"
  %"11" = select  i1 %"10", i32 1649760492, i32 1967513926
  store i32 %"stack_var_-20.0.reload.2", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.2", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.2", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"11", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4938036935083200918"
label_4938036935083200918:
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.1" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.1" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.1" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.1", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.1", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.1", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_27971332343260329"
label_27971332343260329:
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.3" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.3" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.3" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-36.0.reload.3", 1649760492
  br i1 %".67", label %"label_3876908183314314314", label %"label_7891160740808634332"
label_3876908183314314314:
  %"12" = zext i32 %"stack_var_-24.0.reload.3" to i64
  %"13" = add i64 %"12", %"arg1"
  %"14" = inttoptr i64 %"13" to i8*
  %"15" = load i8, i8* %"14"
  %"sext" = mul i32 %"stack_var_-25.0.reload.3", 16777216
  %"16" = ashr i32 %"sext", 24
  %"17" = sext i8 %"15" to i32
  %"18" = icmp eq i32 %"16", %"17"
  %"19" = select  i1 %"18", i32 1189641421, i32 1350490027
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_33737932011208392"
label_7891160740808634332:
  store i32 %"stack_var_-20.0.reload.3", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.3", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.3", i8* %"stack_var_-26.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_1212305423091585243"
label_33737932011208392:
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.2" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.2" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.2" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.2", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.2", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.2", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_3026165844298393182"
label_1212305423091585243:
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.3" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.3" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.3" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.3", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.3", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.3", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_8089839232115307562"
label_3026165844298393182:
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.4" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.4" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.4" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.4", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  %".98" = icmp eq i32 %"stack_var_-36.0.reload.4", 1189641421
  br i1 %".98", label %"label_2146628023754268972", label %"label_6707339337171515932"
label_8089839232115307562:
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.5" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.5" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.5" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.5", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.5", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.5", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4719907122770450743"
label_2146628023754268972:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 0, i8* %"stack_var_-26.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_4820722346520183824"
label_6707339337171515932:
  store i32 %"stack_var_-20.0.reload.4", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.4", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.4", i8* %"stack_var_-26.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_6808413346231651616"
label_4719907122770450743:
  %"20" = add i32 %"stack_var_-20.0.reload.5", 1
  store i32 %"20", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.5", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.5", i8* %"stack_var_-26.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_9197361701686272803"
label_4820722346520183824:
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.4" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.4" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.4" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.4", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.4", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.4", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_8121342337936298188"
label_6808413346231651616:
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.5" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.5" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.5" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.5", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.5", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.5", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_2223788578565864795"
label_9197361701686272803:
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.6" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.6" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.6" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.6", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.6", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.6", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_603793478924612875"
label_8121342337936298188:
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.6" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.6" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.6" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.6", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.6", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.6", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_1782376170436835862"
label_2223788578565864795:
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  %"stack_var_-26.0.reload.7" = load i8, i8* %"stack_var_-26.0.reg2mem"
  %"stack_var_-25.0.reload.7" = load i32, i32* %"stack_var_-25.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-20.0.reload.7" = load i32, i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.7", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.7", i8* %"stack_var_-26.1.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  br label %"label_3823502895426687553"
label_1782376170436835862:
  %"21" = urem i8 %"stack_var_-26.0.reload.6", 2
  %"22" = zext i8 %"21" to i64
  ret i64 %"22"
label_3823502895426687553:
  %"23" = add i32 %"stack_var_-24.0.reload.7", 1
  store i32 %"stack_var_-20.0.reload.7", i32* %"stack_var_-20.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-25.0.reload.7", i32* %"stack_var_-25.1.reg2mem"
  store i8 %"stack_var_-26.0.reload.7", i8* %"stack_var_-26.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-36.1.reg2mem"
  br label %"label_771837177496466836"
label_771837177496466836:
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  %"stack_var_-26.1.reload.7" = load i8, i8* %"stack_var_-26.1.reg2mem"
  %"stack_var_-25.1.reload.7" = load i32, i32* %"stack_var_-25.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-20.1.reload.7" = load i32, i32* %"stack_var_-20.1.reg2mem"
  store i32 %"stack_var_-20.1.reload.7", i32* %"stack_var_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-25.1.reload.7", i32* %"stack_var_-25.0.reg2mem"
  store i8 %"stack_var_-26.1.reload.7", i8* %"stack_var_-26.0.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  br label %"label_423994649925618239"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4525810902976894596:
  ret i64 0
}

define i64 @"function_1390"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_7774101022649300513:
  %"0" = alloca i64, i32 1
  %"rax.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-4.04.reg2mem" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = urem i64 %"arg1", 256
  %"3" = and i64 %"1", 18446744073709551360
  %"4" = or i64 %"3", %"2"
  %"5" = trunc i64 %"arg1" to i8
  %"6" = icmp eq i8 %"5", 0
  %"7" = icmp eq i1 %"6", 0
  store i64 %"4", i64* %"rax.0.reg2mem"
  br i1 %"7", label %"label_656118108636682743", label %"label_8601370051375201927"
label_656118108636682743:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_3607222813286240024", label %"label_8601370051375201927"
label_3607222813286240024:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1692749002766887145"
label_8601370051375201927:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_1692749002766887145:
  %"stack_var_-4.04.reload" = load i32, i32* %"stack_var_-4.04.reg2mem"
  %".reload" = load i64, i64* %".reg2mem"
  %"11" = mul i64 %".reload", 4
  %"12" = add i64 %"11", %"arg3"
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = load i32, i32* %"13"
  %"15" = sext i32 %"14" to i64
  %"16" = mul i64 %"15", 4
  %"17" = add i64 %"16", %"arg4"
  %"18" = inttoptr i64 %"17" to i32*
  %"19" = load i32, i32* %"18"
  %"20" = xor i32 %"19", %"10"
  store i32 %"20", i32* %"18"
  %"21" = add i32 %"stack_var_-4.04.reload", 1
  %"22" = sext i32 %"21" to i64
  %"23" = icmp sgt i64 %"8", %"22"
  store i64 %"22", i64* %".reg2mem"
  store i32 %"21", i32* %"stack_var_-4.04.reg2mem"
  store i64 %"8", i64* %"rax.0.reg2mem"
  br label %"label_1692749002766887145"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

