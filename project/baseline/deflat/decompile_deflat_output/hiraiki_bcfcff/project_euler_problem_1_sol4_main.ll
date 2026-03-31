source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40a8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_403c = local_unnamed_addr global i64 -7155883092266954792
@global_var_404c = local_unnamed_addr global i64 -3101910180757510049
@global_var_202d = local_unnamed_addr constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = local_unnamed_addr constant [5 x i8] c"%lld\00"
@global_var_4064 = local_unnamed_addr global i64 6256706734022602081
@global_var_4074 = local_unnamed_addr global i64 -4598805025232992248
@global_var_408c = local_unnamed_addr global i64 6389932282096839302
@global_var_2048 = local_unnamed_addr constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1964139430
@global_var_4040 = local_unnamed_addr global i32 -1666108867
@global_var_4044 = local_unnamed_addr global i32 -1493374723
@global_var_4048 = local_unnamed_addr global i32 -576234185
@global_var_4050 = local_unnamed_addr global i32 -722219744
@global_var_4054 = local_unnamed_addr global i32 1887705049
@global_var_4058 = local_unnamed_addr global i32 -1773996085
@global_var_405c = local_unnamed_addr global i32 434405121
@global_var_4060 = local_unnamed_addr global i32 1333768760
@global_var_4068 = local_unnamed_addr global i32 1456753056
@global_var_406c = local_unnamed_addr global i32 1442774134
@global_var_4070 = local_unnamed_addr global i32 620241227
@global_var_4078 = local_unnamed_addr global i32 -1070742735
@global_var_407c = local_unnamed_addr global i32 113295413
@global_var_4080 = local_unnamed_addr global i32 -853254074
@global_var_4084 = local_unnamed_addr global i32 -582649084
@global_var_4088 = local_unnamed_addr global i32 823877421
@global_var_4090 = local_unnamed_addr global i32 1487772046
@global_var_4094 = local_unnamed_addr global i32 1775458099
@global_var_4098 = local_unnamed_addr global i32 -424623532
@global_var_409c = local_unnamed_addr global i32 -665377213
@global_var_40a0 = local_unnamed_addr global i32 1389438665

define i64 @_init() local_unnamed_addr {
dec_label_pc_1000:
  %rax.0.reg2mem = alloca i64, !insn.addr !0
  %0 = load i64, i64* inttoptr (i64 16360 to i64*), align 8, !insn.addr !1
  %1 = icmp eq i64 %0, 0, !insn.addr !2
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !3
  br i1 %1, label %dec_label_pc_1016, label %dec_label_pc_1014, !insn.addr !3

dec_label_pc_1014:                                ; preds = %dec_label_pc_1000
  call void @__gmon_start__(), !insn.addr !4
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !4
  br label %dec_label_pc_1016, !insn.addr !4

dec_label_pc_1016:                                ; preds = %dec_label_pc_1014, %dec_label_pc_1000
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !5
}

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4432, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_40a8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_40a8 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %t_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !24
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !25
  br label %dec_label_pc_194b, !insn.addr !26

dec_label_pc_194b:                                ; preds = %dec_label_pc_194b, %dec_label_pc_1150
  br label %dec_label_pc_194b, !insn.addr !27

; uselistorder directives
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
}

define i64 @function_195a() local_unnamed_addr {
dec_label_pc_195a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !28
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = load i32, i32* %3, align 4, !insn.addr !28
  %5 = add i32 %4, 1, !insn.addr !29
  store i32 %5, i32* %3, align 4, !insn.addr !30
  %6 = add i64 %1, -56, !insn.addr !31
  %7 = inttoptr i64 %6 to i64*, !insn.addr !31
  %8 = load i64, i64* %7, align 8, !insn.addr !31
  ret i64 %8, !insn.addr !32

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_196d() local_unnamed_addr {
dec_label_pc_196d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !33
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1974:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !34

; uselistorder directives
  uselistorder i32 1, { 3, 2, 7, 1, 5, 0, 6, 4 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4456}
!25 = !{i64 4474}
!26 = !{i64 5143}
!27 = !{i64 6485}
!28 = !{i64 6490}
!29 = !{i64 6493}
!30 = !{i64 6496}
!31 = !{i64 6499}
!32 = !{i64 6503}
!33 = !{i64 6509}
!34 = !{i64 6528}
