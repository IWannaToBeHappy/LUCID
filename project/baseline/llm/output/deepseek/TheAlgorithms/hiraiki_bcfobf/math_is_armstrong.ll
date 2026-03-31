source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4078 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_403c = local_unnamed_addr global i64 -4056224928372234537
@global_var_2004 = constant [15 x i8] c"Enter number: \00"
@global_var_2013 = constant [3 x i8] c"%d\00"
@global_var_404c = local_unnamed_addr global i64 -8997819264203918084
@global_var_406c = local_unnamed_addr global i64 -497729054571602660
@global_var_2016 = constant [28 x i8] c"%d is an armstrong number!\0A\00"
@global_var_2032 = constant [32 x i8] c"%d is not an armstrong number!\0A\00"
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 -1993252670
@global_var_4040 = local_unnamed_addr global i32 -944413461
@global_var_4044 = local_unnamed_addr global i32 -146817108
@global_var_4048 = local_unnamed_addr global i32 -1820980894
@global_var_4050 = local_unnamed_addr global i32 -2094968051
@global_var_4054 = local_unnamed_addr global i32 -1102109227
@global_var_4058 = local_unnamed_addr global i32 -873562497
@global_var_405c = local_unnamed_addr global i32 -2093969016
@global_var_4060 = local_unnamed_addr global i32 281430865
@global_var_4064 = local_unnamed_addr global i32 474470388
@global_var_4068 = local_unnamed_addr global i32 -525380024
@global_var_4070 = local_unnamed_addr global i32 -115886577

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
  ret i64 ptrtoint (i64* @global_var_4078 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !13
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
  store i8 1, i8* bitcast (i64* @global_var_4078 to i8*), align 8, !insn.addr !20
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
  %.reg2mem5 = alloca i32, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !25
  %1 = add i64 %0, -16, !insn.addr !26
  %2 = add i64 %0, -32, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !28
  %4 = add i64 %0, -48, !insn.addr !29
  %5 = inttoptr i64 %4 to i32*, !insn.addr !30
  %6 = add i64 %0, -64, !insn.addr !31
  %7 = inttoptr i64 %6 to i32*, !insn.addr !32
  %8 = add i64 %0, -80, !insn.addr !33
  %9 = inttoptr i64 %8 to i32*, !insn.addr !34
  %10 = inttoptr i64 %1 to i32*, !insn.addr !35
  store i32 0, i32* %10, align 8, !insn.addr !35
  store i32 0, i32* %5, align 8, !insn.addr !36
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !37
  %12 = inttoptr i64 %2 to i64*, !insn.addr !38
  %13 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2013, i64 0, i64 0), i64* %12), !insn.addr !38
  %14 = load i32, i32* %3, align 8, !insn.addr !39
  store i32 %14, i32* %9, align 8, !insn.addr !40
  %15 = load i32, i32* %3, align 8, !insn.addr !41
  %16 = icmp eq i32 %15, 0, !insn.addr !41
  %17 = icmp eq i1 %16, false, !insn.addr !42
  %18 = icmp eq i1 %17, false, !insn.addr !43
  %19 = icmp eq i1 %18, false, !insn.addr !44
  store i32 %15, i32* %.reg2mem, !insn.addr !44
  store i32 %14, i32* %.reg2mem5, !insn.addr !44
  br i1 %19, label %dec_label_pc_129e, label %dec_label_pc_130b, !insn.addr !44

dec_label_pc_129e:                                ; preds = %dec_label_pc_1150, %dec_label_pc_129e
  %.reload = load i32, i32* %.reg2mem
  %20 = ashr i32 %.reload, 31, !insn.addr !45
  %21 = zext i32 %.reload to i64, !insn.addr !46
  %22 = zext i32 %20 to i64, !insn.addr !46
  %23 = mul i64 %22, 4294967296, !insn.addr !46
  %24 = or i64 %23, %21, !insn.addr !46
  %25 = srem i64 %24, 10, !insn.addr !46
  %26 = trunc i64 %25 to i32, !insn.addr !46
  store i32 %26, i32* %7, align 8, !insn.addr !47
  %27 = load i32, i32* %5, align 8, !insn.addr !48
  %28 = mul nsw i64 %25, %25, !insn.addr !49
  %29 = mul nsw i64 %28, %25, !insn.addr !50
  %30 = trunc i64 %29 to i32, !insn.addr !50
  %31 = add i32 %27, %30, !insn.addr !51
  store i32 %31, i32* %5, align 8, !insn.addr !52
  %32 = load i32, i32* %3, align 8, !insn.addr !53
  %33 = ashr i32 %32, 31, !insn.addr !54
  %34 = zext i32 %32 to i64, !insn.addr !55
  %35 = zext i32 %33 to i64, !insn.addr !55
  %36 = mul i64 %35, 4294967296, !insn.addr !55
  %37 = or i64 %36, %34, !insn.addr !55
  %38 = sdiv i64 %37, 10, !insn.addr !55
  %39 = trunc i64 %38 to i32, !insn.addr !55
  store i32 %39, i32* %3, align 8, !insn.addr !56
  %40 = icmp eq i32 %39, 0, !insn.addr !41
  %41 = icmp eq i1 %40, false, !insn.addr !42
  %42 = icmp eq i1 %41, false, !insn.addr !43
  %43 = icmp eq i1 %42, false, !insn.addr !44
  store i32 %39, i32* %.reg2mem, !insn.addr !44
  br i1 %43, label %dec_label_pc_129e, label %dec_label_pc_122c.dec_label_pc_130b_crit_edge, !insn.addr !44

