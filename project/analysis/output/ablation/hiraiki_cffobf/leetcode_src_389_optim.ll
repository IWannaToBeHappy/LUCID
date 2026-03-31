; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_389.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_8726222502106821807:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_7953914644296165918:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3093419246720493553:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_7869184074935920225:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_657777764621862009:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_6452745116206781428", label %"label_3027985464369433348"
label_6452745116206781428:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8780123705451776258", label %"label_4335458023125044547"
label_3027985464369433348:
  ret i64 %"1"
label_8780123705451776258:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4335458023125044547"
label_4335458023125044547:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6192347168098694964:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i8 @"findTheDifference"(i8* %"s", i8* %"t")
{
label_7095341223045911427:
  %"i_-36.1.reg2mem" = alloca i32, i32 1
  %"sum2_-32.1.reg2mem" = alloca i32, i32 1
  %"sum1_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"i_-36.0.reg2mem" = alloca i32, i32 1
  %"sum2_-32.0.reg2mem" = alloca i32, i32 1
  %"sum1_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"t" to i64
  %"sext" = mul i64 %"0", 4294967296
  %"1" = ashr i64 %"sext", 32
  %"2" = inttoptr i64 %"1" to i8*
  %"3" = ptrtoint i8* %"s" to i64
  store i32 4104234951, i32* %"stack_var_-40.0.reg2mem"
  store i32 0, i32* %"sum1_-28.0.reg2mem"
  store i32 0, i32* %"sum2_-32.0.reg2mem"
  store i32 0, i32* %"i_-36.0.reg2mem"
  br label %"label_5982022991632670986"
label_5982022991632670986:
  %"i_-36.0.reload" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_3718169063415361288"
label_3718169063415361288:
  %"4" = call i32 @"strlen"(i8* %"s")
  %"5" = icmp ult i32 %"i_-36.0.reload", %"4"
  %"6" = select  i1 %"5", i32 2559463870, i32 2204704267
  store i32 %"6", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload", i32* %"i_-36.1.reg2mem"
  br label %"label_7326606757305912859"
label_7326606757305912859:
  %"i_-36.1.reload" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload", i32* %"i_-36.0.reg2mem"
  br label %"label_3002763082016647434"
label_3002763082016647434:
  %"i_-36.0.reload.1" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.1" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.1" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.1", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.1", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  %".25" = icmp eq i32 %"stack_var_-40.0.reload.1", 2204704267
  br i1 %".25", label %"label_5585466845588034332", label %"label_8514930626760068306"
label_5585466845588034332:
  store i32 3706126210, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.1", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.1", i32* %"sum2_-32.1.reg2mem"
  store i32 0, i32* %"i_-36.1.reg2mem"
  br label %"label_4355708670338181227"
label_8514930626760068306:
  %"7" = sext i32 %"i_-36.0.reload.1" to i64
  %"8" = add i64 %"7", %"3"
  %"9" = inttoptr i64 %"8" to i8*
  %"10" = load i8, i8* %"9"
  %"11" = sext i8 %"10" to i32
  %"12" = add i32 %"sum1_-28.0.reload.1", %"11"
  store i32 1019317405, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"12", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.1", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.1", i32* %"i_-36.1.reg2mem"
  br label %"label_5226231163714886169"
label_5226231163714886169:
  %"i_-36.1.reload.1" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.1" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.1" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload.1", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.1", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.1", i32* %"i_-36.0.reg2mem"
  br label %"label_281798332950881819"
label_6477262018374497166:
  %"i_-36.0.reload.2" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.2" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.2" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.2", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.2", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  br label %"label_3209177483057460821"
label_281798332950881819:
  %"i_-36.0.reload.3" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.3" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.3" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.3", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.3", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.3", i32* %"i_-36.1.reg2mem"
  br label %"label_7146159954794661307"
label_3209177483057460821:
  %"13" = call i32 @"strlen"(i8* %"2")
  %"14" = icmp ult i32 %"i_-36.0.reload.2", %"13"
  %"15" = select  i1 %"14", i32 3943541756, i32 2631205406
  store i32 %"15", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.2", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.2", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.2", i32* %"i_-36.1.reg2mem"
  br label %"label_2302413102982022725"
label_7146159954794661307:
  %"16" = add i32 %"i_-36.0.reload.3", 1
  store i32 4104234951, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.3", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.3", i32* %"sum2_-32.1.reg2mem"
  store i32 %"16", i32* %"i_-36.1.reg2mem"
  br label %"label_1080253076891135893"
label_2302413102982022725:
  %"i_-36.1.reload.2" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.2" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.2" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload.2", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.2", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.2", i32* %"i_-36.0.reg2mem"
  br label %"label_722788046500503309"
label_1080253076891135893:
  %"i_-36.1.reload.3" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.3" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.3" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload.3", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.3", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.3", i32* %"i_-36.0.reg2mem"
  br label %"label_5982022991632670986"
label_722788046500503309:
  %"i_-36.0.reload.4" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.4" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.4" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.4", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.4", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  %".76" = icmp eq i32 %"stack_var_-40.0.reload.4", 2631205406
  br i1 %".76", label %"label_7307787483563466342", label %"label_1850550190665519632"
label_7307787483563466342:
  %"17" = sub i32 %"sum2_-32.0.reload.4", %"sum1_-28.0.reload.4"
  %"18" = trunc i32 %"17" to i8
  ret i8 %"18"
label_1850550190665519632:
  %"19" = sext i32 %"i_-36.0.reload.4" to i64
  %"20" = add i64 %"1", %"19"
  %"21" = inttoptr i64 %"20" to i8*
  %"22" = load i8, i8* %"21"
  %"23" = sext i8 %"22" to i32
  %"24" = add i32 %"sum2_-32.0.reload.4", %"23"
  store i32 1008498701, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.4", i32* %"sum1_-28.1.reg2mem"
  store i32 %"24", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.4", i32* %"i_-36.1.reg2mem"
  br label %"label_3595489480438450242"
label_3595489480438450242:
  %"i_-36.1.reload.4" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.4" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.4" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload.4", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.4", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.4", i32* %"i_-36.0.reg2mem"
  br label %"label_5614352537022019374"
label_5614352537022019374:
  %"i_-36.0.reload.5" = load i32, i32* %"i_-36.0.reg2mem"
  %"sum2_-32.0.reload.5" = load i32, i32* %"sum2_-32.0.reg2mem"
  %"sum1_-28.0.reload.5" = load i32, i32* %"sum1_-28.0.reg2mem"
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.5", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.5", i32* %"sum2_-32.1.reg2mem"
  store i32 %"i_-36.0.reload.5", i32* %"i_-36.1.reg2mem"
  br label %"label_1167998774680679011"
label_1167998774680679011:
  %"25" = add i32 %"i_-36.0.reload.5", 1
  store i32 3706126210, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"sum1_-28.0.reload.5", i32* %"sum1_-28.1.reg2mem"
  store i32 %"sum2_-32.0.reload.5", i32* %"sum2_-32.1.reg2mem"
  store i32 %"25", i32* %"i_-36.1.reg2mem"
  br label %"label_4355708670338181227"
label_4355708670338181227:
  %"i_-36.1.reload.5" = load i32, i32* %"i_-36.1.reg2mem"
  %"sum2_-32.1.reload.5" = load i32, i32* %"sum2_-32.1.reg2mem"
  %"sum1_-28.1.reload.5" = load i32, i32* %"sum1_-28.1.reg2mem"
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  store i32 %"sum1_-28.1.reload.5", i32* %"sum1_-28.0.reg2mem"
  store i32 %"sum2_-32.1.reload.5", i32* %"sum2_-32.0.reg2mem"
  store i32 %"i_-36.1.reload.5", i32* %"i_-36.0.reg2mem"
  br label %"label_6477262018374497166"
}

define i32 @"main"()
{
label_5527118780154759393:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

