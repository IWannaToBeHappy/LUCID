; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_fla/leetcode_src_771.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"timespec.1" = type {i64, i32}
%"_IO_FILE.2" = type {i32}
%"timespec.3" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"s")
{
label_9187464684250005266:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"s", i32 %"c", i32 %"n")
{
label_1090447969118092632:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5417269322413538191:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8190913791386478370:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_7869319215035448248:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3067693053162708817:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_3271655360214810689", label %"label_5369908792157378670"
label_3271655360214810689:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6527454406052713099", label %"label_5606195250290998668"
label_5369908792157378670:
  ret i64 %"1"
label_6527454406052713099:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5606195250290998668"
label_5606195250290998668:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5439202875255474157:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numJewelsInStones"(i64 %"arg1", i64 %"arg2")
{
label_5989828523081740154:
  %"stack_var_-2044.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2048.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2040.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2036.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-2044.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-2048.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-2040.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-2036.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-2024" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = inttoptr i64 %"arg2" to i8*
  %"2" = call i32 @"strlen"(i8* %"1")
  %"3" = inttoptr i64 %"arg1" to i8*
  %"4" = call i32 @"strlen"(i8* %"3")
  %"5" = call i64* @"memset"(i64* %"stack_var_-2024", i32 0, i32 2000)
  %"6" = add i64 %"0", 18446744073709549600
  store i32 0, i32* %"stack_var_-2036.0.reg2mem"
  store i32 0, i32* %"stack_var_-2040.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-2048.0.reg2mem"
  br label %"label_7187586287947847305"
label_7187586287947847305:
  %"stack_var_-2044.0.reload" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_190454754643371554"
label_190454754643371554:
  %"7" = sub i32 %"stack_var_-2040.0.reload", %"4"
  %"8" = xor i32 %"stack_var_-2040.0.reload", %"4"
  %"9" = xor i32 %"7", %"stack_var_-2040.0.reload"
  %"10" = and i32 %"9", %"8"
  %"11" = icmp slt i32 %"10", 0
  %"12" = icmp slt i32 %"7", 0
  %"13" = icmp eq i1 %"12", %"11"
  %"14" = select  i1 %"13", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-2036.0.reload", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"14", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_7874545319099258452"
label_7874545319099258452:
  %"stack_var_-2044.1.reload" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_8759843982467745127"
label_8759843982467745127:
  %"stack_var_-2044.0.reload.1" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload.1" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload.1" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload.1" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload.1", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload.1", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.1", i32* %"stack_var_-2044.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-2048.0.reload.1", 1649760492
  br i1 %".24", label %"label_729266075624809896", label %"label_3398916968845617067"
label_729266075624809896:
  store i32 %"stack_var_-2036.0.reload.1", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-2048.1.reg2mem"
  store i32 0, i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_6760468768025135825"
label_3398916968845617067:
  %"15" = sext i32 %"stack_var_-2040.0.reload.1" to i64
  %"16" = add i64 %"15", %"arg1"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = load i8, i8* %"17"
  %"19" = sext i8 %"18" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"6"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = add i32 %"23", 1
  store i32 %"24", i32* %"22"
  store i32 %"stack_var_-2036.0.reload.1", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.1", i32* %"stack_var_-2040.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.1", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_9133301957695997331"
label_9133301957695997331:
  %"stack_var_-2044.1.reload.1" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload.1" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload.1" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload.1" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload.1", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.1", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload.1", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.1", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_4250526386930566296"
label_4987100397140393656:
  %"stack_var_-2044.0.reload.2" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload.2" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload.2" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload.2" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload.2", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.2", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload.2", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.2", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_3664246142312141531"
label_4250526386930566296:
  %"stack_var_-2044.0.reload.3" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload.3" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload.3" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload.3" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload.3", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.3", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload.3", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.3", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_1630010591055039091"
label_3664246142312141531:
  %"25" = sub i32 %"stack_var_-2044.0.reload.2", %"2"
  %"26" = xor i32 %"stack_var_-2044.0.reload.2", %"2"
  %"27" = xor i32 %"25", %"stack_var_-2044.0.reload.2"
  %"28" = and i32 %"27", %"26"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp slt i32 %"25", 0
  %"31" = icmp eq i1 %"30", %"29"
  %"32" = select  i1 %"31", i32 1967513926, i32 1350490027
  store i32 %"stack_var_-2036.0.reload.2", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.2", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"32", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.2", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_8012387949201403473"
label_1630010591055039091:
  %"33" = add i32 %"stack_var_-2040.0.reload.3", 1
  store i32 %"stack_var_-2036.0.reload.3", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"33", i32* %"stack_var_-2040.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.3", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_6752844163548437193"
label_8012387949201403473:
  %"stack_var_-2044.1.reload.2" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload.2" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload.2" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload.2" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload.2", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.2", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload.2", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.2", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_128676709649092707"
label_6752844163548437193:
  %"stack_var_-2044.1.reload.3" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload.3" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload.3" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload.3" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload.3", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.3", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload.3", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.3", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_7187586287947847305"
label_128676709649092707:
  %"stack_var_-2044.0.reload.4" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload.4" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload.4" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload.4" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload.4", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.4", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload.4", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.4", i32* %"stack_var_-2044.1.reg2mem"
  %".76" = icmp eq i32 %"stack_var_-2048.0.reload.4", 1350490027
  br i1 %".76", label %"label_1045458851031427936", label %"label_2371813701879104265"
label_1045458851031427936:
  %"34" = sext i32 %"stack_var_-2044.0.reload.4" to i64
  %"35" = add i64 %"34", %"arg2"
  %"36" = inttoptr i64 %"35" to i8*
  %"37" = load i8, i8* %"36"
  %"38" = sext i8 %"37" to i64
  %"39" = mul i64 %"38", 4
  %"40" = add i64 %"39", %"6"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  %"43" = add i32 %"42", %"stack_var_-2036.0.reload.4"
  store i32 %"43", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.4", i32* %"stack_var_-2040.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.4", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_3455727468468319217"
label_2371813701879104265:
  %"44" = zext i32 %"stack_var_-2036.0.reload.4" to i64
  ret i64 %"44"
label_3455727468468319217:
  %"stack_var_-2044.1.reload.4" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload.4" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload.4" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload.4" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload.4", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.4", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload.4", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.4", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_735298937693427925"
label_735298937693427925:
  %"stack_var_-2044.0.reload.5" = load i32, i32* %"stack_var_-2044.0.reg2mem"
  %"stack_var_-2048.0.reload.5" = load i32, i32* %"stack_var_-2048.0.reg2mem"
  %"stack_var_-2040.0.reload.5" = load i32, i32* %"stack_var_-2040.0.reg2mem"
  %"stack_var_-2036.0.reload.5" = load i32, i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2036.0.reload.5", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.5", i32* %"stack_var_-2040.1.reg2mem"
  store i32 %"stack_var_-2048.0.reload.5", i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"stack_var_-2044.0.reload.5", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_8473633650228112069"
label_8473633650228112069:
  %"45" = add i32 %"stack_var_-2044.0.reload.5", 1
  store i32 %"stack_var_-2036.0.reload.5", i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2040.0.reload.5", i32* %"stack_var_-2040.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-2048.1.reg2mem"
  store i32 %"45", i32* %"stack_var_-2044.1.reg2mem"
  br label %"label_6760468768025135825"
label_6760468768025135825:
  %"stack_var_-2044.1.reload.5" = load i32, i32* %"stack_var_-2044.1.reg2mem"
  %"stack_var_-2048.1.reload.5" = load i32, i32* %"stack_var_-2048.1.reg2mem"
  %"stack_var_-2040.1.reload.5" = load i32, i32* %"stack_var_-2040.1.reg2mem"
  %"stack_var_-2036.1.reload.5" = load i32, i32* %"stack_var_-2036.1.reg2mem"
  store i32 %"stack_var_-2036.1.reload.5", i32* %"stack_var_-2036.0.reg2mem"
  store i32 %"stack_var_-2040.1.reload.5", i32* %"stack_var_-2040.0.reg2mem"
  store i32 %"stack_var_-2048.1.reload.5", i32* %"stack_var_-2048.0.reg2mem"
  store i32 %"stack_var_-2044.1.reload.5", i32* %"stack_var_-2044.0.reg2mem"
  br label %"label_4987100397140393656"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2997291967645345551:
  ret i64 0
}

define i64 @"function_1390"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3601579848870739369:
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
  br i1 %"7", label %"label_991397181360774627", label %"label_2705075972238505157"
label_991397181360774627:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_971185760413033355", label %"label_2705075972238505157"
label_971185760413033355:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_7334859735663639425"
label_2705075972238505157:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
label_7334859735663639425:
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
  br label %"label_7334859735663639425"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

