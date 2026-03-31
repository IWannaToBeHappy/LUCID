source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_402c = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_402d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_405d = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4055 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4035 = local_unnamed_addr global i32 0
@global_var_4030 = local_unnamed_addr global i32 0
@global_var_4060 = global i32 0
@global_var_4031 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5520, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1130:
  %storemerge9.in12.reg2mem = alloca i32, !insn.addr !22
  %storemerge913.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !23
  %1 = trunc i64 %arg3 to i32, !insn.addr !24
  %2 = trunc i64 %arg2 to i32, !insn.addr !25
  %3 = add i64 %0, -16, !insn.addr !26
  %4 = add i64 %0, -32, !insn.addr !27
  %5 = inttoptr i64 %4 to i32*, !insn.addr !28
  %6 = add i64 %0, -48, !insn.addr !29
  %7 = inttoptr i64 %6 to i32*, !insn.addr !30
  %8 = add i64 %0, -64, !insn.addr !31
  %9 = inttoptr i64 %8 to i32*, !insn.addr !32
  %10 = add i64 %0, -80, !insn.addr !33
  %11 = inttoptr i64 %10 to i32*, !insn.addr !34
  %12 = add i64 %0, -96, !insn.addr !35
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = inttoptr i64 %3 to i64*, !insn.addr !37
  store i64 %arg1, i64* %14, align 8, !insn.addr !37
  store i32 %2, i32* %5, align 8, !insn.addr !38
  store i32 %1, i32* %7, align 8, !insn.addr !39
  store i32 1, i32* %9, align 8
  %15 = load i32, i32* %7, align 8, !insn.addr !40
  %16 = icmp slt i32 %15, 1, !insn.addr !41
  br i1 %16, label %dec_label_pc_14b2, label %dec_label_pc_1266, !insn.addr !41

dec_label_pc_1266:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1422
  %17 = load i64, i64* %14, align 8, !insn.addr !42
  %18 = load i32, i32* %5, align 8, !insn.addr !43
  %19 = add i32 %18, -1, !insn.addr !44
  %20 = sext i32 %19 to i64, !insn.addr !45
  %21 = mul i64 %20, 4, !insn.addr !46
  %22 = add i64 %21, %17, !insn.addr !46
  %23 = inttoptr i64 %22 to i32*, !insn.addr !46
  %24 = load i32, i32* %23, align 4, !insn.addr !46
  store i32 %24, i32* %13, align 8, !insn.addr !47
  %storemerge9.in10 = load i32, i32* %5, align 8
  %storemerge911 = add i32 %storemerge9.in10, -1
  store i32 %storemerge911, i32* %11, align 8
  %25 = icmp eq i32 %storemerge911, 0, !insn.addr !48
  %26 = icmp slt i32 %storemerge911, 0, !insn.addr !48
  %27 = icmp eq i1 %26, false, !insn.addr !49
  %28 = icmp eq i1 %25, false, !insn.addr !49
  %29 = icmp eq i1 %27, %28, !insn.addr !49
  %30 = icmp eq i1 %29, false, !insn.addr !50
  %31 = icmp eq i1 %30, false, !insn.addr !51
  store i32 %storemerge911, i32* %storemerge913.reg2mem, !insn.addr !51
  store i32 %storemerge9.in10, i32* %storemerge9.in12.reg2mem, !insn.addr !51
  br i1 %31, label %dec_label_pc_1351, label %dec_label_pc_1422, !insn.addr !51

