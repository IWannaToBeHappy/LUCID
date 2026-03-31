source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 4944, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @uniquePathsWithObstacles(i32** %obstacleGrid, i32 %obstacleGridSize, i32* %obstacleGridColSize) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %storemerge14.reg2mem = alloca i32, !insn.addr !22
  %.pre-phi22.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem32 = alloca i32, !insn.addr !22
  %.reg2mem30 = alloca i32, !insn.addr !22
  %storemerge8.reg2mem = alloca i32, !insn.addr !22
  %storemerge10.reg2mem = alloca i32, !insn.addr !22
  %storemerge12.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem28 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %indvars.iv26.reg2mem = alloca i64, !insn.addr !22
  %rdx = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = ptrtoint i32** %obstacleGrid to i64
  %stack_var_-104 = alloca i32, align 4
  %3 = add i32 %obstacleGridSize, -1, !insn.addr !23
  %4 = sext i32 %3 to i64, !insn.addr !24
  %5 = mul i64 %4, 8, !insn.addr !25
  %6 = add i64 %5, %2, !insn.addr !25
  %7 = inttoptr i64 %6 to i64*, !insn.addr !25
  %8 = load i64, i64* %7, align 8, !insn.addr !25
  %9 = mul i64 %1, 4294967296
  %sext23 = add i64 %9, -4294967296
  %10 = ashr exact i64 %sext23, 30, !insn.addr !26
  %11 = add i64 %8, %10, !insn.addr !26
  %12 = inttoptr i64 %11 to i32*, !insn.addr !26
  %13 = load i32, i32* %12, align 4, !insn.addr !26
  %14 = icmp eq i32 %13, 1, !insn.addr !26
  %15 = icmp eq i1 %14, false, !insn.addr !27
  store i32 0, i32* %storemerge14.reg2mem, !insn.addr !27
  br i1 %15, label %dec_label_pc_1176, label %dec_label_pc_1340, !insn.addr !27

dec_label_pc_1176:                                ; preds = %dec_label_pc_1130
  %16 = ashr exact i64 %sext23, 32
  %.mask = and i64 %1, 4294967295
  %17 = zext i32 %obstacleGridSize to i64
  %18 = mul i64 %17, 4, !insn.addr !28
  %19 = mul i64 %18, %.mask, !insn.addr !29
  %20 = add i64 %19, 15, !insn.addr !29
  %21 = and i64 %20, -16, !insn.addr !30
  %22 = ptrtoint i32* %stack_var_-104 to i64, !insn.addr !31
  %23 = sub i64 %22, %21, !insn.addr !32
  %24 = icmp sgt i32 %obstacleGridSize, 0, !insn.addr !33
  store i64 %16, i64* %.pre-phi22.reg2mem, !insn.addr !33
  br i1 %24, label %dec_label_pc_11ce.preheader.lr.ph, label %dec_label_pc_130b, !insn.addr !33

dec_label_pc_11ce.preheader.lr.ph:                ; preds = %dec_label_pc_1176
  %25 = bitcast i64* %rdx to i32*
  %26 = trunc i64 %1 to i32
  %27 = mul i64 %.mask, 4
  store i64 0, i64* %indvars.iv26.reg2mem
  store i32 %26, i32* %.reg2mem
  store i32 %26, i32* %.reg2mem28
  br label %dec_label_pc_11ce.preheader

dec_label_pc_11ce.preheader:                      ; preds = %dec_label_pc_12fd, %dec_label_pc_11ce.preheader.lr.ph
  %.reload29 = load i32, i32* %.reg2mem28, !insn.addr !34
  %.reload = load i32, i32* %.reg2mem
  %indvars.iv26.reload = load i64, i64* %indvars.iv26.reg2mem
  %28 = icmp sgt i32 %.reload29, 0, !insn.addr !35
  store i32 %.reload, i32* %.reg2mem30, !insn.addr !35
  store i32 %.reload29, i32* %.reg2mem32, !insn.addr !35
  br i1 %28, label %dec_label_pc_11dd.lr.ph, label %dec_label_pc_12fd, !insn.addr !35

dec_label_pc_11dd.lr.ph:                          ; preds = %dec_label_pc_11ce.preheader
  %sext = mul i64 %indvars.iv26.reload, 4294967296
  %29 = mul i64 %indvars.iv26.reload, 8, !insn.addr !36
  %30 = add i64 %29, %2, !insn.addr !36
  %31 = inttoptr i64 %30 to i64*, !insn.addr !36
  %32 = mul nuw nsw i64 %indvars.iv26.reload, %.mask
  %33 = mul i64 %32, 4
  %34 = icmp eq i64 %indvars.iv26.reload, 0
  %35 = icmp eq i1 %34, false
  %sext11 = add nsw i64 %sext, -4294967296
  %36 = ashr exact i64 %sext11, 32
  %37 = mul i64 %27, %36
  %38 = add nuw i64 %32, 4611686018427387903
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_11dd

