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
  %3 = call i32 @__libc_start_main(i64 4816, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @uniquePaths(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %narrow.pre-phi.reg2mem = alloca i64, !insn.addr !22
  %storemerge1519.reg2mem = alloca i32, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %storemerge1620.reg2mem = alloca i32, !insn.addr !22
  %rsp.022.reg2mem = alloca i64, !insn.addr !22
  %storemerge1723.reg2mem = alloca i32, !insn.addr !22
  %storemerge24.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %sext = mul i64 %arg1, 4294967296
  %sext6 = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext6, 32, !insn.addr !23
  %1 = ashr exact i64 %sext, 30, !insn.addr !24
  %2 = mul i64 %0, %1, !insn.addr !24
  %3 = and i64 %2, 17179869180, !insn.addr !25
  %4 = add nuw nsw i64 %3, 15, !insn.addr !25
  %5 = and i64 %4, 34359738352, !insn.addr !26
  %6 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !27
  %7 = sub i64 %6, %5, !insn.addr !28
  %8 = and i64 %0, 4294967295, !insn.addr !29
  %9 = icmp eq i64 %8, 0, !insn.addr !30
  store i32 0, i32* %storemerge24.reg2mem, !insn.addr !30
  br i1 %9, label %dec_label_pc_1192, label %dec_label_pc_1176, !insn.addr !30

dec_label_pc_1176:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1176
  %storemerge24.reload = load i32, i32* %storemerge24.reg2mem
  %10 = sext i32 %storemerge24.reload to i64, !insn.addr !31
  %11 = mul i64 %10, 4, !insn.addr !32
  %12 = add i64 %11, %7, !insn.addr !32
  %13 = inttoptr i64 %12 to i32*, !insn.addr !32
  store i32 1, i32* %13, align 4, !insn.addr !32
  %14 = add i32 %storemerge24.reload, 1, !insn.addr !33
  %15 = zext i32 %14 to i64, !insn.addr !34
  %16 = icmp ugt i64 %8, %15, !insn.addr !30
  store i32 %14, i32* %storemerge24.reg2mem, !insn.addr !30
  br i1 %16, label %dec_label_pc_1176, label %dec_label_pc_1192, !insn.addr !30

dec_label_pc_1192:                                ; preds = %dec_label_pc_1176, %dec_label_pc_1130
  %17 = and i64 %arg1, 4294967295
  %18 = add i64 %7, -16, !insn.addr !35
  %19 = inttoptr i64 %18 to i32*, !insn.addr !36
  store i32 0, i32* %19, align 8
  %20 = icmp eq i64 %17, 0, !insn.addr !37
  br i1 %20, label %dec_label_pc_11e3.thread, label %dec_label_pc_11ba.lr.ph, !insn.addr !37

dec_label_pc_11e3.thread:                         ; preds = %dec_label_pc_1192
  %21 = add i64 %7, -32, !insn.addr !38
  %22 = inttoptr i64 %21 to i32*, !insn.addr !39
  store i32 1, i32* %22, align 8
  %.pre26 = ashr exact i64 %sext6, 30
  store i64 %.pre26, i64* %narrow.pre-phi.reg2mem
  br label %dec_label_pc_129d

dec_label_pc_11ba.lr.ph:                          ; preds = %dec_label_pc_1192
  %23 = ashr exact i64 %sext6, 30
  store i32 0, i32* %storemerge1723.reg2mem
  br label %dec_label_pc_11ba

dec_label_pc_11ba:                                ; preds = %dec_label_pc_11ba.lr.ph, %dec_label_pc_11ba
  %storemerge1723.reload = load i32, i32* %storemerge1723.reg2mem
  %24 = sext i32 %storemerge1723.reload to i64, !insn.addr !40
  %25 = mul i64 %23, %24, !insn.addr !41
  %26 = add i64 %25, %7, !insn.addr !41
  %27 = inttoptr i64 %26 to i32*, !insn.addr !41
  store i32 1, i32* %27, align 4, !insn.addr !41
  %28 = add i32 %storemerge1723.reload, 1, !insn.addr !42
  store i32 %28, i32* %19, align 8
  %29 = zext i32 %28 to i64, !insn.addr !43
  %30 = icmp ugt i64 %17, %29, !insn.addr !37
  store i32 %28, i32* %storemerge1723.reg2mem, !insn.addr !37
  br i1 %30, label %dec_label_pc_11ba, label %dec_label_pc_11e3, !insn.addr !37

dec_label_pc_11e3:                                ; preds = %dec_label_pc_11ba
  %31 = add i64 %7, -32, !insn.addr !38
  %32 = inttoptr i64 %31 to i32*, !insn.addr !39
  store i32 1, i32* %32, align 8
  %33 = icmp ugt i64 %17, 1, !insn.addr !44
  store i64 %23, i64* %narrow.pre-phi.reg2mem, !insn.addr !44
  br i1 %33, label %dec_label_pc_120b.lr.ph, label %dec_label_pc_129d, !insn.addr !44

dec_label_pc_120b.lr.ph:                          ; preds = %dec_label_pc_11e3
  %34 = icmp ugt i64 %8, 1, !insn.addr !45
  store i64 %31, i64* %rsp.022.reg2mem
  store i32 1, i32* %storemerge1620.reg2mem
  br label %dec_label_pc_120b

dec_label_pc_120b:                                ; preds = %dec_label_pc_120b.lr.ph, %dec_label_pc_128c
  %storemerge1620.reload = load i32, i32* %storemerge1620.reg2mem
  %rsp.022.reload = load i64, i64* %rsp.022.reg2mem
  %35 = add i64 %rsp.022.reload, -16, !insn.addr !46
  %36 = inttoptr i64 %35 to i32*, !insn.addr !47
  store i32 1, i32* %36, align 4
  br i1 %34, label %dec_label_pc_122e.lr.ph, label %dec_label_pc_128c, !insn.addr !45

dec_label_pc_122e.lr.ph:                          ; preds = %dec_label_pc_120b
  %37 = add i32 %storemerge1620.reload, -1, !insn.addr !48
  %38 = sext i32 %37 to i64, !insn.addr !49
  %39 = mul i64 %23, %38, !insn.addr !50
  %40 = add i64 %39, %7, !insn.addr !51
  %41 = sext i32 %storemerge1620.reload to i64, !insn.addr !52
  %42 = mul i64 %23, %41, !insn.addr !53
  %43 = add i64 %42, %7, !insn.addr !54
  store i64 1, i64* %.reg2mem
  store i32 1, i32* %storemerge1519.reg2mem
  br label %dec_label_pc_122e

dec_label_pc_122e:                                ; preds = %dec_label_pc_122e.lr.ph, %dec_label_pc_122e
  %storemerge1519.reload = load i32, i32* %storemerge1519.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %44 = mul i64 %.reload, 4, !insn.addr !55
  %45 = add i64 %40, %44, !insn.addr !55
  %46 = inttoptr i64 %45 to i32*, !insn.addr !55
  %47 = load i32, i32* %46, align 4, !insn.addr !55
  %48 = add i32 %storemerge1519.reload, -1, !insn.addr !56
  %49 = sext i32 %48 to i64, !insn.addr !57
  %50 = mul i64 %49, 4, !insn.addr !58
  %51 = add i64 %50, %43, !insn.addr !58
  %52 = inttoptr i64 %51 to i32*, !insn.addr !58
  %53 = load i32, i32* %52, align 4, !insn.addr !58
  %54 = add i32 %53, %47, !insn.addr !58
  %55 = add i64 %44, %43, !insn.addr !59
  %56 = inttoptr i64 %55 to i32*, !insn.addr !59
  store i32 %54, i32* %56, align 4, !insn.addr !59
  %57 = add i32 %storemerge1519.reload, 1, !insn.addr !60
  store i32 %57, i32* %36, align 4
  %58 = sext i32 %57 to i64, !insn.addr !45
  %59 = icmp sgt i64 %8, %58, !insn.addr !45
  store i64 %58, i64* %.reg2mem, !insn.addr !45
  store i32 %57, i32* %storemerge1519.reg2mem, !insn.addr !45
  br i1 %59, label %dec_label_pc_122e, label %dec_label_pc_128c, !insn.addr !45

dec_label_pc_128c:                                ; preds = %dec_label_pc_122e, %dec_label_pc_120b
  %60 = add i32 %storemerge1620.reload, 1, !insn.addr !61
  store i32 %60, i32* %32, align 8
  %61 = zext i32 %60 to i64, !insn.addr !62
  %62 = icmp ugt i64 %17, %61, !insn.addr !44
  store i64 %35, i64* %rsp.022.reg2mem, !insn.addr !44
  store i32 %60, i32* %storemerge1620.reg2mem, !insn.addr !44
  store i64 %23, i64* %narrow.pre-phi.reg2mem, !insn.addr !44
  br i1 %62, label %dec_label_pc_120b, label %dec_label_pc_129d, !insn.addr !44

dec_label_pc_129d:                                ; preds = %dec_label_pc_128c, %dec_label_pc_11e3, %dec_label_pc_11e3.thread
  %narrow.pre-phi.reload = load i64, i64* %narrow.pre-phi.reg2mem
  %sext12 = add i64 %sext, -4294967296
  %63 = ashr exact i64 %sext12, 32, !insn.addr !63
  %sext14 = add i64 %sext6, -4294967296
  %64 = mul i64 %narrow.pre-phi.reload, %63, !insn.addr !64
  %65 = ashr exact i64 %sext14, 30, !insn.addr !65
  %66 = add i64 %7, %65, !insn.addr !66
  %67 = add i64 %66, %64, !insn.addr !65
  %68 = inttoptr i64 %67 to i32*, !insn.addr !65
  %69 = load i32, i32* %68, align 4, !insn.addr !65
  %70 = zext i32 %69 to i64, !insn.addr !65
  ret i64 %70, !insn.addr !67

; uselistorder directives
  uselistorder i32 %60, { 0, 2, 1 }
  uselistorder i32 %57, { 0, 2, 1 }
  uselistorder i64 %44, { 1, 0 }
  uselistorder i32* %36, { 1, 0 }
  uselistorder i32 %storemerge1620.reload, { 2, 0, 1 }
  uselistorder i32 %28, { 0, 2, 1 }
  uselistorder i64 %23, { 0, 2, 3, 1, 4 }
  uselistorder i32* %19, { 1, 0 }
  uselistorder i64 %17, { 0, 1, 3, 2 }
  uselistorder i32 %storemerge24.reload, { 1, 0 }
  uselistorder i64 %8, { 1, 0, 3, 2 }
  uselistorder i64 %7, { 0, 2, 1, 6, 3, 5, 7, 4 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i64 %sext6, { 1, 2, 3, 0 }
  uselistorder i32* %storemerge24.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge1723.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.022.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1620.reg2mem, { 1, 0, 2 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1519.reg2mem, { 1, 0, 2 }
  uselistorder i64 -32, { 1, 0 }
  uselistorder i32 0, { 0, 2, 1 }
  uselistorder i64 30, { 3, 1, 0, 2 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_122e, { 1, 0 }
  uselistorder label %dec_label_pc_120b, { 1, 0 }
  uselistorder label %dec_label_pc_11ba, { 1, 0 }
  uselistorder label %dec_label_pc_1176, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12d0:
  ret i64 0, !insn.addr !68

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 7, 2, 0, 8, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 1, 17, 18, 3, 14, 6, 13, 19, 20, 12, 21, 22, 15, 10, 9, 8, 7, 5, 4, 2, 0, 16, 11 }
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
!23 = !{i64 4415}
!24 = !{i64 4418}
!25 = !{i64 4421}
!26 = !{i64 4429}
!27 = !{i64 4433}
!28 = !{i64 4436}
!29 = !{i64 4453}
!30 = !{i64 4464}
!31 = !{i64 4477}
!32 = !{i64 4480}
!33 = !{i64 4487}
!34 = !{i64 4456}
!35 = !{i64 4501}
!36 = !{i64 4505}
!37 = !{i64 4532}
!38 = !{i64 4582}
!39 = !{i64 4586}
!40 = !{i64 4558}
!41 = !{i64 4562}
!42 = !{i64 4569}
!43 = !{i64 4525}
!44 = !{i64 4613}
!45 = !{i64 4648}
!46 = !{i64 4622}
!47 = !{i64 4626}
!48 = !{i64 4673}
!49 = !{i64 4684}
!50 = !{i64 4691}
!51 = !{i64 4698}
!52 = !{i64 4710}
!53 = !{i64 4724}
!54 = !{i64 4728}
!55 = !{i64 4701}
!56 = !{i64 4717}
!57 = !{i64 4721}
!58 = !{i64 4731}
!59 = !{i64 4735}
!60 = !{i64 4738}
!61 = !{i64 4755}
!62 = !{i64 4606}
!63 = !{i64 4783}
!64 = !{i64 4796}
!65 = !{i64 4803}
!66 = !{i64 4800}
!67 = !{i64 4810}
!68 = !{i64 4818}
!69 = !{i64 4832}
