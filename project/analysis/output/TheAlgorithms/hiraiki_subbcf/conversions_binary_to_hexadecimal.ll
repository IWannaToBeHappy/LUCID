source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4068 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [26 x i8] c"Enter the binary number: \00"
@global_var_201e = constant [4 x i8] c"%ld\00"
@global_var_404c = local_unnamed_addr global i64 -3133887007377231281
@global_var_2022 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -399703937
@global_var_403c = local_unnamed_addr global i32 -1659644958
@global_var_4040 = local_unnamed_addr global i32 1053278073
@global_var_4044 = local_unnamed_addr global i32 -116542172
@global_var_4048 = local_unnamed_addr global i32 2143374538
@global_var_4050 = local_unnamed_addr global i32 -729664930
@global_var_4054 = local_unnamed_addr global i32 445756778
@global_var_4058 = local_unnamed_addr global i32 491950909
@global_var_405c = local_unnamed_addr global i32 485729321
@global_var_4060 = local_unnamed_addr global i32 -1006159450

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

define i32 @main() local_unnamed_addr {
dec_label_pc_1150:
  %i_-40.1.reg2mem = alloca i64, !insn.addr !24
  %hexa_-32.1.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem = alloca i64, !insn.addr !24
  %hexa_-32.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %hexa_-32.02.reg2mem = alloca i64, !insn.addr !24
  %i_-40.03.reg2mem = alloca i64, !insn.addr !24
  %.lcssa46.reg2mem = alloca i64, !insn.addr !24
  %binary_-24 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_201e, i64 0, i64 0), i64* nonnull %binary_-24), !insn.addr !26
  %2 = load i64, i64* %binary_-24, align 8, !insn.addr !27
  %3 = icmp eq i64 %2, 0, !insn.addr !27
  %4 = icmp eq i1 %3, false, !insn.addr !28
  %5 = icmp eq i1 %4, false, !insn.addr !29
  %6 = icmp eq i1 %5, false, !insn.addr !30
  store i32 0, i32* %hexa_-32.0.lcssa.reg2mem, !insn.addr !30
  br i1 %6, label %dec_label_pc_125c.preheader.lr.ph, label %dec_label_pc_136a.preheader, !insn.addr !30

dec_label_pc_125c.preheader.lr.ph:                ; preds = %dec_label_pc_1150
  %7 = load i32, i32* @global_var_4050, align 4, !insn.addr !31
  %8 = load i32, i32* @global_var_4054, align 4, !insn.addr !32
  %9 = add i32 %7, 103037016, !insn.addr !32
  %10 = add i32 %9, %8, !insn.addr !33
  %11 = xor i32 %10, -1460881932, !insn.addr !34
  %12 = mul i32 %11, 1522789567, !insn.addr !35
  %13 = icmp eq i32 %12, -814322306, !insn.addr !36
  store i64 %2, i64* %.lcssa46.reg2mem
  store i64 1, i64* %i_-40.03.reg2mem
  store i64 0, i64* %hexa_-32.02.reg2mem
  br label %dec_label_pc_125c.preheader

dec_label_pc_118f.loopexit:                       ; preds = %dec_label_pc_125c
  %14 = icmp ult i64 %.reload, 10
  %15 = icmp eq i1 %14, false, !insn.addr !28
  %16 = icmp eq i1 %15, false, !insn.addr !29
  %17 = icmp eq i1 %16, false, !insn.addr !30
  store i64 %38, i64* %.lcssa46.reg2mem, !insn.addr !30
  store i64 %37, i64* %i_-40.03.reg2mem, !insn.addr !30
  store i64 %30, i64* %hexa_-32.02.reg2mem, !insn.addr !30
  br i1 %17, label %dec_label_pc_125c.preheader, label %dec_label_pc_118f.dec_label_pc_136a.preheader_crit_edge, !insn.addr !30

dec_label_pc_125c.preheader:                      ; preds = %dec_label_pc_125c.preheader.lr.ph, %dec_label_pc_118f.loopexit
  %hexa_-32.02.reload = load i64, i64* %hexa_-32.02.reg2mem
  %i_-40.03.reload = load i64, i64* %i_-40.03.reg2mem
  %.lcssa46.reload = load i64, i64* %.lcssa46.reg2mem
  store i64 %.lcssa46.reload, i64* %.reg2mem
  store i64 %hexa_-32.02.reload, i64* %hexa_-32.1.reg2mem
  store i64 %i_-40.03.reload, i64* %i_-40.1.reg2mem
  br label %dec_label_pc_125c

