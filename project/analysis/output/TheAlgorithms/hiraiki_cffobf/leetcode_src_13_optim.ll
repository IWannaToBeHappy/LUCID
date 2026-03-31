; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_13.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_3e8" = global i32 34
define i32 @"function_1030"(i8* %"s")
{
label_2875698042691484166:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_1243390614793855404:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_4268188403641772379:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_3780818930391785214:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5277714987835930741:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7804943856090978756", label %"label_8988041068841055698"
label_7804943856090978756:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9128329904598966025", label %"label_8855742778449567158"
label_8988041068841055698:
  ret i64 %"1"
label_9128329904598966025:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8855742778449567158"
label_8855742778449567158:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3619352318564435147:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"romanToInt"(i8* %"s")
{
label_762136102840850855:
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"romanToInt_-20.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"romanToInt_-20.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i8* %"s" to i64
  store i32 3602174216, i32* %"stack_var_-32.0.reg2mem"
  store i32 0, i32* %"romanToInt_-20.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  br label %"label_3807394022041293874"
label_3807394022041293874:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7618418109159263504"
label_7618418109159263504:
  %"1" = call i32 @"strlen"(i8* %"s")
  %"2" = icmp ult i32 %"stack_var_-24.0.reload", %"1"
  %"3" = select  i1 %"2", i32 716952386, i32 4035938564
  store i32 %"3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_591674525027798212"
label_591674525027798212:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8564014815676050930"
label_8564014815676050930:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.1" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.1", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-32.0.reload.1", 4035938564
  br i1 %".24", label %"label_8726808968340009594", label %"label_5565912686268094157"
label_8726808968340009594:
  ret i32 %"romanToInt_-20.0.reload.1"
label_5565912686268094157:
  %"4" = sext i32 %"stack_var_-24.0.reload.1" to i64
  %"5" = add i64 %"4", %"0"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = sext i8 %"7" to i32
  store i32 4265298677, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.1", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1458688726964725852"
label_1458688726964725852:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.1" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.1", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6359538873985843763"
label_6359538873985843763:
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.2" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.2", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_109408364047171461"
label_109408364047171461:
  %"9" = add i32 %"stack_var_-28.0.reload.2", 4294967220
  %"10" = sub i32 75, %"stack_var_-28.0.reload.2"
  %"11" = and i32 %"10", %"stack_var_-28.0.reload.2"
  %"12" = icmp slt i32 %"11", 0
  %"13" = icmp slt i32 %"9", 0
  %"14" = icmp eq i1 %"13", %"12"
  %"15" = select  i1 %"14", i32 3159509110, i32 3602700127
  store i32 %"15", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.2", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_87416999318814315"
label_87416999318814315:
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.2" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.2", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6271802347534302578"
label_6271802347534302578:
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.3" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.3", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  %".56" = icmp eq i32 %"stack_var_-32.0.reload.3", 3159509110
  br i1 %".56", label %"label_5647123665448721230", label %"label_8749373506775436567"
label_5647123665448721230:
  %"16" = add i32 %"stack_var_-28.0.reload.3", 4294967210
  %"17" = sub i32 85, %"stack_var_-28.0.reload.3"
  %"18" = and i32 %"17", %"stack_var_-28.0.reload.3"
  %"19" = icmp slt i32 %"18", 0
  %"20" = icmp slt i32 %"16", 0
  %"21" = icmp eq i1 %"20", %"19"
  %"22" = select  i1 %"21", i32 1329581904, i32 734215800
  store i32 %"22", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.3", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8937303589733134514"
label_8749373506775436567:
  %"23" = add i32 %"stack_var_-28.0.reload.3", 4294967228
  %"24" = sub i32 67, %"stack_var_-28.0.reload.3"
  %"25" = and i32 %"24", %"stack_var_-28.0.reload.3"
  %"26" = icmp slt i32 %"25", 0
  %"27" = icmp slt i32 %"23", 0
  %"28" = icmp eq i1 %"27", %"26"
  %"29" = select  i1 %"28", i32 498699782, i32 2877994163
  store i32 %"29", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.3", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6729484667666694343"
label_8937303589733134514:
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.3" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.3", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8229679886568674190"
label_6729484667666694343:
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.4" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.4", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5840521935408715113"
label_8229679886568674190:
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.4" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  %".82" = icmp eq i32 %"stack_var_-32.0.reload.4", 734215800
  br i1 %".82", label %"label_9144002892519183668", label %"label_4157528673916736367"
label_5840521935408715113:
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.5" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  %".88" = icmp eq i32 %"stack_var_-32.0.reload.5", 2877994163
  br i1 %".88", label %"label_5161750662982938494", label %"label_6179364005098834905"
label_9144002892519183668:
  %"30" = add i32 %"stack_var_-28.0.reload.4", 4294967219
  %"31" = sub i32 76, %"stack_var_-28.0.reload.4"
  %"32" = and i32 %"31", %"stack_var_-28.0.reload.4"
  %"33" = icmp slt i32 %"32", 0
  %"34" = icmp slt i32 %"30", 0
  %"35" = icmp eq i1 %"34", %"33"
  %"36" = select  i1 %"35", i32 3783356474, i32 588309217
  store i32 %"36", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7564240949287912014"
label_5161750662982938494:
  %"37" = icmp eq i32 %"stack_var_-28.0.reload.5", 67
  %"38" = select  i1 %"37", i32 3830156356, i32 1000888552
  store i32 %"38", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2613974929101905993"
label_6179364005098834905:
  %"39" = add i32 %"stack_var_-28.0.reload.5", 4294967223
  %"40" = sub i32 72, %"stack_var_-28.0.reload.5"
  %"41" = and i32 %"40", %"stack_var_-28.0.reload.5"
  %"42" = icmp slt i32 %"41", 0
  %"43" = icmp slt i32 %"39", 0
  %"44" = icmp eq i1 %"43", %"42"
  %"45" = select  i1 %"44", i32 816894203, i32 304320075
  store i32 %"45", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_9140705235164240118"
label_7564240949287912014:
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.5" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.5", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4317618789263513700"
label_2613974929101905993:
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.6" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.6", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4309731937034571186"
label_9140705235164240118:
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.7" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.7", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7414655491387594251"
label_4317618789263513700:
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.6" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.6", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  %".124" = icmp eq i32 %"stack_var_-32.0.reload.6", 3783356474
  br i1 %".124", label %"label_5894679546024115127", label %"label_7458847554322498350"
label_4309731937034571186:
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.7" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.7", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  %".130" = icmp eq i32 %"stack_var_-32.0.reload.7", 3830156356
  br i1 %".130", label %"label_4288397734292100773", label %"label_1566057826841102270"
label_7414655491387594251:
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.8" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.8", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  %".136" = icmp eq i32 %"stack_var_-32.0.reload.8", 304320075
  br i1 %".136", label %"label_6664043907410764704", label %"label_528266944592138577"
label_5894679546024115127:
  %"46" = icmp eq i32 %"stack_var_-28.0.reload.6", 77
  %"47" = select  i1 %"46", i32 4020577341, i32 1000888552
  store i32 %"47", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.6", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1710810534460496784"
label_7458847554322498350:
  %"48" = add i32 %"romanToInt_-20.0.reload.6", 50
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"48", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3550274819635779413"
label_4288397734292100773:
  %"49" = add i32 %"stack_var_-24.0.reload.7", 1
  %"50" = call i32 @"strlen"(i8* %"s")
  %"51" = icmp ult i32 %"49", %"50"
  %"52" = select  i1 %"51", i32 1847158837, i32 697760614
  store i32 %"52", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.7", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6250179886837300789"
label_6664043907410764704:
  %"53" = icmp eq i32 %"stack_var_-28.0.reload.8", 68
  %"54" = select  i1 %"53", i32 2857390723, i32 1000888552
  store i32 %"54", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.8", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3029594170927783203"
label_528266944592138577:
  %"55" = icmp eq i32 %"stack_var_-28.0.reload.8", 73
  %"56" = select  i1 %"55", i32 1145524495, i32 1000888552
  store i32 %"56", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.8", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5682371127929961598"
label_1710810534460496784:
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.8" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.8", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1369758290633750126"
label_6250179886837300789:
  %"stack_var_-28.1.reload.9" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.9" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.9", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.9", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8460931380404899915"
label_3029594170927783203:
  %"stack_var_-28.1.reload.10" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.10" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.10", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.10", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.10", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8323115784611317008"
label_5682371127929961598:
  %"stack_var_-28.1.reload.11" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.11" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.11", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.11", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.11", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.11", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2366232453008077748"
label_1369758290633750126:
  %"stack_var_-28.0.reload.9" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.9" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.9", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  %".187" = icmp eq i32 %"stack_var_-32.0.reload.9", 4020577341
  br i1 %".187", label %"label_2213103457943606325", label %"label_1566057826841102270"
label_8460931380404899915:
  %"stack_var_-28.0.reload.10" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.10" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.10", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  %".193" = icmp eq i32 %"stack_var_-32.0.reload.10", 1847158837
  br i1 %".193", label %"label_2463984296603241808", label %"label_2267649604985066189"
label_8323115784611317008:
  %"stack_var_-28.0.reload.11" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.11" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.11", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  %".199" = icmp eq i32 %"stack_var_-32.0.reload.11", 2857390723
  br i1 %".199", label %"label_7064292275163649664", label %"label_1566057826841102270"
label_2366232453008077748:
  %"stack_var_-28.0.reload.12" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.12" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.12", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.12", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.12", i32* %"stack_var_-28.1.reg2mem"
  %".205" = icmp eq i32 %"stack_var_-32.0.reload.12", 1000888552
  br i1 %".205", label %"label_1566057826841102270", label %"label_4157528673916736367"
label_2213103457943606325:
  %"57" = add i32 %"romanToInt_-20.0.reload.9", ptrtoint (i32* @global_var_3e8 to i32)
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"57", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3550274819635779413"
label_2463984296603241808:
  %"58" = add i32 %"stack_var_-24.0.reload.10", 1
  %"59" = sext i32 %"58" to i64
  %"60" = add i64 %"59", %"0"
  %"61" = inttoptr i64 %"60" to i8*
  %"62" = load i8, i8* %"61"
  %"63" = icmp eq i8 %"62", 68
  %"64" = select  i1 %"63", i32 587014302, i32 663023210
  store i32 %"64", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.10", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3457301869883868515"
label_7064292275163649664:
  %"65" = add i32 %"romanToInt_-20.0.reload.11", 500
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"65", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3550274819635779413"
label_1566057826841102270:
  %"phi.2" = phi  i32 [%"stack_var_-28.0.reload.12", %"label_2366232453008077748"], [%"stack_var_-28.0.reload.11", %"label_8323115784611317008"], [%"stack_var_-28.0.reload.9", %"label_1369758290633750126"], [%"stack_var_-28.0.reload.7", %"label_4309731937034571186"]
  %"phi.1" = phi  i32 [%"stack_var_-24.0.reload.12", %"label_2366232453008077748"], [%"stack_var_-24.0.reload.11", %"label_8323115784611317008"], [%"stack_var_-24.0.reload.9", %"label_1369758290633750126"], [%"stack_var_-24.0.reload.7", %"label_4309731937034571186"]
  %"phi" = phi  i32 [%"romanToInt_-20.0.reload.12", %"label_2366232453008077748"], [%"romanToInt_-20.0.reload.11", %"label_8323115784611317008"], [%"romanToInt_-20.0.reload.9", %"label_1369758290633750126"], [%"romanToInt_-20.0.reload.7", %"label_4309731937034571186"]
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"phi", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3550274819635779413"
label_4157528673916736367:
  %"phi.6" = phi  i32 [%"stack_var_-28.0.reload.12", %"label_2366232453008077748"], [%"stack_var_-28.0.reload.4", %"label_8229679886568674190"]
  %"phi.5" = phi  i32 [%"stack_var_-24.0.reload.12", %"label_2366232453008077748"], [%"stack_var_-24.0.reload.4", %"label_8229679886568674190"]
  %"phi.4" = phi  i32 [%"romanToInt_-20.0.reload.12", %"label_2366232453008077748"], [%"romanToInt_-20.0.reload.4", %"label_8229679886568674190"]
  %"phi.3" = phi  i32 [%"stack_var_-24.0.reload.12", %"label_2366232453008077748"], [%"stack_var_-24.0.reload.4", %"label_8229679886568674190"]
  %"66" = add i32 %"phi.3", 1
  %"67" = call i32 @"strlen"(i8* %"s")
  %"68" = icmp ult i32 %"66", %"67"
  %"69" = select  i1 %"68", i32 270194914, i32 2190436846
  store i32 %"69", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"phi.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.6", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_907210110526566528"
label_3457301869883868515:
  %"stack_var_-28.1.reload.12" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.12" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.12", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.12", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.12", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.12", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7599793821823995413"
label_907210110526566528:
  %"stack_var_-28.1.reload.13" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.13" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.13" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.13", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.13", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.13", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.13", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_2937163015807826524"
label_7599793821823995413:
  %"stack_var_-28.0.reload.13" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.13" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.13", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.13", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.13", i32* %"stack_var_-28.1.reg2mem"
  %".246" = icmp eq i32 %"stack_var_-32.0.reload.13", 663023210
  br i1 %".246", label %"label_467608358804125681", label %"label_3686032856919187735"
label_2937163015807826524:
  %"stack_var_-28.0.reload.14" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.14" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.14" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.14", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.14", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.14", i32* %"stack_var_-28.1.reg2mem"
  %".252" = icmp eq i32 %"stack_var_-32.0.reload.14", 270194914
  br i1 %".252", label %"label_6516098984831693776", label %"label_1374033782038746911"
label_467608358804125681:
  %"70" = add i32 %"stack_var_-24.0.reload.13", 1
  %"71" = sext i32 %"70" to i64
  %"72" = add i64 %"71", %"0"
  %"73" = inttoptr i64 %"72" to i8*
  %"74" = load i8, i8* %"73"
  %"75" = icmp eq i8 %"74", 77
  %"76" = select  i1 %"75", i32 587014302, i32 3554151044
  store i32 %"76", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.13", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.13", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4974807288931121525"
label_6516098984831693776:
  %"77" = add i32 %"stack_var_-24.0.reload.14", 1
  %"78" = sext i32 %"77" to i64
  %"79" = add i64 %"78", %"0"
  %"80" = inttoptr i64 %"79" to i8*
  %"81" = load i8, i8* %"80"
  %"82" = icmp eq i8 %"81", 86
  %"83" = select  i1 %"82", i32 3631607507, i32 707556577
  store i32 %"83", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.14", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.14", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7956855322918818365"
label_4974807288931121525:
  %"stack_var_-28.1.reload.14" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.14" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.14" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.14" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.14", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.14", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.14", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.14", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4708328168681607414"
label_7956855322918818365:
  %"stack_var_-28.1.reload.15" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.15" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.15" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.15" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.15", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.15", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.15", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.15", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_962302701634364756"
label_4708328168681607414:
  %"stack_var_-28.0.reload.15" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.15" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.15" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.15" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.15", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.15", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.15", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.15", i32* %"stack_var_-28.1.reg2mem"
  %".278" = icmp eq i32 %"stack_var_-32.0.reload.15", 3554151044
  br i1 %".278", label %"label_102058798241461900", label %"label_3686032856919187735"
label_962302701634364756:
  %"stack_var_-28.0.reload.16" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.16" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.16" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.16" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.16", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.16", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.16", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.16", i32* %"stack_var_-28.1.reg2mem"
  %".284" = icmp eq i32 %"stack_var_-32.0.reload.16", 707556577
  br i1 %".284", label %"label_6772928118012287738", label %"label_7065425479910626711"
label_102058798241461900:
  store i32 697760614, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.15", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.15", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.15", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6584864719207202113"
label_3686032856919187735:
  %"phi.9" = phi  i32 [%"stack_var_-28.0.reload.15", %"label_4708328168681607414"], [%"stack_var_-28.0.reload.13", %"label_7599793821823995413"]
  %"phi.8" = phi  i32 [%"stack_var_-24.0.reload.15", %"label_4708328168681607414"], [%"stack_var_-24.0.reload.13", %"label_7599793821823995413"]
  %"phi.7" = phi  i32 [%"romanToInt_-20.0.reload.15", %"label_4708328168681607414"], [%"romanToInt_-20.0.reload.13", %"label_7599793821823995413"]
  %"84" = add i32 %"phi.7", 4294967196
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"84", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3550274819635779413"
label_6772928118012287738:
  %"85" = add i32 %"stack_var_-24.0.reload.16", 1
  %"86" = sext i32 %"85" to i64
  %"87" = add i64 %"86", %"0"
  %"88" = inttoptr i64 %"87" to i8*
  %"89" = load i8, i8* %"88"
  %"90" = icmp eq i8 %"89", 88
  %"91" = select  i1 %"90", i32 3631607507, i32 762132210
  store i32 %"91", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.16", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.16", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.16", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3714952961944814244"
label_6584864719207202113:
  %"stack_var_-28.1.reload.16" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.16" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.16" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.16" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.16", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.16", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.16", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.16", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_623484666632405877"
label_3714952961944814244:
  %"stack_var_-28.1.reload.17" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.17" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.17" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.17" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.17", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.17", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.17", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.17", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1502829172121431448"
label_623484666632405877:
  %"stack_var_-28.0.reload.17" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.17" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.17" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.17" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.17", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.17", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.17", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.17", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2267649604985066189"
label_1502829172121431448:
  %"stack_var_-28.0.reload.18" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.18" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.18" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.18" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.18", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.18", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.18", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.18", i32* %"stack_var_-28.1.reg2mem"
  %".320" = icmp eq i32 %"stack_var_-32.0.reload.18", 3631607507
  br i1 %".320", label %"label_7065425479910626711", label %"label_7128379152910923492"
label_2267649604985066189:
  %"phi.12" = phi  i32 [%"stack_var_-28.0.reload.17", %"label_623484666632405877"], [%"stack_var_-28.0.reload.10", %"label_8460931380404899915"]
  %"phi.11" = phi  i32 [%"stack_var_-24.0.reload.17", %"label_623484666632405877"], [%"stack_var_-24.0.reload.10", %"label_8460931380404899915"]
  %"phi.10" = phi  i32 [%"romanToInt_-20.0.reload.17", %"label_623484666632405877"], [%"romanToInt_-20.0.reload.10", %"label_8460931380404899915"]
  %"92" = add i32 %"phi.10", 100
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"92", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.12", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3550274819635779413"
label_7065425479910626711:
  %"phi.15" = phi  i32 [%"stack_var_-28.0.reload.18", %"label_1502829172121431448"], [%"stack_var_-28.0.reload.16", %"label_962302701634364756"]
  %"phi.14" = phi  i32 [%"stack_var_-24.0.reload.18", %"label_1502829172121431448"], [%"stack_var_-24.0.reload.16", %"label_962302701634364756"]
  %"phi.13" = phi  i32 [%"romanToInt_-20.0.reload.18", %"label_1502829172121431448"], [%"romanToInt_-20.0.reload.16", %"label_962302701634364756"]
  %"93" = add i32 %"phi.13", 4294967295
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"93", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.15", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3550274819635779413"
label_7128379152910923492:
  store i32 2190436846, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.18", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.18", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.18", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_380166886745183231"
label_380166886745183231:
  %"stack_var_-28.1.reload.18" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.18" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.18" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.18" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.18", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.18", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.18", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.18", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_818190216507426288"
label_818190216507426288:
  %"stack_var_-28.0.reload.19" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.19" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.19" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.19" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.19", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.19", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.19", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.19", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1374033782038746911"
label_1374033782038746911:
  %"phi.18" = phi  i32 [%"stack_var_-28.0.reload.19", %"label_818190216507426288"], [%"stack_var_-28.0.reload.14", %"label_2937163015807826524"]
  %"phi.17" = phi  i32 [%"stack_var_-24.0.reload.19", %"label_818190216507426288"], [%"stack_var_-24.0.reload.14", %"label_2937163015807826524"]
  %"phi.16" = phi  i32 [%"romanToInt_-20.0.reload.19", %"label_818190216507426288"], [%"romanToInt_-20.0.reload.14", %"label_2937163015807826524"]
  %"94" = add i32 %"phi.16", 1
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"94", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.17", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.18", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3550274819635779413"
label_3550274819635779413:
  %"stack_var_-28.1.reload.19" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.19" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.19" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.19" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.19", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.19", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.19", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.19", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4755238626402413948"
label_4755238626402413948:
  %"stack_var_-28.0.reload.20" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.20" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.20" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.20" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.20", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.20", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.20", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.20", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8898350820864427527"
label_8898350820864427527:
  store i32 127508815, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.20", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.20", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.20", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3373237421349517506"
label_3373237421349517506:
  %"stack_var_-28.1.reload.20" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.20" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.20" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.20" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.20", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.20", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.20", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.20", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1633422994311406721"
label_1633422994311406721:
  %"stack_var_-28.0.reload.21" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.21" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.21" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.21" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.21", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.21", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.21", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.21", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_3951921315194515715"
label_3951921315194515715:
  %"95" = add i32 %"stack_var_-24.0.reload.21", 1
  store i32 3602174216, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.21", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"95", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.21", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7499856737328246058"
label_7499856737328246058:
  %"stack_var_-28.1.reload.21" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.21" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.21" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.21" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.21", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.21", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.21", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.21", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3807394022041293874"
}

define i32 @"main"()
{
label_8522742239987147015:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

