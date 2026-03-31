; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/project_euler_problem_7_sol.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4110" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_407c" = global i64 -3111005652305768076
@"global_var_408c" = global i64 2622860567163836751
@"global_var_2004" = constant [5 x i8] c"%lu\0a\00"
@"global_var_409c" = global i64 -3371748427121109688
@"global_var_40b4" = global i64 -3042375041144190789
@"global_var_40dc" = global i64 6523207135000128396
@"global_var_40ec" = global i64 -4960168773529128033
@"global_var_40f4" = global i64 6397837883431922429
@"global_var_4104" = global i64 8121718196657569067
@"0" = internal global i32 undef
@"global_var_4040" = global i32 -1110767770
@"global_var_4044" = global i32 -1570740109
@"global_var_4050" = global i32 -1902048240
@"global_var_4054" = global i32 444911757
@"global_var_4058" = global i32 -1947985541
@"global_var_405c" = global i32 -949239807
@"global_var_4060" = global i32 1811578589
@"global_var_4064" = global i32 1305960156
@"global_var_4068" = global i32 -2083679395
@"global_var_406c" = global i32 815948787
@"global_var_4070" = global i32 2070125921
@"global_var_4074" = global i32 -1529935300
@"global_var_4078" = global i32 -1524166285
@"global_var_4080" = global i32 -724337449
@"global_var_4084" = global i32 1960655735
@"global_var_4088" = global i32 176659975
@"global_var_4090" = global i32 610682314
@"global_var_4094" = global i32 -1739979488
@"global_var_4098" = global i32 435946848
@"global_var_40a0" = global i32 -785046357
@"global_var_40a4" = global i32 -957464928
@"global_var_40a8" = global i32 -1019311203
@"global_var_40ac" = global i32 -997848462
@"global_var_40b0" = global i32 1592501462
@"global_var_40b8" = global i32 -708358140
@"global_var_40bc" = global i32 -1069379601
@"global_var_40c0" = global i32 -1120890601
@"global_var_40c4" = global i32 -1940333542
@"global_var_40c8" = global i32 -237318335
@"global_var_40cc" = global i32 -438240907
@"global_var_40d0" = global i32 -1130577422
@"global_var_40d4" = global i32 1251866588
@"global_var_40d8" = global i32 2056414037
@"global_var_40e0" = global i32 1518802515
@"global_var_40e4" = global i32 354262220
@"global_var_40e8" = global i32 -1705333426
@"global_var_40f0" = global i32 -1154879289
@"global_var_40f8" = global i32 1489612712
@"global_var_40fc" = global i32 750352677
@"global_var_4100" = global i32 -503998845
@"global_var_4108" = global i32 1890984875
define void @"function_1030"(i64* %"ptr")
{
label_3634740444875348661:
  call void @"free"(i64* %"ptr")
  ret void
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_1466740420592314503:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i64* @"function_1050"(i32 %"nmemb", i32 %"size")
{
label_2524792254218235597:
  %"0" = call i64* @"calloc"(i32 %"nmemb", i32 %"size")
  ret i64* %"0"
}

define void @"function_1060"(i64* %"d")
{
label_7153834670308312841:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5779973885346493555:
  ret i64 ptrtoint (i64* @global_var_4110 to i64)
}

define i64 @"register_tm_clones"()
{
label_6312847629425869693:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3005577743587907236:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4110 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5284039118355977508", label %"label_3003373021860283092"
label_5284039118355977508:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_5327101202648252921", label %"label_7059395230046683334"
label_3003373021860283092:
  ret i64 %"1"
label_5327101202648252921:
  %"7" = load i64, i64* inttoptr (i64 16440 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7059395230046683334"
label_7059395230046683334:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4110 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_659574093963550309:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_4203415140102264828:
  %".reg2mem9" = alloca i64, i32 1
  %".reg2mem7" = alloca i32, i32 1
  %".reg2mem" = alloca i64, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4044"
  %"3" = add i32 %"2", %"1"
  %"4" = or i32 %"3", 2561727687
  %"5" = add i32 %"4", 409877747
  %"6" = icmp ult i32 %"5", 1921269210
  %"7" = icmp eq i1 %"6", 0
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"7", label %"label_476028683694664351", label %"label_1060772411390741844"
label_1060772411390741844:
  %"8" = add i64 %"0", 18446744073709551600
  %"9" = add i64 %"0", 18446744073709551584
  store i64 %"9", i64* %"stack_var_-88"
  %"10" = add i64 %"0", 18446744073709551568
  %"11" = add i64 %"0", 18446744073709551552
  %"12" = add i64 %"0", 18446744073709551536
  %"13" = add i64 %"0", 18446744073709551520
  %"14" = inttoptr i64 %"8" to i32*
  store i32 0, i32* %"14"
  %"15" = inttoptr i64 %"11" to i32*
  store i32 0, i32* %"15"
  %"16" = inttoptr i64 %"12" to i64*
  store i64 1000000, i64* %"16"
  %"17" = inttoptr i64 %"13" to i32*
  store i32 10001, i32* %"17"
  %"18" = load i64, i64* %"16"
  %"19" = trunc i64 %"18" to i32
  %"20" = call i64* @"calloc"(i32 %"19", i32 1)
  %"21" = ptrtoint i64* %"20" to i64
  %"22" = load i64, i64* %"stack_var_-88"
  %"23" = inttoptr i64 %"22" to i64*
  store i64 %"21", i64* %"23"
  %"24" = inttoptr i64 %"10" to i64*
  store i64 2, i64* %"24"
  store i64 %"13", i64* %"rsp.0.reg2mem"
  br label %"label_476028683694664351"
label_476028683694664351:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"25" = add i64 %"rsp.0.reload", 18446744073709551600
  %"26" = add i64 %"rsp.0.reload", 18446744073709551584
  %"27" = add i64 %"rsp.0.reload", 18446744073709551568
  %"28" = add i64 %"rsp.0.reload", 18446744073709551552
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = add i64 %"rsp.0.reload", 18446744073709551536
  %"31" = add i64 %"rsp.0.reload", 18446744073709551520
  %"32" = inttoptr i64 %"25" to i32*
  store i32 0, i32* %"32"
  store i32 0, i32* %"29"
  %"33" = inttoptr i64 %"30" to i64*
  store i64 1000000, i64* %"33"
  %"34" = inttoptr i64 %"31" to i32*
  store i32 10001, i32* %"34"
  %"35" = load i64, i64* %"33"
  %"36" = trunc i64 %"35" to i32
  %"37" = call i64* @"calloc"(i32 %"36", i32 1)
  %"38" = ptrtoint i64* %"37" to i64
  %"39" = inttoptr i64 %"26" to i64*
  store i64 %"38", i64* %"39"
  %"40" = inttoptr i64 %"27" to i64*
  store i64 2, i64* %"40"
  %"41" = load i64, i64* %"33"
  %"42" = icmp ugt i64 %"41", 2
  %"43" = icmp eq i1 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  br label %"label_3661111367573795367"
label_3661111367573795367:
  %"45" = load i32, i32* @"global_var_4108"
  %"46" = load i32, i32* inttoptr (i64 16652 to i32*)
  %"47" = and i32 %"46", %"45"
  %"48" = add i32 %"47", 3682978567
  %"49" = load i64, i64* %"39"
  %"50" = inttoptr i64 %"49" to i64*
  call void @"free"(i64* %"50")
  %"51" = icmp ult i32 %"48", 723778448
  br i1 %"51", label %"label_3429451076989965643", label %"label_2549242979079902924"
label_3429451076989965643:
  %"52" = load i64, i64* %"39"
  %"53" = inttoptr i64 %"52" to i64*
  call void @"free"(i64* %"53")
  %"54" = load i32, i32* @"global_var_4108"
  %"55" = load i32, i32* inttoptr (i64 16652 to i32*)
  %"56" = and i32 %"55", %"54"
  %"57" = add i32 %"56", 3682978567
  %"58" = load i64, i64* %"39"
  %"59" = inttoptr i64 %"58" to i64*
  call void @"free"(i64* %"59")
  %"60" = icmp ult i32 %"57", 723778448
  br i1 %"60", label %"label_3429451076989965643", label %"label_2549242979079902924"
label_2549242979079902924:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare void @"free"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64* @"calloc"(i32 %"0", i32 %"1")

declare i64 @"__asm_hlt"()

