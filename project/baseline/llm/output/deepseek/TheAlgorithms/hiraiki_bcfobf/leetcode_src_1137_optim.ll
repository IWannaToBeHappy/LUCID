; ModuleID = "/root/project/baseline/llm/output/deepseek/TheAlgorithms/hiraiki_bcfobf/leetcode_src_1137.ll"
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
dec_label_pc_1030:
  call void @"__cxa_finalize"(i64* %"d")
  ret void
}

define i64 @"deregister_tm_clones"()
{
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64)
}

define i64 @"register_tm_clones"()
{
dec_label_pc_10a0:
  ret i64 0
}

define i64 @"__do_global_dtors_aux"()
{
dec_label_pc_10e0:
  %"0" = alloca i64, i32 1
  %"1" = load i64, i64* %"0"
  %"2" = load i8, i8* bitcast (i64* @global_var_40a8 to i8*)
  %"3" = icmp eq i8 %"2", 0
  %"4" = icmp eq i1 %"3", 0
  br i1 %"4", label %"dec_label_pc_10ed", label %"dec_label_pc_1118"
dec_label_pc_10ed:
  %"5" = load i64, i64* @"global_var_3ff8"
  %"6" = icmp eq i64 %"5", 0
  br i1 %"6", label %"dec_label_pc_10fb", label %"dec_label_pc_1107"
dec_label_pc_10fb:
  %"7" = load i64, i64* inttoptr (i64 16416 to i64*)
  %"8" = inttoptr i64 %"7" to i64*
  call void @"__cxa_finalize"(i64* %"8")
  br label %"dec_label_pc_1107"
dec_label_pc_1107:
  %"9" = call i64 @"deregister_tm_clones"()
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*)
  ret i64 %"9"
dec_label_pc_1118:
  ret i64 %"1"
}

define i64 @"frame_dummy"()
{
dec_label_pc_1120:
  %"0" = call i64 @"register_tm_clones"()
  ret i64 %"0"
}

define i32 @tribonacci(i32 %n) {
entry:
  %cmp = icmp eq i32 %n, 0
  br i1 %cmp, label %return, label %if.else

if.else:
  %cmp1 = icmp eq i32 %n, 1
  br i1 %cmp1, label %return, label %if.else3

if.else3:
  %cmp4 = icmp eq i32 %n, 2
  br i1 %cmp4, label %return, label %if.else6

if.else6:
  %sub = add i32 %n, -2
  %cmp7 = icmp eq i32 %sub, 0
  br i1 %cmp7, label %return, label %for.body.preheader

for.body.preheader:
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %a, align 4
  store i32 1, i32* %b, align 4
  store i32 1, i32* %c, align 4
  br label %for.body

for.body:
  %i.0 = phi i32 [ 0, %for.body.preheader ], [ %inc, %for.body ]
  %a_val = load i32, i32* %a, align 4
  %b_val = load i32, i32* %b, align 4
  %c_val = load i32, i32* %c, align 4
  %add = add i32 %a_val, %b_val
  %add8 = add i32 %add, %c_val
  store i32 %b_val, i32* %a, align 4
  store i32 %c_val, i32* %b, align 4
  store i32 %add8, i32* %c, align 4
  %inc = add nuw i32 %i.0, 1
  %exitcond = icmp eq i32 %inc, %sub
  br i1 %exitcond, label %for.end, label %for.body

for.end:
  %result = load i32, i32* %c, align 4
  br label %return

return:
  %retval.0 = phi i32 [ 0, %entry ], [ 1, %if.else ], [ 1, %if.else3 ], [ 1, %if.else6 ], [ %result, %for.end ]
  ret i32 %retval.0
}

`` as requested:

```IR
define i32 @main()
{
entry:
  ret i32 0
}

declare i32 @"__libc_start_main"(i64 %"0", i32 %"1", i8** %"2", void ()* %"3", void ()* %"4", void ()* %"5")

declare void @"__gmon_start__"()

declare void @"__cxa_finalize"(i64* %"0")

declare i64 @"__asm_hlt"()

