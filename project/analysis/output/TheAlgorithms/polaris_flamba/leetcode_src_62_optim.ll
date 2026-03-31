; ModuleID = "/root/project/analysis/output/ablation/polaris_flamba/leetcode_src_62.ll"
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
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.11" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
define void @"function_1030"(i64* %"d")
{
label_4189014899086370304:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_1558713606656012524:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_1620780774080243450:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2081201882340149382:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7202436021180628423", label %"label_172768580766225197"
label_7202436021180628423:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7005524266499906827", label %"label_1231883646794887149"
label_172768580766225197:
  ret i64 %"1"
label_7005524266499906827:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_1231883646794887149"
label_1231883646794887149:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7060664650812377761:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"uniquePaths"(i64 %"arg1", i64 %"arg2")
{
label_4870745485147969964:
  %"stack_var_-64.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-64.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-60.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-56.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-68.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-52.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"sext" = mul i64 %"arg1", 4294967296
  %"0" = ashr i64 %"sext", 32
  %"sext3" = mul i64 %"arg2", 4294967296
  %"1" = ashr i64 %"sext3", 32
  %"2" = and i64 %"arg2", 4294967295
  %"3" = mul i64 %"arg1", 4
  %"narrow" = and i64 %"3", 17179869180
  %"4" = mul i64 %"narrow", %"2"
  %"5" = add i64 %"4", 15
  %"6" = and i64 %"5", 18446744073709551600
  %"7" = ptrtoint i64* %"stack_var_-88" to i64
  %"8" = sub i64 %"7", %"6"
  %"9" = mul i64 %"2", 4
  %"10" = trunc i64 %"0" to i32
  %"11" = trunc i64 %"1" to i32
  store i32 0, i32* %"stack_var_-52.0.reg2mem"
  store i32 846930886, i32* %"stack_var_-68.0.reg2mem"
  br label %"label_4049035499621973466"
label_4049035499621973466:
  %"stack_var_-64.0.reload" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_5700764663544314046"
label_5700764663544314046:
  %"12" = sub i32 %"stack_var_-52.0.reload", %"11"
  %"13" = xor i32 %"stack_var_-52.0.reload", %"11"
  %"14" = xor i32 %"12", %"stack_var_-52.0.reload"
  %"15" = and i32 %"14", %"13"
  %"16" = icmp slt i32 %"15", 0
  %"17" = icmp slt i32 %"12", 0
  %"18" = icmp eq i1 %"17", %"16"
  %"19" = select  i1 %"18", i32 1649760492, i32 1714636915
  store i32 %"stack_var_-52.0.reload", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"19", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_585746124802507738"
label_585746124802507738:
  %"stack_var_-64.1.reload" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_7310148329206995760"
label_7310148329206995760:
  %"stack_var_-64.0.reload.1" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.1" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.1" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.1" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.1" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.1", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  %".27" = icmp eq i32 %"stack_var_-68.0.reload.1", 1649760492
  br i1 %".27", label %"label_4431383107813405228", label %"label_7411155297579368922"
label_4431383107813405228:
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-68.1.reg2mem"
  store i32 1, i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_3439842709575030084"
label_7411155297579368922:
  %"20" = sext i32 %"stack_var_-52.0.reload.1" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"8"
  %"23" = inttoptr i64 %"22" to i32*
  store i32 1, i32* %"23"
  store i32 %"stack_var_-52.0.reload.1", i32* %"stack_var_-52.1.reg2mem"
  store i32 424238335, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.1", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.1", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.1", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_6381566168384557216"
label_6381566168384557216:
  %"stack_var_-64.1.reload.1" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.1" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.1" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.1" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.1" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.1", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.1", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.1", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.1", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.1", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_4638117947138589522"
label_5550203420239030867:
  %"stack_var_-64.0.reload.2" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.2" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.2" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.2" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.2" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.2", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_5634762160542802033"
label_4638117947138589522:
  %"stack_var_-64.0.reload.3" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.3" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.3" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.3" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.3" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.3", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.3", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_811072941977304356"
label_5634762160542802033:
  %"24" = sub i32 %"stack_var_-56.0.reload.2", %"10"
  %"25" = xor i32 %"stack_var_-56.0.reload.2", %"10"
  %"26" = xor i32 %"24", %"stack_var_-56.0.reload.2"
  %"27" = and i32 %"26", %"25"
  %"28" = icmp slt i32 %"27", 0
  %"29" = icmp slt i32 %"24", 0
  %"30" = icmp eq i1 %"29", %"28"
  %"31" = select  i1 %"30", i32 1967513926, i32 1350490027
  store i32 %"stack_var_-52.0.reload.2", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"31", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.2", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.2", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.2", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_5231936178184485857"
label_811072941977304356:
  %"32" = and i32 %"stack_var_-52.0.reload.3", 4294967294
  %"33" = xor i32 %"32", 4294967294
  %"reass.add" = add i32 %"33", %"32"
  %"reass.mul" = mul i32 %"reass.add", 23
  %"34" = add i32 %"stack_var_-52.0.reload.3", 47
  %"35" = add i32 %"34", %"reass.mul"
  store i32 %"35", i32* %"stack_var_-52.1.reg2mem"
  store i32 846930886, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.3", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.3", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.3", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_2518046436132620836"
label_5231936178184485857:
  %"stack_var_-64.1.reload.2" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.2" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.2" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.2" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.2" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.2", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.2", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.2", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.2", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.2", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_3431166843455409013"
label_2518046436132620836:
  %"stack_var_-64.1.reload.3" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.3" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.3" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.3" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.3" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.3", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.3", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.3", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.3", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.3", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_4049035499621973466"
label_3431166843455409013:
  %"stack_var_-64.0.reload.4" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.4" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.4" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.4" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.4" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.4", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  %".89" = icmp eq i32 %"stack_var_-68.0.reload.4", 1350490027
  br i1 %".89", label %"label_6216535413452851307", label %"label_8192839257136077178"
label_6216535413452851307:
  %"36" = sext i32 %"stack_var_-56.0.reload.4" to i64
  %"37" = mul i64 %"9", %"36"
  %"38" = add i64 %"37", %"8"
  %"39" = inttoptr i64 %"38" to i32*
  store i32 1, i32* %"39"
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 1102520059, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.4", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_6603435507564482272"
label_8192839257136077178:
  store i32 %"stack_var_-52.0.reload.4", i32* %"stack_var_-52.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.4", i32* %"stack_var_-56.1.reg2mem"
  store i32 1, i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.4", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_7769290736945480175"
label_6603435507564482272:
  %"stack_var_-64.1.reload.4" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.4" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.4" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.4" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.4" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.4", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.4", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.4", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.4", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.4", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_241818483253542803"
label_241818483253542803:
  %"stack_var_-64.0.reload.5" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.5" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.5" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.5" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.5" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.5", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.5", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_4299927448689597752"
label_7661060543780672359:
  %"stack_var_-64.0.reload.6" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.6" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.6" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.6" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.6" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.6", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_1569571468269047289"
label_4299927448689597752:
  %"40" = xor i32 %"stack_var_-56.0.reload.5", 4294967294
  %"41" = mul i32 %"40", 168
  %"42" = or i32 %"stack_var_-56.0.reload.5", 4294967294
  %"narrow13" = mul i32 %"42", 70
  %"43" = or i32 %"stack_var_-56.0.reload.5", 1
  %"44" = sub i32 0, %"43"
  %"45" = sub i32 %"44", 1
  %"46" = mul i32 %"45", 4294966890
  %"47" = mul i32 %"stack_var_-56.0.reload.5", 4294967059
  %"48" = add i32 %"47", 4294966961
  %"49" = add i32 %"48", %"41"
  %"50" = add i32 %"49", %"narrow13"
  %"51" = add i32 %"50", %"46"
  store i32 %"stack_var_-52.0.reload.5", i32* %"stack_var_-52.1.reg2mem"
  store i32 1189641421, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"51", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.5", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.5", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_3439842709575030084"
label_1569571468269047289:
  %"52" = sub i32 %"stack_var_-60.0.reload.6", %"10"
  %"53" = xor i32 %"stack_var_-60.0.reload.6", %"10"
  %"54" = xor i32 %"52", %"stack_var_-60.0.reload.6"
  %"55" = and i32 %"54", %"53"
  %"56" = icmp slt i32 %"55", 0
  %"57" = icmp slt i32 %"52", 0
  %"58" = icmp eq i1 %"57", %"56"
  %"59" = select  i1 %"58", i32 1801979802, i32 1303455736
  store i32 %"stack_var_-52.0.reload.6", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"59", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.6", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.6", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.6", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_9135198580975890729"
label_3439842709575030084:
  %"stack_var_-64.1.reload.5" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.5" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.5" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.5" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.5" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.5", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.5", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.5", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.5", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.5", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_5550203420239030867"
label_9135198580975890729:
  %"stack_var_-64.1.reload.6" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.6" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.6" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.6" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.6" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.6", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.6", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.6", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.6", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.6", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_5674896197647104745"
label_5674896197647104745:
  %"stack_var_-64.0.reload.7" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.7" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.7" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.7" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.7" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.7", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.7", i32* %"stack_var_-64.1.reg2mem"
  %".151" = icmp eq i32 %"stack_var_-68.0.reload.7", 1303455736
  br i1 %".151", label %"label_819623200286357752", label %"label_7450819135214007325"
label_819623200286357752:
  store i32 %"stack_var_-52.0.reload.7", i32* %"stack_var_-52.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.7", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.7", i32* %"stack_var_-60.1.reg2mem"
  store i32 1, i32* %"stack_var_-64.1.reg2mem"
  br label %"label_4279661876681869675"
label_7450819135214007325:
  %"60" = mul i64 %"0", 18446744073709551367
  %"61" = add i64 %"60", 4294966846
  %"62" = xor i64 %"0", 18446744073709551614
  %"63" = mul i64 %"62", 18446744073709551417
  %"64" = sub i64 0, %"0"
  %"65" = sub i64 %"64", 1
  %"66" = mul i64 %"65", 18446744073709551167
  %"67" = and i64 %"0", 18446744073709551614
  %"68" = sub i64 0, %"67"
  %"69" = sub i64 %"68", 1
  %"70" = mul i64 %"69", 398
  %"71" = add i64 %"61", %"66"
  %"72" = add i64 %"71", %"63"
  %"73" = add i64 %"72", %"70"
  %"sext17" = mul i64 %"73", 4294967296
  %"74" = ashr i64 %"sext17", 32
  %"75" = mul i64 %"74", %"9"
  %"76" = mul i64 %"1", 18446744073709551330
  %"77" = add i64 %"76", 4294966953
  %"78" = and i64 %"1", 18446744073709551614
  %"79" = mul i64 %"78", 116
  %"80" = add i64 %"77", %"79"
  %"81" = xor i64 %"1", 18446744073709551614
  %"82" = mul i64 %"81", 287
  %"83" = add i64 %"80", %"82"
  %"84" = xor i64 %"78", 18446744073709551614
  %"85" = mul i64 %"84", 18446744073709551158
  %"86" = add i64 %"83", %"85"
  %"sext18" = mul i64 %"86", 4294967296
  %"87" = ashr i64 %"sext18", 30
  %"88" = add i64 %"87", %"75"
  %"89" = add i64 %"88", %"8"
  %"90" = inttoptr i64 %"89" to i32*
  %"91" = load i32, i32* %"90"
  %"92" = zext i32 %"91" to i64
  ret i64 %"92"
label_5532905783370847672:
  %"stack_var_-64.0.reload.8" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.8" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.8" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.8" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.8" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.8", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.8", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.8", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_6596439568912276405"
label_6596439568912276405:
  %"93" = sub i32 %"stack_var_-64.0.reload.8", %"11"
  %"94" = xor i32 %"stack_var_-64.0.reload.8", %"11"
  %"95" = xor i32 %"93", %"stack_var_-64.0.reload.8"
  %"96" = and i32 %"95", %"94"
  %"97" = icmp slt i32 %"96", 0
  %"98" = icmp slt i32 %"93", 0
  %"99" = icmp eq i1 %"98", %"97"
  %"100" = select  i1 %"99", i32 233665123, i32 1726956429
  store i32 %"stack_var_-52.0.reload.8", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"100", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.8", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.8", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.8", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_3924537194668476831"
label_3924537194668476831:
  %"stack_var_-64.1.reload.7" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.7" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.7" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.7" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.7" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.7", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.7", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.7", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.7", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.7", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_8212069366561195875"
label_8212069366561195875:
  %"stack_var_-64.0.reload.9" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.9" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.9" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.9" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.9" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.9", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.9", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.9", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.9", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.9", i32* %"stack_var_-64.1.reg2mem"
  %".183" = icmp eq i32 %"stack_var_-68.0.reload.9", 233665123
  br i1 %".183", label %"label_334525626456224209", label %"label_4872621047699946793"
label_334525626456224209:
  store i32 %"stack_var_-52.0.reload.9", i32* %"stack_var_-52.1.reg2mem"
  store i32 468703135, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.9", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.9", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.9", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_6476801225689579038"
label_4872621047699946793:
  %"101" = mul i32 %"stack_var_-60.0.reload.9", 4294967046
  %"102" = add i32 %"101", 22
  %"103" = and i32 %"stack_var_-60.0.reload.9", 4294967294
  %"104" = mul i32 %"103", 388
  %"105" = add i32 %"102", %"104"
  %"106" = urem i32 %"stack_var_-60.0.reload.9", 2
  %"107" = sub i32 0, %"106"
  %"108" = sub i32 %"107", 1
  %"narrow12" = mul i32 %"108", 4294967182
  %"109" = add i32 %"105", %"narrow12"
  %"110" = xor i32 %"stack_var_-60.0.reload.9", 1
  %"111" = mul i32 %"110", 4294967159
  %"112" = add i32 %"109", %"111"
  %"113" = sext i32 %"112" to i64
  %"114" = mul i64 %"9", %"113"
  %"115" = sext i32 %"stack_var_-64.0.reload.9" to i64
  %"116" = mul i64 %"115", 4
  %"117" = add i64 %"116", %"8"
  %"118" = add i64 %"117", %"114"
  %"119" = inttoptr i64 %"118" to i32*
  %"120" = load i32, i32* %"119"
  %"121" = sext i32 %"stack_var_-60.0.reload.9" to i64
  %"122" = mul i64 %"9", %"121"
  %"123" = add i64 %"122", %"8"
  %"124" = xor i32 %"stack_var_-64.0.reload.9", 4294967294
  %"125" = mul i32 %"124", 4294967253
  %"126" = or i32 %"stack_var_-64.0.reload.9", 1
  %"127" = mul i32 %"126", 4294967198
  %"128" = mul i32 %"stack_var_-64.0.reload.9", 44
  %"129" = and i32 %"stack_var_-64.0.reload.9", 4294967294
  %"130" = mul i32 %"129", 12
  %"131" = add i32 %"128", 11
  %"132" = add i32 %"131", %"127"
  %"133" = add i32 %"132", %"125"
  %"134" = add i32 %"133", %"130"
  %"135" = sext i32 %"134" to i64
  %"136" = mul i64 %"135", 4
  %"137" = add i64 %"136", %"123"
  %"138" = inttoptr i64 %"137" to i32*
  %"139" = load i32, i32* %"138"
  %"140" = mul i32 %"120", 4294967093
  %"141" = xor i32 %"139", %"120"
  %"142" = mul i32 %"141", 30
  %"143" = and i32 %"139", %"120"
  %"144" = mul i32 %"143", 60
  %"145" = sub i32 0, %"120"
  %"146" = sub i32 %"145", 1
  %"147" = mul i32 %"146", 4294967122
  %"148" = mul i32 %"139", 4294967267
  %"149" = add i32 %"140", 4294967122
  %"150" = add i32 %"149", %"147"
  %"151" = add i32 %"150", %"148"
  %"152" = add i32 %"151", %"142"
  %"153" = add i32 %"152", %"144"
  %"154" = add i64 %"123", %"116"
  %"155" = inttoptr i64 %"154" to i32*
  store i32 %"153", i32* %"155"
  store i32 %"stack_var_-52.0.reload.9", i32* %"stack_var_-52.1.reg2mem"
  store i32 861021530, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.9", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.9", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.9", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_8020817716379745066"
label_6476801225689579038:
  %"stack_var_-64.1.reload.8" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.8" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.8" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.8" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.8" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.8", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.8", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.8", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.8", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.8", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_9154867194358393256"
label_8020817716379745066:
  %"stack_var_-64.1.reload.9" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.9" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.9" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.9" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.9" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.9", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.9", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.9", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.9", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.9", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_3066036531388112182"
label_9154867194358393256:
  %"stack_var_-64.0.reload.10" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.10" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.10" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.10" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.10" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.10", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.10", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.10", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.10", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_4406246482562426335"
label_3066036531388112182:
  %"stack_var_-64.0.reload.11" = load i32, i32* %"stack_var_-64.0.reg2mem"
  %"stack_var_-60.0.reload.11" = load i32, i32* %"stack_var_-60.0.reg2mem"
  %"stack_var_-56.0.reload.11" = load i32, i32* %"stack_var_-56.0.reg2mem"
  %"stack_var_-68.0.reload.11" = load i32, i32* %"stack_var_-68.0.reg2mem"
  %"stack_var_-52.0.reload.11" = load i32, i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-52.0.reload.11", i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-68.0.reload.11", i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.11", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.11", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.11", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_9016914376146656866"
label_4406246482562426335:
  %"156" = or i32 %"stack_var_-60.0.reload.10", 1
  %"157" = mul i32 %"156", 185
  %"158" = and i32 %"stack_var_-60.0.reload.10", 4294967294
  %"159" = mul i32 %"158", 4294967249
  %"160" = mul i32 %"stack_var_-60.0.reload.10", 4294967159
  %"161" = urem i32 %"stack_var_-60.0.reload.10", 2
  %"162" = sub i32 0, %"161"
  %"163" = sub i32 %"162", 1
  %"narrow14" = mul i32 %"163", 4294967158
  %"164" = add i32 %"160", 4294966974
  %"165" = add i32 %"164", %"159"
  %"166" = add i32 %"165", %"157"
  %"167" = add i32 %"166", %"narrow14"
  store i32 %"stack_var_-52.0.reload.10", i32* %"stack_var_-52.1.reg2mem"
  store i32 1540383426, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.10", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"167", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"stack_var_-64.0.reload.10", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_7769290736945480175"
label_9016914376146656866:
  %"168" = mul i32 %"stack_var_-64.0.reload.11", 4294967155
  %"169" = xor i32 %"stack_var_-64.0.reload.11", 1
  %"170" = mul i32 %"169", 22
  %"171" = or i32 %"stack_var_-64.0.reload.11", 1
  %"172" = sub i32 0, %"171"
  %"173" = sub i32 %"172", 1
  %"174" = mul i32 %"173", 4294967012
  %"175" = xor i32 %"stack_var_-64.0.reload.11", 4294967294
  %"176" = mul i32 %"175", 164
  %"177" = add i32 %"168", 4294967035
  %"178" = add i32 %"177", %"170"
  %"179" = add i32 %"178", %"174"
  %"180" = add i32 %"179", %"176"
  store i32 %"stack_var_-52.0.reload.11", i32* %"stack_var_-52.1.reg2mem"
  store i32 521595368, i32* %"stack_var_-68.1.reg2mem"
  store i32 %"stack_var_-56.0.reload.11", i32* %"stack_var_-56.1.reg2mem"
  store i32 %"stack_var_-60.0.reload.11", i32* %"stack_var_-60.1.reg2mem"
  store i32 %"180", i32* %"stack_var_-64.1.reg2mem"
  br label %"label_4279661876681869675"
label_7769290736945480175:
  %"stack_var_-64.1.reload.10" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.10" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.10" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.10" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.10" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.10", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.10", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.10", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.10", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.10", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_7661060543780672359"
label_4279661876681869675:
  %"stack_var_-64.1.reload.11" = load i32, i32* %"stack_var_-64.1.reg2mem"
  %"stack_var_-60.1.reload.11" = load i32, i32* %"stack_var_-60.1.reg2mem"
  %"stack_var_-56.1.reload.11" = load i32, i32* %"stack_var_-56.1.reg2mem"
  %"stack_var_-68.1.reload.11" = load i32, i32* %"stack_var_-68.1.reg2mem"
  %"stack_var_-52.1.reload.11" = load i32, i32* %"stack_var_-52.1.reg2mem"
  store i32 %"stack_var_-52.1.reload.11", i32* %"stack_var_-52.0.reg2mem"
  store i32 %"stack_var_-68.1.reload.11", i32* %"stack_var_-68.0.reg2mem"
  store i32 %"stack_var_-56.1.reload.11", i32* %"stack_var_-56.0.reg2mem"
  store i32 %"stack_var_-60.1.reload.11", i32* %"stack_var_-60.0.reg2mem"
  store i32 %"stack_var_-64.1.reload.11", i32* %"stack_var_-64.0.reg2mem"
  br label %"label_5532905783370847672"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_104346845286373260:
  ret i64 0
}

define i64 @"function_16a0"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4", i64 %"arg5")
{
label_6580812865014788538:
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
  br i1 %"7", label %"label_435672166992247243", label %"label_8751558943782998464"
label_435672166992247243:
  %"8" = and i64 %"arg2", 4294967295
  %"9" = icmp eq i64 %"8", 0
  store i64 0, i64* %"rax.0.reg2mem"
  br i1 %"9", label %"label_884722663036191165", label %"label_8751558943782998464"
label_884722663036191165:
  %"10" = trunc i64 %"arg5" to i32
  store i64 0, i64* %".reg2mem"
  store i32 0, i32* %"stack_var_-4.04.reg2mem"
  br label %"label_320469035434008838"
label_320469035434008838:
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
  br i1 %"23", label %"label_8751558943782998464", label %"label_320469035434008838"
label_8751558943782998464:
  %"rax.0.reload" = load i64, i64* %"rax.0.reg2mem"
  ret i64 %"rax.0.reload"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

