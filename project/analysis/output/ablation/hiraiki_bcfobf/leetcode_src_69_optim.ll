; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_69.ll"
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
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_403c" = global i64 -8898478320664768735
@"global_var_4044" = global i64 7042188295653897975
@"global_var_404c" = global i64 -4219328456287975771
@"global_var_405c" = global i64 -6979938212987146468
@"global_var_4064" = global i64 4612959620072307899
@"0" = internal global i32 undef
@"global_var_4028" = global i32 1918297352
@"global_var_402c" = global i32 422369389
@"global_var_4030" = global i32 1636111046
@"global_var_4034" = global i32 -395432929
@"global_var_4038" = global i32 2145751134
@"global_var_4040" = global i32 -2071838435
@"global_var_4048" = global i32 1639637233
@"global_var_4050" = global i32 -982388961
@"global_var_4054" = global i32 -2117634253
@"global_var_4058" = global i32 -2126271931
@"global_var_4060" = global i32 -1625143507
@"global_var_4068" = global i32 1074038357
@"global_var_406c" = global i32 -622234574
@"global_var_4070" = global i32 -378759378
define void @"function_1030"(i64* %"d")
{
label_4926751629530005589:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_273040099095890909:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_400048865439976616:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_7609473705356580820:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_2603188757985358181", label %"label_9220752137444171025"
label_2603188757985358181:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4331521850720855189", label %"label_6925739940030401834"
label_9220752137444171025:
  ret i64 %"1"
label_4331521850720855189:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_6925739940030401834"
label_6925739940030401834:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_2255843048924508734:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"mySqrt"(i32 %"x")
{
label_1474013723416163192:
  %"storemerge.in.reg2mem" = alloca i64, i32 1
  %"ans_-32.1.reg2mem" = alloca i64, i32 1
  %"start_-20.1.reg2mem" = alloca i32, i32 1
  %".pre-phi.reg2mem" = alloca i32, i32 1
  %"start_-20.03.reg2mem" = alloca i32, i32 1
  %"end_-24.04.reg2mem" = alloca i32, i32 1
  %"ans_-32.05.reg2mem" = alloca i64, i32 1
  %"0" = sub i32 0, %"x"
  %"1" = and i32 %"0", %"x"
  %"2" = icmp slt i32 %"1", 0
  %"3" = icmp eq i32 %"x", 0
  %"4" = icmp slt i32 %"0", 0
  %"5" = icmp ne i1 %"4", %"2"
  %"6" = or i1 %"3", %"5"
  %"7" = icmp eq i1 %"6", 0
  %"8" = icmp eq i1 %"7", 0
  store i64 0, i64* %"storemerge.in.reg2mem"
  br i1 %"8", label %"label_4561826676779670736", label %"label_4293487079429632797"
label_4293487079429632797:
  %"9" = sext i32 %"x" to i64
  %"10" = load i32, i32* @"global_var_4040"
  %"11" = load i32, i32* bitcast (i64* @global_var_4044 to i32*)
  %"12" = xor i32 %"11", %"10"
  %"13" = and i32 %"12", 2418016768
  %"14" = mul i32 %"13", 2349247035
  %"15" = icmp ult i32 %"14", 858781104
  %"16" = load i32, i32* @"global_var_4050"
  %"17" = load i32, i32* @"global_var_4054"
  %"18" = load i32, i32* @"global_var_4060"
  %"19" = load i32, i32* bitcast (i64* @global_var_4064 to i32*)
  %"20" = xor i32 %"19", %"18"
  %"21" = mul i32 %"20", 3607582278
  %"22" = add i32 %"21", 3082219519
  %"23" = icmp ult i32 %"22", 225244143
  store i64 0, i64* %"ans_-32.05.reg2mem"
  store i32 %"x", i32* %"end_-24.04.reg2mem"
  store i32 0, i32* %"start_-20.03.reg2mem"
  br label %"label_3797211846339647011"
label_508801778796046548:
  br i1 %"15", label %"label_5351831664653654545", label %"label_508801778796046548"
label_5351831664653654545:
  %"24" = add i32 %"start_-20.03.reload", %"end_-24.04.reload"
  %"25" = ashr i32 %"24", 31
  %"26" = zext i32 %"24" to i64
  %"27" = zext i32 %"25" to i64
  %"28" = mul i64 %"27", 4294967296
  %"29" = or i64 %"28", %"26"
  %"30" = sdiv i64 %"29", 2
  %"sext.le" = mul i64 %"30", 4294967296
  %"31" = ashr i64 %"sext.le", 32
  %"narrow.le" = mul i64 %"31", %"31"
  %"32" = icmp eq i64 %"narrow.le", %"9"
  %"33" = icmp eq i1 %"32", 0
  %"34" = icmp eq i1 %"33", 0
  store i64 %"31", i64* %"storemerge.in.reg2mem"
  br i1 %"34", label %"label_2911818627829666043", label %"label_4561826676779670736"
label_2911818627829666043:
  %"35" = udiv i32 %"16", %"17"
  %"36" = add i32 %"35", 2564970179
  %"37" = xor i32 %"36", 3802821312
  %"38" = icmp ult i32 %"37", 1669102741
  br label %"label_1991440515295498099"
label_1991440515295498099:
  br i1 %"38", label %"label_8715811764232524970", label %"label_1991440515295498099"
label_8715811764232524970:
  %"39" = sub i64 %"narrow.le", %"9"
  %"40" = icmp slt i64 %"39", 0
  %"41" = and i64 %"39", %"9"
  %"42" = icmp slt i64 %"41", 0
  %"43" = icmp ne i1 %"40", %"42"
  %"44" = icmp eq i1 %"43", 0
  %"45" = icmp eq i1 %"44", 0
  br i1 %"45", label %"label_2517807423408391023", label %"label_4832494285499937920"
label_2517807423408391023:
  %".pre" = trunc i64 %"31" to i32
  store i32 %".pre", i32* %".pre-phi.reg2mem"
  store i32 %"start_-20.03.reload", i32* %"start_-20.1.reg2mem"
  store i64 %"ans_-32.05.reload", i64* %"ans_-32.1.reg2mem"
  br label %"label_7115158843872667015"
label_4832494285499937920:
  br i1 %"23", label %"label_5263463224564192405", label %"label_4832494285499937920"
label_5263463224564192405:
  %"46" = trunc i64 %"31" to i32
  %"47" = add i32 %"46", 1
  store i32 %"46", i32* %".pre-phi.reg2mem"
  store i32 %"47", i32* %"start_-20.1.reg2mem"
  store i64 %"31", i64* %"ans_-32.1.reg2mem"
  br label %"label_7115158843872667015"
label_7115158843872667015:
  %"ans_-32.1.reload" = load i64, i64* %"ans_-32.1.reg2mem"
  %"start_-20.1.reload" = load i32, i32* %"start_-20.1.reg2mem"
  %".pre-phi.reload" = load i32, i32* %".pre-phi.reg2mem"
  %"48" = icmp sgt i64 %"narrow.le", %"9"
  %"49" = add i32 %".pre-phi.reload", 4294967295
  %"end_-24.1" = select  i1 %"48", i32 %"49", i32 %"end_-24.04.reload"
  %"50" = sub i32 %"start_-20.1.reload", %"end_-24.1"
  %"51" = xor i32 %"end_-24.1", %"start_-20.1.reload"
  %"52" = xor i32 %"50", %"start_-20.1.reload"
  %"53" = and i32 %"52", %"51"
  %"54" = icmp slt i32 %"53", 0
  %"55" = icmp eq i32 %"50", 0
  %"56" = icmp slt i32 %"50", 0
  %"57" = icmp ne i1 %"56", %"54"
  %"58" = or i1 %"55", %"57"
  %"59" = icmp eq i1 %"58", 0
  %"60" = icmp eq i1 %"59", 0
  store i64 %"ans_-32.1.reload", i64* %"ans_-32.05.reg2mem"
  store i32 %"end_-24.1", i32* %"end_-24.04.reg2mem"
  store i32 %"start_-20.1.reload", i32* %"start_-20.03.reg2mem"
  store i64 %"ans_-32.1.reload", i64* %"storemerge.in.reg2mem"
  br i1 %"60", label %"label_4561826676779670736", label %"label_3797211846339647011"
label_4561826676779670736:
  %"storemerge.in.reload" = load i64, i64* %"storemerge.in.reg2mem"
  %"storemerge" = trunc i64 %"storemerge.in.reload" to i32
  ret i32 %"storemerge"
label_3797211846339647011:
  %"start_-20.03.reload" = load i32, i32* %"start_-20.03.reg2mem"
  %"end_-24.04.reload" = load i32, i32* %"end_-24.04.reg2mem"
  %"ans_-32.05.reload" = load i64, i64* %"ans_-32.05.reg2mem"
  br label %"label_508801778796046548"
}

define i32 @"main"()
{
label_6014003639299220852:
  %"stack_var_-8" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-8" to i64
  %"1" = add i64 %"0", 18446744073709551600
  %"2" = inttoptr i64 %"1" to i32*
  store i32 0, i32* %"2"
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