dec_label_pc_11dd:                                ; preds = %dec_label_pc_11dd.lr.ph, %dec_label_pc_12ea
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %39 = load i64, i64* %31, align 8, !insn.addr !36
  %40 = mul i64 %indvars.iv.reload, 4, !insn.addr !37
  %41 = add i64 %39, %40, !insn.addr !37
  %42 = inttoptr i64 %41 to i32*, !insn.addr !37
  %43 = load i32, i32* %42, align 4, !insn.addr !37
  %44 = icmp eq i32 %43, 0, !insn.addr !37
  br i1 %44, label %dec_label_pc_121e, label %dec_label_pc_11f7, !insn.addr !38

dec_label_pc_11f7:                                ; preds = %dec_label_pc_11dd
  %45 = add i64 %40, %23, !insn.addr !39
  %46 = add i64 %45, %33, !insn.addr !40
  %47 = inttoptr i64 %46 to i32*, !insn.addr !40
  store i32 0, i32* %47, align 4, !insn.addr !40
  br label %dec_label_pc_12ea, !insn.addr !41

dec_label_pc_121e:                                ; preds = %dec_label_pc_11dd
  %48 = or i64 %indvars.iv26.reload, %indvars.iv.reload
  %49 = trunc i64 %48 to i32
  %50 = icmp eq i32 %49, 0
  store i32 1, i32* %storemerge8.reg2mem, !insn.addr !42
  br i1 %50, label %dec_label_pc_12c4, label %dec_label_pc_123f, !insn.addr !42

dec_label_pc_123f:                                ; preds = %dec_label_pc_121e
  store i32 0, i32* %storemerge12.reg2mem, !insn.addr !43
  br i1 %35, label %dec_label_pc_1253, label %dec_label_pc_1279, !insn.addr !43

dec_label_pc_1253:                                ; preds = %dec_label_pc_123f
  %51 = add i64 %40, %23, !insn.addr !44
  %52 = add i64 %51, %37, !insn.addr !45
  %53 = inttoptr i64 %52 to i32*, !insn.addr !45
  %54 = load i32, i32* %53, align 4, !insn.addr !45
  store i32 %54, i32* %storemerge12.reg2mem, !insn.addr !46
  br label %dec_label_pc_1279, !insn.addr !46

dec_label_pc_1279:                                ; preds = %dec_label_pc_123f, %dec_label_pc_1253
  %55 = icmp eq i64 %indvars.iv.reload, 0, !insn.addr !47
  %56 = icmp eq i1 %55, false, !insn.addr !48
  %storemerge12.reload = load i32, i32* %storemerge12.reg2mem
  store i32 0, i32* %storemerge10.reg2mem, !insn.addr !49
  br i1 %56, label %dec_label_pc_1293, label %dec_label_pc_12b9, !insn.addr !49

dec_label_pc_1293:                                ; preds = %dec_label_pc_1279
  %reass.add16 = add i64 %38, %indvars.iv.reload
  %reass.mul17 = mul i64 %reass.add16, 4
  %57 = add i64 %reass.mul17, %23, !insn.addr !50
  %58 = inttoptr i64 %57 to i32*, !insn.addr !50
  %59 = load i32, i32* %58, align 4, !insn.addr !50
  store i32 %59, i32* %storemerge10.reg2mem, !insn.addr !51
  br label %dec_label_pc_12b9, !insn.addr !51

dec_label_pc_12b9:                                ; preds = %dec_label_pc_1279, %dec_label_pc_1293
  %storemerge10.reload = load i32, i32* %storemerge10.reg2mem
  store i32 %storemerge10.reload, i32* %stack_var_-104, align 4
  %60 = add i32 %storemerge10.reload, %storemerge12.reload, !insn.addr !52
  store i32 %60, i32* %storemerge8.reg2mem, !insn.addr !53
  br label %dec_label_pc_12c4, !insn.addr !53

dec_label_pc_12c4:                                ; preds = %dec_label_pc_121e, %dec_label_pc_12b9
  %storemerge8.reload = load i32, i32* %storemerge8.reg2mem
  %61 = add i64 %40, %23, !insn.addr !54
  %62 = add i64 %61, %33, !insn.addr !55
  %63 = inttoptr i64 %62 to i32*, !insn.addr !55
  store i32 %storemerge8.reload, i32* %63, align 4, !insn.addr !55
  br label %dec_label_pc_12ea, !insn.addr !55

dec_label_pc_12ea:                                ; preds = %dec_label_pc_11f7, %dec_label_pc_12c4
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %64 = load i32, i32* %25, align 8, !insn.addr !34
  %65 = sext i32 %64 to i64
  %66 = icmp slt i64 %indvars.iv.next, %65, !insn.addr !35
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !35
  store i32 %64, i32* %.reg2mem30, !insn.addr !35
  store i32 %64, i32* %.reg2mem32, !insn.addr !35
  br i1 %66, label %dec_label_pc_11dd, label %dec_label_pc_12fd, !insn.addr !35

