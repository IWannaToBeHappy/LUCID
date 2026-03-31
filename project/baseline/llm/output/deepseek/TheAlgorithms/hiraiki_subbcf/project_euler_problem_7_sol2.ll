source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_4074 = local_unnamed_addr global i64 1685794618418698611
@global_var_408c = local_unnamed_addr global i64 -4961550474189301231
@global_var_40a4 = local_unnamed_addr global i64 -1804646530360135616
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 1140548544
@global_var_403c = local_unnamed_addr global i32 66647091
@global_var_4040 = local_unnamed_addr global i32 -935050283
@global_var_4044 = local_unnamed_addr global i32 189953791
@global_var_4048 = local_unnamed_addr global i32 1058335432
@global_var_404c = local_unnamed_addr global i32 162036835
@global_var_4050 = local_unnamed_addr global i32 261468120
@global_var_4054 = local_unnamed_addr global i32 1740529706
@global_var_4058 = local_unnamed_addr global i32 807784348
@global_var_405c = local_unnamed_addr global i32 2110660585
@global_var_4060 = local_unnamed_addr global i32 -1500535257
@global_var_4064 = local_unnamed_addr global i32 -2128070265
@global_var_4068 = local_unnamed_addr global i32 79946721
@global_var_406c = local_unnamed_addr global i32 -2087007708
@global_var_4070 = local_unnamed_addr global i32 -1781467428
@global_var_4078 = local_unnamed_addr global i32 392504646
@global_var_407c = local_unnamed_addr global i32 -63450170
@global_var_4080 = local_unnamed_addr global i32 -487564821
@global_var_4084 = local_unnamed_addr global i32 903560229
@global_var_4088 = local_unnamed_addr global i32 -1017974604
@global_var_4090 = local_unnamed_addr global i32 -1155200991
@global_var_4094 = local_unnamed_addr global i32 -1810487957
@global_var_4098 = local_unnamed_addr global i32 1750814031
@global_var_409c = local_unnamed_addr global i32 -66268023
@global_var_40a0 = local_unnamed_addr global i32 -2067661501
@global_var_40a8 = local_unnamed_addr global i32 -420177014
@global_var_40ac = local_unnamed_addr global i32 1310061082
@global_var_40b0 = local_unnamed_addr global i32 -230150962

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
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !20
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
  %stack_var_-24.2.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !24
  %number_of_prime_-20.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.1.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-28.05.reg2mem = alloca i32, !insn.addr !24
  %storemerge6.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !24
  %number_of_prime_-20.0.reg2mem = alloca i32, !insn.addr !24
  %n_-16 = alloca i32, align 4
  %0 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i32* nonnull %n_-16), !insn.addr !25
  %1 = load i32, i32* @global_var_4060, align 4
  %2 = load i32, i32* @global_var_4064, align 4
  %3 = add i32 %2, %1
  %4 = xor i32 %3, 1283639614
  %5 = and i32 %3, 1235585453
  %6 = xor i32 %5, 19202177
  %7 = and i32 %4, -1235585454
  %8 = mul i32 %7, %6
  %9 = and i32 %4, 1235585453
  %10 = or i32 %4, 1235585453
  %11 = mul i32 %10, %9
  %12 = add i32 %11, %8
  %13 = mul i32 %12, 2
  %14 = and i32 %13, 28673534
  %.neg4 = add i32 %12, 14336767
  %15 = sub i32 %.neg4, %14
  %16 = icmp eq i32 %15, 12383430
  %17 = load i32, i32* %n_-16, align 4
  %18 = load i32, i32* @global_var_4098, align 4
  %19 = load i32, i32* @global_var_409c, align 4
  %20 = xor i32 %19, %18
  %21 = mul i32 %20, 2
  %22 = add i32 %21, 857750600
  %23 = and i32 %22, -905675930
  %.neg1 = add i32 %20, 2123520983
  %24 = sub i32 %.neg1, %23
  %25 = icmp eq i32 %24, 1699678952
  %26 = load i32, i32* @global_var_40a0, align 4
  %27 = load i32, i32* bitcast (i64* @global_var_40a4 to i32*), align 8
  %28 = and i32 %27, %26
  %29 = icmp eq i32 %28, 1944999064
  store i32 0, i32* %number_of_prime_-20.0.reg2mem, !insn.addr !26
  store i32 2, i32* %stack_var_-24.0.reg2mem, !insn.addr !26
  br label %dec_label_pc_117f, !insn.addr !26

