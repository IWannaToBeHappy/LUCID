; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfcff/leetcode_src_169.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
%"timespec.1" = type {i64, i32}
%"timespec.2" = type {i64, i32}
%"_IO_FILE" = type {i32}
%"_IO_FILE.3" = type {i32}
%"_IO_FILE.4" = type {i32}
%"_IO_FILE.5" = type {i32}
%"timespec.6" = type {i64, i32}
%"timespec.7" = type {i64, i32}
%"timespec.8" = type {i64, i32}
%"timespec.9" = type {i64, i32}
%"timespec.10" = type {i64, i32}
%"timespec.11" = type {i64, i32}
%"_IO_FILE.12" = type {i32}
%"_IO_FILE.13" = type {i32}
%"timespec.14" = type {i64, i32}
%"timespec.15" = type {i64, i32}
%"timespec.16" = type {i64, i32}
%"timespec.17" = type {i64, i32}
%"timespec.18" = type {i64, i32}
%"timespec.19" = type {i64, i32}
%"timespec.20" = type {i64, i32}
%"timespec.21" = type {i64, i32}
%"timespec.22" = type {i64, i32}
%"timespec.23" = type {i64, i32}
@"global_var_4078" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_404c" = global i64 2152412030079023178
@"global_var_4054" = global i64 -4528115382160712606
@"global_var_405c" = global i64 -7265544176143474829
@"global_var_4064" = global i64 -8195869743123508675
@"global_var_406c" = global i64 -4234311160674744211
@"0" = internal global i32 undef
@"global_var_4028" = global i32 990191770
@"global_var_402c" = global i32 1201459889
@"global_var_4030" = global i32 -367849962
@"global_var_4034" = global i32 -550475348
@"global_var_4038" = global i32 959099651
@"global_var_403c" = global i32 -766119738
@"global_var_4040" = global i32 -1505603109
@"global_var_4044" = global i32 -702534797
@"global_var_4048" = global i32 1261537075
@"global_var_4050" = global i32 501147478
@"global_var_4058" = global i32 -1054284019
@"global_var_4060" = global i32 -1691641328
@"global_var_4068" = global i32 -1908249628
@"global_var_4070" = global i32 -985877393
define void @"function_1030"(i64* %"d")
{
label_8239109801438353499:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_8938878134477507638:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_6698178250158268882:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_8201374602946326124:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_5005892001696103247", label %"label_633984971436604838"
label_5005892001696103247:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_6391153925739510138", label %"label_8879196056466048879"
label_633984971436604838:
  ret i64 %"1"
label_6391153925739510138:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_8879196056466048879"
label_8879196056466048879:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7073425626057048361:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"majorityElement"(i32* %"nums", i32 %"numsSize")
{
label_1056753487543646159:
  %"0" = alloca i64, i32 1
  %"stack_var_-40.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-33.1.reg2mem" = alloca i8, i32 1
  %"stack_var_-32.1.reg2mem" = alloca i32, i32 1
  %"majorNum_-28.1.reg2mem" = alloca i32, i32 1
  %"count_-24.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.1.reg2mem" = alloca i32, i32 1
  %"stack_var_-40.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-33.0.reg2mem" = alloca i8, i32 1
  %"stack_var_-32.0.reg2mem" = alloca i32, i32 1
  %"majorNum_-28.0.reg2mem" = alloca i32, i32 1
  %"count_-24.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-44.0.reg2mem" = alloca i32, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = ptrtoint i32* %"nums" to i64
  %"3" = trunc i64 %"1" to i32
  %"4" = load i32, i32* @"global_var_4050"
  %"5" = load i32, i32* bitcast (i64* @global_var_4054 to i32*)
  %"6" = and i32 %"5", %"4"
  %"7" = add i32 %"6", 3627874795
  %"8" = xor i32 %"7", 3347912718
  %"9" = icmp ult i32 %"8", 3077065035
  %"10" = icmp eq i1 %"9", 0
  %"11" = select  i1 %"10", i32 1115337727, i32 2494976927
  %"sext" = mul i64 %"2", 4294967296
  %"12" = ashr i64 %"sext", 32
  %"13" = load i32, i32* @"global_var_4028"
  %"14" = load i32, i32* @"global_var_402c"
  store i32 1187279707, i32* %"stack_var_-44.0.reg2mem"
  store i32 1, i32* %"count_-24.0.reg2mem"
  store i32 %"3", i32* %"majorNum_-28.0.reg2mem"
  store i32 1, i32* %"stack_var_-32.0.reg2mem"
  br label %"label_3521456051910146385"
label_3521456051910146385:
  %"stack_var_-40.0.reload" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7387183967974881485"
label_7387183967974881485:
  %"15" = sub i32 %"stack_var_-32.0.reload", %"numsSize"
  %"16" = xor i32 %"stack_var_-32.0.reload", %"numsSize"
  %"17" = xor i32 %"15", %"stack_var_-32.0.reload"
  %"18" = and i32 %"17", %"16"
  %"19" = icmp slt i32 %"18", 0
  %"20" = icmp slt i32 %"15", 0
  %"21" = icmp eq i1 %"20", %"19"
  %"22" = select  i1 %"21", i32 2710462425, i32 3468507425
  store i32 %"22", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_3554449591521710982"
label_3554449591521710982:
  %"stack_var_-40.1.reload" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_9036384204589024458"
label_9036384204589024458:
  %"stack_var_-40.0.reload.1" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.1" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.1" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.1" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.1" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.1" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.1", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  %".33" = icmp eq i32 %"stack_var_-44.0.reload.1", 2710462425
  br i1 %".33", label %"label_1478771559070403970", label %"label_9137816068892989761"
label_1478771559070403970:
  store i32 1926853332, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_2279653387127366223"
label_9137816068892989761:
  %"23" = icmp eq i32 %"count_-24.0.reload.1", 0
  %"24" = select  i1 %"23", i32 828025404, i32 3513438537
  store i32 %"24", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_57152057611597016"
label_2279653387127366223:
  %"stack_var_-40.1.reload.1" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.1" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.1" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.1" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.1" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.1" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.1", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.1", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.1", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.1", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.1", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.1", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_5603197330308584800"
label_57152057611597016:
  %"stack_var_-40.1.reload.2" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.2" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.2" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.2" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.2" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.2" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.2", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.2", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.2", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.2", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.2", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.2", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_1164885076640855828"
label_5603197330308584800:
  %"stack_var_-40.0.reload.2" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.2" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.2" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.2" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.2" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.2" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.2", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.2", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.2", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.2", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_6081836782967773932"
label_1164885076640855828:
  %"stack_var_-40.0.reload.3" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.3" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.3" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.3" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.3" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.3" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.3", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.3", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  %".76" = icmp eq i32 %"stack_var_-44.0.reload.3", 3513438537
  br i1 %".76", label %"label_5059863818241034217", label %"label_8532569404444531851"
label_6081836782967773932:
  store i32 3740066578, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.2", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.2", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.2", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7518129697660533530"
label_5059863818241034217:
  %"25" = udiv i32 %"13", %"14"
  %"26" = add i32 %"25", 1320060657
  %"27" = icmp ult i32 %"26", 968793935
  %"28" = select  i1 %"27", i32 1511707022, i32 4026475742
  store i32 %"28", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.3", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_1713574107102393507"
label_8532569404444531851:
  %"29" = sext i32 %"stack_var_-32.0.reload.3" to i64
  %"30" = mul i64 %"29", 4
  %"31" = add i64 %"30", %"12"
  %"32" = inttoptr i64 %"31" to i32*
  %"33" = load i32, i32* %"32"
  %"34" = add i32 %"count_-24.0.reload.3", 1
  store i32 3522758239, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"34", i32* %"count_-24.1.reg2mem"
  store i32 %"33", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.3", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.3", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.3", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7235936594484327143"
label_7518129697660533530:
  %"stack_var_-40.1.reload.3" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.3" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.3" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.3" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.3" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.3" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.3", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.3", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.3", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.3", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.3", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.3", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_7215110008290162435"
label_7215110008290162435:
  %"stack_var_-40.0.reload.4" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.4" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.4" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.4" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.4" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.4" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.4", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.4", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.4", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.4", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.4", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.4", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_8582157591958418313"
label_2263657717066321954:
  %"stack_var_-40.0.reload.5" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.5" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.5" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.5" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.5" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.5" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.5", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.5", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.5", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  %".119" = icmp eq i32 %"stack_var_-44.0.reload.5", 4026475742
  br i1 %".119", label %"label_9125429945767951620", label %"label_1107785176767118455"
label_8582157591958418313:
  ret i32 %"stack_var_-40.0.reload.4"
label_9125429945767951620:
  %"35" = sext i32 %"stack_var_-32.0.reload.5" to i64
  %"36" = mul i64 %"35", 4
  %"37" = add i64 %"36", %"12"
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = load i32, i32* %"38"
  %"40" = icmp eq i32 %"majorNum_-28.0.reload.5", %"39"
  %"41" = zext i1 %"40" to i8
  store i32 3961590149, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.5", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.5", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"41", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_8798012525339486719"
label_1107785176767118455:
  store i32 4026475742, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.5", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.5", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_1713574107102393507"
label_8798012525339486719:
  %"stack_var_-40.1.reload.4" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.4" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.4" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.4" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.4" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.4" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.4", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.4", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.4", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.4", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.4", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.4", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_9123516726946479673"
label_1713574107102393507:
  %"stack_var_-40.1.reload.5" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.5" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.5" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.5" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.5" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.5" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.5", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.5", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.5", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.5", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.5", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.5", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_2263657717066321954"
label_9123516726946479673:
  %"stack_var_-40.0.reload.6" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.6" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.6" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.6" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.6" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.6" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.6", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.6", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.6", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.6", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_2987286884614903811"
label_2987286884614903811:
  %"42" = urem i8 %"stack_var_-33.0.reload.6", 2
  %"43" = icmp eq i8 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  %"45" = select  i1 %"44", i32 2580058363, i32 3393707120
  store i32 %"45", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.6", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.6", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.6", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.6", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.6", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7859204621330798931"
label_7859204621330798931:
  %"stack_var_-40.1.reload.6" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.6" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.6" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.6" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.6" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.6" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.6", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.6", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.6", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.6", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.6", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.6", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_4203610173233182152"
label_4203610173233182152:
  %"stack_var_-40.0.reload.7" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.7" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.7" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.7" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.7" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.7" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.7", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.7", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.7", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  %".177" = icmp eq i32 %"stack_var_-44.0.reload.7", 2580058363
  br i1 %".177", label %"label_850716574784355145", label %"label_8877268540062665762"
label_850716574784355145:
  store i32 184353068, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.7", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.7", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_8273475069622647891"
label_8877268540062665762:
  %"46" = add i32 %"count_-24.0.reload.7", 4294967295
  store i32 3035186901, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"46", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.7", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_8785134881975479402"
label_8273475069622647891:
  %"stack_var_-40.1.reload.7" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.7" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.7" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.7" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.7" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.7" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.7", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.7", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.7", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.7", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.7", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.7", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_6123193982832494038"
label_6123193982832494038:
  %"stack_var_-40.0.reload.8" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.8" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.8" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.8" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.8" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.8" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.8", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.8", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.8", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_4076118006587436708"
label_4076118006587436708:
  %"47" = add i32 %"count_-24.0.reload.8", 1
  store i32 1657248478, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"47", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.8", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_134820040097039225"
label_134820040097039225:
  %"stack_var_-40.1.reload.8" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.8" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.8" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.8" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.8" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.8" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.8", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.8", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.8", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.8", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.8", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.8", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_8881431499774857380"
label_8881431499774857380:
  %"stack_var_-40.0.reload.9" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.9" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.9" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.9" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.9" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.9" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.9", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.9", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.9", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.9", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.9", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_8895490715770747774"
label_8895490715770747774:
  store i32 3035186901, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.9", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.9", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.9", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.9", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_8785134881975479402"
label_8785134881975479402:
  %"stack_var_-40.1.reload.9" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.9" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.9" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.9" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.9" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.9" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.9", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.9", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.9", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.9", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.9", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.9", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_6970335024775439795"
label_6970335024775439795:
  %"stack_var_-40.0.reload.10" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.10" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.10" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.10" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.10" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.10" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.10", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.10", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.10", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.10", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.10", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_2865497065963078800"
label_2865497065963078800:
  store i32 3522758239, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.10", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.10", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.10", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.10", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7235936594484327143"
label_7235936594484327143:
  %"stack_var_-40.1.reload.10" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.10" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.10" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.10" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.10" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.10" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.10", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.10", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.10", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.10", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.10", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.10", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_2520967332432109466"
label_2520967332432109466:
  %"stack_var_-40.0.reload.11" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.11" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.11" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.11" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.11" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.11" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.11", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.11", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.11", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7969801009186152588"
label_7969801009186152588:
  store i32 1115337727, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.11", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.11", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.11", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_8074129587309138181"
label_8074129587309138181:
  %"stack_var_-40.1.reload.11" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.11" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.11" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.11" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.11" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.11" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.11", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.11", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.11", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.11", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.11", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.11", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_463456051861834492"
label_463456051861834492:
  %"stack_var_-40.0.reload.12" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.12" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.12" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.12" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.12" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.12" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.12", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.12", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.12", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.12", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.12", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.12", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7016426648882426709"
label_6038659604903189406:
  %"stack_var_-40.0.reload.13" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.13" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.13" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.13" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.13" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.13" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.13", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.13", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.13", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.13", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.13", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.13", i32* %"stack_var_-40.1.reg2mem"
  %".297" = icmp eq i32 %"stack_var_-44.0.reload.13", 2494976927
  br i1 %".297", label %"label_5083697071814249204", label %"label_7016426648882426709"
label_5083697071814249204:
  store i32 497187505, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.13", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.13", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.13", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.13", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.13", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7019219457061458196"
label_7016426648882426709:
  %"phi.4" = phi  i32 [%"stack_var_-40.0.reload.13", %"label_6038659604903189406"], [%"stack_var_-40.0.reload.12", %"label_463456051861834492"]
  %"phi.3" = phi  i8 [%"stack_var_-33.0.reload.13", %"label_6038659604903189406"], [%"stack_var_-33.0.reload.12", %"label_463456051861834492"]
  %"phi.2" = phi  i32 [%"stack_var_-32.0.reload.13", %"label_6038659604903189406"], [%"stack_var_-32.0.reload.12", %"label_463456051861834492"]
  %"phi.1" = phi  i32 [%"majorNum_-28.0.reload.13", %"label_6038659604903189406"], [%"majorNum_-28.0.reload.12", %"label_463456051861834492"]
  %"phi" = phi  i32 [%"count_-24.0.reload.13", %"label_6038659604903189406"], [%"count_-24.0.reload.12", %"label_463456051861834492"]
  store i32 %"11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi", i32* %"count_-24.1.reg2mem"
  store i32 %"phi.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"phi.2", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"phi.3", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_489519762223062258"
label_7019219457061458196:
  %"stack_var_-40.1.reload.12" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.12" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.12" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.12" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.12" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.12" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.12", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.12", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.12", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.12", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.12", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.12", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_6017428790246864206"
label_489519762223062258:
  %"stack_var_-40.1.reload.13" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.13" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.13" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.13" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.13" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.13" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.13", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.13", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.13", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.13", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.13", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.13", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_6038659604903189406"
label_6017428790246864206:
  %"stack_var_-40.0.reload.14" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.14" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.14" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.14" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.14" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.14" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.14", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.14", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.14", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.14", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.14", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.14", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_4641437670108675086"
label_4641437670108675086:
  %"48" = add i32 %"stack_var_-32.0.reload.14", 1
  store i32 1187279707, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.14", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.14", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"48", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.14", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.14", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_8487618871287809644"
label_8487618871287809644:
  %"stack_var_-40.1.reload.14" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.14" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.14" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.14" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.14" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.14" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.14", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.14", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.14", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.14", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.14", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.14", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_3521456051910146385"
}

define i32 @"main"()
{
label_2457779792555954159:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  store i32 1138341664, i32* %"stack_var_-16.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_4456780976156760714"
label_4456780976156760714:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_6716433538569114413"
label_6716433538569114413:
  store i32 3186770449, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_3220899002277127964"
label_4776911105302695803:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_1574869827271130504"
label_1574869827271130504:
  %"1" = load i32, i32* @"global_var_4070"
  %"2" = load i32, i32* inttoptr (i64 16500 to i32*)
  %"3" = or i32 %"2", %"1"
  %"4" = mul i32 %"3", 1624286894
  %"5" = add i64 %"rsp.0.reload.1", 18446744073709551600
  %"6" = inttoptr i64 %"5" to i32*
  store i32 0, i32* %"6"
  %"7" = icmp eq i32 %"4", 2178854576
  %"8" = icmp eq i1 %"7", 0
  %"9" = select  i1 %"8", i32 3726246891, i32 1978832640
  store i32 %"9", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"5", i64* %"rsp.1.reg2mem"
  br label %"label_6990601879337649677"
label_6990601879337649677:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_3782940908533591660"
label_3782940908533591660:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  %".22" = icmp eq i32 %"stack_var_-16.0.reload.2", 3726246891
  br i1 %".22", label %"label_8637681893109701016", label %"label_3817963358246274546"
label_8637681893109701016:
  ret i32 0
label_3817963358246274546:
  %"10" = add i64 %"rsp.0.reload.2", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  store i32 3186770449, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"10", i64* %"rsp.1.reg2mem"
  br label %"label_3220899002277127964"
label_3220899002277127964:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_4776911105302695803"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

