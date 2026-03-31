; ModuleID = "/root/project/analysis/output/ablation/polaris_bcfmba/leetcode_src_62.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.5" = type {i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_40af" = global i64 0
@"global_var_3fc8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4058" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_40e0" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_40dc" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_40d0" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_40d4" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_40bc" = global i32 0
@"global_var_4108" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_40fc" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_40f8" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_4104" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4100" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40d8" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40c4" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40c0" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_40cc" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40c8" = global i32 0
@"global_var_40ec" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_40e8" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_40f4" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40f0" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_40e4" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4090" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_4373169864013277042:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5268859585557616347:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_5530965678350467374:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_5296425660298127432:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_778530574875842097", label %"label_576038852421620378"
label_778530574875842097:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7535821862845343316", label %"label_4647166308724202132"
label_576038852421620378:
  ret i64 %"1"
label_7535821862845343316:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4647166308724202132"
label_4647166308724202132:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_5648795722656128595:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"uniquePaths"(i64 %"arg1", i64 %"arg2")
{
label_5571055595191537758:
  %".reg2mem89" = alloca i32, i32 1
  %".reg2mem87" = alloca i32, i32 1
  %".reg2mem85" = alloca i32, i32 1
  %".reg2mem83" = alloca i32, i32 1
  %".reg2mem81" = alloca i32, i32 1
  %".reg2mem79" = alloca i32, i32 1
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %".reg2mem77" = alloca i32, i32 1
  %".reg2mem75" = alloca i32, i32 1
  %".reg2mem73" = alloca i32, i32 1
  %".reg2mem71" = alloca i32, i32 1
  %".reg2mem69" = alloca i32, i32 1
  %".reg2mem67" = alloca i32, i32 1
  %".reg2mem65" = alloca i32, i32 1
  %".reg2mem63" = alloca i32, i32 1
  %".reg2mem61" = alloca i32, i32 1
  %".reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-104" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-104" to i64
  %"sext10" = mul i64 %"arg2", 4294967296
  %"1" = ashr i64 %"sext10", 32
  %"2" = load i32, i32* @"global_var_4058"
  %"3" = load i32, i32* @"global_var_40b8"
  %"4" = add i32 %"3", 4294967286
  %"5" = sub i32 9, %"3"
  %"6" = and i32 %"5", %"3"
  %"7" = icmp slt i32 %"6", 0
  %"8" = icmp slt i32 %"4", 0
  %"9" = icmp eq i1 %"8", %"7"
  %"10" = add i32 %"2", 4294967295
  %"11" = mul i32 %"10", %"2"
  %"12" = urem i32 %"11", 2
  %"13" = icmp eq i32 %"12", 0
  %"14" = zext i1 %"13" to i8
  %"15" = or i1 %"13", %"9"
  %"16" = zext i1 %"15" to i8
  %"17" = add i8 %"16", %"14"
  %"18" = urem i8 %"17", 2
  %"19" = icmp ne i8 %"18", 0
  %"20" = icmp eq i1 %"19", 0
  %".pre50" = trunc i64 %"1" to i32
  %".pre51" = trunc i64 %"arg1" to i32
  %".pre53" = and i64 %"1", 4294967295
  store i64 %"0", i64* %"rsp.0.reg2mem"
  store i64 %"0", i64* %"rsp.1.reg2mem"
  br i1 %"20", label %"label_6546899588534407325", label %"label_7508422256070628239"
label_7508422256070628239:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"21" = add i64 %"rsp.0.reload", 18446744073709551600
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = add i64 %"rsp.0.reload", 18446744073709551584
  %"24" = inttoptr i64 %"23" to i32*
  %"25" = add i64 %"rsp.0.reload", 18446744073709551520
  %"26" = inttoptr i64 %"25" to i32*
  %"27" = add i64 %"rsp.0.reload", 18446744073709551504
  %"28" = inttoptr i64 %"27" to i32*
  %"29" = add i64 %"rsp.0.reload", 18446744073709551488
  %"30" = inttoptr i64 %"29" to i32*
  %"31" = add i64 %"rsp.0.reload", 18446744073709551472
  %"32" = inttoptr i64 %"31" to i32*
  store i32 %".pre51", i32* %"22"
  store i32 %".pre50", i32* %"24"
  %"33" = load i32, i32* %"22"
  %"34" = zext i32 %"33" to i64
  %"35" = add i64 %"rsp.0.reload", 18446744073709551568
  %"36" = inttoptr i64 %"35" to i64*
  store i64 %"31", i64* %"36"
  %"37" = mul i64 %".pre53", 4
  %"38" = mul i64 %"37", %"34"
  %"39" = add i64 %"38", 15
  %"40" = and i64 %"39", 18446744073709551600
  %"41" = sub i64 %"31", %"40"
  %"42" = add i64 %"rsp.0.reload", 18446744073709551552
  %"43" = inttoptr i64 %"42" to i64*
  store i64 %"34", i64* %"43"
  %"44" = add i64 %"rsp.0.reload", 18446744073709551536
  %"45" = inttoptr i64 %"44" to i64*
  store i64 %".pre53", i64* %"45"
  store i32 0, i32* %"26"
  %"46" = load i32, i32* @"global_var_40e0"
  %"47" = load i32, i32* @"global_var_4084"
  %"48" = add i32 %"47", 4294967286
  %"49" = sub i32 9, %"47"
  %"50" = and i32 %"49", %"47"
  %"51" = icmp slt i32 %"50", 0
  %"52" = icmp slt i32 %"48", 0
  %"53" = icmp ne i1 %"52", %"51"
  %"54" = add i32 %"46", 4294967295
  %"55" = mul i32 %"54", %"46"
  %"56" = urem i32 %"55", 2
  %"57" = icmp eq i32 %"56", 0
  %"58" = or i1 %"57", %"53"
  %"59" = icmp eq i1 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  store i32 0, i32* %".reg2mem"
  store i64 %"41", i64* %"rsp.1.reg2mem"
  br label %"label_6546899588534407325"
label_6546899588534407325:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"61" = add i64 %"rsp.1.reload", 18446744073709551600
  %"62" = add i64 %"rsp.1.reload", 18446744073709551584
  %"63" = add i64 %"rsp.1.reload", 18446744073709551568
  %"64" = add i64 %"rsp.1.reload", 18446744073709551552
  %"65" = add i64 %"rsp.1.reload", 18446744073709551536
  %"66" = add i64 %"rsp.1.reload", 18446744073709551520
  %"67" = inttoptr i64 %"61" to i32*
  store i32 %".pre51", i32* %"67"
  %"68" = inttoptr i64 %"62" to i32*
  store i32 %".pre50", i32* %"68"
  %"69" = load i32, i32* %"67"
  %"70" = zext i32 %"69" to i64
  %"71" = inttoptr i64 %"63" to i64*
  store i64 %"66", i64* %"71"
  %"72" = inttoptr i64 %"64" to i64*
  store i64 %"70", i64* %"72"
  %"73" = inttoptr i64 %"65" to i64*
  store i64 %".pre53", i64* %"73"
  %"74" = inttoptr i64 %"66" to i32*
  store i32 0, i32* %"74"
  store i64 %"66", i64* %"rsp.0.reg2mem"
  br label %"label_7508422256070628239"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_2724555514674175590:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

