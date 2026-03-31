source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5088, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i32 @minPathCost(i32** %grid, i32 %gridSize, i32* %gridColSize, i32** %moveCost, i32 %moveCostSize, i32* %moveCostColSize) local_unnamed_addr {
dec_label_pc_1150:
  %0 = alloca i64
  %minValue_-108.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %minValue_-108.012.reg2mem = alloca i32, !insn.addr !24
  %indvars.iv.reg2mem = alloca i64, !insn.addr !24
  %.reg2mem = alloca i32, !insn.addr !24
  %.pre-phi.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv30.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv22.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv26.reg2mem = alloca i64, !insn.addr !24
  %indvars.iv20.reg2mem = alloca i64, !insn.addr !24
  %storemerge918.reg2mem = alloca i32, !insn.addr !24
  %rdx = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = trunc i64 %1 to i32
  %3 = call i64* @calloc(i32 %2, i32 4), !insn.addr !25
  %4 = call i64* @calloc(i32 %2, i32 4), !insn.addr !26
  %5 = add i32 %gridSize, -1, !insn.addr !27
  %6 = icmp eq i32 %5, 0, !insn.addr !28
  br i1 %6, label %dec_label_pc_1150.dec_label_pc_131b_crit_edge, label %dec_label_pc_11b4.lr.ph, !insn.addr !28

dec_label_pc_1150.dec_label_pc_131b_crit_edge:    ; preds = %dec_label_pc_1150
  %.pre36 = ptrtoint i32** %grid to i64, !insn.addr !29
  store i64 %.pre36, i64* %.pre-phi.reg2mem
  store i32 %2, i32* %.reg2mem
  br label %dec_label_pc_131b

dec_label_pc_11b4.lr.ph:                          ; preds = %dec_label_pc_1150
  %7 = bitcast i64* %rdx to i32*
  %8 = ptrtoint i32* %gridColSize to i64, !insn.addr !30
  %9 = ptrtoint i64* %4 to i64
  %10 = ptrtoint i32** %grid to i64
  %11 = ptrtoint i64* %3 to i64
  %12 = ptrtoint i32** %moveCost to i64
  store i32 0, i32* %storemerge918.reg2mem
  br label %dec_label_pc_11b4

dec_label_pc_11b4:                                ; preds = %dec_label_pc_130d, %dec_label_pc_11b4.lr.ph
  %storemerge918.reload = load i32, i32* %storemerge918.reg2mem
  %13 = sext i32 %storemerge918.reload to i64, !insn.addr !31
  %14 = mul i64 %13, 4, !insn.addr !32
  %15 = add i64 %14, %8, !insn.addr !32
  %16 = inttoptr i64 %15 to i32*, !insn.addr !32
  %17 = load i32, i32* %16, align 4, !insn.addr !32
  %18 = icmp sgt i32 %17, 0
  br i1 %18, label %dec_label_pc_11d5.preheader, label %dec_label_pc_130d, !insn.addr !33

dec_label_pc_11d5.preheader:                      ; preds = %dec_label_pc_11b4
  %wide.trip.count = zext i32 %17 to i64
  store i64 0, i64* %indvars.iv20.reg2mem
  br label %dec_label_pc_11d5

dec_label_pc_1205.lr.ph:                          ; preds = %dec_label_pc_11d5
  %19 = mul i64 %13, 8, !insn.addr !34
  %20 = add i64 %19, %10, !insn.addr !34
  %21 = inttoptr i64 %20 to i64*, !insn.addr !34
  store i64 0, i64* %indvars.iv26.reg2mem
  br label %dec_label_pc_122e.lr.ph

dec_label_pc_11d5:                                ; preds = %dec_label_pc_11d5.preheader, %dec_label_pc_11d5
  %indvars.iv20.reload = load i64, i64* %indvars.iv20.reg2mem
  %22 = mul i64 %indvars.iv20.reload, 4, !insn.addr !35
  %23 = add i64 %22, %9, !insn.addr !35
  %24 = inttoptr i64 %23 to i32*, !insn.addr !35
  store i32 -1, i32* %24, align 4, !insn.addr !35
  %indvars.iv.next21 = add nuw nsw i64 %indvars.iv20.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next21, %wide.trip.count
  store i64 %indvars.iv.next21, i64* %indvars.iv20.reg2mem, !insn.addr !33
  br i1 %exitcond, label %dec_label_pc_1205.lr.ph, label %dec_label_pc_11d5, !insn.addr !33

dec_label_pc_122e.lr.ph:                          ; preds = %dec_label_pc_1205.lr.ph, %dec_label_pc_12c3
  %indvars.iv26.reload = load i64, i64* %indvars.iv26.reg2mem
  %25 = load i64, i64* %21, align 8, !insn.addr !34
  %26 = mul i64 %indvars.iv26.reload, 4, !insn.addr !36
  %27 = add i64 %25, %26, !insn.addr !36
  %28 = inttoptr i64 %27 to i32*, !insn.addr !36
  %29 = load i32, i32* %28, align 4, !insn.addr !36
  %30 = add i64 %26, %11, !insn.addr !37
  %31 = inttoptr i64 %30 to i32*, !insn.addr !37
  %32 = sext i32 %29 to i64, !insn.addr !38
  %33 = mul i64 %32, 8, !insn.addr !39
  %34 = add i64 %33, %12, !insn.addr !39
  %35 = inttoptr i64 %34 to i64*, !insn.addr !39
  store i64 0, i64* %indvars.iv22.reg2mem
  br label %dec_label_pc_122e

dec_label_pc_122e:                                ; preds = %dec_label_pc_122e, %dec_label_pc_122e.lr.ph
  %indvars.iv22.reload = load i64, i64* %indvars.iv22.reg2mem
  %36 = load i32, i32* %31, align 4, !insn.addr !37
  %37 = load i64, i64* %35, align 8, !insn.addr !39
  %38 = mul i64 %indvars.iv22.reload, 4, !insn.addr !40
  %39 = add i64 %37, %38, !insn.addr !40
  %40 = inttoptr i64 %39 to i32*, !insn.addr !40
  %41 = load i32, i32* %40, align 4, !insn.addr !40
  %42 = add i32 %36, %29, !insn.addr !40
  %43 = add i32 %42, %41, !insn.addr !41
  %44 = add i64 %38, %9, !insn.addr !42
  %45 = inttoptr i64 %44 to i32*, !insn.addr !42
  %46 = load i32, i32* %45, align 4, !insn.addr !42
  %47 = icmp eq i32 %46, -1, !insn.addr !42
  %48 = icmp eq i1 %47, false, !insn.addr !43
  %49 = icmp slt i32 %46, %43
  %50 = icmp eq i1 %49, %48
  %storemerge5 = select i1 %50, i32 %46, i32 %43
  store i32 %storemerge5, i32* %45, align 4, !insn.addr !44
  %indvars.iv.next23 = add nuw nsw i64 %indvars.iv22.reload, 1
  %exitcond25 = icmp eq i64 %indvars.iv.next23, %wide.trip.count
  store i64 %indvars.iv.next23, i64* %indvars.iv22.reg2mem, !insn.addr !45
  br i1 %exitcond25, label %dec_label_pc_12c3, label %dec_label_pc_122e, !insn.addr !45

dec_label_pc_12c3:                                ; preds = %dec_label_pc_122e
  %indvars.iv.next27 = add nuw nsw i64 %indvars.iv26.reload, 1
  %exitcond29 = icmp eq i64 %indvars.iv.next27, %wide.trip.count
  store i64 %indvars.iv.next27, i64* %indvars.iv26.reg2mem, !insn.addr !46
  store i64 0, i64* %indvars.iv30.reg2mem, !insn.addr !46
  br i1 %exitcond29, label %dec_label_pc_12e4, label %dec_label_pc_122e.lr.ph, !insn.addr !46

dec_label_pc_12e4:                                ; preds = %dec_label_pc_12c3, %dec_label_pc_12e4
  %indvars.iv30.reload = load i64, i64* %indvars.iv30.reg2mem
  %51 = mul i64 %indvars.iv30.reload, 4, !insn.addr !47
  %52 = add i64 %51, %9, !insn.addr !47
  %53 = inttoptr i64 %52 to i32*, !insn.addr !47
  %54 = load i32, i32* %53, align 4, !insn.addr !47
  %55 = add i64 %51, %11, !insn.addr !48
  %56 = inttoptr i64 %55 to i32*, !insn.addr !48
  store i32 %54, i32* %56, align 4, !insn.addr !48
  %indvars.iv.next31 = add nuw nsw i64 %indvars.iv30.reload, 1
  %exitcond33 = icmp eq i64 %indvars.iv.next31, %wide.trip.count
  store i64 %indvars.iv.next31, i64* %indvars.iv30.reg2mem, !insn.addr !49
  br i1 %exitcond33, label %dec_label_pc_130d, label %dec_label_pc_12e4, !insn.addr !49

dec_label_pc_130d:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_11b4
  %57 = add nuw i32 %storemerge918.reload, 1, !insn.addr !50
  %exitcond34 = icmp eq i32 %57, %5
  store i32 %57, i32* %storemerge918.reg2mem, !insn.addr !28
  br i1 %exitcond34, label %dec_label_pc_11a3.dec_label_pc_131b_crit_edge, label %dec_label_pc_11b4, !insn.addr !28

dec_label_pc_11a3.dec_label_pc_131b_crit_edge:    ; preds = %dec_label_pc_130d
  %.pre = load i32, i32* %7, align 8
  store i64 %10, i64* %.pre-phi.reg2mem
  store i32 %.pre, i32* %.reg2mem
  br label %dec_label_pc_131b

dec_label_pc_131b:                                ; preds = %dec_label_pc_1150.dec_label_pc_131b_crit_edge, %dec_label_pc_11a3.dec_label_pc_131b_crit_edge
  %58 = bitcast i64* %3 to i32*, !insn.addr !51
  %.reload = load i32, i32* %.reg2mem, !insn.addr !52
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %59 = load i32, i32* %58, align 4, !insn.addr !53
  %60 = sext i32 %5 to i64, !insn.addr !54
  %61 = mul i64 %60, 8, !insn.addr !55
  %62 = add i64 %.pre-phi.reload, %61, !insn.addr !55
  %63 = inttoptr i64 %62 to i64*, !insn.addr !55
  %64 = load i64, i64* %63, align 8, !insn.addr !55
  %65 = inttoptr i64 %64 to i32*, !insn.addr !56
  %66 = load i32, i32* %65, align 4, !insn.addr !56
  %67 = add i32 %66, %59, !insn.addr !56
  %68 = icmp sgt i32 %.reload, 1, !insn.addr !57
  store i32 %67, i32* %minValue_-108.0.lcssa.reg2mem, !insn.addr !57
  br i1 %68, label %dec_label_pc_134d.lr.ph, label %dec_label_pc_13c0, !insn.addr !57

dec_label_pc_134d.lr.ph:                          ; preds = %dec_label_pc_131b
  %69 = ptrtoint i64* %3 to i64, !insn.addr !58
  %70 = sext i32 %.reload to i64
  store i64 1, i64* %indvars.iv.reg2mem
  store i32 %67, i32* %minValue_-108.012.reg2mem
  br label %dec_label_pc_134d

dec_label_pc_134d:                                ; preds = %dec_label_pc_134d, %dec_label_pc_134d.lr.ph
  %minValue_-108.012.reload = load i32, i32* %minValue_-108.012.reg2mem
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %71 = mul i64 %indvars.iv.reload, 4, !insn.addr !59
  %72 = add i64 %71, %69, !insn.addr !59
  %73 = inttoptr i64 %72 to i32*, !insn.addr !59
  %74 = load i32, i32* %73, align 4, !insn.addr !59
  %75 = add i64 %71, %64, !insn.addr !60
  %76 = inttoptr i64 %75 to i32*, !insn.addr !60
  %77 = load i32, i32* %76, align 4, !insn.addr !60
  %78 = add i32 %77, %74, !insn.addr !60
  %79 = icmp ult i32 %minValue_-108.012.reload, %78, !insn.addr !61
  %minValue_-108.0. = select i1 %79, i32 %minValue_-108.012.reload, i32 %78
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond37 = icmp eq i64 %indvars.iv.next, %70
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !57
  store i32 %minValue_-108.0., i32* %minValue_-108.012.reg2mem, !insn.addr !57
  store i32 %minValue_-108.0., i32* %minValue_-108.0.lcssa.reg2mem, !insn.addr !57
  br i1 %exitcond37, label %dec_label_pc_13c0, label %dec_label_pc_134d, !insn.addr !57

dec_label_pc_13c0:                                ; preds = %dec_label_pc_134d, %dec_label_pc_131b
  %minValue_-108.0.lcssa.reload = load i32, i32* %minValue_-108.0.lcssa.reg2mem
  call void @free(i64* %3), !insn.addr !62
  call void @free(i64* %4), !insn.addr !63
  ret i32 %minValue_-108.0.lcssa.reload, !insn.addr !64

; uselistorder directives
  uselistorder i64 %71, { 1, 0 }
  uselistorder i32 %67, { 1, 0 }
  uselistorder i64 %51, { 1, 0 }
  uselistorder i64 %38, { 1, 0 }
  uselistorder i64 %26, { 1, 0 }
  uselistorder i64 %wide.trip.count, { 0, 2, 1, 3 }
  uselistorder i32 %5, { 1, 0, 2 }
  uselistorder i64* %4, { 1, 0 }
  uselistorder i64* %3, { 2, 1, 3, 0 }
  uselistorder i32 %2, { 0, 2, 1 }
  uselistorder i32* %storemerge918.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv20.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv26.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv22.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv30.reg2mem, { 2, 0, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %minValue_-108.012.reg2mem, { 1, 0, 2 }
  uselistorder i1 false, { 1, 0 }
  uselistorder i64 1, { 5, 0, 1, 2, 3, 4 }
  uselistorder i64 0, { 0, 1, 2, 3, 8, 5, 4, 9, 6, 7 }
  uselistorder i32 -1, { 0, 2, 1 }
  uselistorder i32** %grid, { 1, 0 }
  uselistorder label %dec_label_pc_131b, { 1, 0 }
  uselistorder label %dec_label_pc_12e4, { 1, 0 }
  uselistorder label %dec_label_pc_122e.lr.ph, { 1, 0 }
  uselistorder label %dec_label_pc_11d5, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13e0:
  ret i32 0, !insn.addr !65

; uselistorder directives
  uselistorder i32 0, { 1, 2, 0, 3 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 2, 14, 17, 15, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 1, 0, 16, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!25 = !{i64 4478}
!26 = !{i64 4499}
!27 = !{i64 4521}
!28 = !{i64 4526}
!29 = !{i64 4897}
!30 = !{i64 4532}
!31 = !{i64 4536}
!32 = !{i64 4540}
!33 = !{i64 4559}
!34 = !{i64 4621}
!35 = !{i64 4573}
!36 = !{i64 4629}
!37 = !{i64 4662}
!38 = !{i64 4669}
!39 = !{i64 4673}
!40 = !{i64 4681}
!41 = !{i64 4684}
!42 = !{i64 4698}
!43 = !{i64 4702}
!44 = !{i64 4781}
!45 = !{i64 4648}
!46 = !{i64 4607}
!47 = !{i64 4844}
!48 = !{i64 4855}
!49 = !{i64 4830}
!50 = !{i64 4880}
!51 = !{i64 4483}
!52 = !{i64 4933}
!53 = !{i64 4895}
!54 = !{i64 4907}
!55 = !{i64 4910}
!56 = !{i64 4914}
!57 = !{i64 4935}
!58 = !{i64 4944}
!59 = !{i64 4952}
!60 = !{i64 4976}
!61 = !{i64 4981}
!62 = !{i64 5060}
!63 = !{i64 5069}
!64 = !{i64 5085}
!65 = !{i64 5102}
!66 = !{i64 5116}
