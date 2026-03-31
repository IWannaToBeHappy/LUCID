; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcfmba/leetcode_src_1089.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
@"global_var_4030" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4077" = global i64 0
@"global_var_404f" = global i64 0
@"0" = internal global i32 undef
@"global_var_4040" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4034" = global i32 0
define i64* @"function_1030"(i32 %"size")
{
label_2203423012503984814:
  %"0" = call i64* @"malloc"(i32 %"size")
  ret i64* %"0"
}

define void @"function_1040"(i64* %"d")
{
label_7235390005023229845:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8753129731960366059:
  ret i64 ptrtoint (i64* @global_var_4030 to i64)
}

define i64 @"register_tm_clones"()
{
label_1665914037732974105:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5640313507012355788:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4030 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_319552258613390025", label %"label_4585816312257681042"
label_319552258613390025:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3491575616303460239", label %"label_8903317595416111261"
label_4585816312257681042:
  ret i64 %"1"
label_3491575616303460239:
  %"7" = load i64, i64* inttoptr (i64 16424 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8903317595416111261"
label_8903317595416111261:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_167701828230416852:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"duplicateZeros"(i64 %"arg1", i64 %"arg2", i64 %"arg3", i64 %"arg4")
{
label_513718337264732734:
  %".reg2mem52" = alloca i32, i32 1
  %".reg2mem50" = alloca i32, i32 1
  %".reg2mem48" = alloca i32, i32 1
  %".reg2mem46" = alloca i32, i32 1
  %".reg2mem44" = alloca i32, i32 1
  %".reg2mem42" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem40" = alloca i32, i32 1
  %".reg2mem38" = alloca i32, i32 1
  %".reg2mem36" = alloca i32, i32 1
  %".reg2mem34" = alloca i32, i32 1
  %".reg2mem32" = alloca i32, i32 1
  %".reg2mem30" = alloca i32, i32 1
  %".reg2mem28" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"1" = load i32, i32* @"global_var_4040"
  %"2" = load i32, i32* @"global_var_4080"
  %"3" = add i32 %"2", 4294967286
  %"4" = sub i32 9, %"2"
  %"5" = and i32 %"4", %"2"
  %"6" = icmp slt i32 %"5", 0
  %"7" = icmp slt i32 %"3", 0
  %"8" = icmp ne i1 %"7", %"6"
  %"9" = zext i1 %"8" to i64
  %"10" = xor i32 %"1", 254
  %"11" = mul i32 %"10", 4294967204
  %"12" = add i32 %"1", 4294967113
  %"13" = add i32 %"12", %"11"
  %"14" = mul i32 %"13", %"1"
  %"15" = zext i32 %"14" to i64
  %"16" = or i64 %"9", %"15"
  %"17" = add i64 %"16", %"9"
  %"18" = urem i64 %"17", 2
  %"19" = icmp ne i64 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  %".pre25" = trunc i64 %"arg2" to i32
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"20", label %"label_4281573945483590535", label %"label_3044299046234661149"
label_3044299046234661149:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"21" = add i64 %"rsp.0.reload", 18446744073709551600
  %"22" = add i64 %"rsp.0.reload", 18446744073709551584
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = add i64 %"rsp.0.reload", 18446744073709551568
  %"25" = inttoptr i64 %"24" to i32*
  %"26" = add i64 %"rsp.0.reload", 18446744073709551552
  %"27" = inttoptr i64 %"26" to i32*
  %"28" = add i64 %"rsp.0.reload", 18446744073709551536
  %"29" = inttoptr i64 %"21" to i64*
  store i64 %"arg1", i64* %"29"
  store i32 %".pre25", i32* %"23"
  store i32 0, i32* %"27"
  %"30" = load i32, i32* %"23"
  %"31" = mul i32 %"30", 4
  %"32" = call i64* @"malloc"(i32 %"31")
  %"33" = ptrtoint i64* %"32" to i64
  %"34" = inttoptr i64 %"28" to i64*
  store i64 %"33", i64* %"34"
  store i32 0, i32* %"25"
  %"35" = load i32, i32* @"global_var_40a8"
  %"36" = load i32, i32* @"global_var_406c"
  %"37" = add i32 %"36", 4294967286
  %"38" = sub i32 9, %"36"
  %"39" = and i32 %"38", %"36"
  %"40" = icmp slt i32 %"39", 0
  %"41" = icmp slt i32 %"37", 0
  %"42" = icmp ne i1 %"41", %"40"
  %"43" = zext i1 %"42" to i8
  %"44" = add i32 %"35", 4294967295
  %"45" = mul i32 %"44", %"35"
  %"46" = urem i32 %"45", 2
  %"47" = icmp eq i32 %"46", 0
  %"48" = zext i1 %"47" to i8
  %"49" = or i1 %"47", %"42"
  %"50" = icmp ne i1 %"47", %"42"
  %"51" = zext i1 %"50" to i8
  %"52" = zext i1 %"49" to i8
  %"53" = add i8 %"43", %"48"
  %"54" = add i8 %"53", %"51"
  %"55" = add i8 %"54", %"52"
  %"56" = urem i8 %"55", 2
  %"57" = icmp eq i8 %"56", 0
  %"58" = icmp eq i1 %"57", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"28", i64* %"rsp.1.reg2mem"
  br label %"label_4281573945483590535"
label_4281573945483590535:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"59" = add i64 %"rsp.1.reload", 18446744073709551600
  %"60" = add i64 %"rsp.1.reload", 18446744073709551584
  %"61" = add i64 %"rsp.1.reload", 18446744073709551568
  %"62" = add i64 %"rsp.1.reload", 18446744073709551552
  %"63" = add i64 %"rsp.1.reload", 18446744073709551536
  store i64 %"63", i64* %"stack_var_-104"
  %"64" = inttoptr i64 %"59" to i64*
  store i64 %"arg1", i64* %"64"
  %"65" = inttoptr i64 %"60" to i32*
  store i32 %".pre25", i32* %"65"
  %"66" = inttoptr i64 %"62" to i32*
  store i32 0, i32* %"66"
  %"67" = load i32, i32* %"65"
  %"68" = mul i32 %"67", 4
  %"69" = call i64* @"malloc"(i32 %"68")
  %"70" = ptrtoint i64* %"69" to i64
  %"71" = load i64, i64* %"stack_var_-104"
  %"72" = inttoptr i64 %"71" to i64*
  store i64 %"70", i64* %"72"
  %"73" = inttoptr i64 %"61" to i32*
  store i32 0, i32* %"73"
  store i64 %"63", i64* %"rsp.0.reg2mem"
  br label %"label_3044299046234661149"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_21399753795933984:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64* @"malloc"(i32 %"0")

declare i64 @"__asm_hlt"()

