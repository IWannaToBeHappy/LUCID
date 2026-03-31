; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_2270.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_4034" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4099" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_408d" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40b8" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_40ac" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40b4" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40b0" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_40a1" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_402c" = global i32 0
@"global_var_409d" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_40a5" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_8567286375064582563:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_380667991738939484:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_6398153871550623235:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_544498905602907103:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5098842582001925917", label %"label_3295091979645182130"
label_5098842582001925917:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_8624716948676592354", label %"label_5775051560263367197"
label_3295091979645182130:
  ret i64 %"1"
label_8624716948676592354:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5775051560263367197"
label_5775051560263367197:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_9161298476112138462:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"waysToSplitArray"(i64 %"arg1", i64 %"arg2")
{
label_2363197434348673849:
  %"storemerge78.reg2mem" = alloca i32, i32 1
  %"storemerge9.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i32, i32 1
  %"0" = ptrtoint i32* %"stack_var_-88" to i64
  %"1" = trunc i64 %"arg2" to i32
  %"2" = add i64 %"0", 18446744073709551600
  %"3" = add i64 %"0", 18446744073709551584
  %"4" = inttoptr i64 %"3" to i32*
  %"5" = add i64 %"0", 18446744073709551568
  %"6" = add i64 %"0", 18446744073709551552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = inttoptr i64 %"2" to i64*
  store i64 %"arg1", i64* %"8"
  store i32 %"1", i32* %"4"
  %"9" = inttoptr i64 %"5" to i64*
  store i64 0, i64* %"9"
  store i32 0, i32* %"7"
  %"10" = load i32, i32* %"4"
  %"11" = sub i32 0, %"10"
  %"12" = and i32 %"10", %"11"
  %"13" = icmp slt i32 %"12", 0
  %"14" = icmp slt i32 %"11", 0
  %"15" = icmp ne i1 %"14", %"13"
  %"16" = icmp eq i1 %"15", 0
  %"17" = icmp eq i1 %"16", 0
  store i32 0, i32* %"storemerge9.reg2mem"
  br i1 %"17", label %"label_589073602143175188", label %"label_6993700524103888563"
label_6993700524103888563:
  %"storemerge9.reload" = load i32, i32* %"storemerge9.reg2mem"
  %"18" = load i64, i64* %"8"
  %"19" = sext i32 %"storemerge9.reload" to i64
  %"20" = mul i64 %"19", 4
  %"21" = add i64 %"20", %"18"
  %"22" = inttoptr i64 %"21" to i32*
  %"23" = load i32, i32* %"22"
  %"24" = sext i32 %"23" to i64
  %"25" = load i64, i64* %"9"
  %"26" = add i64 %"25", %"24"
  store i64 %"26", i64* %"9"
  %"27" = load i32, i32* %"7"
  %"28" = add i32 %"27", 1
  store i32 %"28", i32* %"7"
  %"29" = load i32, i32* %"4"
  %"30" = sub i32 %"28", %"29"
  %"31" = xor i32 %"29", %"28"
  %"32" = xor i32 %"30", %"28"
  %"33" = and i32 %"32", %"31"
  %"34" = icmp slt i32 %"33", 0
  %"35" = icmp slt i32 %"30", 0
  %"36" = icmp ne i1 %"35", %"34"
  %"37" = icmp eq i1 %"36", 0
  %"38" = icmp eq i1 %"37", 0
  store i32 %"28", i32* %"storemerge9.reg2mem"
  br i1 %"38", label %"label_589073602143175188", label %"label_6993700524103888563"
label_589073602143175188:
  %"39" = add i64 %"0", 18446744073709551536
  %"40" = add i64 %"0", 18446744073709551520
  %"41" = inttoptr i64 %"40" to i32*
  %"42" = add i64 %"0", 18446744073709551504
  %"43" = inttoptr i64 %"42" to i32*
  %"44" = inttoptr i64 %"39" to i64*
  store i64 0, i64* %"44"
  store i32 0, i32* %"41"
  store i32 0, i32* %"43"
  %"45" = load i32, i32* %"4"
  %"46" = add i32 %"45", 4294967295
  %"47" = sub i32 1, %"45"
  %"48" = and i32 %"47", %"46"
  %"49" = icmp slt i32 %"48", 0
  %"50" = icmp slt i32 %"47", 0
  %"51" = icmp ne i1 %"50", %"49"
  %"52" = icmp eq i1 %"51", 0
  %"53" = icmp eq i1 %"52", 0
  store i32 0, i32* %"storemerge78.reg2mem"
  br i1 %"53", label %"label_797613411375012388", label %"label_5483856319894800095"
label_5483856319894800095:
  %"storemerge78.reload" = load i32, i32* %"storemerge78.reg2mem"
  %"54" = load i64, i64* %"8"
  %"55" = sext i32 %"storemerge78.reload" to i64
  %"56" = mul i64 %"55", 4
  %"57" = add i64 %"56", %"54"
  %"58" = inttoptr i64 %"57" to i32*
  %"59" = load i32, i32* %"58"
  %"60" = sext i32 %"59" to i64
  %"61" = load i64, i64* %"44"
  %"62" = add i64 %"61", %"60"
  store i64 %"62", i64* %"44"
  %"63" = load i64, i64* %"9"
  %"64" = sub i64 %"63", %"62"
  %"65" = sub i64 %"62", %"64"
  %"66" = xor i64 %"64", %"62"
  %"67" = xor i64 %"65", %"62"
  %"68" = and i64 %"67", %"66"
  %"69" = icmp slt i64 %"68", 0
  %"70" = icmp slt i64 %"65", 0
  %"71" = icmp eq i1 %"70", %"69"
  %"72" = icmp eq i1 %"71", 0
  %"73" = icmp eq i1 %"72", 0
  br i1 %"73", label %"label_368766292837920064", label %"label_1509695705922192110"
label_1509695705922192110:
  %"74" = load i32, i32* %"41"
  %"75" = add i32 %"74", 1
  store i32 %"75", i32* %"41"
  br label %"label_368766292837920064"
label_368766292837920064:
  %"76" = load i32, i32* %"43"
  %"77" = add i32 %"76", 1
  store i32 %"77", i32* %"43"
  %"78" = load i32, i32* %"4"
  %"79" = add i32 %"78", 4294967295
  %"80" = sub i32 %"77", %"79"
  %"81" = xor i32 %"79", %"77"
  %"82" = xor i32 %"80", %"77"
  %"83" = and i32 %"82", %"81"
  %"84" = icmp slt i32 %"83", 0
  %"85" = icmp slt i32 %"80", 0
  %"86" = icmp ne i1 %"85", %"84"
  %"87" = icmp eq i1 %"86", 0
  %"88" = icmp eq i1 %"87", 0
  store i32 %"77", i32* %"storemerge78.reg2mem"
  br i1 %"88", label %"label_797613411375012388", label %"label_5483856319894800095"
label_797613411375012388:
  %"89" = load i32, i32* %"41"
  %"90" = zext i32 %"89" to i64
  ret i64 %"90"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_7828158336835160479:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

