; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_subcff/leetcode_src_540.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_6033066154988091518:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1726699165273544343:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_2942398565057883603:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3705004697888769664:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7708579009595854875", label %"label_8529206825897558845"
label_7708579009595854875:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7758834289694459884", label %"label_1388178851688601631"
label_8529206825897558845:
  ret i64 %"1"
label_7758834289694459884:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1388178851688601631"
label_1388178851688601631:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8603472185734988867:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"singleNonDuplicate"(i32* %"nums", i32 %"numsSize")
{
label_7036633463927403219:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"right_-28.1.reg2mem" = alloca i32, i32 1
  %"left_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"right_-28.0.reg2mem" = alloca i32, i32 1
  %"left_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"1" = add i32 %"numsSize", 4294967295
  %"sext" = mul i64 %"0", 4294967296
  %"2" = ashr i64 %"sext", 32
  store i32 1677793332, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"left_-24.0.reg2mem"
  store i32 %"1", i32* %"right_-28.0.reg2mem"
  br label %"label_2276003289968863116"
label_2276003289968863116:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2372038359147657411"
label_2372038359147657411:
  %"3" = sub i32 %"left_-24.0.reload", %"right_-28.0.reload"
  %"4" = xor i32 %"right_-28.0.reload", %"left_-24.0.reload"
  %"5" = xor i32 %"3", %"left_-24.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 3065429478, i32 3979116185
  store i32 %"10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4531759727574215815"
label_4531759727574215815:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7079093525878389594"
label_7079093525878389594:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.1" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.1" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.1", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.1", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-36.0.reload.1", 3065429478
  br i1 %".24", label %"label_2706414629568916705", label %"label_8348587980562358271"
label_2706414629568916705:
  %"11" = sext i32 %"left_-24.0.reload.1" to i64
  %"12" = mul i64 %"11", 4
  %"13" = add i64 %"12", %"2"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  ret i32 %"15"
label_8348587980562358271:
  %"16" = add i32 %"right_-28.0.reload.1", %"left_-24.0.reload.1"
  %"17" = ashr i32 %"16", 31
  %"18" = zext i32 %"16" to i64
  %"19" = zext i32 %"17" to i64
  %"20" = mul i64 %"19", 4294967296
  %"21" = or i64 %"20", %"18"
  %"22" = sdiv i64 %"21", 2
  %"23" = trunc i64 %"22" to i32
  %"24" = urem i64 %"22", 2
  %"25" = mul i64 %"22", 4294967296
  %"26" = or i64 %"25", %"24"
  %"27" = srem i64 %"26", 2
  %"28" = trunc i64 %"27" to i32
  %"29" = icmp eq i32 %"28", 0
  %"30" = select  i1 %"29", i32 3798362708, i32 1585931342
  store i32 %"30", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.1", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.1", i32* %"right_-28.1.reg2mem"
  store i32 %"23", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5241845898756089538"
label_5241845898756089538:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.1" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.1" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.1", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.1", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2645522567171195966"
label_2645522567171195966:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.2" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.2" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.2", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.2", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-36.0.reload.2", 3798362708
  br i1 %".41", label %"label_5190827477772013730", label %"label_63245956684125135"
label_5190827477772013730:
  %"31" = sext i32 %"stack_var_-32.0.reload.2" to i64
  %"32" = mul i64 %"31", 4
  %"33" = add i64 %"32", %"2"
  %"34" = inttoptr i64 %"33" to i32*
  %"35" = load i32, i32* %"34"
  %"36" = add i32 %"stack_var_-32.0.reload.2", 1
  %"37" = sext i32 %"36" to i64
  %"38" = mul i64 %"37", 4
  %"39" = add i64 %"38", %"2"
  %"40" = inttoptr i64 %"39" to i32*
  %"41" = load i32, i32* %"40"
  %"42" = icmp eq i32 %"35", %"41"
  %"43" = select  i1 %"42", i32 3367131878, i32 2510094092
  store i32 %"43", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.2", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.2", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_648997483250483277"
label_63245956684125135:
  %"44" = sext i32 %"stack_var_-32.0.reload.2" to i64
  %"45" = mul i64 %"44", 4
  %"46" = add i64 %"45", %"2"
  %"47" = inttoptr i64 %"46" to i32*
  %"48" = load i32, i32* %"47"
  %"49" = add i32 %"stack_var_-32.0.reload.2", 4294967295
  %"50" = sext i32 %"49" to i64
  %"51" = mul i64 %"50", 4
  %"52" = add i64 %"51", %"2"
  %"53" = inttoptr i64 %"52" to i32*
  %"54" = load i32, i32* %"53"
  %"55" = icmp eq i32 %"48", %"54"
  %"56" = select  i1 %"55", i32 3432225261, i32 3306581416
  store i32 %"56", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.2", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.2", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8270747245358555614"
label_648997483250483277:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.2" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.2" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.2", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.2", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_7372443891282118495"
label_8270747245358555614:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.3" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.3" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.3", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.3", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1322168641495495296"
label_7372443891282118495:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.3" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.3" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.3", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.3", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-36.0.reload.3", 2510094092
  br i1 %".67", label %"label_6506571050704256906", label %"label_9204276553897009210"
label_1322168641495495296:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.4" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.4" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.4", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.4", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  %".73" = icmp eq i32 %"stack_var_-36.0.reload.4", 3306581416
  br i1 %".73", label %"label_6204896030888918804", label %"label_422672607557392454"
label_6506571050704256906:
  store i32 3319129172, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.3", i32* %"left_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1486023706317135083"
label_9204276553897009210:
  %"57" = add i32 %"stack_var_-32.0.reload.3", 2
  store i32 3319129172, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"57", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.3", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1486023706317135083"
label_6204896030888918804:
  %"58" = add i32 %"stack_var_-32.0.reload.4", 4294967295
  store i32 2096440287, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.4", i32* %"left_-24.1.reg2mem"
  store i32 %"58", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8328087513560560748"
label_422672607557392454:
  %"59" = add i32 %"stack_var_-32.0.reload.4", 1
  store i32 2096440287, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"59", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.4", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8328087513560560748"
label_1486023706317135083:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.4" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.4" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.4", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.4", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2872414312993474369"
label_8328087513560560748:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.5" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.5" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.5", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.5", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_238987946092788113"
label_2872414312993474369:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.5" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.5" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.5", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.5", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4693949258307871111"
label_238987946092788113:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.6" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.6" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.6", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.6", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8473249964797915915"
label_4693949258307871111:
  store i32 2202830412, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.5", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.5", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7859135537974892615"
label_8473249964797915915:
  store i32 2202830412, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.6", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.6", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7859135537974892615"
label_7859135537974892615:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.6" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.6" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.6", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.6", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_8094947106808352537"
label_8094947106808352537:
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.7" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.7" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.7", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.7", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2952219686080620145"
label_2952219686080620145:
  store i32 1677793332, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.7", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.7", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_6288746335370325570"
label_6288746335370325570:
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.7" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.7" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.7", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.7", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_2276003289968863116"
}

define i32 @"main"()
{
label_5932495536993391773:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

