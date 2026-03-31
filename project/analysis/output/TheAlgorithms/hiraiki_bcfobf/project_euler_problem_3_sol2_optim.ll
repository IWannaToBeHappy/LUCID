; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfobf/project_euler_problem_3_sol2.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_4088" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 3378448290443394959
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_404c" = global i64 -1980260897417062840
@"global_var_4074" = global i64 4647977261110709840
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 1967763089
@"global_var_4040" = global i32 786606290
@"global_var_4044" = global i32 -1903085801
@"global_var_4048" = global i32 1894355659
@"global_var_4050" = global i32 -461065420
@"global_var_4054" = global i32 -172279047
@"global_var_4058" = global i32 -775807710
@"global_var_405c" = global i32 1404738266
@"global_var_4060" = global i32 -369710249
@"global_var_4064" = global i32 732079980
@"global_var_4068" = global i32 -1157887703
@"global_var_406c" = global i32 1452202520
@"global_var_4070" = global i32 -1793856365
@"global_var_4078" = global i32 1082191537
@"global_var_407c" = global i32 -1937024105
@"global_var_4080" = global i32 983668972
define i32 @"function_1030"(i8* %"format", ...)
{
label_6060152191430156617:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_3837627349661561757:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_9006673938053329908:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4290029521763141538:
  ret i64 ptrtoint (i64* @global_var_4088 to i64)
}

define i64 @"register_tm_clones"()
{
label_5634273661120057431:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2877970427543969160:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4088 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5061208981000527965", label %"label_3921991906305079253"
label_5061208981000527965:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6836195258315210554", label %"label_407602084653388264"
label_3921991906305079253:
  ret i64 %"1"
label_6836195258315210554:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_407602084653388264"
label_407602084653388264:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4088 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_913742276343879977:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_8563129472220243156:
  %".reg2mem29" = alloca i32, i32 1
  %".lcssa6.reg2mem" = alloca i32, i32 1
  %".reg2mem27" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"rsp.0.ph.reg2mem" = alloca i64, i32 1
  %"stack_var_-136" = alloca i64, i32 1
  %"stack_var_-120" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"stack_var_-72" = alloca i32*, i32 1
  %"0" = ptrtoint i32** %"stack_var_-72" to i64
  %"1" = load i32, i32* @"global_var_4038"
  %"2" = load i32, i32* bitcast (i64* @global_var_403c to i32*)
  %"3" = or i32 %"2", %"1"
  %"4" = and i32 %"3", 2927204350
  %"5" = xor i32 %"4", 2154860640
  %"6" = mul i32 %"5", 4039489780
  %"7" = icmp eq i32 %"6", 2345769328
  store i64 %"0", i64* %"rsp.0.ph.reg2mem"
  br i1 %"7", label %"label_8284417137279588384", label %"label_930238909152428736"
label_930238909152428736:
  %"8" = bitcast i64* %"stack_var_-120" to i32*
  store i32* %"8", i32** %"stack_var_-72"
  %"9" = ptrtoint i64* %"stack_var_-136" to i64
  store i64 0, i64* %"stack_var_-104"
  %"10" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"stack_var_-104")
  %"11" = load i32*, i32** %"stack_var_-72"
  store i32 1, i32* %"11"
  %"12" = bitcast i64* %"stack_var_-136" to i32*
  store i32 2, i32* %"12"
  store i64 %"9", i64* %"rsp.0.ph.reg2mem"
  br label %"label_8284417137279588384"
label_8284417137279588384:
  %"rsp.0.ph.reload" = load i64, i64* %"rsp.0.ph.reg2mem"
  store i64 %"rsp.0.ph.reload", i64* %"rsp.0.reg2mem"
  br label %"label_1101316728329445851"