dec_label_pc_117f:                                ; preds = %dec_label_pc_1637, %dec_label_pc_1150
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %number_of_prime_-20.0.reload = load i32, i32* %number_of_prime_-20.0.reg2mem
  %30 = sub i32 1, %stack_var_-24.0.reload, !insn.addr !27
  %31 = and i32 %30, %stack_var_-24.0.reload, !insn.addr !27
  %32 = icmp slt i32 %31, 0, !insn.addr !27
  %33 = icmp eq i32 %30, 0, !insn.addr !27
  %34 = icmp slt i32 %30, 0, !insn.addr !27
  %35 = icmp ne i1 %34, %32, !insn.addr !28
  %36 = or i1 %33, %35, !insn.addr !28
  %37 = icmp eq i1 %36, false, !insn.addr !29
  %38 = icmp eq i1 %37, false, !insn.addr !30
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !30
  br i1 %38, label %dec_label_pc_125f.lr.ph, label %dec_label_pc_15d8, !insn.addr !30

dec_label_pc_125f.lr.ph:                          ; preds = %dec_label_pc_117f
  %39 = ashr i32 %stack_var_-24.0.reload, 31, !insn.addr !31
  %40 = zext i32 %stack_var_-24.0.reload to i64, !insn.addr !32
  %41 = zext i32 %39 to i64, !insn.addr !32
  %42 = mul i64 %41, 4294967296, !insn.addr !32
  %43 = or i64 %42, %40, !insn.addr !32
  store i32 1, i32* %storemerge6.reg2mem
  store i32 0, i32* %stack_var_-28.05.reg2mem
  br label %dec_label_pc_125f

dec_label_pc_125f:                                ; preds = %dec_label_pc_125f.lr.ph, %dec_label_pc_138a
  %stack_var_-28.05.reload = load i32, i32* %stack_var_-28.05.reg2mem
  %storemerge6.reload = load i32, i32* %storemerge6.reg2mem
  %44 = zext i32 %storemerge6.reload to i64, !insn.addr !32
  %45 = srem i64 %43, %44, !insn.addr !32
  %46 = trunc i64 %45 to i32, !insn.addr !32
  %47 = icmp eq i32 %46, 0, !insn.addr !33
  %48 = icmp eq i1 %47, false, !insn.addr !34
  %49 = icmp eq i1 %48, false, !insn.addr !35
  store i32 %stack_var_-28.05.reload, i32* %stack_var_-28.1.reg2mem, !insn.addr !35
  br i1 %49, label %dec_label_pc_12af, label %dec_label_pc_12c1, !insn.addr !35

dec_label_pc_12af:                                ; preds = %dec_label_pc_125f
  %50 = mul i32 %stack_var_-28.05.reload, 2, !insn.addr !36
  %51 = and i32 %50, 2, !insn.addr !37
  %52 = xor i32 %stack_var_-28.05.reload, 1, !insn.addr !38
  %53 = add i32 %51, %52, !insn.addr !39
  store i32 %53, i32* %stack_var_-28.1.reg2mem, !insn.addr !40
  br label %dec_label_pc_12c1, !insn.addr !40

dec_label_pc_12c1:                                ; preds = %dec_label_pc_125f, %dec_label_pc_12af
  %stack_var_-28.1.reload = load i32, i32* %stack_var_-28.1.reg2mem
  br label %dec_label_pc_131f

dec_label_pc_131f:                                ; preds = %dec_label_pc_12c1, %dec_label_pc_131f
  br i1 %16, label %dec_label_pc_131f, label %dec_label_pc_138a, !insn.addr !41

