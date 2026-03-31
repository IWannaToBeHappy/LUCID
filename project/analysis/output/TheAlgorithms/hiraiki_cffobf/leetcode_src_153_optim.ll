; ModuleID = "/root/project/analysis/output/ablation/hiraiki_cffobf/leetcode_src_153.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_4538348641899643146:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_500443350190418954:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_911162433787009330:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_912826741904299467:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2560446270680438321", label %"label_8182426102583424157"
label_2560446270680438321:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4121286229245144793", label %"label_4889284549151395461"
label_8182426102583424157:
  ret i64 %"1"
label_4121286229245144793:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4889284549151395461"
label_4889284549151395461:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_8132453163947873652:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"findMin"(i32* %"nums", i32 %"numsSize")
{
label_7661454279292054381:
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"high_-28.1.reg2mem" = alloca i32, i32 1
  %"low_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"high_-28.0.reg2mem" = alloca i32, i32 1
  %"low_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-36.0.reg2mem" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"nums" to i64
  %"1" = add i32 %"numsSize", 4294967295
  %"sext2" = mul i64 %"0", 4294967296
  %"2" = ashr i64 %"sext2", 32
  store i32 3257074970, i32* %"stack_var_-36.0.reg2mem"
  store i32 0, i32* %"low_-24.0.reg2mem"
  store i32 %"1", i32* %"high_-28.0.reg2mem"
  br label %"label_5268650775959217288"
label_5268650775959217288:
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"high_-28.0.reload" = load i32, i32* %"high_-28.0.reg2mem"
  %"low_-24.0.reload" = load i32, i32* %"low_-24.0.reg2mem"
  %"stack_var_-36.0.reload" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2068597205841798854"
label_2068597205841798854:
  %"3" = sub i32 %"low_-24.0.reload", %"high_-28.0.reload"
  %"4" = xor i32 %"high_-28.0.reload", %"low_-24.0.reload"
  %"5" = xor i32 %"3", %"low_-24.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 1612919645, i32 518798721
  store i32 %"10", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_2928089522100560358"
label_2928089522100560358:
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"high_-28.1.reload" = load i32, i32* %"high_-28.1.reg2mem"
  %"low_-24.1.reload" = load i32, i32* %"low_-24.1.reg2mem"
  %"stack_var_-36.1.reload" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"low_-24.1.reload", i32* %"low_-24.0.reg2mem"
  store i32 %"high_-28.1.reload", i32* %"high_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_4091823287960891814"
label_4091823287960891814:
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"high_-28.0.reload.1" = load i32, i32* %"high_-28.0.reg2mem"
  %"low_-24.0.reload.1" = load i32, i32* %"low_-24.0.reg2mem"
  %"stack_var_-36.0.reload.1" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.1", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.1", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.1", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  %".24" = icmp eq i32 %"stack_var_-36.0.reload.1", 518798721
  br i1 %".24", label %"label_8349386266137560547", label %"label_5774754279139358870"
label_8349386266137560547:
  %"11" = sub i32 %"high_-28.0.reload.1", %"low_-24.0.reload.1"
  %"12" = ashr i32 %"11", 31
  %"13" = zext i32 %"11" to i64
  %"14" = zext i32 %"12" to i64
  %"15" = mul i64 %"14", 4294967296
  %"16" = or i64 %"15", %"13"
  %"17" = sdiv i64 %"16", 2
  %"18" = trunc i64 %"17" to i32
  %"19" = add i32 %"low_-24.0.reload.1", %"18"
  %"20" = sext i32 %"19" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"2"
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  %"25" = sext i32 %"high_-28.0.reload.1" to i64
  %"26" = mul i64 %"25", 4
  %"27" = add i64 %"26", %"2"
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = load i32, i32* %"28"
  %"30" = sub i32 %"24", %"29"
  %"31" = xor i32 %"29", %"24"
  %"32" = xor i32 %"30", %"24"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp eq i1 %"35", %"34"
  %"37" = select  i1 %"36", i32 217325763, i32 3389992955
  store i32 %"37", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.1", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.1", i32* %"high_-28.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_5956137382554304096"
label_5774754279139358870:
  %"38" = sext i32 %"low_-24.0.reload.1" to i64
  %"39" = mul i64 %"38", 4
  %"40" = add i64 %"39", %"2"
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = load i32, i32* %"41"
  ret i32 %"42"
label_5956137382554304096:
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"high_-28.1.reload.1" = load i32, i32* %"high_-28.1.reg2mem"
  %"low_-24.1.reload.1" = load i32, i32* %"low_-24.1.reg2mem"
  %"stack_var_-36.1.reload.1" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.1", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"low_-24.1.reload.1", i32* %"low_-24.0.reg2mem"
  store i32 %"high_-28.1.reload.1", i32* %"high_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_8319590001149317107"
label_8319590001149317107:
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"high_-28.0.reload.2" = load i32, i32* %"high_-28.0.reg2mem"
  %"low_-24.0.reload.2" = load i32, i32* %"low_-24.0.reg2mem"
  %"stack_var_-36.0.reload.2" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.2", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.2", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.2", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  %".41" = icmp eq i32 %"stack_var_-36.0.reload.2", 3389992955
  br i1 %".41", label %"label_3447001218919523995", label %"label_1924538883186800755"
label_3447001218919523995:
  store i32 1518438642, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.2", i32* %"low_-24.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8895944800064333117"
label_1924538883186800755:
  %"43" = add i32 %"stack_var_-32.0.reload.2", 1
  store i32 1518438642, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"43", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.2", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8895944800064333117"
label_8895944800064333117:
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"high_-28.1.reload.2" = load i32, i32* %"high_-28.1.reg2mem"
  %"low_-24.1.reload.2" = load i32, i32* %"low_-24.1.reg2mem"
  %"stack_var_-36.1.reload.2" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.2", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"low_-24.1.reload.2", i32* %"low_-24.0.reg2mem"
  store i32 %"high_-28.1.reload.2", i32* %"high_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5462563856615614197"
label_5462563856615614197:
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"high_-28.0.reload.3" = load i32, i32* %"high_-28.0.reg2mem"
  %"low_-24.0.reload.3" = load i32, i32* %"low_-24.0.reg2mem"
  %"stack_var_-36.0.reload.3" = load i32, i32* %"stack_var_-36.0.reg2mem"
  store i32 %"stack_var_-36.0.reload.3", i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.3", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.3", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_1359948266463622778"
label_1359948266463622778:
  store i32 3257074970, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"low_-24.0.reload.3", i32* %"low_-24.1.reg2mem"
  store i32 %"high_-28.0.reload.3", i32* %"high_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  br label %"label_8193818910227497920"
label_8193818910227497920:
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"high_-28.1.reload.3" = load i32, i32* %"high_-28.1.reg2mem"
  %"low_-24.1.reload.3" = load i32, i32* %"low_-24.1.reg2mem"
  %"stack_var_-36.1.reload.3" = load i32, i32* %"stack_var_-36.1.reg2mem"
  store i32 %"stack_var_-36.1.reload.3", i32* %"stack_var_-36.0.reg2mem"
  store i32 %"low_-24.1.reload.3", i32* %"low_-24.0.reg2mem"
  store i32 %"high_-28.1.reload.3", i32* %"high_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  br label %"label_5268650775959217288"
}

define i32 @"main"()
{
label_6284827021786692605:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