label_1101316728329445851:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"13" = load i32, i32* @"global_var_4040"
  %"14" = load i32, i32* @"global_var_4044"
  %"15" = udiv i32 %"13", %"14"
  %"16" = or i32 %"15", 73117465
  %"17" = xor i32 %"16", 519233222
  %"18" = add i32 %"17", 99485286
  %"19" = add i64 %"rsp.0.reload", 18446744073709551600
  %"20" = add i64 %"rsp.0.reload", 18446744073709551584
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551568
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"rsp.0.reload", 18446744073709551552
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = inttoptr i64 %"19" to i32*
  store i32 0, i32* %"26"
  store i32 0, i32* %"21"
  %"27" = inttoptr i64 %"20" to i64*
  %"28" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %"27")
  store i32 1, i32* %"23"
  store i32 2, i32* %"25"
  %"29" = icmp ult i32 %"18", 3592947443
  store i64 %"24", i64* %"rsp.0.reg2mem"
  br i1 %"29", label %"label_1101316728329445851", label %"label_5880997553046356874"
label_5880997553046356874:
  %"30" = load i32, i32* %"21"
  %"31" = icmp slt i32 %"30", 4
  store i32 %"30", i32* %".reg2mem"
  store i32 %"30", i32* %".lcssa6.reg2mem"
  br i1 %"31", label %"label_1154315898730734496", label %"label_4800778698085985504"
label_2341628529941361340:
  br i1 %"65", label %"label_2341628529941361340", label %"label_8609921273801621359"
label_8609921273801621359:
  %"32" = ashr i32 %".reload28", 31
  %"33" = zext i32 %"32" to i64
  %"34" = mul i64 %"33", 4294967296
  %"35" = zext i32 %".reload28" to i64
  %"36" = or i64 %"34", %"35"
  %"37" = load i32, i32* %"25"
  %"38" = zext i32 %"37" to i64
  %"39" = srem i64 %"36", %"38"
  %"40" = trunc i64 %"39" to i32
  %"41" = icmp eq i32 %"40", 0
  %"42" = icmp eq i1 %"41", 0
  %"43" = icmp eq i1 %"42", 0
  br i1 %"43", label %"label_3779825883666368067", label %"label_5707245091017877671"
label_3779825883666368067:
  %"44" = add i32 %"37", 1
  store i32 %"44", i32* %"25"
  %"45" = mul i32 %"44", %"44"
  %"46" = load i32, i32* %"21"
  %"47" = icmp sgt i32 %"45", %"46"
  store i32 %"46", i32* %".reg2mem"
  store i32 %"46", i32* %".lcssa6.reg2mem"
  br i1 %"47", label %"label_1154315898730734496", label %"label_4800778698085985504"
label_5707245091017877671:
  store i32 %"37", i32* %"23"
  %"48" = load i32, i32* %"25"
  %"49" = load i32, i32* %"21"
  %"50" = ashr i32 %"49", 31
  %"51" = zext i32 %"49" to i64
  %"52" = zext i32 %"50" to i64
  %"53" = mul i64 %"52", 4294967296
  %"54" = or i64 %"53", %"51"
  %"55" = zext i32 %"48" to i64
  %"56" = sdiv i64 %"54", %"55"
  %"57" = trunc i64 %"56" to i32
  store i32 %"57", i32* %"21"
  store i32 %"57", i32* %".reg2mem27"
  br label %"label_8115369403983850410"
label_1154315898730734496:
  %".reload" = load i32, i32* %".reg2mem"
  store i32 %".reload", i32* %".reg2mem27"
  br label %"label_8115369403983850410"
label_4800778698085985504:
  %".lcssa6.reload" = load i32, i32* %".lcssa6.reg2mem"
  %"58" = icmp slt i32 %".lcssa6.reload", 2
  br label %"label_572141349661636223"
label_8115369403983850410:
  %".reload28" = load i32, i32* %".reg2mem27"
  %"59" = load i32, i32* @"global_var_4060"
  %"60" = load i32, i32* @"global_var_4064"
  %"61" = add i32 %"59", 4177357972
  %"62" = sub i32 %"61", %"60"
  %"63" = xor i32 %"62", 2502515819
  %"64" = add i32 %"63", 3751101734
  %"65" = icmp ult i32 %"64", 3949260361
  br label %"label_2341628529941361340"
label_572141349661636223:
  %".pre" = load i32, i32* %"23"
  store i32 %".pre", i32* %".reg2mem29"
  br label %"label_3832237004987757268"
label_3832237004987757268:
  %".reload30" = load i32, i32* %".reg2mem29"
  %"66" = zext i32 %".reload30" to i64
  %"67" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"66")
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

