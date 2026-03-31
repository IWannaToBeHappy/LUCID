; ModuleID = "/root/project/analysis/output/ablation/hiraiki_subbcf/leetcode_src_1137.ll"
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
%"_IO_FILE.6" = type {i32}
%"_IO_FILE.7" = type {i32}
@"global_var_40b8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_4044" = global i64 959115370484654999
@"global_var_407c" = global i64 6542044425940010023
@"global_var_40a4" = global i64 6666915020751542417
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1888969702
@"global_var_402c" = global i32 1247749709
@"global_var_4030" = global i32 -1153681215
@"global_var_4034" = global i32 -1061639930
@"global_var_4038" = global i32 -631239743
@"global_var_403c" = global i32 1589273713
@"global_var_4040" = global i32 1821435671
@"global_var_4048" = global i32 223311449
@"global_var_404c" = global i32 164170370
@"global_var_4050" = global i32 1784501788
@"global_var_4054" = global i32 -581963146
@"global_var_4058" = global i32 -232393947
@"global_var_405c" = global i32 -6061795
@"global_var_4060" = global i32 -233807232
@"global_var_4064" = global i32 1575603290
@"global_var_4068" = global i32 -84951085
@"global_var_406c" = global i32 -1852519951
@"global_var_4070" = global i32 734990242
@"global_var_4074" = global i32 432905104
@"global_var_4078" = global i32 -2022029184
@"global_var_4080" = global i32 1523188414
@"global_var_4084" = global i32 -2098210623
@"global_var_4088" = global i32 943700686
@"global_var_408c" = global i32 1725567046
@"global_var_4090" = global i32 1552816068
@"global_var_4094" = global i32 -607759750
@"global_var_4098" = global i32 2141943108
@"global_var_409c" = global i32 -996230025
@"global_var_40a0" = global i32 1785358435
@"global_var_40a8" = global i32 1552262115
@"global_var_40ac" = global i32 -2040193259
@"global_var_40b0" = global i32 467440094
define void @"function_1030"(i64* %"d")
{
label_4101440208521513637:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_7814836513501039255:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64)
}

