source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_2036 = constant [3 x i8] c"%d\00"
@global_var_4038 = local_unnamed_addr global i64 -1732415055215141014
@global_var_2040 = local_unnamed_addr constant [22 x i8] c"Enter the value of N \00"
@global_var_2056 = local_unnamed_addr constant [5 x i8] c"%lld\00"
@global_var_205b = local_unnamed_addr constant [6 x i8] c"%lld\0A\00"
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32 -88463641
@global_var_4054 = local_unnamed_addr global i32 181298195
@global_var_4060 = local_unnamed_addr global i32 1682481879
@global_var_4064 = local_unnamed_addr global i32 -403359313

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
  ret i64 ptrtoint (i64* @global_var_4068 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4068 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-56 = alloca i64, align 8
  %stack_var_-40 = alloca i64, align 8
  %0 = bitcast i64* %stack_var_-40 to i32*
  %1 = ptrtoint i64* %stack_var_-56 to i64, !insn.addr !24
  store i64 %1, i64* %stack_var_-40, align 8, !insn.addr !24
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !25
  %3 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2036, i64 0, i64 0), i64* nonnull %stack_var_-40), !insn.addr !26
  %4 = load i32, i32* @global_var_4050, align 4, !insn.addr !27
  %5 = load i32, i32* @global_var_4054, align 4, !insn.addr !28
  %6 = sub i32 %4, %5, !insn.addr !28
  %7 = mul i32 %6, -1758269713, !insn.addr !29
  %8 = load i32, i32* %0, align 8, !insn.addr !30
  %9 = icmp eq i32 %7, -1855198934, !insn.addr !31
  %10 = sext i1 %9 to i32
  %stack_var_-44.0 = add i32 %8, %10
  %11 = add i32 %stack_var_-44.0, -1, !insn.addr !32
  store i32 %11, i32* %0, align 8, !insn.addr !33
  %12 = icmp eq i32 %stack_var_-44.0, 0, !insn.addr !34
  br i1 %12, label %dec_label_pc_13f1, label %dec_label_pc_122c, !insn.addr !35

dec_label_pc_122c:                                ; preds = %dec_label_pc_1150
  call void @llvm.trap()
  unreachable

dec_label_pc_13f1:                                ; preds = %dec_label_pc_1150
  ret i64 0, !insn.addr !36

; uselistorder directives
  uselistorder i32 %stack_var_-44.0, { 1, 0 }
  uselistorder i64* %stack_var_-40, { 1, 2, 0 }
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1528:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !37

; uselistorder directives
  uselistorder i32 1, { 1, 4, 3, 0, 5, 2 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #0

attributes #0 = { cold noreturn nounwind }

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
!24 = !{i64 4469}
!25 = !{i64 4524}
!26 = !{i64 4546}
!27 = !{i64 4576}
!28 = !{i64 4585}
!29 = !{i64 4587}
!30 = !{i64 4593}
!31 = !{i64 4602}
!32 = !{i64 4638}
!33 = !{i64 4641}
!34 = !{i64 4643}
!35 = !{i64 4646}
!36 = !{i64 5114}
!37 = !{i64 5428}
