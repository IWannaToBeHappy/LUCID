; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_cffobf/leetcode_src_13.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_3e8" = global i32 34
define i32 @"function_1030"(i8* %"s")
{
label_3999389803589744409:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_6945962111246155108:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1557185146272203489:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_9015943038211585793:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7561426419073234585:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2424023671683019599", label %"label_5139231820660114180"
label_2424023671683019599:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_9108113720410971165", label %"label_6961941477359206986"
label_5139231820660114180:
  ret i64 %"1"
label_9108113720410971165:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6961941477359206986"
label_6961941477359206986:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_4750611326764936820:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"romanToInt"(i8* %"s")
{
label_6914618895911815632:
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
  br label %"label_1780768406915977795"
label_1780768406915977795:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8015194305307072305"
label_8015194305307072305:
  %"1" = call i32 @"strlen"(i8* %"s")
  %"2" = icmp ult i32 %"stack_var_-24.0.reload", %"1"
  %"3" = select  i1 %"2", i32 716952386, i32 4035938564
  store i32 %"3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4802473287701348520"
label_4802473287701348520:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4077441882282092434"
label_4077441882282092434:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.1" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.1", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-32.0.reload.1", 4035938564
  br i1 %".24", label %"label_18818984490014168", label %"label_2176125474224784472"
label_18818984490014168:
  ret i32 %"romanToInt_-20.0.reload.1"
label_2176125474224784472:
  %"4" = sext i32 %"stack_var_-24.0.reload.1" to i64
  %"5" = add i64 %"4", %"0"
  %"6" = inttoptr i64 %"5" to i8*
  %"7" = load i8, i8* %"6"
  %"8" = sext i8 %"7" to i32
  store i32 4265298677, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.1", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6799292390191050200"
label_6799292390191050200:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.1" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.1", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1448013825931221903"
label_1448013825931221903:
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.2" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.2", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.2", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4508148244991172329"
label_4508148244991172329:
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
  br label %"label_3523551392080019285"
label_3523551392080019285:
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.2" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.2", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_3250527751145682966"
label_3250527751145682966:
  %"stack_var_-28.0.reload.3" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.3" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.3" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.3", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.3", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.3", i32* %"stack_var_-28.1.reg2mem"
  %".56" = icmp eq i32 %"stack_var_-32.0.reload.3", 3159509110
  br i1 %".56", label %"label_4553180769332889914", label %"label_4562659416389940481"
label_4553180769332889914:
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
  br label %"label_6360015724044415729"
label_4562659416389940481:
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
  br label %"label_137515576288749660"
label_6360015724044415729:
  %"stack_var_-28.1.reload.3" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.3" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.3" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.3", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.3", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.3", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_5212350700702209475"
label_137515576288749660:
  %"stack_var_-28.1.reload.4" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.4" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.4" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.4", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.4", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.4", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7749499405257663910"
label_5212350700702209475:
  %"stack_var_-28.0.reload.4" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.4" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.4" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.4", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.4", i32* %"stack_var_-28.1.reg2mem"
  %".82" = icmp eq i32 %"stack_var_-32.0.reload.4", 734215800
  br i1 %".82", label %"label_3657017002751712725", label %"label_2437099613111879415"
label_7749499405257663910:
  %"stack_var_-28.0.reload.5" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.5" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.5" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  %".88" = icmp eq i32 %"stack_var_-32.0.reload.5", 2877994163
  br i1 %".88", label %"label_4742238563280594420", label %"label_6471420746421265292"
label_3657017002751712725:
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
  br label %"label_8672170487134488190"
label_4742238563280594420:
  %"37" = icmp eq i32 %"stack_var_-28.0.reload.5", 67
  %"38" = select  i1 %"37", i32 3830156356, i32 1000888552
  store i32 %"38", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.5", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.5", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4281058648517824218"
label_6471420746421265292:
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
  br label %"label_4173391706092224511"
label_8672170487134488190:
  %"stack_var_-28.1.reload.5" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.5" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.5" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.5", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.5", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.5", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_386657276629141459"
label_4281058648517824218:
  %"stack_var_-28.1.reload.6" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.6" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.6" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.6", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.6", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.6", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6388230651063798749"
label_4173391706092224511:
  %"stack_var_-28.1.reload.7" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.7" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.7" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.7", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.7", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.7", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1798333235044574486"
label_386657276629141459:
  %"stack_var_-28.0.reload.6" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.6" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.6" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.6", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  %".124" = icmp eq i32 %"stack_var_-32.0.reload.6", 3783356474
  br i1 %".124", label %"label_2594808397585243216", label %"label_8209719593742313460"
label_6388230651063798749:
  %"stack_var_-28.0.reload.7" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.7" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.7" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.7", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  %".130" = icmp eq i32 %"stack_var_-32.0.reload.7", 3830156356
  br i1 %".130", label %"label_8038728160439505168", label %"label_4928965774891199490"
label_1798333235044574486:
  %"stack_var_-28.0.reload.8" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.8" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.8" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.8", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  %".136" = icmp eq i32 %"stack_var_-32.0.reload.8", 304320075
  br i1 %".136", label %"label_2134838892147303432", label %"label_1861227689631967622"
label_2594808397585243216:
  %"46" = icmp eq i32 %"stack_var_-28.0.reload.6", 77
  %"47" = select  i1 %"46", i32 4020577341, i32 1000888552
  store i32 %"47", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.6", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4971756276197918836"
label_8209719593742313460:
  %"48" = add i32 %"romanToInt_-20.0.reload.6", 50
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"48", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.6", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.6", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2610313966589862116"
label_8038728160439505168:
  %"49" = add i32 %"stack_var_-24.0.reload.7", 1
  %"50" = call i32 @"strlen"(i8* %"s")
  %"51" = icmp ult i32 %"49", %"50"
  %"52" = select  i1 %"51", i32 1847158837, i32 697760614
  store i32 %"52", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.7", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.7", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.7", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4194780273018528153"
label_2134838892147303432:
  %"53" = icmp eq i32 %"stack_var_-28.0.reload.8", 68
  %"54" = select  i1 %"53", i32 2857390723, i32 1000888552
  store i32 %"54", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.8", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_6015710535119673493"
label_1861227689631967622:
  %"55" = icmp eq i32 %"stack_var_-28.0.reload.8", 73
  %"56" = select  i1 %"55", i32 1145524495, i32 1000888552
  store i32 %"56", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.8", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.8", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8983149552458941951"
label_4971756276197918836:
  %"stack_var_-28.1.reload.8" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.8" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.8" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.8", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.8", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.8", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4400523239715938976"
label_6015710535119673493:
  %"stack_var_-28.1.reload.9" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.9" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.9" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.9", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.9", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.9", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1168970729327374248"
label_8983149552458941951:
  %"stack_var_-28.1.reload.10" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.10" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.10" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.10", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.10", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.10", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.10", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_8814005013918695317"
label_4400523239715938976:
  %"stack_var_-28.0.reload.9" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.9" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.9" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.9", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  %".182" = icmp eq i32 %"stack_var_-32.0.reload.9", 4020577341
  br i1 %".182", label %"label_6092664596103821403", label %"label_4928965774891199490"
label_7270222123534327364:
  %"stack_var_-28.0.reload.10" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.10" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.10" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.10", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  %".188" = icmp eq i32 %"stack_var_-32.0.reload.10", 697760614
  br i1 %".188", label %"label_258943388878643047", label %"label_218631798291294268"
label_1168970729327374248:
  %"stack_var_-28.0.reload.11" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.11" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.11" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.11", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  %".194" = icmp eq i32 %"stack_var_-32.0.reload.11", 2857390723
  br i1 %".194", label %"label_3170489912686766032", label %"label_4928965774891199490"
label_8814005013918695317:
  %"stack_var_-28.0.reload.12" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.12" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.12" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.12", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.12", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.12", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.12", i32* %"stack_var_-28.1.reg2mem"
  %".200" = icmp eq i32 %"stack_var_-32.0.reload.12", 1000888552
  br i1 %".200", label %"label_4928965774891199490", label %"label_2437099613111879415"
label_6092664596103821403:
  %"57" = add i32 %"romanToInt_-20.0.reload.9", ptrtoint (i32* @global_var_3e8 to i32)
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"57", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.9", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.9", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2610313966589862116"
label_258943388878643047:
  %"58" = add i32 %"romanToInt_-20.0.reload.10", 100
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"58", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2610313966589862116"
label_218631798291294268:
  %"59" = add i32 %"stack_var_-24.0.reload.10", 1
  %"60" = sext i32 %"59" to i64
  %"61" = add i64 %"60", %"0"
  %"62" = inttoptr i64 %"61" to i8*
  %"63" = load i8, i8* %"62"
  %"64" = icmp eq i8 %"63", 68
  %"65" = select  i1 %"64", i32 587014302, i32 663023210
  store i32 %"65", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.10", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.10", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.10", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4896365118225931026"
label_3170489912686766032:
  %"66" = add i32 %"romanToInt_-20.0.reload.11", 500
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"66", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.11", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2610313966589862116"
label_4928965774891199490:
  %"phi.2" = phi  i32 [%"stack_var_-28.0.reload.12", %"label_8814005013918695317"], [%"stack_var_-28.0.reload.11", %"label_1168970729327374248"], [%"stack_var_-28.0.reload.9", %"label_4400523239715938976"], [%"stack_var_-28.0.reload.7", %"label_6388230651063798749"]
  %"phi.1" = phi  i32 [%"stack_var_-24.0.reload.12", %"label_8814005013918695317"], [%"stack_var_-24.0.reload.11", %"label_1168970729327374248"], [%"stack_var_-24.0.reload.9", %"label_4400523239715938976"], [%"stack_var_-24.0.reload.7", %"label_6388230651063798749"]
  %"phi" = phi  i32 [%"romanToInt_-20.0.reload.12", %"label_8814005013918695317"], [%"romanToInt_-20.0.reload.11", %"label_1168970729327374248"], [%"romanToInt_-20.0.reload.9", %"label_4400523239715938976"], [%"romanToInt_-20.0.reload.7", %"label_6388230651063798749"]
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"phi", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2610313966589862116"
label_2437099613111879415:
  %"phi.6" = phi  i32 [%"stack_var_-28.0.reload.12", %"label_8814005013918695317"], [%"stack_var_-28.0.reload.4", %"label_5212350700702209475"]
  %"phi.5" = phi  i32 [%"stack_var_-24.0.reload.12", %"label_8814005013918695317"], [%"stack_var_-24.0.reload.4", %"label_5212350700702209475"]
  %"phi.4" = phi  i32 [%"romanToInt_-20.0.reload.12", %"label_8814005013918695317"], [%"romanToInt_-20.0.reload.4", %"label_5212350700702209475"]
  %"phi.3" = phi  i32 [%"stack_var_-24.0.reload.12", %"label_8814005013918695317"], [%"stack_var_-24.0.reload.4", %"label_5212350700702209475"]
  %"67" = add i32 %"phi.3", 1
  %"68" = call i32 @"strlen"(i8* %"s")
  %"69" = icmp ult i32 %"67", %"68"
  %"70" = select  i1 %"69", i32 270194914, i32 2190436846
  store i32 %"70", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"phi.4", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.6", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1084322950963294992"
label_4896365118225931026:
  %"stack_var_-28.1.reload.11" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.11" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.11" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.11", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.11", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.11", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.11", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1799324374525412397"
label_1799324374525412397:
  %"stack_var_-28.0.reload.13" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.13" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.13" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.13", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.13", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.13", i32* %"stack_var_-28.1.reg2mem"
  %".241" = icmp eq i32 %"stack_var_-32.0.reload.13", 663023210
  br i1 %".241", label %"label_8025284685225786693", label %"label_223782799221398206"
label_7269606034570050305:
  %"stack_var_-28.0.reload.14" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.14" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.14" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.14" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.14", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.14", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.14", i32* %"stack_var_-28.1.reg2mem"
  %".247" = icmp eq i32 %"stack_var_-32.0.reload.14", 2190436846
  br i1 %".247", label %"label_722214457777000523", label %"label_8906646267010545012"
label_8025284685225786693:
  %"71" = add i32 %"stack_var_-24.0.reload.13", 1
  %"72" = sext i32 %"71" to i64
  %"73" = add i64 %"72", %"0"
  %"74" = inttoptr i64 %"73" to i8*
  %"75" = load i8, i8* %"74"
  %"76" = icmp eq i8 %"75", 77
  %"77" = select  i1 %"76", i32 587014302, i32 3554151044
  store i32 %"77", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.13", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.13", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.13", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5433596429876059922"
label_722214457777000523:
  %"78" = add i32 %"romanToInt_-20.0.reload.14", 1
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"78", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.14", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2610313966589862116"
label_8906646267010545012:
  %"79" = add i32 %"stack_var_-24.0.reload.14", 1
  %"80" = sext i32 %"79" to i64
  %"81" = add i64 %"80", %"0"
  %"82" = inttoptr i64 %"81" to i8*
  %"83" = load i8, i8* %"82"
  %"84" = icmp eq i8 %"83", 86
  %"85" = select  i1 %"84", i32 3631607507, i32 707556577
  store i32 %"85", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.14", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.14", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.14", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_5377124587870484312"
label_5433596429876059922:
  %"stack_var_-28.1.reload.12" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.12" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.12" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.12", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.12", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.12", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.12", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4485617097936310638"
label_5377124587870484312:
  %"stack_var_-28.1.reload.13" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.13" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.13" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.13" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.13", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.13", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.13", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.13", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4667374282381283015"
label_4485617097936310638:
  %"stack_var_-28.0.reload.15" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.15" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.15" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.15" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.15", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.15", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.15", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.15", i32* %"stack_var_-28.1.reg2mem"
  %".278" = icmp eq i32 %"stack_var_-32.0.reload.15", 3554151044
  br i1 %".278", label %"label_8313642927576883368", label %"label_223782799221398206"
label_4667374282381283015:
  %"stack_var_-28.0.reload.16" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.16" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.16" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.16" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.16", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.16", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.16", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.16", i32* %"stack_var_-28.1.reg2mem"
  %".284" = icmp eq i32 %"stack_var_-32.0.reload.16", 707556577
  br i1 %".284", label %"label_5506147896343359914", label %"label_8672780906940126076"
label_8313642927576883368:
  store i32 697760614, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.15", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.15", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.15", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4194780273018528153"
label_223782799221398206:
  %"phi.9" = phi  i32 [%"stack_var_-28.0.reload.15", %"label_4485617097936310638"], [%"stack_var_-28.0.reload.13", %"label_1799324374525412397"]
  %"phi.8" = phi  i32 [%"stack_var_-24.0.reload.15", %"label_4485617097936310638"], [%"stack_var_-24.0.reload.13", %"label_1799324374525412397"]
  %"phi.7" = phi  i32 [%"romanToInt_-20.0.reload.15", %"label_4485617097936310638"], [%"romanToInt_-20.0.reload.13", %"label_1799324374525412397"]
  %"86" = add i32 %"phi.7", 4294967196
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"86", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.9", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2610313966589862116"
label_5506147896343359914:
  %"87" = add i32 %"stack_var_-24.0.reload.16", 1
  %"88" = sext i32 %"87" to i64
  %"89" = add i64 %"88", %"0"
  %"90" = inttoptr i64 %"89" to i8*
  %"91" = load i8, i8* %"90"
  %"92" = icmp eq i8 %"91", 88
  %"93" = select  i1 %"92", i32 3631607507, i32 762132210
  store i32 %"93", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.16", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.16", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.16", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7864034083885440989"
label_4194780273018528153:
  %"stack_var_-28.1.reload.14" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.14" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.14" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.14" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.14", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.14", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.14", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.14", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7270222123534327364"
label_7864034083885440989:
  %"stack_var_-28.1.reload.15" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.15" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.15" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.15" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.15", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.15", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.15", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.15", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_4821407098081174696"
label_4821407098081174696:
  %"stack_var_-28.0.reload.17" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.17" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.17" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.17" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.17", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.17", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.17", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.17", i32* %"stack_var_-28.1.reg2mem"
  %".315" = icmp eq i32 %"stack_var_-32.0.reload.17", 3631607507
  br i1 %".315", label %"label_8672780906940126076", label %"label_3041717206148762185"
label_8672780906940126076:
  %"phi.12" = phi  i32 [%"stack_var_-28.0.reload.17", %"label_4821407098081174696"], [%"stack_var_-28.0.reload.16", %"label_4667374282381283015"]
  %"phi.11" = phi  i32 [%"stack_var_-24.0.reload.17", %"label_4821407098081174696"], [%"stack_var_-24.0.reload.16", %"label_4667374282381283015"]
  %"phi.10" = phi  i32 [%"romanToInt_-20.0.reload.17", %"label_4821407098081174696"], [%"romanToInt_-20.0.reload.16", %"label_4667374282381283015"]
  %"94" = add i32 %"phi.10", 4294967295
  store i32 363840371, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"94", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"phi.11", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"phi.12", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2610313966589862116"
label_3041717206148762185:
  store i32 2190436846, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.17", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.17", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.17", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_1084322950963294992"
label_2610313966589862116:
  %"stack_var_-28.1.reload.16" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.16" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.16" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.16" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.16", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.16", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.16", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.16", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1515073000457041895"
label_1084322950963294992:
  %"stack_var_-28.1.reload.17" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.17" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.17" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.17" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.17", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.17", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.17", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.17", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_7269606034570050305"
label_1515073000457041895:
  %"stack_var_-28.0.reload.18" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.18" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.18" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.18" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.18", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.18", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.18", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.18", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4471920996712386810"
label_4471920996712386810:
  store i32 127508815, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.18", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.18", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.18", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4474400320414350008"
label_4474400320414350008:
  %"stack_var_-28.1.reload.18" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.18" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.18" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.18" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.18", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.18", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.18", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.18", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_6907659321687071234"
label_6907659321687071234:
  %"stack_var_-28.0.reload.19" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-24.0.reload.19" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"romanToInt_-20.0.reload.19" = load i32, i32* %"romanToInt_-20.0.reg2mem"
  %"stack_var_-32.0.reload.19" = load i32, i32* %"stack_var_-32.0.reg2mem"
  store i32 %"stack_var_-32.0.reload.19", i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.19", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.19", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.19", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_4012503110721774841"
label_4012503110721774841:
  %"95" = add i32 %"stack_var_-24.0.reload.19", 1
  store i32 3602174216, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"romanToInt_-20.0.reload.19", i32* %"romanToInt_-20.1.reg2mem"
  store i32 %"95", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"stack_var_-28.0.reload.19", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_8855026645693373825"
label_8855026645693373825:
  %"stack_var_-28.1.reload.19" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-24.1.reload.19" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"romanToInt_-20.1.reload.19" = load i32, i32* %"romanToInt_-20.1.reg2mem"
  %"stack_var_-32.1.reload.19" = load i32, i32* %"stack_var_-32.1.reg2mem"
  store i32 %"stack_var_-32.1.reload.19", i32* %"stack_var_-32.0.reg2mem"
  store i32 %"romanToInt_-20.1.reload.19", i32* %"romanToInt_-20.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.19", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-28.1.reload.19", i32* %"stack_var_-28.0.reg2mem"
  br label %"label_1780768406915977795"
}

define i32 @"main"()
{
label_6946453434297654972:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64 @"__asm_hlt"()