dec_label_pc_118f.dec_label_pc_136a.preheader_crit_edge: ; preds = %dec_label_pc_118f.loopexit
  store i64 %38, i64* %binary_-24, align 8
  %phitmp = trunc i64 %30 to i32
  store i32 %phitmp, i32* %hexa_-32.0.lcssa.reg2mem
  br label %dec_label_pc_136a.preheader

dec_label_pc_136a.preheader:                      ; preds = %dec_label_pc_118f.dec_label_pc_136a.preheader_crit_edge, %dec_label_pc_1150
  %hexa_-32.0.lcssa.reload = load i32, i32* %hexa_-32.0.lcssa.reg2mem
  br label %dec_label_pc_136a

dec_label_pc_125c:                                ; preds = %dec_label_pc_125c.preheader, %dec_label_pc_143d
  %i_-40.1.reload = load i64, i64* %i_-40.1.reg2mem
  %hexa_-32.1.reload = load i64, i64* %hexa_-32.1.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %18 = urem i64 %.reload, 10, !insn.addr !37
  %19 = sub i64 0, %i_-40.1.reload
  %20 = sub i64 %19, 1
  %21 = and i64 %18, %20, !insn.addr !38
  %22 = sub i64 0, %18
  %23 = sub i64 %22, 1
  %24 = and i64 %i_-40.1.reload, %23, !insn.addr !39
  %25 = mul i64 %24, %21, !insn.addr !40
  %26 = and i64 %i_-40.1.reload, %18, !insn.addr !41
  %27 = or i64 %i_-40.1.reload, %18, !insn.addr !42
  %28 = mul i64 %27, %26, !insn.addr !43
  %29 = add i64 %25, %hexa_-32.1.reload, !insn.addr !44
  %30 = add i64 %29, %28, !insn.addr !45
  %31 = and i64 %i_-40.1.reload, 2, !insn.addr !46
  %32 = xor i64 %31, 2, !insn.addr !47
  %33 = and i64 %i_-40.1.reload, -3, !insn.addr !48
  %34 = mul i64 %32, %33, !insn.addr !49
  %35 = or i64 %i_-40.1.reload, 2, !insn.addr !50
  %36 = mul i64 %35, %31, !insn.addr !51
  %37 = add i64 %34, %36, !insn.addr !52
  %38 = udiv i64 %.reload, 10
  br i1 %13, label %dec_label_pc_143d, label %dec_label_pc_118f.loopexit, !insn.addr !53

dec_label_pc_136a:                                ; preds = %dec_label_pc_136a.preheader, %dec_label_pc_136a
  %39 = load i32, i32* @global_var_4060, align 4, !insn.addr !54
  %40 = load i32, i32* inttoptr (i64 16484 to i32*), align 4, !insn.addr !55
  %41 = sub i32 0, %40
  %42 = sub i32 %41, 1
  %43 = and i32 %39, %42, !insn.addr !56
  %44 = xor i32 %40, %39, !insn.addr !57
  %45 = add i32 %44, %39, !insn.addr !58
  %46 = sub i32 %45, %43, !insn.addr !59
  %47 = udiv i32 %46, 356071618
  %48 = xor i32 %47, 844143253, !insn.addr !60
  %49 = and i32 %47, 5, !insn.addr !61
  %50 = or i32 %48, %49, !insn.addr !62
  %51 = and i32 %50, 844106398, !insn.addr !63
  %52 = or i32 %50, 939331230, !insn.addr !64
  %53 = sub i32 0, %52
  %54 = sub i32 %53, 1
  %55 = mul i32 %51, %54, !insn.addr !65
  %56 = and i32 %50, 36865, !insn.addr !66
  %57 = or i32 %50, -939331231, !insn.addr !67
  %58 = mul i32 %57, %56, !insn.addr !68
  %59 = add i32 %58, %55, !insn.addr !69
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2022, i64 0, i64 0), i32 %hexa_-32.0.lcssa.reload), !insn.addr !70
  %61 = icmp ult i32 %59, 1708300407
  br i1 %61, label %dec_label_pc_1430, label %dec_label_pc_136a, !insn.addr !71

dec_label_pc_1430:                                ; preds = %dec_label_pc_136a
  ret i32 0, !insn.addr !72

