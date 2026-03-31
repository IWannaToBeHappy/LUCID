; ModuleID = "/root/project/analysis/output/TheAlgorithms/polaris_bcf/leetcode_src_189.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_4028" = global i64 0
@"global_var_3ff8" = global i64 0
@"0" = internal global i32 undef
@"global_var_402c" = global i32 0
@"global_var_4058" = global i32 0
@"global_var_402d" = global i32 0
@"global_var_4074" = global i32 0
@"global_var_4044" = global i32 0
@"global_var_4075" = global i32 0
@"global_var_4070" = global i32 0
@"global_var_4040" = global i32 0
@"global_var_4071" = global i32 0
@"global_var_4064" = global i32 0
@"global_var_4038" = global i32 0
@"global_var_4065" = global i32 0
@"global_var_4068" = global i32 0
@"global_var_403c" = global i32 0
@"global_var_4069" = global i32 0
@"global_var_405c" = global i32 0
@"global_var_4088" = global i32 0
@"global_var_405d" = global i32 0
@"global_var_404c" = global i32 0
@"global_var_407c" = global i32 0
@"global_var_404d" = global i32 0
@"global_var_4048" = global i32 0
@"global_var_4078" = global i32 0
@"global_var_4049" = global i32 0
@"global_var_4054" = global i32 0
@"global_var_4084" = global i32 0
@"global_var_4055" = global i32 0
@"global_var_4050" = global i32 0
@"global_var_4080" = global i32 0
@"global_var_4051" = global i32 0
@"global_var_4034" = global i32 0
@"global_var_406c" = global i32 0
@"global_var_4035" = global i32 0
@"global_var_4030" = global i32 0
@"global_var_4060" = global i32 0
@"global_var_4031" = global i32 0
define void @"function_1030"(i64* %"d")
{
label_1004623875235872408:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7732726841700642136:
  ret i64 ptrtoint (i64* @global_var_4028 to i64)
}

define i64 @"register_tm_clones"()
{
label_3815466644755021506:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7303661523697341763:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4028 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2517155560514904280", label %"label_5823427123192810208"
label_2517155560514904280:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_2034289364124492680", label %"label_8255499163081847657"
label_5823427123192810208:
  ret i64 %"1"
label_2034289364124492680:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8255499163081847657"
label_8255499163081847657:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6682616152509327664:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i64 @"rotate"(i64 %"arg1", i64 %"arg2", i64 %"arg3")
{
label_4413611454142934253:
  %"storemerge9.in12.reg2mem" = alloca i32, i32 1
  %"storemerge913.reg2mem" = alloca i32, i32 1
  %"stack_var_-88" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-88" to i64
  %"1" = trunc i64 %"arg3" to i32
  %"2" = trunc i64 %"arg2" to i32
  %"3" = add i64 %"0", 18446744073709551600
  %"4" = add i64 %"0", 18446744073709551584
  %"5" = inttoptr i64 %"4" to i32*
  %"6" = add i64 %"0", 18446744073709551568
  %"7" = inttoptr i64 %"6" to i32*
  %"8" = add i64 %"0", 18446744073709551552
  %"9" = inttoptr i64 %"8" to i32*
  %"10" = add i64 %"0", 18446744073709551536
  %"11" = inttoptr i64 %"10" to i32*
  %"12" = add i64 %"0", 18446744073709551520
  %"13" = inttoptr i64 %"12" to i32*
  %"14" = inttoptr i64 %"3" to i64*
  store i64 %"arg1", i64* %"14"
  store i32 %"2", i32* %"5"
  store i32 %"1", i32* %"7"
  store i32 1, i32* %"9"
  %"15" = load i32, i32* %"7"
  %"16" = icmp slt i32 %"15", 1
  br i1 %"16", label %"label_2954234875200719155", label %"label_561402334054579558"
label_2954234875200719155:
  %"17" = load i64, i64* %"14"
  %"18" = load i32, i32* %"5"
  %"19" = add i32 %"18", 4294967295
  %"20" = sext i32 %"19" to i64
  %"21" = mul i64 %"20", 4
  %"22" = add i64 %"21", %"17"
  %"23" = inttoptr i64 %"22" to i32*
  %"24" = load i32, i32* %"23"
  store i32 %"24", i32* %"13"
  %"storemerge9.in10" = load i32, i32* %"5"
  %"storemerge911" = add i32 %"storemerge9.in10", 4294967295
  store i32 %"storemerge911", i32* %"11"
  %"25" = icmp eq i32 %"storemerge911", 0
  %"26" = icmp slt i32 %"storemerge911", 0
  %"27" = icmp eq i1 %"26", 0
  %"28" = icmp eq i1 %"25", 0
  %"29" = icmp eq i1 %"27", %"28"
  %"30" = icmp eq i1 %"29", 0
  %"31" = icmp eq i1 %"30", 0
  store i32 %"storemerge911", i32* %"storemerge913.reg2mem"
  store i32 %"storemerge9.in10", i32* %"storemerge9.in12.reg2mem"
  br i1 %"31", label %"label_2651641157107328928", label %"label_9019823614656829412"
label_9019823614656829412:
  %"storemerge9.in12.reload" = load i32, i32* %"storemerge9.in12.reg2mem"
  %"storemerge913.reload" = load i32, i32* %"storemerge913.reg2mem"
  %"32" = load i64, i64* %"14"
  %"33" = add i32 %"storemerge9.in12.reload", 4294967294
  %"34" = sext i32 %"33" to i64
  %"35" = mul i64 %"34", 4
  %"36" = add i64 %"35", %"32"
  %"37" = inttoptr i64 %"36" to i32*
  %"38" = load i32, i32* %"37"
  %"39" = sext i32 %"storemerge913.reload" to i64
  %"40" = mul i64 %"39", 4
  %"41" = add i64 %"32", %"40"
  %"42" = inttoptr i64 %"41" to i32*
  store i32 %"38", i32* %"42"
  %"storemerge9.in" = load i32, i32* %"11"
  %"storemerge9" = add i32 %"storemerge9.in", 4294967295
  store i32 %"storemerge9", i32* %"11"
  %"43" = icmp eq i32 %"storemerge9", 0
  %"44" = icmp slt i32 %"storemerge9", 0
  %"45" = icmp eq i1 %"44", 0
  %"46" = icmp eq i1 %"43", 0
  %"47" = icmp eq i1 %"45", %"46"
  %"48" = icmp eq i1 %"47", 0
  %"49" = icmp eq i1 %"48", 0
  store i32 %"storemerge9", i32* %"storemerge913.reg2mem"
  store i32 %"storemerge9.in", i32* %"storemerge9.in12.reg2mem"
  br label %"label_2651641157107328928"
label_2651641157107328928:
  %"50" = load i32, i32* %"13"
  %"51" = load i64, i64* %"14"
  %"52" = inttoptr i64 %"51" to i32*
  store i32 %"50", i32* %"52"
  %"53" = load i32, i32* %"9"
  %"54" = add i32 %"53", 1
  store i32 %"54", i32* %"9"
  %"55" = load i32, i32* %"7"
  %"56" = icmp sgt i32 %"54", %"55"
  br i1 %"56", label %"label_2954234875200719155", label %"label_561402334054579558"
label_561402334054579558:
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4060 to i64), i64 -256), i64 1)
}

define i64 @"main"(i64 %"argc", i8** %"argv")
{
label_8210086064399873174:
  ret i64 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

