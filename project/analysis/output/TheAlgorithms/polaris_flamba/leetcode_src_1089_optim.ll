; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_1089.ll"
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
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define i64* @"function_1030"(i32 %"size")
{
label_275989082490120228:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_723327321858971254:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8138352990823851798:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_626007169283135329:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_6980239881760775225:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1924140191855215629", label %"label_2419990699071962347"
label_1924140191855215629:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2004814736324404310", label %"label_6978857322439174246"
label_2419990699071962347:
  ret i64 %"1"
label_2004814736324404310:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6978857322439174246"
label_6978857322439174246:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_1040545920649320974:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"duplicateZeros"(i64 %"arg1", i64 %"arg2")
{
label_1047775517362482579:
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-28.0.reg2mem" = alloca i32, i32 1
  %"arg2.tr" = trunc i64 %"arg2" to i32
  %"0" = mul i32 %"arg2.tr", 4
  %"1" = call i64* @"malloc"(i32 %"0")
  %"2" = ptrtoint i64* %"1" to i64
  store i32 0, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-24.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.0.reg2mem"
  br label %"label_4969123082378187894"
label_4969123082378187894:
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-24.0.reload" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-24.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_6076794177465257147"
label_6076794177465257147:
  %"3" = sub i32 %"stack_var_-24.0.reload", %"arg2.tr"
  %"4" = xor i32 %"stack_var_-24.0.reload", %"arg2.tr"
  %"5" = xor i32 %"3", %"stack_var_-24.0.reload"
  %"6" = and i32 %"5", %"4"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"3", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = select  i1 %"9", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-28.0.reload", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload", i32* %"stack_var_-24.1.reg2mem"
  store i32 %"10", i32* %"stack_var_-44.1.reg2mem"
  br label %"label_9182463410214843526"
label_1290369006502305675:
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-24.0.reload.1" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.1" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-24.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-44.1.reg2mem"
  %".16" = icmp eq i32 %"stack_var_-44.0.reload.1", 1649760492
  br i1 %".16", label %"label_9182463410214843526", label %"label_3637102276554146626"
label_9182463410214843526:
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-24.1.reload" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_1290369006502305675"
label_3637102276554146626:
  %"11" = sext i32 %"stack_var_-24.0.reload.1" to i64
  %"12" = mul i64 %"11", 4
  %"13" = add i64 %"12", %"arg1"
  %"14" = inttoptr i64 %"13" to i32*
  %"15" = load i32, i32* %"14"
  %"16" = add i64 %"12", %"2"
  %"17" = inttoptr i64 %"16" to i32*
  store i32 %"15", i32* %"17"
  store i32 %"stack_var_-28.0.reload.1", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-24.0.reload.1", i32* %"stack_var_-24.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_1923982419689420715"
label_1923982419689420715:
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-24.1.reload.1" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.1" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.1", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.1", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_8024375213840582685"
label_8024375213840582685:
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  %"stack_var_-24.0.reload.2" = load i32, i32* %"stack_var_-24.0.reg2mem"
  %"stack_var_-28.0.reload.2" = load i32, i32* %"stack_var_-28.0.reg2mem"
  store i32 0, i32* %"stack_var_-28.1.reg2mem"
  store i32 0, i32* %"stack_var_-24.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_4499770584258587875"
label_4499770584258587875:
  %"18" = or i32 %"stack_var_-24.0.reload.2", 4294967294
  %"19" = mul i32 %"stack_var_-24.0.reload.2", 4294966983
  %"20" = or i32 %"stack_var_-24.0.reload.2", 1
  %"21" = xor i32 %"20", 4294967294
  %"22" = sub i32 0, %"stack_var_-24.0.reload.2"
  %"23" = sub i32 %"22", 1
  %"24" = mul i32 %"23", 4294967165
  %"reass.add6" = sub i32 %"18", %"21"
  %"reass.mul7" = mul i32 %"reass.add6", 183
  %"25" = add i32 %"19", 53
  %"26" = add i32 %"25", %"24"
  %"27" = add i32 %"26", %"reass.mul7"
  store i32 %"stack_var_-28.0.reload.2", i32* %"stack_var_-28.1.reg2mem"
  store i32 %"27", i32* %"stack_var_-24.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-44.1.reg2mem"
  br label %"label_7827658136826148239"
label_7827658136826148239:
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  %"stack_var_-24.1.reload.2" = load i32, i32* %"stack_var_-24.1.reg2mem"
  %"stack_var_-28.1.reload.2" = load i32, i32* %"stack_var_-28.1.reg2mem"
  store i32 %"stack_var_-28.1.reload.2", i32* %"stack_var_-28.0.reg2mem"
  store i32 %"stack_var_-24.1.reload.2", i32* %"stack_var_-24.0.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  br label %"label_4969123082378187894"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_5859479497551155758:
  ret i64 0
}

define i64 @"function_1480"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_3236888099346938916:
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
  br i1 %"7", label %"label_7523263410583239782", label %"label_4466361533427576826"
label_7523263410583239782:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_7500361502629926792", label %"label_4466361533427576826"
label_7500361502629926792:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_1134913307558002332"
label_1134913307558002332:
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
  br i1 %"23", label %"label_4466361533427576826", label %"label_1134913307558002332"
label_4466361533427576826:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

