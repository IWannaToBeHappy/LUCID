source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202a = constant [3 x i8] c"%d\00"
@global_var_202d = constant [22 x i8] c"Enter the value of N \00"
@global_var_2043 = constant [5 x i8] c"%lld\00"
@global_var_2048 = constant [6 x i8] c"%lld\0A\00"
@0 = external global i32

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
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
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
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24 = alloca i64, align 8
  %t_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_202a, i64 0, i64 0), i32* nonnull %t_-16), !insn.addr !26
  store i32 -228085345, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_118e, !insn.addr !27

dec_label_pc_118e:                                ; preds = %dec_label_pc_12e6, %dec_label_pc_1150
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_12e6 [
    i32 -228085345, label %dec_label_pc_11cf
    i32 30893325, label %dec_label_pc_11f5
    i32 1125111423, label %dec_label_pc_12de
  ]

dec_label_pc_11cf:                                ; preds = %dec_label_pc_118e
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !28
  %3 = add i32 %2, -1, !insn.addr !29
  store i32 %3, i32* %t_-16, align 4, !insn.addr !30
  %4 = icmp eq i32 %2, 0, !insn.addr !31
  %5 = icmp eq i1 %4, false, !insn.addr !32
  %6 = select i1 %5, i32 30893325, i32 1125111423, !insn.addr !32
  store i32 %6, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_12e6, !insn.addr !33

dec_label_pc_11f5:                                ; preds = %dec_label_pc_118e
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !34
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !35
  %9 = load i64, i64* %stack_var_-24, align 8, !insn.addr !36
  %10 = add i64 %9, -1, !insn.addr !37
  %11 = udiv i64 %10, 3, !insn.addr !38
  %12 = mul i64 %11, 3, !insn.addr !39
  %13 = add nuw i64 %11, 1, !insn.addr !40
  %14 = mul i64 %12, %13, !insn.addr !41
  %15 = udiv i64 %14, 2, !insn.addr !42
  %16 = udiv i64 %10, 5
  %17 = mul i64 %16, 5, !insn.addr !43
  %18 = add nuw nsw i64 %16, 1, !insn.addr !44
  %19 = mul i64 %17, %18, !insn.addr !45
  %20 = udiv i64 %19, 2, !insn.addr !46
  %21 = add nuw i64 %15, %20, !insn.addr !47
  %22 = udiv i64 %10, 15
  %23 = mul i64 %22, 15, !insn.addr !48
  %24 = add nuw nsw i64 %22, 1, !insn.addr !49
  %25 = mul i64 %23, %24, !insn.addr !50
  %26 = udiv i64 %25, 2, !insn.addr !51
  %27 = sub i64 %21, %26, !insn.addr !52
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %27), !insn.addr !53
  store i32 -228085345, i32* %stack_var_-44.1.reg2mem, !insn.addr !54
  br label %dec_label_pc_12e6, !insn.addr !54

dec_label_pc_12de:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !55

dec_label_pc_12e6:                                ; preds = %dec_label_pc_118e, %dec_label_pc_11f5, %dec_label_pc_11cf
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_118e, !insn.addr !56

; uselistorder directives
  uselistorder i64 %22, { 1, 0 }
  uselistorder i64 %16, { 1, 0 }
  uselistorder i64 %11, { 1, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32* %t_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-24, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 2, 3, 1 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 1125111423, { 1, 0 }
  uselistorder i32 30893325, { 1, 0 }
  uselistorder i32 -228085345, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 14, 1, 0, 15, 12, 13 }
  uselistorder label %dec_label_pc_12e6, { 1, 2, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12ec:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 1, 6, 5, 3, 2, 0, 7, 4 }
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
!24 = !{i64 4432}
!25 = !{i64 4456}
!26 = !{i64 4474}
!27 = !{i64 4490}
!28 = !{i64 4559}
!29 = !{i64 4564}
!30 = !{i64 4567}
!31 = !{i64 4580}
!32 = !{i64 4583}
!33 = !{i64 4592}
!34 = !{i64 4622}
!35 = !{i64 4640}
!36 = !{i64 4645}
!37 = !{i64 4649}
!38 = !{i64 4660}
!39 = !{i64 4667}
!40 = !{i64 4676}
!41 = !{i64 4680}
!42 = !{i64 4684}
!43 = !{i64 4717}
!44 = !{i64 4726}
!45 = !{i64 4730}
!46 = !{i64 4734}
!47 = !{i64 4737}
!48 = !{i64 4770}
!49 = !{i64 4779}
!50 = !{i64 4783}
!51 = !{i64 4787}
!52 = !{i64 4790}
!53 = !{i64 4810}
!54 = !{i64 4825}
!55 = !{i64 4837}
!56 = !{i64 4838}
!57 = !{i64 4856}
