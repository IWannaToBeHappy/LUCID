; ModuleID = "/root/project/analysis/output/ablation/hiraiki_bcfcff/leetcode_src_169.ll"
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
%"timespec.5" = type {i64, i32}
%"_IO_FILE.6" = type {i32}
%"timespec.7" = type {i64, i32}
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
label_321672048980070918:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_3299195847986320228:
  ret i64 ptrtoint (i64* @global_var_4078 to i64)
}

define i64 @"register_tm_clones"()
{
label_4744871955485561775:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_670092654989829221:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_4078 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_1557824224443824367", label %"label_631168453213254442"
label_1557824224443824367:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_7821852814015401851", label %"label_4221583285002712484"
label_631168453213254442:
  ret i64 %"1"
label_7821852814015401851:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_4221583285002712484"
label_4221583285002712484:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_7482295657110411420:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"majorityElement"(i32* %"nums", i32 %"numsSize")
{
label_4418491921782059282:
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
  br label %"label_1192604990111372845"
label_1192604990111372845:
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
  br label %"label_5475704615734920964"
label_5475704615734920964:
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
  br label %"label_3012418987828849734"
label_3012418987828849734:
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
  br label %"label_3084306720871473929"
label_3084306720871473929:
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
  br i1 %".33", label %"label_147024106089006584", label %"label_1425952046761756510"
label_147024106089006584:
  store i32 1926853332, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_2840892726517175715"
label_1425952046761756510:
  %"23" = icmp eq i32 %"count_-24.0.reload.1", 0
  %"24" = select  i1 %"23", i32 828025404, i32 3513438537
  store i32 %"24", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.1", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.1", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.1", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.1", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.1", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7144083633959640595"
label_2840892726517175715:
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
  br label %"label_3800503934328234442"
label_7144083633959640595:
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
  br label %"label_8063698756867601319"
label_3800503934328234442:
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
  br label %"label_2575473844948138370"
label_8063698756867601319:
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
  br i1 %".76", label %"label_7242353174183114355", label %"label_377467268938299710"
label_2575473844948138370:
  store i32 3740066578, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.2", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.2", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.2", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.2", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.2", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_5145339599642453767"
label_7242353174183114355:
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
  br label %"label_5055622035825707752"
label_377467268938299710:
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
  br label %"label_6244114555668231325"
label_5145339599642453767:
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
  br label %"label_4652115801954440530"
label_5055622035825707752:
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
  br label %"label_3186855551475220196"
label_4652115801954440530:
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
  br label %"label_5384222467454484671"
label_3186855551475220196:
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
  %".126" = icmp eq i32 %"stack_var_-44.0.reload.5", 1511707022
  br i1 %".126", label %"label_2102790065547251634", label %"label_603277375810119642"
label_5384222467454484671:
  ret i32 %"stack_var_-40.0.reload.4"
label_2102790065547251634:
  store i32 4026475742, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.5", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.5", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.5", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.5", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.5", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_8599682057495279618"
label_8599682057495279618:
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
  br label %"label_3107113141302337048"
label_3107113141302337048:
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
  br label %"label_603277375810119642"
label_603277375810119642:
  %"phi.5" = phi  i32 [%"stack_var_-40.0.reload.6", %"label_3107113141302337048"], [%"stack_var_-40.0.reload.5", %"label_3186855551475220196"]
  %"phi.4" = phi  i32 [%"stack_var_-32.0.reload.6", %"label_3107113141302337048"], [%"stack_var_-32.0.reload.5", %"label_3186855551475220196"]
  %"phi.3" = phi  i32 [%"majorNum_-28.0.reload.6", %"label_3107113141302337048"], [%"majorNum_-28.0.reload.5", %"label_3186855551475220196"]
  %"phi.2" = phi  i32 [%"count_-24.0.reload.6", %"label_3107113141302337048"], [%"count_-24.0.reload.5", %"label_3186855551475220196"]
  %"phi.1" = phi  i32 [%"majorNum_-28.0.reload.6", %"label_3107113141302337048"], [%"majorNum_-28.0.reload.5", %"label_3186855551475220196"]
  %"phi" = phi  i32 [%"stack_var_-32.0.reload.6", %"label_3107113141302337048"], [%"stack_var_-32.0.reload.5", %"label_3186855551475220196"]
  %"35" = sext i32 %"phi" to i64
  %"36" = mul i64 %"35", 4
  %"37" = add i64 %"36", %"12"
  %"38" = inttoptr i64 %"37" to i32*
  %"39" = load i32, i32* %"38"
  %"40" = icmp eq i32 %"phi.1", %"39"
  %"41" = zext i1 %"40" to i8
  store i32 3961590149, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.2", i32* %"count_-24.1.reg2mem"
  store i32 %"phi.3", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"phi.4", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"41", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"phi.5", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_2449188279994317140"
label_2449188279994317140:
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
  br label %"label_4778869283632126257"
label_4778869283632126257:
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
  br label %"label_8710621080097676345"
label_8710621080097676345:
  %"42" = urem i8 %"stack_var_-33.0.reload.7", 2
  %"43" = icmp eq i8 %"42", 0
  %"44" = icmp eq i1 %"43", 0
  %"45" = select  i1 %"44", i32 2580058363, i32 3393707120
  store i32 %"45", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.7", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.7", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.7", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.7", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.7", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_4431593258647866720"
label_4431593258647866720:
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
  br label %"label_1685296784974665470"
label_1685296784974665470:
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
  %".191" = icmp eq i32 %"stack_var_-44.0.reload.8", 2580058363
  br i1 %".191", label %"label_1204698623418869534", label %"label_5990132933603151224"
label_1204698623418869534:
  store i32 184353068, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.8", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.8", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_4950679950238456510"
label_5990132933603151224:
  %"46" = add i32 %"count_-24.0.reload.8", 4294967295
  store i32 3035186901, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"46", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.8", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.8", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.8", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.8", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7403832184415865217"
label_4950679950238456510:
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
  br label %"label_7225950360349864703"
label_7225950360349864703:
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
  br label %"label_3304466838503400449"
label_3304466838503400449:
  %"47" = add i32 %"count_-24.0.reload.9", 1
  store i32 1657248478, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"47", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.9", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.9", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.9", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.9", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_2333746339509859244"
label_2333746339509859244:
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
  br label %"label_2041222425588185371"
label_2041222425588185371:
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
  br label %"label_2983945452613408409"
label_2983945452613408409:
  store i32 3035186901, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.10", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.10", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.10", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.10", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.10", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7403832184415865217"
label_7403832184415865217:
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
  br label %"label_7890938982201164832"
label_7890938982201164832:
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
  br label %"label_7416688478711902592"
label_7416688478711902592:
  store i32 3522758239, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.11", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.11", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.11", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.11", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.11", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_6244114555668231325"
label_6244114555668231325:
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
  br label %"label_8984290925498493098"
label_8984290925498493098:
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
  br label %"label_7191918473565388772"
label_7191918473565388772:
  store i32 1115337727, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.12", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.12", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.12", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.12", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.12", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_700286155431215026"
label_700286155431215026:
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
  br label %"label_1596035520714797419"
label_1596035520714797419:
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
  br label %"label_6746136511979298217"
label_2038293939532717807:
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
  %".311" = icmp eq i32 %"stack_var_-44.0.reload.14", 2494976927
  br i1 %".311", label %"label_2467548791108278454", label %"label_6746136511979298217"
label_2467548791108278454:
  store i32 497187505, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.14", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.14", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.14", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.14", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.14", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_7079386601162425159"
label_6746136511979298217:
  %"phi.10" = phi  i32 [%"stack_var_-40.0.reload.14", %"label_2038293939532717807"], [%"stack_var_-40.0.reload.13", %"label_1596035520714797419"]
  %"phi.9" = phi  i8 [%"stack_var_-33.0.reload.14", %"label_2038293939532717807"], [%"stack_var_-33.0.reload.13", %"label_1596035520714797419"]
  %"phi.8" = phi  i32 [%"stack_var_-32.0.reload.14", %"label_2038293939532717807"], [%"stack_var_-32.0.reload.13", %"label_1596035520714797419"]
  %"phi.7" = phi  i32 [%"majorNum_-28.0.reload.14", %"label_2038293939532717807"], [%"majorNum_-28.0.reload.13", %"label_1596035520714797419"]
  %"phi.6" = phi  i32 [%"count_-24.0.reload.14", %"label_2038293939532717807"], [%"count_-24.0.reload.13", %"label_1596035520714797419"]
  store i32 %"11", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"phi.6", i32* %"count_-24.1.reg2mem"
  store i32 %"phi.7", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"phi.8", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"phi.9", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"phi.10", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_8764790213226203927"
label_7079386601162425159:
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
  br label %"label_4369314609801580774"
label_8764790213226203927:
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
  br label %"label_2038293939532717807"
label_4369314609801580774:
  %"stack_var_-40.0.reload.15" = load i32, i32* %"stack_var_-40.0.reg2mem"
  %"stack_var_-33.0.reload.15" = load i8, i8* %"stack_var_-33.0.reg2mem"
  %"stack_var_-32.0.reload.15" = load i32, i32* %"stack_var_-32.0.reg2mem"
  %"majorNum_-28.0.reload.15" = load i32, i32* %"majorNum_-28.0.reg2mem"
  %"count_-24.0.reload.15" = load i32, i32* %"count_-24.0.reg2mem"
  %"stack_var_-44.0.reload.15" = load i32, i32* %"stack_var_-44.0.reg2mem"
  store i32 %"stack_var_-44.0.reload.15", i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.15", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.15", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"stack_var_-32.0.reload.15", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.15", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.15", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_337288905687849976"
label_337288905687849976:
  %"48" = add i32 %"stack_var_-32.0.reload.15", 1
  store i32 1187279707, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"count_-24.0.reload.15", i32* %"count_-24.1.reg2mem"
  store i32 %"majorNum_-28.0.reload.15", i32* %"majorNum_-28.1.reg2mem"
  store i32 %"48", i32* %"stack_var_-32.1.reg2mem"
  store i8 %"stack_var_-33.0.reload.15", i8* %"stack_var_-33.1.reg2mem"
  store i32 %"stack_var_-40.0.reload.15", i32* %"stack_var_-40.1.reg2mem"
  br label %"label_4412593365116860900"
label_4412593365116860900:
  %"stack_var_-40.1.reload.15" = load i32, i32* %"stack_var_-40.1.reg2mem"
  %"stack_var_-33.1.reload.15" = load i8, i8* %"stack_var_-33.1.reg2mem"
  %"stack_var_-32.1.reload.15" = load i32, i32* %"stack_var_-32.1.reg2mem"
  %"majorNum_-28.1.reload.15" = load i32, i32* %"majorNum_-28.1.reg2mem"
  %"count_-24.1.reload.15" = load i32, i32* %"count_-24.1.reg2mem"
  %"stack_var_-44.1.reload.15" = load i32, i32* %"stack_var_-44.1.reg2mem"
  store i32 %"stack_var_-44.1.reload.15", i32* %"stack_var_-44.0.reg2mem"
  store i32 %"count_-24.1.reload.15", i32* %"count_-24.0.reg2mem"
  store i32 %"majorNum_-28.1.reload.15", i32* %"majorNum_-28.0.reg2mem"
  store i32 %"stack_var_-32.1.reload.15", i32* %"stack_var_-32.0.reg2mem"
  store i8 %"stack_var_-33.1.reload.15", i8* %"stack_var_-33.0.reg2mem"
  store i32 %"stack_var_-40.1.reload.15", i32* %"stack_var_-40.0.reg2mem"
  br label %"label_1192604990111372845"
}

define i32 @"main"()
{
label_7372880442468278026:
  %"rsp.1.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.1.reg2mem" = alloca i32, i32 1
  %"rsp.0.reg2mem" = alloca i64, i32 1
  %"stack_var_-16.0.reg2mem" = alloca i32, i32 1
  %"stack_var_-40" = alloca i64, i32 1
  %"0" = ptrtoint i64* %"stack_var_-40" to i64
  store i32 1138341664, i32* %"stack_var_-16.0.reg2mem"
  store i64 %"0", i64* %"rsp.0.reg2mem"
  br label %"label_747925699889730414"
label_747925699889730414:
  %"rsp.0.reload" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_4744483404179733361"
label_4744483404179733361:
  store i32 3186770449, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload", i64* %"rsp.1.reg2mem"
  br label %"label_4861304037328977331"
label_1061705347865609992:
  %"rsp.0.reload.1" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.1" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.1", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.1", i64* %"rsp.1.reg2mem"
  br label %"label_7822243758365608667"
label_7822243758365608667:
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
  br label %"label_464300993051314634"
label_464300993051314634:
  %"rsp.1.reload" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload", i64* %"rsp.0.reg2mem"
  br label %"label_2958983400889644834"
label_2958983400889644834:
  %"rsp.0.reload.2" = load i64, i64* %"rsp.0.reg2mem"
  %"stack_var_-16.0.reload.2" = load i32, i32* %"stack_var_-16.0.reg2mem"
  store i32 %"stack_var_-16.0.reload.2", i32* %"stack_var_-16.1.reg2mem"
  store i64 %"rsp.0.reload.2", i64* %"rsp.1.reg2mem"
  %".22" = icmp eq i32 %"stack_var_-16.0.reload.2", 3726246891
  br i1 %".22", label %"label_1544031561918801797", label %"label_6083625093374182244"
label_1544031561918801797:
  ret i32 0
label_6083625093374182244:
  %"10" = add i64 %"rsp.0.reload.2", 18446744073709551600
  %"11" = inttoptr i64 %"10" to i32*
  store i32 0, i32* %"11"
  store i32 3186770449, i32* %"stack_var_-16.1.reg2mem"
  store i64 %"10", i64* %"rsp.1.reg2mem"
  br label %"label_4861304037328977331"
label_4861304037328977331:
  %"rsp.1.reload.1" = load i64, i64* %"rsp.1.reg2mem"
  %"stack_var_-16.1.reload.1" = load i32, i32* %"stack_var_-16.1.reg2mem"
  store i32 %"stack_var_-16.1.reload.1", i32* %"stack_var_-16.0.reg2mem"
  store i64 %"rsp.1.reload.1", i64* %"rsp.0.reg2mem"
  br label %"label_1061705347865609992"
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