dec_label_pc_12fd:                                ; preds = %dec_label_pc_12ea, %dec_label_pc_11ce.preheader
  %.reload33 = load i32, i32* %.reg2mem32
  %.reload31 = load i32, i32* %.reg2mem30
  %indvars.iv.next27 = add nuw nsw i64 %indvars.iv26.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next27, %17
  store i64 %indvars.iv.next27, i64* %indvars.iv26.reg2mem, !insn.addr !33
  store i32 %.reload31, i32* %.reg2mem, !insn.addr !33
  store i32 %.reload33, i32* %.reg2mem28, !insn.addr !33
  br i1 %exitcond, label %dec_label_pc_11bb.dec_label_pc_130b_crit_edge, label %dec_label_pc_11ce.preheader, !insn.addr !33

dec_label_pc_11bb.dec_label_pc_130b_crit_edge:    ; preds = %dec_label_pc_12fd
  %.pre = add i32 %.reload31, -1, !insn.addr !56
  %.pre21 = sext i32 %.pre to i64, !insn.addr !57
  store i64 %.pre21, i64* %.pre-phi22.reg2mem
  br label %dec_label_pc_130b

dec_label_pc_130b:                                ; preds = %dec_label_pc_11bb.dec_label_pc_130b_crit_edge, %dec_label_pc_1176
  %.pre-phi22.reload = load i64, i64* %.pre-phi22.reg2mem
  %67 = mul nsw i64 %.mask, %4, !insn.addr !58
  %reass.add = add i64 %.pre-phi22.reload, %67
  %reass.mul = mul i64 %reass.add, 4
  %68 = add i64 %reass.mul, %23, !insn.addr !59
  %69 = inttoptr i64 %68 to i32*, !insn.addr !59
  %70 = load i32, i32* %69, align 4, !insn.addr !59
  store i32 %70, i32* %storemerge14.reg2mem, !insn.addr !60
  br label %dec_label_pc_1340, !insn.addr !60

dec_label_pc_1340:                                ; preds = %dec_label_pc_1130, %dec_label_pc_130b
  %storemerge14.reload = load i32, i32* %storemerge14.reg2mem
  ret i32 %storemerge14.reload, !insn.addr !61

; uselistorder directives
  uselistorder i32 %storemerge10.reload, { 1, 0 }
  uselistorder i64 %40, { 3, 2, 1, 0 }
  uselistorder i64 %indvars.iv.reload, { 0, 2, 1, 3, 4 }
  uselistorder i64 %33, { 1, 0 }
  uselistorder i64 %32, { 1, 0 }
  uselistorder i64 %indvars.iv26.reload, { 0, 3, 1, 2, 5, 4 }
  uselistorder i64 %17, { 1, 0 }
  uselistorder i64 %.mask, { 1, 2, 0, 3 }
  uselistorder i64 %sext23, { 1, 0 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64* %indvars.iv26.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %.reg2mem28, { 2, 0, 1 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge12.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge10.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge8.reg2mem, { 0, 2, 1 }
  uselistorder i64* %.pre-phi22.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge14.reg2mem, { 0, 2, 1 }
  uselistorder i64 0, { 5, 0, 4, 1, 8, 3, 2, 9, 6, 7 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i1 false, { 0, 2, 3, 1 }
  uselistorder i64 -4294967296, { 1, 0 }
  uselistorder label %dec_label_pc_1340, { 1, 0 }
  uselistorder label %dec_label_pc_12ea, { 1, 0 }
  uselistorder label %dec_label_pc_12c4, { 1, 0 }
  uselistorder label %dec_label_pc_12b9, { 1, 0 }
  uselistorder label %dec_label_pc_1279, { 1, 0 }
  uselistorder label %dec_label_pc_11dd, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1350:
  ret i32 0, !insn.addr !62

; uselistorder directives
  uselistorder i32 0, { 3, 1, 2, 6, 7, 8, 4, 5, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1360:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !63

; uselistorder directives
  uselistorder i32 1, { 2, 7, 16, 18, 17, 14, 13, 12, 11, 10, 9, 8, 6, 5, 4, 3, 1, 0, 19, 15 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 4400}
!23 = !{i64 4426}
!24 = !{i64 4429}
!25 = !{i64 4432}
!26 = !{i64 4448}
!27 = !{i64 4452}
!28 = !{i64 4495}
!29 = !{i64 4499}
!30 = !{i64 4507}
!31 = !{i64 4511}
!32 = !{i64 4514}
!33 = !{i64 4545}
!34 = !{i64 4565}
!35 = !{i64 4567}
!36 = !{i64 4581}
!37 = !{i64 4589}
!38 = !{i64 4593}
!39 = !{i64 4619}
!40 = !{i64 4626}
!41 = !{i64 4633}
!42 = !{i64 4642}
!43 = !{i64 4675}
!44 = !{i64 4716}
!45 = !{i64 4723}
!46 = !{i64 4726}
!47 = !{i64 4648}
!48 = !{i64 4652}
!49 = !{i64 4739}
!50 = !{i64 4787}
!51 = !{i64 4790}
!52 = !{i64 4799}
!53 = !{i64 4801}
!54 = !{i64 4827}
!55 = !{i64 4834}
!56 = !{i64 4909}
!57 = !{i64 4912}
!58 = !{i64 4892}
!59 = !{i64 4915}
!60 = !{i64 4925}
!61 = !{i64 4935}
!62 = !{i64 4958}
!63 = !{i64 4972}