define i64 @"register_tm_clones"()
{
label_3122305180653667741:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_2967583366372062133:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40b8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1636940411930971845", label %"label_2242017293890094538"
label_1636940411930971845:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_913256845365897636", label %"label_6373039368817930125"
label_2242017293890094538:
  ret i64 %"1"
label_913256845365897636:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6373039368817930125"
label_6373039368817930125:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3730359913502419772:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"tribonacci"(i32 %"n")
{
label_5701543369236783501:
  %"stack_var_-32.2.reg2mem" = alloca i32, i32 1
  %"t0_-12.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"t2_-28.0.reg2mem" = alloca i32, i32 1
  %"t1_-24.0.reg2mem" = alloca i32, i32 1
  %"t0_-20.0.reg2mem" = alloca i32, i32 1
  %"0" = icmp eq i32 %"n", 0
  %"1" = icmp eq i1 %"0", 0
  store i32 0, i32* %"t0_-12.0.reg2mem"
  br i1 %"1", label %"label_7507673710816249737", label %"label_8073892084772772811"
label_8073892084772772811:
  %"2" = load i32, i32* @"global_var_4040"
  %"3" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"4" = and i32 %"3", %"2"
  %"5" = add i32 %"4", 4272760563
  %"6" = sub i32 22206732, %"4"
  %"7" = and i32 %"6", 2838247081
  %"8" = and i32 %"5", 1456720214
  %"9" = mul i32 %"8", %"7"
  %"10" = and i32 %"5", 2838247081
  %"11" = or i32 %"5", 2838247081
  %"12" = mul i32 %"11", %"10"
  %"13" = add i32 %"9", 44806297
  %"14" = add i32 %"13", %"12"
  %"15" = icmp ult i32 %"14", 2157892663
  br label %"label_5284936711989522562"
label_5284936711989522562:
  br i1 %"15", label %"label_4848756315663850001", label %"label_5284936711989522562"
label_4848756315663850001:
  %"16" = icmp eq i32 %"n", 1
  %"17" = icmp eq i1 %"16", 0
  %"18" = icmp eq i1 %"17", 0
  br label %"label_4714004786007705354"
label_4714004786007705354:
  %"19" = load i32, i32* @"global_var_4048"
  %"20" = load i32, i32* @"global_var_404c"
  %"21" = add i32 %"19", 2065880223
  %"22" = sub i32 %"21", %"20"
  %"23" = icmp ult i32 %"22", 2704746094
  %"24" = icmp eq i1 %"23", 0
  br i1 %"24", label %"label_1083035140579225388", label %"label_590319676043658630"
label_1083035140579225388:
  %"25" = load i32, i32* @"global_var_4050"
  %"26" = load i32, i32* @"global_var_4054"
  %"27" = sub i32 %"25", %"26"
  %"28" = add i32 %"27", 299759871
  %"notlhs" = add i32 %"27", 2447243519
  %"notlhs2" = and i32 %"notlhs", 2333524666
  %"29" = and i32 %"28", 1961442629
  %"30" = or i32 %"notlhs2", %"29"
  %"31" = icmp eq i32 %"30", 1494287803
  store i32 1, i32* %"t0_-12.0.reg2mem"
  br i1 %"31", label %"label_7507673710816249737", label %"label_590319676043658630"
label_7507673710816249737:
  %"t0_-12.0.reload" = load i32, i32* %"t0_-12.0.reg2mem"
  %"32" = load i32, i32* @"global_var_40a0"
  %"33" = load i32, i32* bitcast (i64* @global_var_40a4 to i32*)
  %"34" = or i32 %"33", %"32"
  %"35" = mul i32 %"34", 1725777399
  %"36" = mul i32 %"34", 3451554798
  %"37" = add i32 %"36", 1576463110
  %"38" = and i32 %"37", 2757948456
  %"39" = add i32 %"35", 19722135
  %"40" = sub i32 %"39", %"38"
  %"41" = icmp ult i32 %"40", 1831908599
  br label %"label_8346502048937020058"
label_590319676043658630:
  br label %"label_1083035140579225388"
label_8346502048937020058:
  br i1 %"41", label %"label_7115043603556536220", label %"label_8346502048937020058"
label_7115043603556536220:
  ret i32 %"t0_-12.0.reload"
}

define i32 @"main"()
{
label_8856569823221637243:
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_8093915863284125799"
label_8093915863284125799:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"1" = load i32, i32* @"global_var_40b0"
  %"2" = load i32, i32* inttoptr (i64 16564 to i32*)
  %"3" = sub i32 0, %"1"
  %"4" = sub i32 %"3", 1
  %"5" = and i32 %"2", %"4"
  %"6" = sub i32 0, %"2"
  %"7" = sub i32 %"6", 1
  %"8" = and i32 %"1", %"7"
  %"9" = mul i32 %"8", %"5"
  %"10" = and i32 %"2", %"1"
  %"11" = or i32 %"2", %"1"
  %"12" = mul i32 %"11", %"10"
  %"13" = add i32 %"12", 3328146444
  %"14" = add i32 %"13", %"9"
  %"15" = mul i32 %"14", 2
  %"16" = and i32 %"15", 1276445446
  %"17" = sub i32 %"14", %"16"
  %"18" = add i64 %"rsp.0.reload", 18446744073709551600
  %"19" = inttoptr i64 %"18" to i32*
  store i32 0, i32* %"19"
  %"20" = icmp eq i32 %"17", 4002648260
  store i64 %"18", i64* %"rsp.0.reg2mem"
  br i1 %"20", label %"label_5358651282678940282", label %"label_8093915863284125799"
label_5358651282678940282:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