dec_label_pc_143d:                                ; preds = %dec_label_pc_125c
  %62 = urem i64 %38, 10, !insn.addr !73
  %63 = mul i64 %37, %62, !insn.addr !74
  %64 = add i64 %63, %30, !insn.addr !75
  %65 = and i64 %37, 2, !insn.addr !76
  %66 = xor i64 %65, 2, !insn.addr !77
  %67 = and i64 %37, -4, !insn.addr !78
  %68 = mul i64 %66, %67, !insn.addr !79
  %69 = or i64 %37, 2, !insn.addr !80
  %70 = mul i64 %69, %65, !insn.addr !81
  %71 = add i64 %68, %70, !insn.addr !82
  %72 = udiv i64 %.reload, 100
  store i64 %72, i64* %.reg2mem, !insn.addr !83
  store i64 %64, i64* %hexa_-32.1.reg2mem, !insn.addr !83
  store i64 %71, i64* %i_-40.1.reg2mem, !insn.addr !83
  br label %dec_label_pc_125c, !insn.addr !83

; uselistorder directives
  uselistorder i32 %47, { 1, 0 }
  uselistorder i32 %40, { 1, 0 }
  uselistorder i32 %39, { 1, 2, 0 }
  uselistorder i64 %38, { 1, 0, 2 }
  uselistorder i64 %37, { 3, 2, 4, 1, 0 }
  uselistorder i64 %30, { 2, 0, 1 }
  uselistorder i64 %18, { 3, 2, 0, 1 }
  uselistorder i64 %.reload, { 3, 1, 0, 2 }
  uselistorder i64 %i_-40.1.reload, { 2, 1, 0, 5, 4, 3, 6 }
  uselistorder i32* %hexa_-32.0.lcssa.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %hexa_-32.1.reg2mem, { 2, 0, 1 }
  uselistorder i64* %i_-40.1.reg2mem, { 2, 0, 1 }
  uselistorder i64 2, { 4, 0, 1, 5, 2, 3 }
  uselistorder i64 10, { 0, 2, 3, 1 }
  uselistorder i64 1, { 1, 2, 0 }
  uselistorder i32 0, { 3, 1, 2, 0 }
  uselistorder i1 false, { 5, 3, 6, 0, 1, 2, 4 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 6, 7, 2, 3, 0, 5, 8, 9, 10, 11, 14, 4, 1, 15, 12, 13 }
  uselistorder label %dec_label_pc_136a, { 1, 0 }
  uselistorder label %dec_label_pc_125c, { 1, 0 }
  uselistorder label %dec_label_pc_125c.preheader, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !84

; uselistorder directives
  uselistorder i32 1, { 1, 10, 11, 12, 8, 7, 6, 5, 4, 3, 2, 0, 13, 9 }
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
!25 = !{i64 4472}
!26 = !{i64 4490}
!27 = !{i64 4581}
!28 = !{i64 4586}
!29 = !{i64 4606}
!30 = !{i64 4608}
!31 = !{i64 4700}
!32 = !{i64 4706}
!33 = !{i64 4725}
!34 = !{i64 4728}
!35 = !{i64 4733}
!36 = !{i64 4904}
!37 = !{i64 4753}
!38 = !{i64 4782}
!39 = !{i64 4791}
!40 = !{i64 4795}
!41 = !{i64 4802}
!42 = !{i64 4805}
!43 = !{i64 4808}
!44 = !{i64 4812}
!45 = !{i64 4815}
!46 = !{i64 4829}
!47 = !{i64 4833}
!48 = !{i64 4851}
!49 = !{i64 4854}
!50 = !{i64 4865}
!51 = !{i64 4869}
!52 = !{i64 4873}
!53 = !{i64 4909}
!54 = !{i64 4970}
!55 = !{i64 4976}
!56 = !{i64 4989}
!57 = !{i64 4993}
!58 = !{i64 4995}
!59 = !{i64 4997}
!60 = !{i64 5073}
!61 = !{i64 5077}
!62 = !{i64 5088}
!63 = !{i64 5103}
!64 = !{i64 5107}
!65 = !{i64 5112}
!66 = !{i64 5117}
!67 = !{i64 5123}
!68 = !{i64 5128}
!69 = !{i64 5131}
!70 = !{i64 5149}
!71 = !{i64 5162}
!72 = !{i64 5175}
!73 = !{i64 5192}
!74 = !{i64 5211}
!75 = !{i64 5215}
!76 = !{i64 5229}
!77 = !{i64 5233}
!78 = !{i64 5251}
!79 = !{i64 5254}
!80 = !{i64 5265}
!81 = !{i64 5269}
!82 = !{i64 5273}
!83 = !{i64 5298}
!84 = !{i64 5340}
