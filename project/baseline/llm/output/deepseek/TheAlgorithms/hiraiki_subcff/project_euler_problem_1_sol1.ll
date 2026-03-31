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
  store i32 1948420956, i32* %stack_var_-44.0.reg2mem, !insn.addr !27
  br label %dec_label_pc_118e, !insn.addr !27

dec_label_pc_118e:                                ; preds = %dec_label_pc_13ab, %dec_label_pc_1150
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_13ab [
    i32 -754485429, label %dec_label_pc_11f5
    i32 1115197531, label %dec_label_pc_13a3
    i32 1948420956, label %dec_label_pc_11cf
  ]

dec_label_pc_11cf:                                ; preds = %dec_label_pc_118e
  %2 = load i32, i32* %t_-16, align 4, !insn.addr !28
  %3 = add i32 %2, -1, !insn.addr !29
  store i32 %3, i32* %t_-16, align 4, !insn.addr !30
  %4 = icmp eq i32 %2, 0, !insn.addr !31
  %5 = icmp eq i1 %4, false, !insn.addr !32
  %6 = select i1 %5, i32 -754485429, i32 1115197531, !insn.addr !32
  store i32 %6, i32* %stack_var_-44.1.reg2mem, !insn.addr !33
  br label %dec_label_pc_13ab, !insn.addr !33

dec_label_pc_11f5:                                ; preds = %dec_label_pc_118e
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @global_var_202d, i64 0, i64 0)), !insn.addr !34
  %8 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2043, i64 0, i64 0), i64* nonnull %stack_var_-24), !insn.addr !35
  %9 = load i64, i64* %stack_var_-24, align 8, !insn.addr !36
  %10 = add i64 %9, -1, !insn.addr !37
  %11 = udiv i64 %10, 3
  %12 = mul i64 %11, 3, !insn.addr !38
  %13 = add nuw i64 %11, 1, !insn.addr !39
  %14 = mul i64 %12, %13, !insn.addr !40
  %15 = udiv i64 %14, 2, !insn.addr !41
  %16 = udiv i64 %10, 5
  %17 = and i64 %16, 5, !insn.addr !42
  %18 = xor i64 %17, 5, !insn.addr !43
  %19 = and i64 %16, 4611686018427387898, !insn.addr !44
  %20 = mul i64 %18, %19, !insn.addr !45
  %21 = or i64 %16, 5, !insn.addr !46
  %22 = mul i64 %21, %17, !insn.addr !47
  %23 = add i64 %20, %22, !insn.addr !48
  %24 = mul i64 %16, 2, !insn.addr !49
  %25 = and i64 %24, 2, !insn.addr !50
  %26 = xor i64 %16, 1, !insn.addr !51
  %27 = add nuw nsw i64 %25, %26, !insn.addr !52
  %28 = mul i64 %23, %27, !insn.addr !53
  %29 = udiv i64 %28, 2, !insn.addr !54
  %30 = add nuw i64 %29, %15, !insn.addr !55
  %31 = udiv i64 %10, 15
  %32 = and i64 %31, 2305843009213693936, !insn.addr !56
  %33 = urem i64 %31, 16, !insn.addr !57
  %34 = xor i64 %33, 15, !insn.addr !58
  %35 = mul i64 %34, %32, !insn.addr !59
  %36 = or i64 %31, 15, !insn.addr !60
  %37 = mul i64 %36, %33, !insn.addr !61
  %38 = add i64 %35, %37, !insn.addr !62
  %39 = add nuw nsw i64 %31, 1, !insn.addr !63
  %40 = sub nuw nsw i64 -2, %31, !insn.addr !64
  %41 = and i64 %38, %40, !insn.addr !65
  %42 = or i64 %38, %40, !insn.addr !66
  %43 = sub i64 0, %42
  %44 = sub i64 %43, 1
  %45 = mul i64 %41, %44, !insn.addr !67
  %46 = and i64 %38, %39, !insn.addr !68
  %47 = or i64 %38, %39, !insn.addr !69
  %48 = mul i64 %47, %46, !insn.addr !70
  %49 = add i64 %48, %45, !insn.addr !71
  %50 = udiv i64 %49, 2, !insn.addr !72
  %51 = sub i64 0, %30
  %52 = sub i64 %51, 1
  %53 = and i64 %50, %52, !insn.addr !73
  %54 = sub i64 0, %50
  %55 = sub i64 %54, 1
  %56 = and i64 %30, %55, !insn.addr !74
  %57 = sub i64 %56, %53, !insn.addr !75
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2048, i64 0, i64 0), i64 %57), !insn.addr !76
  store i32 1948420956, i32* %stack_var_-44.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_13ab, !insn.addr !77

dec_label_pc_13a3:                                ; preds = %dec_label_pc_118e
  ret i32 0, !insn.addr !78

dec_label_pc_13ab:                                ; preds = %dec_label_pc_118e, %dec_label_pc_11f5, %dec_label_pc_11cf
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !79
  br label %dec_label_pc_118e, !insn.addr !79

; uselistorder directives
  uselistorder i64 %33, { 1, 0 }
  uselistorder i64 %31, { 1, 2, 4, 0, 3 }
  uselistorder i64 %30, { 1, 0 }
  uselistorder i64 %16, { 3, 0, 4, 2, 1 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i32* %t_-16, { 1, 2, 0 }
  uselistorder i64* %stack_var_-24, { 1, 0 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 3, 2, 1 }
  uselistorder i64 15, { 2, 0, 1 }
  uselistorder i64 5, { 3, 0, 1, 2 }
  uselistorder i64 2, { 1, 2, 4, 0, 3 }
  uselistorder i64 1, { 0, 1, 2, 3, 5, 4 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i32 1115197531, { 1, 0 }
  uselistorder i32 -754485429, { 1, 0 }
  uselistorder i32 1948420956, { 0, 2, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 5, 6, 1, 2, 3, 7, 8, 9, 10, 11, 12, 13, 14, 17, 4, 0, 18, 15, 16 }
  uselistorder label %dec_label_pc_13ab, { 1, 2, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80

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
!38 = !{i64 4667}
!39 = !{i64 4703}
!40 = !{i64 4706}
!41 = !{i64 4710}
!42 = !{i64 4750}
!43 = !{i64 4757}
!44 = !{i64 4765}
!45 = !{i64 4769}
!46 = !{i64 4780}
!47 = !{i64 4784}
!48 = !{i64 4788}
!49 = !{i64 4798}
!50 = !{i64 4802}
!51 = !{i64 4805}
!52 = !{i64 4809}
!53 = !{i64 4812}
!54 = !{i64 4816}
!55 = !{i64 4819}
!56 = !{i64 4870}
!57 = !{i64 4876}
!58 = !{i64 4880}
!59 = !{i64 4884}
!60 = !{i64 4895}
!61 = !{i64 4899}
!62 = !{i64 4903}
!63 = !{i64 4921}
!64 = !{i64 4927}
!65 = !{i64 4934}
!66 = !{i64 4940}
!67 = !{i64 4947}
!68 = !{i64 4954}
!69 = !{i64 4957}
!70 = !{i64 4960}
!71 = !{i64 4964}
!72 = !{i64 4967}
!73 = !{i64 4977}
!74 = !{i64 4984}
!75 = !{i64 4987}
!76 = !{i64 5007}
!77 = !{i64 5022}
!78 = !{i64 5034}
!79 = !{i64 5035}
!80 = !{i64 5052}