dec_label_pc_138a:                                ; preds = %dec_label_pc_131f
  %54 = add i32 %storemerge6.reload, 1, !insn.addr !42
  %55 = sub i32 %54, %stack_var_-24.0.reload, !insn.addr !27
  %56 = xor i32 %54, %stack_var_-24.0.reload, !insn.addr !27
  %57 = xor i32 %55, %54, !insn.addr !27
  %58 = and i32 %57, %56, !insn.addr !27
  %59 = icmp slt i32 %58, 0, !insn.addr !27
  %60 = icmp eq i32 %55, 0, !insn.addr !27
  %61 = icmp slt i32 %55, 0, !insn.addr !27
  %62 = icmp ne i1 %61, %59, !insn.addr !28
  %63 = or i1 %60, %62, !insn.addr !28
  %64 = icmp eq i1 %63, false, !insn.addr !29
  %65 = icmp eq i1 %64, false, !insn.addr !30
  store i32 %54, i32* %storemerge6.reg2mem, !insn.addr !30
  store i32 %stack_var_-28.1.reload, i32* %stack_var_-28.05.reg2mem, !insn.addr !30
  br i1 %65, label %dec_label_pc_125f, label %dec_label_pc_1402, !insn.addr !30

dec_label_pc_1402:                                ; preds = %dec_label_pc_138a
  %66 = icmp eq i32 %stack_var_-28.1.reload, 2, !insn.addr !43
  %67 = icmp eq i1 %66, false, !insn.addr !44
  %68 = icmp eq i1 %67, false, !insn.addr !45
  store i32 %number_of_prime_-20.0.reload, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !45
  br i1 %68, label %dec_label_pc_14cd, label %dec_label_pc_15d8, !insn.addr !45

dec_label_pc_14cd:                                ; preds = %dec_label_pc_1402
  %69 = add i32 %number_of_prime_-20.0.reload, 1, !insn.addr !46
  %70 = icmp eq i32 %69, %17, !insn.addr !47
  %71 = icmp eq i1 %70, false, !insn.addr !48
  %72 = icmp eq i1 %71, false, !insn.addr !49
  store i32 %69, i32* %number_of_prime_-20.1.reg2mem, !insn.addr !49
  br i1 %72, label %dec_label_pc_1530, label %dec_label_pc_15d8, !insn.addr !49

dec_label_pc_1530:                                ; preds = %dec_label_pc_14cd
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64 %40), !insn.addr !50
  %74 = load i32, i32* @global_var_40b0, align 4, !insn.addr !51
  %75 = load i32, i32* inttoptr (i64 16564 to i32*), align 4, !insn.addr !52
  %76 = and i32 %75, %74, !insn.addr !53
  %77 = mul i32 %76, 2, !insn.addr !54
  %78 = add i32 %74, 1845996864
  %79 = add i32 %78, %75, !insn.addr !55
  %80 = sub i32 %79, %77, !insn.addr !56
  %81 = and i32 %80, 2083717391, !insn.addr !57
  %82 = icmp ult i32 %81, 1876777985, !insn.addr !58
  br label %dec_label_pc_16e6

dec_label_pc_15d8:                                ; preds = %dec_label_pc_117f, %dec_label_pc_1402, %dec_label_pc_14cd
  %number_of_prime_-20.1.reload = load i32, i32* %number_of_prime_-20.1.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.2.reg2mem, !insn.addr !59
  br i1 %25, label %dec_label_pc_175e, label %dec_label_pc_1637, !insn.addr !59

dec_label_pc_1637:                                ; preds = %dec_label_pc_175e, %dec_label_pc_15d8
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  %83 = add i32 %stack_var_-24.1.reload, 1, !insn.addr !60
  store i32 %number_of_prime_-20.1.reload, i32* %number_of_prime_-20.0.reg2mem, !insn.addr !61
  store i32 %83, i32* %stack_var_-24.0.reg2mem, !insn.addr !61
  store i32 %83, i32* %stack_var_-24.2.reg2mem, !insn.addr !61
  br i1 %29, label %dec_label_pc_175e, label %dec_label_pc_117f, !insn.addr !61

