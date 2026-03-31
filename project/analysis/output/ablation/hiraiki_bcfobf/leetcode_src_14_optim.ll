; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_14.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.3" = type {i64, i32}
%"_IO_FILE.4" = type {i32}
%"timespec.5" = type {i64, i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 6181863962376849412
@"global_var_4074" = global i64 -7331755438643071622
@"global_var_407c" = global i64 -7644259408358367335
@"global_var_4084" = global i64 6595236861558013621
@"global_var_409c" = global i64 -8520859764034826718
@"global_var_40ac" = global i64 -6131985956063673034
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1058869215
@"global_var_402c" = global i32 2102816966
@"global_var_4030" = global i32 889076854
@"global_var_4034" = global i32 1081209464
@"global_var_4038" = global i32 382181011
@"global_var_4040" = global i32 1439327365
@"global_var_4044" = global i32 -237925197
@"global_var_4048" = global i32 393925517
@"global_var_404c" = global i32 1784971356
@"global_var_4050" = global i32 1657363211
@"global_var_4054" = global i32 -1980085682
@"global_var_4058" = global i32 -572876866
@"global_var_405c" = global i32 1454686985
@"global_var_4060" = global i32 1756440920
@"global_var_4064" = global i32 1600610978
@"global_var_4068" = global i32 -97166513
@"global_var_406c" = global i32 -1086058973
@"global_var_4070" = global i32 464013211
@"global_var_4078" = global i32 -1707057338
@"global_var_4080" = global i32 -1779817839
@"global_var_4088" = global i32 1535573243
@"global_var_408c" = global i32 -1137823720
@"global_var_4090" = global i32 1636164975
@"global_var_4094" = global i32 1414971623
@"global_var_4098" = global i32 1636013675
@"global_var_40a0" = global i32 -1983917264
@"global_var_40a4" = global i32 1309309700
@"global_var_40a8" = global i32 -1050831005
@"global_var_40b0" = global i32 -1427714238
define void @"function_1030"(i64* %"d")
{
label_8795484636118193456:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5253758008988372015:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
}

define i64 @"register_tm_clones"()
{
label_7239332740969156244:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5874148734192166057:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1363587349502349691", label %"label_4808772493376281759"
label_1363587349502349691:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7256968070228470312", label %"label_7681718324526655656"
label_4808772493376281759:
  ret i64 %"1"
label_7256968070228470312:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_7681718324526655656"
label_7681718324526655656:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_771133971727749531:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMaxConsecutiveOnes"(i32* %"nums", i32 %"numsSize")
{
label_1285951985783068597:
  %"maxCount_-28.0.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i8, i32 1
  %"i_-24.3.reg2mem" = alloca i32, i32 1
  %"count_-32.1.lcssa.reg2mem" = alloca i32, i32 1
  %"i_-24.1.lcssa.reg2mem" = alloca i32, i32 1
  %"count_-32.2.reg2mem" = alloca i32, i32 1
  %"i_-24.2.reg2mem" = alloca i32, i32 1
  %"i_-24.14.reg2mem" = alloca i32, i32 1
  %"count_-32.15.reg2mem" = alloca i32, i32 1
  %"i_-24.09.reg2mem" = alloca i32, i32 1
  %"maxCount_-28.010.reg2mem" = alloca i32, i32 1
  %"0" = icmp sgt i32 %"numsSize", 0
  store i32 0, i32* %"maxCount_-28.0.lcssa.reg2mem"
  br i1 %"0", label %"label_5009608643510019757", label %"label_8239415196576500592"
label_8239415196576500592:
  %"1" = ptrtoint i32* %"nums" to i64
  %"2" = load i32, i32* @"global_var_4030"
  %"3" = load i32, i32* @"global_var_4034"
  %"4" = mul i32 %"2", 1230896233
  %"5" = mul i32 %"4", %"3"
  %"6" = add i32 %"5", 2594914044
  %"7" = icmp ult i32 %"6", 313136621
  %"sext1" = mul i64 %"1", 4294967296
  %"8" = ashr i64 %"sext1", 32
  %"9" = load i32, i32* @"global_var_4050"
  %"10" = load i32, i32* @"global_var_4054"
  %"11" = mul i32 %"10", %"9"
  %"12" = and i32 %"11", 3290771772
  %"13" = xor i32 %"12", 3954809524
  %"14" = add i32 %"13", 572787787
  %"15" = icmp ult i32 %"14", 1189872573
  %"16" = load i32, i32* @"global_var_4060"
  %"17" = load i32, i32* @"global_var_4064"
  %"18" = add i32 %"16", 1669734572
  %"19" = sub i32 %"18", %"17"
  %"20" = icmp ult i32 %"19", 4147729697
  %"21" = icmp eq i1 %"20", 0
  %"22" = load i32, i32* @"global_var_4080"
  %"23" = load i32, i32* bitcast (i64* @global_var_4084 to i32*)
  %"24" = xor i32 %"22", 2933979486
  %"25" = xor i32 %"24", %"23"
  %"26" = mul i32 %"25", 1357256371
  %"27" = add i32 %"26", 4133412888
  %"28" = icmp ult i32 %"27", 1297261341
  %"29" = load i32, i32* @"global_var_40a0"
  %"30" = load i32, i32* @"global_var_40a4"
  %"31" = udiv i32 %"29", %"30"
  %"32" = mul i32 %"31", 3352891665
  %"33" = icmp eq i32 %"32", 560664856
  store i32 0, i32* %"maxCount_-28.010.reg2mem"
  store i32 0, i32* %"i_-24.09.reg2mem"
  br label %"label_6736967172752414146"
label_4602541086051700153:
  br i1 %"7", label %"label_4528255665410252156", label %"label_4602541086051700153"
label_4528255665410252156:
  %"34" = icmp slt i32 %"i_-24.09.reload", %"numsSize"
  store i32 0, i32* %"count_-32.15.reg2mem"
  store i32 %"i_-24.09.reload", i32* %"i_-24.14.reg2mem"
  store i32 %"i_-24.09.reload", i32* %"i_-24.1.lcssa.reg2mem"
  store i32 0, i32* %"count_-32.1.lcssa.reg2mem"
  br label %"label_4798196471838284564"
label_4798196471838284564:
  %"count_-32.1.lcssa.reload" = load i32, i32* %"count_-32.1.lcssa.reg2mem"
  %"i_-24.1.lcssa.reload" = load i32, i32* %"i_-24.1.lcssa.reg2mem"
  store i32 %"i_-24.1.lcssa.reload", i32* %"i_-24.3.reg2mem"
  br label %"label_8776487689880305113"
label_5745311403786431695:
  br i1 %"21", label %"label_3478450644420706474", label %"label_5745311403786431695"
label_3478450644420706474:
  %"35" = sub i32 %"i_-24.3.reload", %"numsSize"
  %"36" = icmp slt i32 %"35", 0
  %"37" = xor i32 %"i_-24.3.reload", %"numsSize"
  %"38" = xor i32 %"35", %"i_-24.3.reload"
  %"39" = and i32 %"38", %"37"
  %"40" = icmp slt i32 %"39", 0
  %"41" = icmp ne i1 %"36", %"40"
  %"42" = icmp eq i1 %"41", 0
  %"43" = icmp eq i1 %"42", 0
  store i8 0, i8* %"stack_var_-36.0.reg2mem"
  br i1 %"43", label %"label_2402848975397392482", label %"label_6973731416167128539"
label_2402848975397392482:
  %"stack_var_-36.0.reload" = load i8, i8* %"stack_var_-36.0.reg2mem"
  br label %"label_2378679858696553190"
label_6973731416167128539:
  %"44" = sext i32 %"i_-24.3.reload" to i64
  %"45" = mul i64 %"44", 4
  %"46" = add i64 %"45", %"8"
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = load i32, i32* %"47"
  %"49" = icmp eq i32 %"48", 0
  %"50" = zext i1 %"49" to i8
  store i8 %"50", i8* %"stack_var_-36.0.reg2mem"
  br label %"label_5344620449348077011"
label_2378679858696553190:
  br i1 %"28", label %"label_2378679858696553190", label %"label_6624332023331392973"
label_5344620449348077011:
  %"stack_var_-36.0.reload.1" = load i8, i8* %"stack_var_-36.0.reg2mem"
  br label %"label_2805035249364086281"
label_6624332023331392973:
  %"51" = icmp eq i8 %"stack_var_-36.0.reload", 0
  %"52" = icmp eq i1 %"51", 0
  %"53" = add i32 %"i_-24.3.reload", 1
  store i32 %"53", i32* %"i_-24.3.reg2mem"
  br label %"label_8776487689880305113"
label_2805035249364086281:
  br i1 %"28", label %"label_2805035249364086281", label %"label_5198770554552056008"
label_5198770554552056008:
  %"54" = icmp eq i8 %"stack_var_-36.0.reload.1", 0
  %"55" = icmp eq i1 %"54", 0
  %"56" = add i32 %"i_-24.3.reload", 1
  store i32 %"56", i32* %"i_-24.3.reg2mem"
  br i1 %"55", label %"label_8267025817481932757", label %"label_8776487689880305113"
label_8267025817481932757:
  br i1 %"33", label %"label_9195008060083423030", label %"label_8267025817481932757"
label_8776487689880305113:
  %"i_-24.3.reload" = load i32, i32* %"i_-24.3.reg2mem"
  br label %"label_5745311403786431695"
label_9195008060083423030:
  %"57" = icmp sgt i32 %"maxCount_-28.010.reload", %"count_-32.1.lcssa.reload"
  %"spec.select" = select  i1 %"57", i32 %"maxCount_-28.010.reload", i32 %"count_-32.1.lcssa.reload"
  %"58" = icmp slt i32 %"i_-24.3.reload", %"numsSize"
  store i32 %"spec.select", i32* %"maxCount_-28.010.reg2mem"
  store i32 %"i_-24.3.reload", i32* %"i_-24.09.reg2mem"
  store i32 %"spec.select", i32* %"maxCount_-28.0.lcssa.reg2mem"
  br i1 %"58", label %"label_5009608643510019757", label %"label_6736967172752414146"
label_5009608643510019757:
  %"maxCount_-28.0.lcssa.reload" = load i32, i32* %"maxCount_-28.0.lcssa.reg2mem"
  ret i32 %"maxCount_-28.0.lcssa.reload"
label_6736967172752414146:
  %"i_-24.09.reload" = load i32, i32* %"i_-24.09.reg2mem"
  %"maxCount_-28.010.reload" = load i32, i32* %"maxCount_-28.010.reg2mem"
  br label %"label_4602541086051700153"
}

define i32 @"main"()
{
label_3399023670897204065:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

