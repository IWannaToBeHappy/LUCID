; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfsub/leetcode_src_201.ll"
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
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4041" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_8372775331267579601:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1423065023244861041:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_7248425310959780688:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7792158010938951852:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7428369504502017756", label %"label_6657970080367675303"
label_7428369504502017756:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8278910214653265526", label %"label_2951811802757769909"
label_6657970080367675303:
  ret i64 %"1"
label_8278910214653265526:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2951811802757769909"
label_2951811802757769909:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2638582343662164877:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"rangeBitwiseAnd"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_4884938009236832835:
  %".reg2mem11" = alloca i32, i32 1
  %".reg2mem9" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-40" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-40" to i64
  %"1" = load i32, i32* @"global_var_402c"
  %"2" = load i32, i32* @"global_var_4048"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = add i32 %"1", 1
  %"10" = mul i32 %"9", %"1"
  %"11" = urem i32 %"10", 2
  %"12" = icmp eq i32 %"11", 0
  %"13" = or i1 %"12", %"8"
  %"14" = icmp eq i1 %"13", 0
  %"15" = icmp eq i1 %"14", 0
  %".pre" = trunc i64 %"arg2" to i32
  %".pre7" = trunc i64 %"arg1" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br i1 %"15", label %"label_837480115185339383", label %"label_7813333375967549677"
label_837480115185339383:
  %"16" = add i64 %"0", 18446744073709551600
  %"17" = add i64 %"0", 18446744073709551584
  %"18" = inttoptr i64 %"16" to i32*
  store i32 %".pre7", i32* %"18"
  %"19" = inttoptr i64 %"17" to i32*
  store i32 %".pre", i32* %"19"
  store i64 %"17", i64* %"rsp.0.reg2mem"
  br label %"label_7813333375967549677"
label_7813333375967549677:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"20" = add i64 %"rsp.0.reload", 18446744073709551600
  %"21" = inttoptr i64 %"20" to i32*
  %"22" = add i64 %"rsp.0.reload", 18446744073709551584
  %"23" = inttoptr i64 %"22" to i32*
  store i32 %".pre7", i32* %"21"
  store i32 %".pre", i32* %"23"
  store i32 %".pre", i32* %".reg2mem"
  br label %"label_5876370749137583989"
label_5876370749137583989:
  %".reload" = load i32, i32* %".reg2mem"
  %"24" = load i32, i32* @"global_var_4058"
  %"25" = load i32, i32* @"global_var_4038"
  %"26" = add i32 %"25", 4294967286
  %"27" = sub i32 9, %"25"
  %"28" = and i32 %"27", %"25"
  %"29" = icmp slt i32 %"28", 0
  %"30" = icmp slt i32 %"26", 0
  %"31" = icmp ne i1 %"30", %"29"
  %"32" = add i32 %"24", 1
  %"33" = mul i32 %"32", %"24"
  %"34" = urem i32 %"33", 2
  %"35" = icmp eq i32 %"34", 0
  %"36" = or i1 %"35", %"31"
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  br i1 %"38", label %"label_8438124310076348490", label %"label_7992608263271871709"
label_7992608263271871709:
  %"39" = load i32, i32* @"global_var_4050"
  %"40" = load i32, i32* @"global_var_4030"
  %"41" = add i32 %"40", 4294967286
  %"42" = sub i32 9, %"40"
  %"43" = and i32 %"42", %"40"
  %"44" = icmp slt i32 %"43", 0
  %"45" = icmp slt i32 %"41", 0
  %"46" = icmp ne i1 %"45", %"44"
  %"47" = add i32 %"39", 1
  %"48" = mul i32 %"47", %"39"
  %"49" = urem i32 %"48", 2
  %"50" = icmp eq i32 %"49", 0
  %"51" = or i1 %"50", %"46"
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  br i1 %"53", label %"label_8438124310076348490", label %"label_5573632874191340270"
label_8438124310076348490:
  br label %"label_7992608263271871709"
label_5573632874191340270:
  %"54" = load i32, i32* %"21"
  %"55" = sub i32 %"54", %".reload"
  %"56" = icmp slt i32 %"55", 0
  %"57" = xor i32 %"54", %".reload"
  %"58" = xor i32 %"55", %"54"
  %"59" = and i32 %"58", %"57"
  %"60" = icmp slt i32 %"59", 0
  %"61" = icmp ne i1 %"56", %"60"
  %"62" = icmp eq i1 %"61", 0
  %"63" = icmp eq i1 %"62", 0
  br i1 %"63", label %"label_6466266971427388548", label %"label_4815738604542938523"
label_6466266971427388548:
  %"64" = zext i32 %".reload" to i64
  ret i64 %"64"
label_4815738604542938523:
  %"65" = load i32, i32* @"global_var_4054"
  %"66" = load i32, i32* @"global_var_4034"
  %"67" = add i32 %"66", 4294967286
  %"68" = sub i32 9, %"66"
  %"69" = and i32 %"68", %"66"
  %"70" = icmp slt i32 %"69", 0
  %"71" = icmp slt i32 %"67", 0
  %"72" = icmp ne i1 %"71", %"70"
  %"73" = add i32 %"65", 1
  %"74" = mul i32 %"73", %"65"
  %"75" = urem i32 %"74", 2
  %"76" = icmp eq i32 %"75", 0
  %"77" = or i1 %"76", %"72"
  %"78" = icmp eq i1 %"77", 0
  %"79" = icmp eq i1 %"78", 0
  store i32 %".reload", i32* %".reg2mem9"
  store i32 %".reload", i32* %".reg2mem11"
  br i1 %"79", label %"label_8643567718203408380", label %"label_1373462405663285732"
label_1373462405663285732:
  %".reload10" = load i32, i32* %".reg2mem9"
  %"80" = add i32 %".reload10", 4294967295
  %"81" = and i32 %"80", %".reload10"
  store i32 %"81", i32* %"23"
  %"82" = load i32, i32* @"global_var_404c"
  %"83" = load i32, i32* @"global_var_4068"
  %"84" = add i32 %"83", 4294967286
  %"85" = sub i32 9, %"83"
  %"86" = and i32 %"85", %"83"
  %"87" = icmp slt i32 %"86", 0
  %"88" = icmp slt i32 %"84", 0
  %"89" = icmp ne i1 %"88", %"87"
  %"90" = add i32 %"82", add (i32 xor (i32 ptrtoint (i32* @global_var_4068 to i32), i32 ptrtoint (i32* @global_var_4068 to i32)), i32 1)
  %"91" = mul i32 %"90", %"82"
  %"92" = urem i32 %"91", 2
  %"93" = icmp eq i32 %"92", 0
  %"94" = or i1 %"93", %"89"
  %"95" = icmp eq i1 %"94", 0
  %"96" = icmp eq i1 %"95", 0
  store i32 %"81", i32* %".reg2mem"
  store i32 %"81", i32* %".reg2mem11"
  br label %"label_8643567718203408380"
label_8643567718203408380:
  %".reload12" = load i32, i32* %".reg2mem11"
  %".not" = add i32 %".reload12", 4294967295
  %"97" = and i32 %".not", %".reload12"
  store i32 %"97", i32* %"23"
  store i32 %"97", i32* %".reg2mem9"
  br label %"label_1373462405663285732"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8942591064558096238:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