dec_label_pc_1351:                                ; preds = %dec_label_pc_1266, %dec_label_pc_1351
  %storemerge9.in12.reload = load i32, i32* %storemerge9.in12.reg2mem
  %storemerge913.reload = load i32, i32* %storemerge913.reg2mem
  %32 = load i64, i64* %14, align 8, !insn.addr !52
  %33 = add i32 %storemerge9.in12.reload, -2, !insn.addr !53
  %34 = sext i32 %33 to i64, !insn.addr !54
  %35 = mul i64 %34, 4, !insn.addr !55
  %36 = add i64 %35, %32, !insn.addr !55
  %37 = inttoptr i64 %36 to i32*, !insn.addr !55
  %38 = load i32, i32* %37, align 4, !insn.addr !55
  %39 = sext i32 %storemerge913.reload to i64, !insn.addr !56
  %40 = mul i64 %39, 4, !insn.addr !57
  %41 = add i64 %32, %40, !insn.addr !57
  %42 = inttoptr i64 %41 to i32*, !insn.addr !57
  store i32 %38, i32* %42, align 4, !insn.addr !57
  %storemerge9.in = load i32, i32* %11, align 8
  %storemerge9 = add i32 %storemerge9.in, -1
  store i32 %storemerge9, i32* %11, align 8
  %43 = icmp eq i32 %storemerge9, 0, !insn.addr !48
  %44 = icmp slt i32 %storemerge9, 0, !insn.addr !48
  %45 = icmp eq i1 %44, false, !insn.addr !49
  %46 = icmp eq i1 %43, false, !insn.addr !49
  %47 = icmp eq i1 %45, %46, !insn.addr !49
  %48 = icmp eq i1 %47, false, !insn.addr !50
  %49 = icmp eq i1 %48, false, !insn.addr !51
  store i32 %storemerge9, i32* %storemerge913.reg2mem, !insn.addr !51
  store i32 %storemerge9.in, i32* %storemerge9.in12.reg2mem, !insn.addr !51
  br i1 %49, label %dec_label_pc_1351, label %dec_label_pc_1422, !insn.addr !51

dec_label_pc_1422:                                ; preds = %dec_label_pc_1351, %dec_label_pc_1266
  %50 = load i32, i32* %13, align 8, !insn.addr !58
  %51 = load i64, i64* %14, align 8, !insn.addr !59
  %52 = inttoptr i64 %51 to i32*, !insn.addr !60
  store i32 %50, i32* %52, align 4, !insn.addr !60
  %53 = load i32, i32* %9, align 8, !insn.addr !61
  %54 = add i32 %53, 1, !insn.addr !62
  store i32 %54, i32* %9, align 8
  %55 = load i32, i32* %7, align 8, !insn.addr !40
  %56 = icmp sgt i32 %54, %55, !insn.addr !41
  br i1 %56, label %dec_label_pc_14b2, label %dec_label_pc_1266, !insn.addr !41

dec_label_pc_14b2:                                ; preds = %dec_label_pc_1422, %dec_label_pc_1130
  ret i64 or (i64 and (i64 ptrtoint (i32* @global_var_4060 to i64), i64 -256), i64 1), !insn.addr !63

; uselistorder directives
  uselistorder i32 %54, { 1, 0 }
  uselistorder i64 %32, { 1, 0 }
  uselistorder i32* %11, { 2, 0, 1 }
  uselistorder i32* %9, { 1, 2, 0 }
  uselistorder i32* %7, { 1, 0, 2 }
  uselistorder i64 %0, { 5, 4, 3, 2, 1, 0 }
  uselistorder i32* %storemerge913.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge9.in12.reg2mem, { 2, 0, 1 }
  uselistorder i1 false, { 6, 4, 7, 5, 0, 1, 2, 3, 8 }
  uselistorder i32 0, { 38, 39, 0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37 }
  uselistorder i32 -1, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1351, { 1, 0 }
  uselistorder label %dec_label_pc_1266, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1590:
  ret i64 0, !insn.addr !64

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 9, 5, 6, 7, 3, 2, 0, 8, 4 }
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
!23 = !{i64 4404}
!24 = !{i64 4472}
!25 = !{i64 4475}
!26 = !{i64 4485}
!27 = !{i64 4499}
!28 = !{i64 4503}
!29 = !{i64 4513}
!30 = !{i64 4517}
!31 = !{i64 4527}
!32 = !{i64 4531}
!33 = !{i64 4541}
!34 = !{i64 4545}
!35 = !{i64 4555}
!36 = !{i64 4559}
!37 = !{i64 4566}
!38 = !{i64 4569}
!39 = !{i64 4571}
!40 = !{i64 4648}
!41 = !{i64 4650}
!42 = !{i64 4726}
!43 = !{i64 4729}
!44 = !{i64 4731}
!45 = !{i64 4734}
!46 = !{i64 4737}
!47 = !{i64 4740}
!48 = !{i64 4866}
!49 = !{i64 4869}
!50 = !{i64 4932}
!51 = !{i64 4934}
!52 = !{i64 4953}
!53 = !{i64 4958}
!54 = !{i64 4961}
!55 = !{i64 4964}
!56 = !{i64 4970}
!57 = !{i64 4973}
!58 = !{i64 5162}
!59 = !{i64 5164}
!60 = !{i64 5167}
!61 = !{i64 5232}
!62 = !{i64 5234}
!63 = !{i64 5356}
!64 = !{i64 5534}
!65 = !{i64 5548}
