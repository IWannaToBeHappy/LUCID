; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_771.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4038" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_403c" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_403d" = global i32 0
@"global_var_4094" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4095" = global i32 0
@"global_var_4090" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_4091" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4085" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4089" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_40a8" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_409c" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4098" = global i32 0
@"global_var_4061" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_40a4" = global i32 0
@"global_var_406d" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_40a0" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_408c" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_4045" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4041" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4049" = global i32 0
define i32 @"function_1030"(i8* %"s")
{
label_849741376176211222:
  %"0" = call i32 @"strlen"(i8* %"s")
  ret i32 %"0"
}

define i64* @"function_1040"(i64* %"s", i32 %"c", i32 %"n")
{
label_7267012951214586381:
  %"0" = call i64* @"memset"(i64* %"s", i32 %"c", i32 %"n")
  ret i64* %"0"
}

define void @"function_1050"(i64* %"d")
{
label_5337084971301456961:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_2646018253298010634:
  ret i64 ptrtoint (i64* @global_var_4038 to i64)
}

define i64 @"register_tm_clones"()
{
label_2468534494840109840:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3694873630184384608:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4038 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7814167086026805849", label %"label_8413140413571376153"
label_7814167086026805849:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4836170095364660293", label %"label_6371815281714731324"
label_8413140413571376153:
  ret i64 %"1"
label_4836170095364660293:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6371815281714731324"
label_6371815281714731324:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6238547064733529836:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"numJewelsInStones"(i64 %"arg1", i64 %"arg2")
{
label_293334215843563315:
  %"storemerge7.reg2mem" = alloca i32, i32 1
  %"storemerge68.reg2mem" = alloca i32, i32 1
  %"stack_var_-152" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-152" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = add i64 %"0", 18446744073709551584
  %"3" = add i64 %"0", 18446744073709549584
  %"4" = add i64 %"0", 18446744073709549568
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709549552
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709549536
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"0", 18446744073709549520
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = inttoptr i64 %"1" to i64*
  store i64 %"arg1", i64* %"12"
  %"13" = inttoptr i64 %"2" to i64*
  store i64 %"arg2", i64* %"13"
  %"14" = inttoptr i64 %"arg2" to i8*
  %"15" = call i32 @"strlen"(i8* %"14")
  store i32 %"15", i32* %"5"
  %"16" = load i64, i64* %"12"
  %"17" = inttoptr i64 %"16" to i8*
  %"18" = call i32 @"strlen"(i8* %"17")
  store i32 %"18", i32* %"7"
  store i32 0, i32* %"9"
  %"19" = inttoptr i64 %"3" to i64*
  %"20" = call i64* @"memset"(i64* %"19", i32 0, i32 2000)
  store i32 0, i32* %"11"
  %"21" = load i32, i32* %"7"
  %"22" = sub i32 0, %"21"
  %"23" = and i32 %"21", %"22"
  %"24" = icmp slt i32 %"23", 0
  %"25" = icmp slt i32 %"22", 0
  %"26" = icmp ne i1 %"25", %"24"
  %"27" = icmp eq i1 %"26", 0
  %"28" = icmp eq i1 %"27", 0
  store i32 0, i32* %"storemerge68.reg2mem"
  br i1 %"28", label %"label_3121399401471541648", label %"label_734904245739666388"
label_734904245739666388:
  %"storemerge68.reload" = load i32, i32* %"storemerge68.reg2mem"
  %"29" = load i64, i64* %"12"
  %"30" = sext i32 %"storemerge68.reload" to i64
  %"31" = add i64 %"29", %"30"
  %"32" = inttoptr i64 %"31" to i8*
  %"33" = load i8, i8* %"32"
  %"34" = sext i8 %"33" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"3"
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = add i32 %"38", 1
  store i32 %"39", i32* %"37"
  %"40" = load i32, i32* %"11"
  %"41" = add i32 %"40", 1
  store i32 %"41", i32* %"11"
  %"42" = load i32, i32* %"7"
  %"43" = sub i32 %"41", %"42"
  %"44" = xor i32 %"42", %"41"
  %"45" = xor i32 %"43", %"41"
  %"46" = and i32 %"45", %"44"
  %"47" = icmp slt i32 %"46", 0
  %"48" = icmp slt i32 %"43", 0
  %"49" = icmp ne i1 %"48", %"47"
  %"50" = icmp eq i1 %"49", 0
  %"51" = icmp eq i1 %"50", 0
  store i32 %"41", i32* %"storemerge68.reg2mem"
  br i1 %"51", label %"label_3121399401471541648", label %"label_734904245739666388"
label_3121399401471541648:
  %"52" = add i64 %"0", 18446744073709549504
  %"53" = inttoptr i64 %"52" to i32*
  store i32 0, i32* %"53"
  %"54" = load i32, i32* %"5"
  %"55" = sub i32 0, %"54"
  %"56" = and i32 %"54", %"55"
  %"57" = icmp slt i32 %"56", 0
  %"58" = icmp slt i32 %"55", 0
  %"59" = icmp ne i1 %"58", %"57"
  %"60" = icmp eq i1 %"59", 0
  %"61" = icmp eq i1 %"60", 0
  store i32 0, i32* %"storemerge7.reg2mem"
  br i1 %"61", label %"label_2149804787565682810", label %"label_700927726246401577"
label_700927726246401577:
  %"storemerge7.reload" = load i32, i32* %"storemerge7.reg2mem"
  %"62" = load i64, i64* %"13"
  %"63" = sext i32 %"storemerge7.reload" to i64
  %"64" = add i64 %"62", %"63"
  %"65" = inttoptr i64 %"64" to i8*
  %"66" = load i8, i8* %"65"
  %"67" = sext i8 %"66" to i64
  %"68" = mul i64 %"67", 4
  %"69" = add i64 %"68", %"3"
  %"70" = inttoptr i64 %"69" to i32*
  %"71" = load i32, i32* %"70"
  %"72" = load i32, i32* %"9"
  %"73" = add i32 %"72", %"71"
  store i32 %"73", i32* %"9"
  %"74" = load i32, i32* %"53"
  %"75" = add i32 %"74", 1
  store i32 %"75", i32* %"53"
  %"76" = load i32, i32* %"5"
  %"77" = sub i32 %"75", %"76"
  %"78" = xor i32 %"76", %"75"
  %"79" = xor i32 %"77", %"75"
  %"80" = and i32 %"79", %"78"
  %"81" = icmp slt i32 %"80", 0
  %"82" = icmp slt i32 %"77", 0
  %"83" = icmp ne i1 %"82", %"81"
  %"84" = icmp eq i1 %"83", 0
  %"85" = icmp eq i1 %"84", 0
  store i32 %"75", i32* %"storemerge7.reg2mem"
  br i1 %"85", label %"label_2149804787565682810", label %"label_700927726246401577"
label_2149804787565682810:
  %"86" = load i32, i32* %"9"
  %"87" = zext i32 %"86" to i64
  ret i64 %"87"
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_4461347944470419104:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"strlen"(i8* %"0")

declare i64* @"memset"(i64* %"0", i32 %"1", i32 %"2")

declare i64 @"__asm_hlt"()

