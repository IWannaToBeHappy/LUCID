; ModuleID = "/root/project/analysis/output/TheAlgorithms/hiraiki_bcfobf/leetcode_src_1137.ll"
target triple = "unknown-unknown-unknown"
target datalayout = ""
%"timespec" = type {i64, i32}
%"type_0" = type {i32, i32, i32, i32}
%"timespec.0" = type {i64, i32}
@"global_var_40a8" = global i64 0
@"global_var_3ff8" = global i64 0
@"global_var_402c" = global i64 -4280656623040941264
@"global_var_4034" = global i64 7036841906172183591
@"global_var_404c" = global i64 7648401776081393784
@"global_var_4054" = global i64 -1509252328381628221
@"global_var_405c" = global i64 1531277332811270230
@"global_var_4084" = global i64 -4042256569190899162
@"global_var_4094" = global i64 -8804440607491050297
@"0" = internal global i32 undef
@"global_var_4028" = global i32 -444642106
@"global_var_4030" = global i32 -996668037
@"global_var_4038" = global i32 1638392430
@"global_var_403c" = global i32 -412783224
@"global_var_4040" = global i32 -453294343
@"global_var_4044" = global i32 181436549
@"global_var_4048" = global i32 -798515116
@"global_var_4050" = global i32 1780782308
@"global_var_4058" = global i32 -351400192
@"global_var_4060" = global i32 356528287
@"global_var_4064" = global i32 -1767598289
@"global_var_4068" = global i32 1191291407
@"global_var_406c" = global i32 -1763505086
@"global_var_4070" = global i32 1444357528
@"global_var_4074" = global i32 1417787205
@"global_var_4078" = global i32 715812589
@"global_var_407c" = global i32 1736182583
@"global_var_4080" = global i32 -512231534
@"global_var_4088" = global i32 -941161199
@"global_var_408c" = global i32 1192468108
@"global_var_4090" = global i32 1879790959
@"global_var_4098" = global i32 -2049943574
@"global_var_409c" = global i32 -830529431
@"global_var_40a0" = global i32 -1843224842
define void @"function_1030"(i64* %"d")
{
label_4184528952138605678:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
label_5187444366969987680:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
label_6706414318709721734:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
label_4108300882528169829:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"label_7992793464207973718", label %"label_2917364733726646044"
label_7992793464207973718:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"label_4864321428926886984", label %"label_2172290085484348505"
label_2917364733726646044:
  ret i64 %"1"
label_4864321428926886984:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"label_2172290085484348505"
label_2172290085484348505:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
}

define i64 @"frame_dummy"()
{
label_3913254260572007362:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @"tribonacci"(i32 %"n")
{
label_5147576092457953931:
  %"t0_-12.0.reg2mem" = alloca i32, i32 1
  %"t2_-28.1.reg2mem" = alloca i32, i32 1
  %"t1_-24.1.reg2mem" = alloca i32, i32 1
  %"t0_-20.1.reg2mem" = alloca i32, i32 1
  %"t0_-20.01.reg2mem" = alloca i32, i32 1
  %"t1_-24.02.reg2mem" = alloca i32, i32 1
  %"t2_-28.03.reg2mem" = alloca i32, i32 1
  %"stack_var_-32.04.reg2mem" = alloca i32, i32 1
  %"0" = icmp eq i32 %"n", 0
  %"1" = icmp eq i1 %"0", 0
  store i32 0, i32* %"t0_-12.0.reg2mem"
  br i1 %"1", label %"label_2156537165925797298", label %"label_5305177814500366273"
label_5305177814500366273:
  %"2" = icmp eq i32 %"n", 1
  %"3" = icmp eq i1 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  store i32 1, i32* %"t0_-12.0.reg2mem"
  br label %"label_2156537165925797298"
label_2156537165925797298:
  %"t0_-12.0.reload" = load i32, i32* %"t0_-12.0.reg2mem"
  %"5" = load i32, i32* @"global_var_40a0"
  %"6" = load i32, i32* inttoptr (i64 16548 to i32*)
  %"7" = mul i32 %"5", 1862600522
  %"8" = mul i32 %"7", %"6"
  %"9" = xor i32 %"8", 1283826249
  %"10" = add i32 %"9", 391505600
  %"11" = icmp ult i32 %"10", 334519547
  br label %"label_1901186579038522337"
label_1901186579038522337:
  br i1 %"11", label %"label_3441771819108796500", label %"label_1901186579038522337"
label_3441771819108796500:
  ret i32 %"t0_-12.0.reload"
}

define i32 @"main"()
{
label_7648902209626541604:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

