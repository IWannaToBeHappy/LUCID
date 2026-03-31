; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/project_euler_problem_2_so1.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.1" = type {i32}
%"timespec.2" = type {i64, i32}
%"timespec.3" = type {i64, i32}
%"timespec.4" = type {i64, i32}
%"timespec.5" = type {i64, i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"timespec.12" = type {i64, i32}
%"timespec.13" = type {i64, i32}
%"_IO_FILE.14" = type {i32}
%"_IO_FILE.15" = type {i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_2004" = constant [3 x i8] c"%d\00"
@"global_var_403c" = global i64 -6744382978159352803
@"global_var_2007" = constant [4 x i8] c"%d\0a\00"
@"0" = internal global i32 undef
@"global_var_4038" = global i32 -1599879532
@"global_var_4040" = global i32 -1570299030
@"global_var_4044" = global i32 -576923918
@"global_var_4048" = global i32 1842014138
@"global_var_404c" = global i32 1333533013
@"global_var_4050" = global i32 1413692098
@"global_var_4054" = global i32 1486930314
@"global_var_4058" = global i32 1683368770
@"global_var_405c" = global i32 -299669411
@"global_var_4060" = global i32 -876689703
@"global_var_4064" = global i32 1306740986
@"global_var_4068" = global i32 -68199078
@"global_var_406c" = global i32 1172914401
@"global_var_4070" = global i32 -493218484
define i32 @"function_1030"(i8* %"format", ...)
{
label_2247919045276469459:
  %"0" = call i32 (i8*, ...) @"printf"(i8* %"format")
  ret i32 %"0"
}

define i32 @"function_1040"(i8* %"format", ...)
{
label_524272370705085196:
  %"0" = call i32 (i8*, ...) @"scanf"(i8* %"format")
  ret i32 %"0"
}

define void @"function_1050"(i64* %"d")
{
label_684382369733880106:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_6267582199298513730:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_5289212418366262191:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_3769926356254428289:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1247711695748099407", label %"label_4160575761657322075"
label_1247711695748099407:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_3212302512283599008", label %"label_5895720510962457073"
label_4160575761657322075:
  ret i64 %"1"
label_3212302512283599008:
  %"7" = load i64, i64* inttoptr (i64 16432 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_5895720510962457073"
label_5895720510962457073:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_6622997900315809631:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"main"()
{
label_5395946165958491444:
  %"sum_-20.0.lcssa.reg2mem" = alloca i64, i32 1
  %"sum_-20.02.reg2mem" = alloca i32, i32 1
  %"i_-24.03.reg2mem" = alloca i32, i32 1
  %"j_-28.04.reg2mem" = alloca i32, i32 1
  %"n_-16" = alloca i32, i32 1
  store i32 0, i32* %"n_-16"
  %"0" = call i32 (i8*, ...) @"scanf"(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* %"n_-16")
  %"1" = load i32, i32* %"n_-16"
  %"2" = icmp slt i32 %"1", 2
  store i64 0, i64* %"sum_-20.0.lcssa.reg2mem"
  br i1 %"2", label %"label_3871364205554199261", label %"label_1516828928393441057"
label_3871364205554199261:
  %"3" = load i32, i32* @"global_var_4040"
  %"4" = load i32, i32* @"global_var_4044"
  %"5" = sub i32 0, %"3"
  %"6" = sub i32 %"5", 1
  %"7" = and i32 %"4", %"6"
  %"8" = sub i32 0, %"4"
  %"9" = sub i32 %"8", 1
  %"10" = and i32 %"3", %"9"
  %"11" = sub i32 %"10", %"7"
  %"12" = xor i32 %"11", 1452948481
  %"13" = add i32 %"12", 1671739125
  %"14" = or i32 %"13", 1370989282
  %"15" = xor i32 %"14", 2923978013
  %"16" = add i32 %"12", 300749843
  %"17" = add i32 %"16", %"15"
  %"18" = icmp ult i32 %"17", 1470152056
  store i32 2, i32* %"j_-28.04.reg2mem"
  store i32 1, i32* %"i_-24.03.reg2mem"
  store i32 0, i32* %"sum_-20.02.reg2mem"
  br label %"label_8282342295505923365"
label_8678841223847223220:
  br i1 %"18", label %"label_2185372654041950715", label %"label_8678841223847223220"
label_2185372654041950715:
  %"19" = urem i32 %"j_-28.04.reload", 2
  %"20" = icmp eq i32 %"19", 0
  %"21" = icmp eq i1 %"20", 0
  %"22" = icmp eq i1 %"21", 0
  %"23" = select  i1 %"22", i32 %"j_-28.04.reload", i32 0
  %"spec.select" = add i32 %"23", %"sum_-20.02.reload"
  %"24" = add i32 %"i_-24.03.reload", %"j_-28.04.reload"
  %"25" = icmp sgt i32 %"24", %"1"
  store i32 %"24", i32* %"j_-28.04.reg2mem"
  store i32 %"j_-28.04.reload", i32* %"i_-24.03.reg2mem"
  store i32 %"spec.select", i32* %"sum_-20.02.reg2mem"
  br i1 %"25", label %"label_8282342295505923365", label %"label_6550832512015691072"
label_8282342295505923365:
  %"sum_-20.02.reload" = load i32, i32* %"sum_-20.02.reg2mem"
  %"i_-24.03.reload" = load i32, i32* %"i_-24.03.reg2mem"
  %"j_-28.04.reload" = load i32, i32* %"j_-28.04.reg2mem"
  br label %"label_8678841223847223220"
label_6550832512015691072:
  %"phitmp" = zext i32 %"spec.select" to i64
  store i64 %"phitmp", i64* %"sum_-20.0.lcssa.reg2mem"
  br label %"label_1516828928393441057"
label_1516828928393441057:
  %"sum_-20.0.lcssa.reload" = load i64, i64* %"sum_-20.0.lcssa.reg2mem"
  %"26" = load i32, i32* @"global_var_4068"
  %"27" = load i32, i32* @"global_var_406c"
  %"28" = sub i32 %"26", %"27"
  %"29" = mul i32 %"28", 2
  %"30" = add i32 %"29", 8151256
  %"31" = and i32 %"30", 9478358
  %"32" = add i32 %"28", 989121831
  %"33" = sub i32 %"32", %"31"
  %"34" = icmp ult i32 %"33", 2916410270
  br i1 %"34", label %"label_4282979623916305094", label %"label_6925441791082224631"
label_6925441791082224631:
  %"35" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"sum_-20.0.lcssa.reload")
  br label %"label_4282979623916305094"
label_4282979623916305094:
  %"36" = call i32 (i8*, ...) @"printf"(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %"sum_-20.0.lcssa.reload")
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i32 @"printf"(i8* %"0", ...)

declare i32 @"scanf"(i8* %"0", ...)

declare i64 @"__asm_hlt"()