dec_label_pc_122c.dec_label_pc_130b_crit_edge:    ; preds = %dec_label_pc_129e
  %.pre = load i32, i32* %9, align 8
  store i32 %.pre, i32* %.reg2mem5
  br label %dec_label_pc_130b

dec_label_pc_130b:                                ; preds = %dec_label_pc_122c.dec_label_pc_130b_crit_edge, %dec_label_pc_1150
  %.reload6 = load i32, i32* %.reg2mem5
  %44 = load i32, i32* %5, align 8, !insn.addr !57
  %45 = icmp eq i32 %44, %.reload6, !insn.addr !58
  %46 = icmp eq i1 %45, false, !insn.addr !59
  %47 = icmp eq i1 %46, false, !insn.addr !60
  %48 = zext i32 %.reload6 to i64
  br i1 %47, label %dec_label_pc_137a, label %dec_label_pc_13c9, !insn.addr !60

dec_label_pc_137a:                                ; preds = %dec_label_pc_130b
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2016, i64 0, i64 0), i64 %48), !insn.addr !61
  br label %dec_label_pc_13dd, !insn.addr !62

dec_label_pc_13c9:                                ; preds = %dec_label_pc_130b
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @global_var_2032, i64 0, i64 0), i64 %48), !insn.addr !63
  br label %dec_label_pc_13dd, !insn.addr !63

dec_label_pc_13dd:                                ; preds = %dec_label_pc_13c9, %dec_label_pc_137a
  ret i32 0, !insn.addr !64

; uselistorder directives
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32* %5, { 0, 2, 1, 3 }
  uselistorder i32* %3, { 1, 2, 0, 3 }
  uselistorder i64 %2, { 1, 0 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem5, { 0, 2, 1 }
  uselistorder i1 false, { 6, 3, 7, 4, 8, 0, 1, 2, 5 }
  uselistorder i32 (i8*, ...)* @printf, { 2, 1, 0, 3 }
  uselistorder i64 0, { 4, 5, 2, 3, 6, 7, 8, 9, 12, 1, 0, 13, 10, 11 }
  uselistorder i32 0, { 0, 2, 1, 3, 4 }
  uselistorder label %dec_label_pc_129e, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1480:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 5, 3, 2, 0, 6, 4 }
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
!25 = !{i64 4436}
!26 = !{i64 4514}
!27 = !{i64 4524}
!28 = !{i64 4528}
!29 = !{i64 4538}
!30 = !{i64 4542}
!31 = !{i64 4552}
!32 = !{i64 4556}
!33 = !{i64 4566}
!34 = !{i64 4570}
!35 = !{i64 4577}
!36 = !{i64 4583}
!37 = !{i64 4598}
!38 = !{i64 4616}
!39 = !{i64 4632}
!40 = !{i64 4634}
!41 = !{i64 4730}
!42 = !{i64 4733}
!43 = !{i64 4753}
!44 = !{i64 4755}
!45 = !{i64 4785}
!46 = !{i64 4786}
!47 = !{i64 4792}
!48 = !{i64 4794}
!49 = !{i64 4798}
!50 = !{i64 4801}
!51 = !{i64 4804}
!52 = !{i64 4806}
!53 = !{i64 4808}
!54 = !{i64 4815}
!55 = !{i64 4816}
!56 = !{i64 4824}
!57 = !{i64 4911}
!58 = !{i64 4913}
!59 = !{i64 4935}
!60 = !{i64 4937}
!61 = !{i64 5041}
!62 = !{i64 5060}
!63 = !{i64 5080}
!64 = !{i64 5091}
!65 = !{i64 5260}
