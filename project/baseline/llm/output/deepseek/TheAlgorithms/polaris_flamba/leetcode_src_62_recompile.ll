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
  %3 = call i32 @__libc_start_main(i64 4784, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %storemerge1215.reg2mem = alloca i32, !insn.addr !22
  %storemerge1316.reg2mem = alloca i32, !insn.addr !22
  %rsp.018.reg2mem = alloca i64, !insn.addr !22
  %storemerge1419.reg2mem = alloca i32, !insn.addr !22
  %storemerge20.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-88 = alloca i64, align 8
  %sext6 = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext6, 32, !insn.addr !23
  %1 = mul i64 %arg1, 4, !insn.addr !24
  %2 = mul i64 %1, %arg2, !insn.addr !25
  %3 = add i64 %2, 15, !insn.addr !25
  %4 = and i64 %3, -16, !insn.addr !26
  %5 = ptrtoint i64* %stack_var_-88 to i64, !insn.addr !27
  %6 = sub i64 %5, %4, !insn.addr !28
  %7 = and i64 %0, 4294967295, !insn.addr !29
  %8 = icmp eq i64 %7, 0, !insn.addr !30
  store i32 0, i32* %storemerge20.reg2mem, !insn.addr !30
  br i1 %8, label %dec_label_pc_1193, label %dec_label_pc_1177, !insn.addr !30

dec_label_pc_1177:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1177
  %storemerge20.reload = load i32, i32* %storemerge20.reg2mem
  %9 = sext i32 %storemerge20.reload to i64, !insn.addr !31
  %10 = mul i64 %9, 4, !insn.addr !32
  %11 = add i64 %10, %6, !insn.addr !32
  %12 = inttoptr i64 %11 to i32*, !insn.addr !32
  store i32 1, i32* %12, align 4, !insn.addr !32
  %13 = add i32 %storemerge20.reload, 1, !insn.addr !33
  %14 = zext i32 %13 to i64, !insn.addr !34
  %15 = icmp ugt i64 %7, %14, !insn.addr !30
  store i32 %13, i32* %storemerge20.reg2mem, !insn.addr !30
  br i1 %15, label %dec_label_pc_1177, label %dec_label_pc_1193, !insn.addr !30

dec_label_pc_1193:                                ; preds = %dec_label_pc_1177, %dec_label_pc_1130
  %16 = and i64 %arg1, 4294967295
  %17 = add i64 %6, -16, !insn.addr !35
  %18 = inttoptr i64 %17 to i32*, !insn.addr !36
  store i32 1, i32* %18, align 8
  %19 = icmp ugt i64 %16, 1
  br i1 %19, label %dec_label_pc_11bb.lr.ph, label %dec_label_pc_11e2.thread, !insn.addr !37

dec_label_pc_11e2.thread:                         ; preds = %dec_label_pc_1193
  %20 = add i64 %6, -32, !insn.addr !38
  %21 = inttoptr i64 %20 to i32*, !insn.addr !39
  store i32 1, i32* %21, align 8
  br label %dec_label_pc_1286

dec_label_pc_11bb.lr.ph:                          ; preds = %dec_label_pc_1193
  %22 = trunc i64 %0 to i32
  store i32 1, i32* %storemerge1419.reg2mem
  br label %dec_label_pc_11bb

dec_label_pc_11bb:                                ; preds = %dec_label_pc_11bb.lr.ph, %dec_label_pc_11bb
  %storemerge1419.reload = load i32, i32* %storemerge1419.reg2mem
  %23 = mul i32 %storemerge1419.reload, %22, !insn.addr !40
  %24 = sext i32 %23 to i64, !insn.addr !41
  %25 = mul i64 %24, 4, !insn.addr !42
  %26 = add i64 %25, %6, !insn.addr !42
  %27 = inttoptr i64 %26 to i32*, !insn.addr !42
  store i32 1, i32* %27, align 4, !insn.addr !42
  %28 = add i32 %storemerge1419.reload, 1, !insn.addr !43
  store i32 %28, i32* %18, align 8
  %29 = zext i32 %28 to i64, !insn.addr !44
  %30 = icmp ugt i64 %16, %29, !insn.addr !37
  store i32 %28, i32* %storemerge1419.reg2mem, !insn.addr !37
  br i1 %30, label %dec_label_pc_11bb, label %dec_label_pc_11e2, !insn.addr !37

dec_label_pc_11e2:                                ; preds = %dec_label_pc_11bb
  %31 = add i64 %6, -32, !insn.addr !38
  %32 = inttoptr i64 %31 to i32*, !insn.addr !39
  store i32 1, i32* %32, align 8
  %33 = icmp ugt i64 %7, 1, !insn.addr !45
  store i64 %31, i64* %rsp.018.reg2mem
  store i32 1, i32* %storemerge1316.reg2mem
  br label %dec_label_pc_120a

dec_label_pc_120a:                                ; preds = %dec_label_pc_11e2, %dec_label_pc_1275
  %storemerge1316.reload = load i32, i32* %storemerge1316.reg2mem
  %rsp.018.reload = load i64, i64* %rsp.018.reg2mem
  %34 = add i64 %rsp.018.reload, -16, !insn.addr !46
  %35 = inttoptr i64 %34 to i32*, !insn.addr !47
  store i32 1, i32* %35, align 4
  br i1 %33, label %dec_label_pc_1232.lr.ph, label %dec_label_pc_1275, !insn.addr !45

dec_label_pc_1232.lr.ph:                          ; preds = %dec_label_pc_120a
  %36 = mul i32 %storemerge1316.reload, %22, !insn.addr !48
  %37 = sub i32 %36, %22, !insn.addr !49
  store i32 1, i32* %storemerge1215.reg2mem
  br label %dec_label_pc_1232

dec_label_pc_1232:                                ; preds = %dec_label_pc_1232.lr.ph, %dec_label_pc_1232
  %storemerge1215.reload = load i32, i32* %storemerge1215.reg2mem
  %38 = add i32 %storemerge1215.reload, %36, !insn.addr !50
  %39 = add i32 %37, %storemerge1215.reload, !insn.addr !51
  %40 = sext i32 %39 to i64, !insn.addr !52
  %41 = mul i64 %40, 4, !insn.addr !53
  %42 = add i64 %41, %6, !insn.addr !53
  %43 = inttoptr i64 %42 to i32*, !insn.addr !53
  %44 = load i32, i32* %43, align 4, !insn.addr !53
  %45 = add i32 %38, -1, !insn.addr !54
  %46 = sext i32 %45 to i64, !insn.addr !55
  %47 = mul i64 %46, 4, !insn.addr !56
  %48 = add i64 %47, %6, !insn.addr !56
  %49 = inttoptr i64 %48 to i32*, !insn.addr !56
  %50 = load i32, i32* %49, align 4, !insn.addr !56
  %51 = add i32 %50, %44, !insn.addr !56
  %52 = sext i32 %38 to i64, !insn.addr !57
  %53 = mul i64 %52, 4, !insn.addr !58
  %54 = add i64 %53, %6, !insn.addr !58
  %55 = inttoptr i64 %54 to i32*, !insn.addr !58
  store i32 %51, i32* %55, align 4, !insn.addr !58
  %56 = add i32 %storemerge1215.reload, 1, !insn.addr !59
  store i32 %56, i32* %35, align 4
  %57 = zext i32 %56 to i64, !insn.addr !60
  %58 = icmp ugt i64 %7, %57, !insn.addr !45
  store i32 %56, i32* %storemerge1215.reg2mem, !insn.addr !45
  br i1 %58, label %dec_label_pc_1232, label %dec_label_pc_1275, !insn.addr !45

dec_label_pc_1275:                                ; preds = %dec_label_pc_1232, %dec_label_pc_120a
  %59 = add i32 %storemerge1316.reload, 1, !insn.addr !61
  store i32 %59, i32* %32, align 8
  %60 = zext i32 %59 to i64, !insn.addr !62
  %61 = icmp ugt i64 %16, %60, !insn.addr !63
  store i64 %34, i64* %rsp.018.reg2mem, !insn.addr !63
  store i32 %59, i32* %storemerge1316.reg2mem, !insn.addr !63
  br i1 %61, label %dec_label_pc_120a, label %dec_label_pc_1286, !insn.addr !63

dec_label_pc_1286:                                ; preds = %dec_label_pc_1275, %dec_label_pc_11e2.thread
  %sext = mul i64 %arg1, 4294967296
  %sext9 = add i64 %sext, -4294967296
  %62 = ashr exact i64 %sext9, 32, !insn.addr !64
  %63 = mul nsw i64 %62, %0, !insn.addr !64
  %64 = add i64 %63, %0, !insn.addr !65
  %65 = mul i64 %64, 4294967296, !insn.addr !66
  %sext11 = add i64 %65, -4294967296
  %66 = ashr exact i64 %sext11, 30, !insn.addr !67
  %67 = add i64 %6, %66, !insn.addr !67
  %68 = inttoptr i64 %67 to i32*, !insn.addr !67
  %69 = load i32, i32* %68, align 4, !insn.addr !67
  %70 = zext i32 %69 to i64, !insn.addr !67
  ret i64 %70, !insn.addr !68

; uselistorder directives
  uselistorder i32 %59, { 0, 2, 1 }
  uselistorder i32 %56, { 0, 2, 1 }
  uselistorder i32 %36, { 1, 0 }
  uselistorder i32* %35, { 1, 0 }
  uselistorder i32 %28, { 0, 2, 1 }
  uselistorder i32* %18, { 1, 0 }
  uselistorder i64 %16, { 1, 2, 0 }
  uselistorder i32 %storemerge20.reload, { 1, 0 }
  uselistorder i64 %7, { 0, 1, 3, 2 }
  uselistorder i64 %6, { 0, 1, 2, 3, 7, 4, 6, 8, 5 }
  uselistorder i32* %storemerge20.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge1419.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.018.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1316.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1215.reg2mem, { 1, 0, 2 }
  uselistorder i64 -32, { 1, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 4294967296, { 0, 2, 1 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder i64 %arg1, { 1, 2, 0 }
  uselistorder label %dec_label_pc_1232, { 1, 0 }
  uselistorder label %dec_label_pc_120a, { 1, 0 }
  uselistorder label %dec_label_pc_11bb, { 1, 0 }
  uselistorder label %dec_label_pc_1177, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12b0:
  ret i64 0, !insn.addr !69

; uselistorder directives
  uselistorder i64 0, { 1, 3, 6, 2, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !70

; uselistorder directives
  uselistorder i32 1, { 1, 17, 18, 2, 14, 4, 13, 19, 20, 7, 11, 12, 21, 22, 15, 9, 8, 6, 5, 3, 0, 16, 10 }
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
!25 = !{i64 4422}
!26 = !{i64 4430}
!27 = !{i64 4434}
!28 = !{i64 4437}
!29 = !{i64 4454}
!30 = !{i64 4465}
!31 = !{i64 4478}
!32 = !{i64 4481}
!33 = !{i64 4488}
!34 = !{i64 4457}
!35 = !{i64 4502}
!36 = !{i64 4506}
!37 = !{i64 4533}
!38 = !{i64 4581}
!39 = !{i64 4585}
!40 = !{i64 4555}
!41 = !{i64 4558}
!42 = !{i64 4561}
!43 = !{i64 4568}
!44 = !{i64 4526}
!45 = !{i64 4652}
!46 = !{i64 4621}
!47 = !{i64 4625}
!48 = !{i64 4676}
!49 = !{i64 4684}
!50 = !{i64 4682}
!51 = !{i64 4687}
!52 = !{i64 4689}
!53 = !{i64 4692}
!54 = !{i64 4698}
!55 = !{i64 4702}
!56 = !{i64 4705}
!57 = !{i64 4709}
!58 = !{i64 4712}
!59 = !{i64 4715}
!60 = !{i64 4645}
!61 = !{i64 4732}
!62 = !{i64 4605}
!63 = !{i64 4612}
!64 = !{i64 4755}
!65 = !{i64 4758}
!66 = !{i64 4760}
!67 = !{i64 4766}
!68 = !{i64 4773}
!69 = !{i64 4786}
!70 = !{i64 4800}