dec_label_pc_16e6:                                ; preds = %dec_label_pc_1530, %dec_label_pc_16e6
  br i1 %82, label %dec_label_pc_1728, label %dec_label_pc_16e6, !insn.addr !62

dec_label_pc_1728:                                ; preds = %dec_label_pc_16e6
  ret i32 0, !insn.addr !63

dec_label_pc_175e:                                ; preds = %dec_label_pc_1637, %dec_label_pc_15d8
  %stack_var_-24.2.reload = load i32, i32* %stack_var_-24.2.reg2mem
  %84 = add i32 %stack_var_-24.2.reload, 1, !insn.addr !64
  store i32 %84, i32* %stack_var_-24.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_1637, !insn.addr !65

; uselistorder directives
  uselistorder i32 %75, { 1, 0 }
  uselistorder i32 %74, { 1, 0 }
  uselistorder i32 %55, { 1, 2, 0 }
  uselistorder i32 %stack_var_-28.05.reload, { 1, 2, 0 }
  uselistorder i32 %30, { 1, 2, 0 }
  uselistorder i32 %number_of_prime_-20.0.reload, { 2, 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 0, 1, 7, 2, 3, 4, 6, 5 }
  uselistorder i32 %20, { 1, 0 }
  uselistorder i32 %12, { 1, 0 }
  uselistorder i32* %n_-16, { 1, 0 }
  uselistorder i32* %number_of_prime_-20.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge6.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.05.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-28.1.reg2mem, { 0, 2, 1 }
  uselistorder i32* %number_of_prime_-20.1.reg2mem, { 0, 3, 2, 1 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 7, 3, 8, 4, 10, 5, 9, 2, 0, 1, 6 }
  uselistorder i32 0, { 2, 7, 8, 9, 6, 0, 3, 4, 5, 1 }
  uselistorder i32 2, { 1, 6, 5, 2, 0, 3, 4 }
  uselistorder i32 1235585453, { 1, 2, 0 }
  uselistorder i64 0, { 2, 3, 6, 1, 0, 7, 4, 5 }
  uselistorder label %dec_label_pc_16e6, { 1, 0 }
  uselistorder label %dec_label_pc_15d8, { 2, 1, 0 }
  uselistorder label %dec_label_pc_131f, { 1, 0 }
  uselistorder label %dec_label_pc_12c1, { 1, 0 }
  uselistorder label %dec_label_pc_125f, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1780:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 1, 14, 15, 13, 18, 19, 7, 12, 16, 10, 9, 8, 6, 5, 4, 3, 2, 0, 17, 11 }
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
!25 = !{i64 4460}
!26 = !{i64 4472}
!27 = !{i64 4602}
!28 = !{i64 4605}
!29 = !{i64 4625}
!30 = !{i64 4627}
!31 = !{i64 4740}
!32 = !{i64 4741}
!33 = !{i64 4747}
!34 = !{i64 4770}
!35 = !{i64 4772}
!36 = !{i64 4788}
!37 = !{i64 4791}
!38 = !{i64 4793}
!39 = !{i64 4796}
!40 = !{i64 4798}
!41 = !{i64 4991}
!42 = !{i64 5005}
!43 = !{i64 5168}
!44 = !{i64 5192}
!45 = !{i64 5194}
!46 = !{i64 5380}
!47 = !{i64 5388}
!48 = !{i64 5411}
!49 = !{i64 5413}
!50 = !{i64 5436}
!51 = !{i64 5862}
!52 = !{i64 5868}
!53 = !{i64 5883}
!54 = !{i64 5885}
!55 = !{i64 5889}
!56 = !{i64 5904}
!57 = !{i64 5907}
!58 = !{i64 5917}
!59 = !{i64 5681}
!60 = !{i64 5726}
!61 = !{i64 5740}
!62 = !{i64 5922}
!63 = !{i64 5935}
!64 = !{i64 5998}
!65 = !{i64 6003}
!66 = !{i64 6028}
