; ModuleID = "/root/project/analysis/output/chisel/obfus1/small-programs/1b-4-2-0-0-dc-2-2-0-001.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [12 x i8] c"Sum is: %d\0a\00"
@"0" = internal global i32 undef
define i32 @"function_1030"(i8* %"format", ...)
{
label_521644561788926292:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1040"(i64* %"d")
{
label_575444667123626594:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7881229794760063075:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_6336423820194244372:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8354040505668368988:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7088313873182864327", label %"label_7436548122803950755"
label_7088313873182864327:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8224403898688085744", label %"label_2366805547284157596"
label_7436548122803950755:
  ret i64 %"1"
label_8224403898688085744:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2366805547284157596"
label_2366805547284157596:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6519964627611154554:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"OBF_FUNC"(i32 %"arg1", i64 %"arg2")
{
label_5016204860651074006:
  %"stack_var_-36.21.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.5.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.41.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.38.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.3838.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.3339.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.4.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.34.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.31.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.3135.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.2736.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.25.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.2533.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.2134.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.2141.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.342.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.2.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.20.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.17.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1744.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1545.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.13.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.10.lcssa.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1047.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.948.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.6.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.350.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.351.reg2mem" = alloca i32, i32 1
  %"0" = icmp sgt i32 %"arg1", 0
  store i32 0, i32* %"stack_var_-36.6.reg2mem"
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  br i1 %"0", label %"label_2122207843211949474", label %"label_4825378487137020311"
label_2122207843211949474:
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.6.reload" = load i32, i32* %"stack_var_-36.6.reg2mem"
  %"1" = icmp slt i32 %"stack_var_-28.0.reload", %"arg1"
  store i32 %"stack_var_-36.6.reload", i32* %"stack_var_-36.13.reg2mem"
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2390352928008911122"
label_4825378487137020311:
  %"2" = icmp eq i32 %"arg1", 1
  %"stack_var_-36.1" = select  i1 %"2", i32 1, i32 3
  %"stack_var_-32.1" = select  i1 %"2", i32 2, i32 3
  %"3" = icmp sgt i32 %"stack_var_-32.1", %"arg1"
  %"4" = select  i1 %"2", i32 3, i32 6
  %"stack_var_-36.2" = select  i1 %"3", i32 %"stack_var_-36.1", i32 %"4"
  %"not.31" = icmp ne i1 %"3", 1
  %"5" = zext i1 %"not.31" to i32
  %"stack_var_-32.2" = add i32 %"stack_var_-32.1", %"5"
  %"6" = icmp sgt i32 %"stack_var_-32.2", %"arg1"
  store i32 %"stack_var_-32.2", i32* %"stack_var_-32.351.reg2mem"
  store i32 %"stack_var_-36.2", i32* %"stack_var_-36.350.reg2mem"
  store i32 %"stack_var_-36.2", i32* %"stack_var_-36.6.reg2mem"
  store i32 1, i32* %"stack_var_-28.0.reg2mem"
  br label %"label_286156681802474945"
label_2390352928008911122:
  %"7" = icmp slt i32 %"arg1", 1
  %"not.27" = icmp ne i1 %"7", 1
  %"8" = zext i1 %"not.27" to i32
  %"spec.select7" = select  i1 %"7", i32 1, i32 2
  %"9" = icmp sgt i32 %"spec.select7", %"arg1"
  %"10" = select  i1 %"9", i32 0, i32 %"spec.select7"
  %"not.28" = icmp ne i1 %"9", 1
  %"11" = zext i1 %"not.28" to i32
  %"stack_var_-32.7" = add i32 %"spec.select7", %"11"
  %"12" = icmp sgt i32 %"stack_var_-32.7", %"arg1"
  %"13" = select  i1 %"12", i32 0, i32 %"stack_var_-32.7"
  %"spec.select" = add i32 %"10", %"8"
  %"stack_var_-36.8" = add i32 %"spec.select", %"13"
  %"stack_var_-36.9" = add i32 %"stack_var_-36.8", %"stack_var_-36.6.reload"
  %"not.29" = icmp ne i1 %"12", 1
  %"14" = zext i1 %"not.29" to i32
  %"stack_var_-32.8" = add i32 %"stack_var_-32.7", %"14"
  %"15" = icmp sgt i32 %"stack_var_-32.8", %"arg1"
  store i32 %"stack_var_-32.8", i32* %"stack_var_-32.948.reg2mem"
  store i32 %"stack_var_-36.9", i32* %"stack_var_-36.1047.reg2mem"
  store i32 %"stack_var_-36.9", i32* %"stack_var_-36.10.lcssa.reg2mem"
  br i1 %"15", label %"label_308444193373956862", label %"label_5100293715167673829"
label_286156681802474945:
  %"stack_var_-36.350.reload" = load i32, i32* %"stack_var_-36.350.reg2mem"
  %"stack_var_-32.351.reload" = load i32, i32* %"stack_var_-32.351.reg2mem"
  %"16" = add i32 %"stack_var_-36.350.reload", %"stack_var_-32.351.reload"
  %"17" = add i32 %"stack_var_-32.351.reload", 1
  %"18" = icmp sgt i32 %"17", %"arg1"
  %"19" = add i32 %"stack_var_-32.351.reload", 2
  %"20" = select  i1 %"18", i32 0, i32 %"17"
  %"stack_var_-36.4" = add i32 %"16", %"20"
  %"stack_var_-32.4" = select  i1 %"18", i32 %"17", i32 %"19"
  %"21" = icmp sgt i32 %"stack_var_-32.4", %"arg1"
  %"22" = select  i1 %"21", i32 0, i32 %"stack_var_-32.4"
  %"stack_var_-36.5" = add i32 %"stack_var_-36.4", %"22"
  %"not.32" = icmp ne i1 %"21", 1
  %"23" = zext i1 %"not.32" to i32
  %"stack_var_-32.5" = add i32 %"stack_var_-32.4", %"23"
  %"24" = icmp sgt i32 %"stack_var_-32.5", %"arg1"
  store i32 %"stack_var_-32.5", i32* %"stack_var_-32.351.reg2mem"
  store i32 %"stack_var_-36.5", i32* %"stack_var_-36.350.reg2mem"
  store i32 %"stack_var_-36.5", i32* %"stack_var_-36.6.reg2mem"
  store i32 1, i32* %"stack_var_-28.0.reg2mem"
  br i1 %"24", label %"label_286156681802474945", label %"label_8605480972952181570"
label_308444193373956862:
  %"stack_var_-36.1047.reload" = load i32, i32* %"stack_var_-36.1047.reg2mem"
  %"stack_var_-32.948.reload" = load i32, i32* %"stack_var_-32.948.reg2mem"
  %"25" = add i32 %"stack_var_-36.1047.reload", %"stack_var_-32.948.reload"
  %"26" = add i32 %"stack_var_-32.948.reload", 1
  %"27" = icmp sgt i32 %"26", %"arg1"
  %"28" = add i32 %"stack_var_-32.948.reload", 2
  %"29" = select  i1 %"27", i32 0, i32 %"26"
  %"stack_var_-36.11" = add i32 %"25", %"29"
  %"stack_var_-32.10" = select  i1 %"27", i32 %"26", i32 %"28"
  %"30" = icmp sgt i32 %"stack_var_-32.10", %"arg1"
  %"31" = select  i1 %"30", i32 0, i32 %"stack_var_-32.10"
  %"stack_var_-36.12" = add i32 %"stack_var_-36.11", %"31"
  %"not.30" = icmp ne i1 %"30", 1
  %"32" = zext i1 %"not.30" to i32
  %"stack_var_-32.11" = add i32 %"stack_var_-32.10", %"32"
  %"33" = icmp sgt i32 %"stack_var_-32.11", %"arg1"
  store i32 %"stack_var_-32.11", i32* %"stack_var_-32.948.reg2mem"
  store i32 %"stack_var_-36.12", i32* %"stack_var_-36.1047.reg2mem"
  store i32 %"stack_var_-36.12", i32* %"stack_var_-36.10.lcssa.reg2mem"
  br i1 %"33", label %"label_308444193373956862", label %"label_5100293715167673829"
label_8605480972952181570:
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  %"stack_var_-36.6.reload.1" = load i32, i32* %"stack_var_-36.6.reg2mem"
  %"34" = icmp slt i32 %"stack_var_-28.0.reload.1", %"arg1"
  store i32 %"stack_var_-36.6.reload.1", i32* %"stack_var_-36.13.reg2mem"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_2026507114949072990"
label_5100293715167673829:
  %"stack_var_-36.10.lcssa.reload" = load i32, i32* %"stack_var_-36.10.lcssa.reg2mem"
  %"35" = add i32 %"stack_var_-28.0.reload", 1
  store i32 %"stack_var_-36.10.lcssa.reload", i32* %"stack_var_-36.13.reg2mem"
  store i32 %"35", i32* %"stack_var_-28.1.reg2mem"
  br label %"label_7349562469233276604"
label_2026507114949072990:
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.13.reload" = load i32, i32* %"stack_var_-36.13.reg2mem"
  %"36" = icmp slt i32 %"stack_var_-28.1.reload", %"arg1"
  store i32 %"stack_var_-36.13.reload", i32* %"stack_var_-36.20.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.2.reg2mem"
  br label %"label_3979310719977717876"
label_7349562469233276604:
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  %"stack_var_-36.13.reload.1" = load i32, i32* %"stack_var_-36.13.reg2mem"
  %"37" = icmp slt i32 %"stack_var_-28.1.reload.1", %"arg1"
  store i32 %"stack_var_-36.13.reload.1", i32* %"stack_var_-36.20.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.2.reg2mem"
  br i1 %"37", label %"label_3979310719977717876", label %"label_2111878277938004709"
label_2111878277938004709:
  %"38" = icmp slt i32 %"arg1", 1
  %"not.23" = icmp ne i1 %"38", 1
  %"39" = zext i1 %"not.23" to i32
  %"spec.select9" = select  i1 %"38", i32 1, i32 2
  %"40" = icmp sgt i32 %"spec.select9", %"arg1"
  %"41" = select  i1 %"40", i32 0, i32 %"spec.select9"
  %"not.24" = icmp ne i1 %"40", 1
  %"42" = zext i1 %"not.24" to i32
  %"stack_var_-32.13" = add i32 %"spec.select9", %"42"
  %"43" = icmp sgt i32 %"stack_var_-32.13", %"arg1"
  %"44" = select  i1 %"43", i32 0, i32 %"stack_var_-32.13"
  %"spec.select8" = add i32 %"41", %"39"
  %"stack_var_-36.15" = add i32 %"spec.select8", %"44"
  %"stack_var_-36.16" = add i32 %"stack_var_-36.15", %"stack_var_-36.13.reload.1"
  %"not.25" = icmp ne i1 %"43", 1
  %"45" = zext i1 %"not.25" to i32
  %"stack_var_-32.14" = add i32 %"stack_var_-32.13", %"45"
  %"46" = icmp sgt i32 %"stack_var_-32.14", %"arg1"
  store i32 %"stack_var_-32.14", i32* %"stack_var_-32.1545.reg2mem"
  store i32 %"stack_var_-36.16", i32* %"stack_var_-36.1744.reg2mem"
  store i32 %"stack_var_-36.16", i32* %"stack_var_-36.17.lcssa.reg2mem"
  br i1 %"46", label %"label_6042413397423132818", label %"label_706715228468103055"
label_6042413397423132818:
  %"stack_var_-36.1744.reload" = load i32, i32* %"stack_var_-36.1744.reg2mem"
  %"stack_var_-32.1545.reload" = load i32, i32* %"stack_var_-32.1545.reg2mem"
  %"47" = add i32 %"stack_var_-36.1744.reload", %"stack_var_-32.1545.reload"
  %"48" = add i32 %"stack_var_-32.1545.reload", 1
  %"49" = icmp sgt i32 %"48", %"arg1"
  %"50" = add i32 %"stack_var_-32.1545.reload", 2
  %"51" = select  i1 %"49", i32 0, i32 %"48"
  %"stack_var_-36.18" = add i32 %"47", %"51"
  %"stack_var_-32.16" = select  i1 %"49", i32 %"48", i32 %"50"
  %"52" = icmp sgt i32 %"stack_var_-32.16", %"arg1"
  %"53" = select  i1 %"52", i32 0, i32 %"stack_var_-32.16"
  %"stack_var_-36.19" = add i32 %"stack_var_-36.18", %"53"
  %"not.26" = icmp ne i1 %"52", 1
  %"54" = zext i1 %"not.26" to i32
  %"stack_var_-32.17" = add i32 %"stack_var_-32.16", %"54"
  %"55" = icmp sgt i32 %"stack_var_-32.17", %"arg1"
  store i32 %"stack_var_-32.17", i32* %"stack_var_-32.1545.reg2mem"
  store i32 %"stack_var_-36.19", i32* %"stack_var_-36.1744.reg2mem"
  store i32 %"stack_var_-36.19", i32* %"stack_var_-36.17.lcssa.reg2mem"
  br i1 %"55", label %"label_6042413397423132818", label %"label_706715228468103055"
label_706715228468103055:
  %"stack_var_-36.17.lcssa.reload" = load i32, i32* %"stack_var_-36.17.lcssa.reg2mem"
  %"56" = add i32 %"stack_var_-28.1.reload.1", 1
  store i32 %"stack_var_-36.17.lcssa.reload", i32* %"stack_var_-36.20.reg2mem"
  store i32 %"56", i32* %"stack_var_-28.2.reg2mem"
  br label %"label_3979310719977717876"
label_3979310719977717876:
  %"stack_var_-28.2.reload" = load i32, i32* %"stack_var_-28.2.reg2mem"
  %"stack_var_-36.20.reload" = load i32, i32* %"stack_var_-36.20.reg2mem"
  %"57" = icmp slt i32 %"stack_var_-28.2.reload", %"arg1"
  store i32 %"stack_var_-36.20.reload", i32* %"stack_var_-36.21.lcssa.reg2mem"
  br i1 %"57", label %"label_4580021321041312941", label %"label_5970419582468966995"
label_5970419582468966995:
  %"58" = icmp slt i32 %"arg1", 1
  %"not." = icmp ne i1 %"58", 1
  %"59" = zext i1 %"not." to i32
  %"spec.select11" = select  i1 %"58", i32 1, i32 2
  %"60" = icmp sgt i32 %"spec.select11", %"arg1"
  %"61" = select  i1 %"60", i32 0, i32 %"spec.select11"
  %"not.16" = icmp ne i1 %"60", 1
  %"62" = zext i1 %"not.16" to i32
  %"stack_var_-32.19" = add i32 %"spec.select11", %"62"
  %"63" = icmp sgt i32 %"stack_var_-32.19", %"arg1"
  %"64" = select  i1 %"63", i32 0, i32 %"stack_var_-32.19"
  %"spec.select10" = add i32 %"61", %"59"
  %"stack_var_-36.23" = add i32 %"spec.select10", %"64"
  %"not.17" = icmp ne i1 %"63", 1
  %"65" = zext i1 %"not.17" to i32
  %"stack_var_-32.20" = add i32 %"stack_var_-32.19", %"65"
  %"66" = icmp sgt i32 %"stack_var_-32.20", %"arg1"
  store i32 %"stack_var_-28.2.reload", i32* %"stack_var_-28.342.reg2mem"
  store i32 %"stack_var_-36.20.reload", i32* %"stack_var_-36.2141.reg2mem"
  br label %"label_5518142113027378437"
label_5518142113027378437:
  %"stack_var_-36.2141.reload" = load i32, i32* %"stack_var_-36.2141.reg2mem"
  %"stack_var_-28.342.reload" = load i32, i32* %"stack_var_-28.342.reg2mem"
  %"stack_var_-36.24" = add i32 %"stack_var_-36.2141.reload", %"stack_var_-36.23"
  store i32 %"stack_var_-32.20", i32* %"stack_var_-32.2134.reg2mem"
  store i32 %"stack_var_-36.24", i32* %"stack_var_-36.2533.reg2mem"
  store i32 %"stack_var_-36.24", i32* %"stack_var_-36.25.lcssa.reg2mem"
  br i1 %"66", label %"label_8062064597248033517", label %"label_7383313477314034243"
label_8062064597248033517:
  %"stack_var_-36.2533.reload" = load i32, i32* %"stack_var_-36.2533.reg2mem"
  %"stack_var_-32.2134.reload" = load i32, i32* %"stack_var_-32.2134.reg2mem"
  %"67" = add i32 %"stack_var_-36.2533.reload", %"stack_var_-32.2134.reload"
  %"68" = add i32 %"stack_var_-32.2134.reload", 1
  %"69" = icmp sgt i32 %"68", %"arg1"
  %"70" = add i32 %"stack_var_-32.2134.reload", 2
  %"71" = select  i1 %"69", i32 0, i32 %"68"
  %"stack_var_-36.26" = add i32 %"67", %"71"
  %"stack_var_-32.22" = select  i1 %"69", i32 %"68", i32 %"70"
  %"72" = icmp sgt i32 %"stack_var_-32.22", %"arg1"
  %"73" = select  i1 %"72", i32 0, i32 %"stack_var_-32.22"
  %"stack_var_-36.27" = add i32 %"stack_var_-36.26", %"73"
  %"not.18" = icmp ne i1 %"72", 1
  %"74" = zext i1 %"not.18" to i32
  %"stack_var_-32.23" = add i32 %"stack_var_-32.22", %"74"
  %"75" = icmp sgt i32 %"stack_var_-32.23", %"arg1"
  store i32 %"stack_var_-32.23", i32* %"stack_var_-32.2134.reg2mem"
  store i32 %"stack_var_-36.27", i32* %"stack_var_-36.2533.reg2mem"
  store i32 %"stack_var_-36.27", i32* %"stack_var_-36.25.lcssa.reg2mem"
  br i1 %"75", label %"label_8062064597248033517", label %"label_7383313477314034243"
label_7383313477314034243:
  %"stack_var_-36.25.lcssa.reload" = load i32, i32* %"stack_var_-36.25.lcssa.reg2mem"
  %"76" = add i32 %"stack_var_-28.342.reload", 1
  %"77" = icmp slt i32 %"76", %"arg1"
  store i32 %"stack_var_-36.25.lcssa.reload", i32* %"stack_var_-36.34.reg2mem"
  store i32 %"76", i32* %"stack_var_-28.4.reg2mem"
  br i1 %"77", label %"label_877412711107046406", label %"label_5705039789133014725"
label_877412711107046406:
  %"stack_var_-28.4.reload" = load i32, i32* %"stack_var_-28.4.reg2mem"
  %"stack_var_-36.34.reload" = load i32, i32* %"stack_var_-36.34.reg2mem"
  %"78" = icmp slt i32 %"stack_var_-28.4.reload", %"arg1"
  store i32 %"stack_var_-36.34.reload", i32* %"stack_var_-36.41.reg2mem"
  store i32 %"stack_var_-28.4.reload", i32* %"stack_var_-28.5.reg2mem"
  br label %"label_4180425261827857161"
label_5705039789133014725:
  %"stack_var_-36.30" = add i32 %"stack_var_-36.25.lcssa.reload", %"stack_var_-36.23"
  store i32 %"stack_var_-32.20", i32* %"stack_var_-32.2736.reg2mem"
  store i32 %"stack_var_-36.30", i32* %"stack_var_-36.3135.reg2mem"
  store i32 %"stack_var_-36.30", i32* %"stack_var_-36.31.lcssa.reg2mem"
  br i1 %"66", label %"label_4405652803359112334", label %"label_6213557777758268239"
label_4405652803359112334:
  %"stack_var_-36.3135.reload" = load i32, i32* %"stack_var_-36.3135.reg2mem"
  %"stack_var_-32.2736.reload" = load i32, i32* %"stack_var_-32.2736.reg2mem"
  %"79" = add i32 %"stack_var_-36.3135.reload", %"stack_var_-32.2736.reload"
  %"80" = add i32 %"stack_var_-32.2736.reload", 1
  %"81" = icmp sgt i32 %"80", %"arg1"
  %"82" = add i32 %"stack_var_-32.2736.reload", 2
  %"83" = select  i1 %"81", i32 0, i32 %"80"
  %"stack_var_-36.32" = add i32 %"79", %"83"
  %"stack_var_-32.28" = select  i1 %"81", i32 %"80", i32 %"82"
  %"84" = icmp sgt i32 %"stack_var_-32.28", %"arg1"
  %"85" = select  i1 %"84", i32 0, i32 %"stack_var_-32.28"
  %"stack_var_-36.33" = add i32 %"stack_var_-36.32", %"85"
  %"not.22" = icmp ne i1 %"84", 1
  %"86" = zext i1 %"not.22" to i32
  %"stack_var_-32.29" = add i32 %"stack_var_-32.28", %"86"
  %"87" = icmp sgt i32 %"stack_var_-32.29", %"arg1"
  store i32 %"stack_var_-32.29", i32* %"stack_var_-32.2736.reg2mem"
  store i32 %"stack_var_-36.33", i32* %"stack_var_-36.3135.reg2mem"
  store i32 %"stack_var_-36.33", i32* %"stack_var_-36.31.lcssa.reg2mem"
  br i1 %"87", label %"label_4405652803359112334", label %"label_6213557777758268239"
label_6213557777758268239:
  %"stack_var_-36.31.lcssa.reload" = load i32, i32* %"stack_var_-36.31.lcssa.reg2mem"
  %"88" = add i32 %"stack_var_-28.342.reload", 2
  store i32 %"stack_var_-36.31.lcssa.reload", i32* %"stack_var_-36.34.reg2mem"
  store i32 %"88", i32* %"stack_var_-28.4.reg2mem"
  br label %"label_7348709228781391418"
label_7348709228781391418:
  %"stack_var_-28.4.reload.1" = load i32, i32* %"stack_var_-28.4.reg2mem"
  %"stack_var_-36.34.reload.1" = load i32, i32* %"stack_var_-36.34.reg2mem"
  %"89" = icmp slt i32 %"stack_var_-28.4.reload.1", %"arg1"
  store i32 %"stack_var_-36.34.reload.1", i32* %"stack_var_-36.41.reg2mem"
  store i32 %"stack_var_-28.4.reload.1", i32* %"stack_var_-28.5.reg2mem"
  br i1 %"89", label %"label_4180425261827857161", label %"label_726646385326061049"
label_726646385326061049:
  %"stack_var_-36.37" = add i32 %"stack_var_-36.34.reload.1", %"stack_var_-36.23"
  store i32 %"stack_var_-32.20", i32* %"stack_var_-32.3339.reg2mem"
  store i32 %"stack_var_-36.37", i32* %"stack_var_-36.3838.reg2mem"
  store i32 %"stack_var_-36.37", i32* %"stack_var_-36.38.lcssa.reg2mem"
  br i1 %"66", label %"label_452921160761139234", label %"label_8821555537958853936"
label_452921160761139234:
  %"stack_var_-36.3838.reload" = load i32, i32* %"stack_var_-36.3838.reg2mem"
  %"stack_var_-32.3339.reload" = load i32, i32* %"stack_var_-32.3339.reg2mem"
  %"90" = add i32 %"stack_var_-36.3838.reload", %"stack_var_-32.3339.reload"
  %"91" = add i32 %"stack_var_-32.3339.reload", 1
  %"92" = icmp sgt i32 %"91", %"arg1"
  %"93" = add i32 %"stack_var_-32.3339.reload", 2
  %"94" = select  i1 %"92", i32 0, i32 %"91"
  %"stack_var_-36.39" = add i32 %"90", %"94"
  %"stack_var_-32.34" = select  i1 %"92", i32 %"91", i32 %"93"
  %"95" = icmp sgt i32 %"stack_var_-32.34", %"arg1"
  %"96" = select  i1 %"95", i32 0, i32 %"stack_var_-32.34"
  %"stack_var_-36.40" = add i32 %"stack_var_-36.39", %"96"
  %"not.20" = icmp ne i1 %"95", 1
  %"97" = zext i1 %"not.20" to i32
  %"stack_var_-32.35" = add i32 %"stack_var_-32.34", %"97"
  %"98" = icmp sgt i32 %"stack_var_-32.35", %"arg1"
  store i32 %"stack_var_-32.35", i32* %"stack_var_-32.3339.reg2mem"
  store i32 %"stack_var_-36.40", i32* %"stack_var_-36.3838.reg2mem"
  store i32 %"stack_var_-36.40", i32* %"stack_var_-36.38.lcssa.reg2mem"
  br i1 %"98", label %"label_452921160761139234", label %"label_8821555537958853936"
label_8821555537958853936:
  %"stack_var_-36.38.lcssa.reload" = load i32, i32* %"stack_var_-36.38.lcssa.reg2mem"
  %"99" = add i32 %"stack_var_-28.4.reload.1", 1
  store i32 %"stack_var_-36.38.lcssa.reload", i32* %"stack_var_-36.41.reg2mem"
  store i32 %"99", i32* %"stack_var_-28.5.reg2mem"
  br label %"label_4180425261827857161"
label_4180425261827857161:
  %"stack_var_-28.5.reload" = load i32, i32* %"stack_var_-28.5.reg2mem"
  %"stack_var_-36.41.reload" = load i32, i32* %"stack_var_-36.41.reg2mem"
  %"100" = icmp slt i32 %"stack_var_-28.5.reload", %"arg1"
  store i32 %"stack_var_-28.5.reload", i32* %"stack_var_-28.342.reg2mem"
  store i32 %"stack_var_-36.41.reload", i32* %"stack_var_-36.2141.reg2mem"
  store i32 %"stack_var_-36.41.reload", i32* %"stack_var_-36.21.lcssa.reg2mem"
  br i1 %"100", label %"label_4580021321041312941", label %"label_5518142113027378437"
label_4580021321041312941:
  %"stack_var_-36.21.lcssa.reload" = load i32, i32* %"stack_var_-36.21.lcssa.reg2mem"
  %"101" = zext i32 %"stack_var_-36.21.lcssa.reload" to i64
  %"102" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %"101")
  ret i64 0
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_992291525303481843:
  %"0" = trunc i64 %"argc" to i32
  %"1" = call i64 @"OBF_FUNC"(i32 %"0", i64 0)
  ret i64 %"1"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

