; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_540.ll"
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
label_5408998992027369777:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_120035524820038902:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5000720675020079645:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_1700064318713903209:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2078039863786826696", label %"label_5435384130605710968"
label_2078039863786826696:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7630232389654170592", label %"label_6540784468148692295"
label_5435384130605710968:
  ret i64 %"1"
label_7630232389654170592:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6540784468148692295"
label_6540784468148692295:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6880023296880968968:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"singleNonDuplicate"(i32* %"nums", i32 %"numsSize")
{
label_4769364077372087833:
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
  store i32 1245257157, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"left_-24.0.reg2mem"
  store i32 %"1", i32* %"right_-28.0.reg2mem"
  br label %"label_1675944836613575296"
label_1675944836613575296:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8649311620643697705"
label_8649311620643697705:
  %"3" = sub i32 %"left_-24.0.reload", %"right_-28.0.reload"
  %"4" = xor i32 %"right_-28.0.reload", %"left_-24.0.reload"
  %"5" = xor i32 %"3", %"left_-24.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 386667964, i32 2224126176
  store i32 %"10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5865514756188166540"
label_5865514756188166540:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3555528096473929336"
label_3555528096473929336:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.1" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.1" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.1", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.1", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-36.0.reload.1", 2224126176
  br i1 %".24", label %"label_9169276170891781821", label %"label_7267521513556482787"
label_9169276170891781821:
  %"11" = add i32 %"right_-28.0.reload.1", %"left_-24.0.reload.1"
  %"12" = ashr i32 %"11", 31
  %"13" = zext i32 %"11" to i64
  %"14" = zext i32 %"12" to i64
  %"15" = mul i64 %"14", 4294967296
  %"16" = or i64 %"15", %"13"
  %"17" = sdiv i64 %"16", 2
  %"18" = trunc i64 %"17" to i32
  %"19" = urem i64 %"17", 2
  %"20" = mul i64 %"17", 4294967296
  %"21" = or i64 %"20", %"19"
  %"22" = srem i64 %"21", 2
  %"23" = trunc i64 %"22" to i32
  %"24" = icmp eq i32 %"23", 0
  %"25" = select  i1 %"24", i32 3692572538, i32 1936382071
  store i32 %"25", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.1", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.1", i32* %"right_-28.1.reg2mem"
  store i32 %"18", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2304735687507403377"
label_7267521513556482787:
  %"26" = sext i32 %"left_-24.0.reload.1" to i64
  %"27" = mul i64 %"26", 4
  %"28" = add i64 %"27", %"2"
  %"29" = inttoptr i64 %"28" to i32*
  %"30" = load i32, i32* %"29"
  ret i32 %"30"
label_2304735687507403377:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.1" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.1" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.1", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.1", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6919802455508587071"
label_6919802455508587071:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.2" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.2" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.2", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.2", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-36.0.reload.2", 3692572538
  br i1 %".41", label %"label_306089534335452888", label %"label_3477325849678688545"
label_306089534335452888:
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
  %"43" = select  i1 %"42", i32 1359692245, i32 590902473
  store i32 %"43", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.2", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.2", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3701346731622809230"
label_3477325849678688545:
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
  %"56" = select  i1 %"55", i32 3123283787, i32 4185952858
  store i32 %"56", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.2", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.2", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_3856697330819650218"
label_3701346731622809230:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.2" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.2" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.2", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.2", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_8523200953087833646"
label_3856697330819650218:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.3" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.3" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.3", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.3", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_8994262881355369537"
label_8523200953087833646:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.3" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.3" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.3", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.3", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  %".67" = icmp eq i32 %"stack_var_-36.0.reload.3", 590902473
  br i1 %".67", label %"label_426805721376486807", label %"label_1924987857421240540"
label_8994262881355369537:
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.4" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.4" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.4" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.4", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.4", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.4", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  %".73" = icmp eq i32 %"stack_var_-36.0.reload.4", 3123283787
  br i1 %".73", label %"label_5253727926654015911", label %"label_4128306931983984418"
label_426805721376486807:
  store i32 814355003, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.3", i32* %"left_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5485525561964818989"
label_1924987857421240540:
  %"57" = add i32 %"stack_var_-32.0.reload.3", 2
  store i32 814355003, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"57", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.3", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5485525561964818989"
label_5253727926654015911:
  %"58" = add i32 %"stack_var_-32.0.reload.4", 1
  store i32 223501550, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"58", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.4", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2023284182032348659"
label_4128306931983984418:
  %"59" = add i32 %"stack_var_-32.0.reload.4", 4294967295
  store i32 223501550, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.4", i32* %"left_-24.1.reg2mem"
  store i32 %"59", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2023284182032348659"
label_5485525561964818989:
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.4" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.4" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.4" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.4", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.4", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.4", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_6394517306082738932"
label_2023284182032348659:
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.5" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.5" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.5" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.5", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.5", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.5", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5183710357661240807"
label_6394517306082738932:
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.5" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.5" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.5" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.5", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.5", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.5", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_7814093792455510545"
label_5183710357661240807:
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.6" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.6" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.6" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.6", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.6", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.6", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_4039148484049095740"
label_7814093792455510545:
  store i32 670776250, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.5", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.5", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2891535875020145478"
label_4039148484049095740:
  store i32 670776250, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.6", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.6", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2891535875020145478"
label_2891535875020145478:
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.6" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.6" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.6" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.6", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.6", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.6", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3536659804847746048"
label_3536659804847746048:
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"right_-28.0.reload.7" = load i32, i32* %"right_-28.0.reg2mem"
  %"left_-24.0.reload.7" = load i32, i32* %"left_-24.0.reg2mem"
  %"stack_var_-36.0.reload.7" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.7", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.7", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.7", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8074043558969931228"
label_8074043558969931228:
  store i32 1245257157, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"left_-24.0.reload.7", i32* %"left_-24.1.reg2mem"
  store i32 %"right_-28.0.reload.7", i32* %"right_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_9133295240092158295"
label_9133295240092158295:
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"right_-28.1.reload.7" = load i32, i32* %"right_-28.1.reg2mem"
  %"left_-24.1.reload.7" = load i32, i32* %"left_-24.1.reg2mem"
  %"stack_var_-36.1.reload.7" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.7", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"left_-24.1.reload.7", i32* %"left_-24.0.reg2mem"
  store i32 %"right_-28.1.reload.7", i32* %"right_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_1675944836613575296"
}

define i32 @"main"()
{
label_362191769031168131:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

