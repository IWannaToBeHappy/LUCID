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
  %3 = call i32 @__libc_start_main(i64 4752, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
  %stack_var_-56.013.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-48.014.reg2mem = alloca i32, !insn.addr !22
  %storemerge616.reg2mem = alloca i32, !insn.addr !22
  %storemerge17.reg2mem = alloca i64, !insn.addr !22
  %.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = mul i64 %arg1, 4, !insn.addr !23
  %1 = mul i64 %0, %arg2, !insn.addr !24
  %2 = add i64 %1, 15, !insn.addr !24
  %3 = and i64 %2, -16, !insn.addr !25
  %4 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !26
  %5 = sub i64 %4, %3, !insn.addr !27
  %sext = mul i64 %arg2, 4294967296
  %6 = ashr exact i64 %sext, 32, !insn.addr !28
  %7 = and i64 %6, 4294967295, !insn.addr !29
  %8 = icmp eq i64 %7, 0, !insn.addr !30
  store i64 0, i64* %.reg2mem, !insn.addr !30
  store i64 0, i64* %storemerge17.reg2mem, !insn.addr !30
  br i1 %8, label %dec_label_pc_1195, label %dec_label_pc_1174, !insn.addr !30

dec_label_pc_1174:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1174
  %storemerge17.reload = load i64, i64* %storemerge17.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %sext3 = mul i64 %storemerge17.reload, 4294967296
  %9 = ashr exact i64 %sext3, 30, !insn.addr !31
  %10 = add i64 %9, %5, !insn.addr !31
  %11 = inttoptr i64 %10 to i32*, !insn.addr !31
  store i32 1, i32* %11, align 4, !insn.addr !31
  %12 = add nuw nsw i64 %.reload, 1, !insn.addr !32
  %13 = and i64 %12, 4294967295, !insn.addr !33
  %14 = icmp ugt i64 %7, %13, !insn.addr !30
  store i64 %13, i64* %.reg2mem, !insn.addr !30
  store i64 %12, i64* %storemerge17.reg2mem, !insn.addr !30
  br i1 %14, label %dec_label_pc_1174, label %dec_label_pc_1195, !insn.addr !30

dec_label_pc_1195:                                ; preds = %dec_label_pc_1174, %dec_label_pc_1130
  %15 = and i64 %arg1, 4294967295
  %16 = icmp eq i64 %15, 0, !insn.addr !34
  br i1 %16, label %dec_label_pc_1267, label %dec_label_pc_11ba.lr.ph, !insn.addr !34

dec_label_pc_11ba.lr.ph:                          ; preds = %dec_label_pc_1195
  %17 = trunc i64 %6 to i32
  store i32 0, i32* %storemerge616.reg2mem
  br label %dec_label_pc_11ba

dec_label_pc_11de.preheader:                      ; preds = %dec_label_pc_11ba
  %18 = icmp ugt i64 %15, 1, !insn.addr !35
  br i1 %18, label %dec_label_pc_11f7.preheader.lr.ph, label %dec_label_pc_1267, !insn.addr !35

dec_label_pc_11f7.preheader.lr.ph:                ; preds = %dec_label_pc_11de.preheader
  %19 = icmp ugt i64 %7, 1, !insn.addr !36
  store i32 1, i32* %stack_var_-48.014.reg2mem
  br label %dec_label_pc_11f7.preheader

dec_label_pc_11ba:                                ; preds = %dec_label_pc_11ba.lr.ph, %dec_label_pc_11ba
  %storemerge616.reload = load i32, i32* %storemerge616.reg2mem
  %20 = mul i32 %storemerge616.reload, %17, !insn.addr !37
  %21 = sext i32 %20 to i64, !insn.addr !38
  %22 = mul i64 %21, 4, !insn.addr !39
  %23 = add i64 %22, %5, !insn.addr !39
  %24 = inttoptr i64 %23 to i32*, !insn.addr !39
  store i32 1, i32* %24, align 4, !insn.addr !39
  %25 = add i32 %storemerge616.reload, 1, !insn.addr !40
  %26 = zext i32 %25 to i64, !insn.addr !41
  %27 = icmp ugt i64 %15, %26, !insn.addr !34
  store i32 %25, i32* %storemerge616.reg2mem, !insn.addr !34
  br i1 %27, label %dec_label_pc_11ba, label %dec_label_pc_11de.preheader, !insn.addr !34

dec_label_pc_11f7.preheader:                      ; preds = %dec_label_pc_11f7.preheader.lr.ph, %dec_label_pc_1259
  %stack_var_-48.014.reload = load i32, i32* %stack_var_-48.014.reg2mem
  br i1 %19, label %dec_label_pc_1208.lr.ph, label %dec_label_pc_1259, !insn.addr !36

dec_label_pc_1208.lr.ph:                          ; preds = %dec_label_pc_11f7.preheader
  %28 = add i32 %stack_var_-48.014.reload, -1, !insn.addr !42
  %29 = mul i32 %28, %17, !insn.addr !43
  %30 = mul i32 %stack_var_-48.014.reload, %17, !insn.addr !44
  store i32 1, i32* %stack_var_-56.013.reg2mem
  br label %dec_label_pc_1208

dec_label_pc_1208:                                ; preds = %dec_label_pc_1208.lr.ph, %dec_label_pc_1208
  %stack_var_-56.013.reload = load i32, i32* %stack_var_-56.013.reg2mem
  %31 = add i32 %stack_var_-56.013.reload, %29, !insn.addr !45
  %32 = sext i32 %31 to i64, !insn.addr !46
  %33 = mul i64 %32, 4, !insn.addr !47
  %34 = add i64 %33, %5, !insn.addr !47
  %35 = inttoptr i64 %34 to i32*, !insn.addr !47
  %36 = load i32, i32* %35, align 4, !insn.addr !47
  %37 = add i32 %stack_var_-56.013.reload, %30
  %38 = add i32 %37, -1, !insn.addr !48
  %39 = sext i32 %38 to i64, !insn.addr !49
  %40 = mul i64 %39, 4, !insn.addr !50
  %41 = add i64 %40, %5, !insn.addr !50
  %42 = inttoptr i64 %41 to i32*, !insn.addr !50
  %43 = load i32, i32* %42, align 4, !insn.addr !50
  %44 = add i32 %43, %36, !insn.addr !50
  %45 = sext i32 %37 to i64, !insn.addr !51
  %46 = mul i64 %45, 4, !insn.addr !52
  %47 = add i64 %46, %5, !insn.addr !52
  %48 = inttoptr i64 %47 to i32*, !insn.addr !52
  store i32 %44, i32* %48, align 4, !insn.addr !52
  %49 = add i32 %stack_var_-56.013.reload, 1, !insn.addr !53
  %50 = zext i32 %49 to i64, !insn.addr !54
  %51 = icmp ugt i64 %7, %50, !insn.addr !36
  store i32 %49, i32* %stack_var_-56.013.reg2mem, !insn.addr !36
  br i1 %51, label %dec_label_pc_1208, label %dec_label_pc_1259, !insn.addr !36

dec_label_pc_1259:                                ; preds = %dec_label_pc_1208, %dec_label_pc_11f7.preheader
  %52 = add i32 %stack_var_-48.014.reload, 1, !insn.addr !55
  %53 = zext i32 %52 to i64, !insn.addr !56
  %54 = icmp ugt i64 %15, %53, !insn.addr !35
  store i32 %52, i32* %stack_var_-48.014.reg2mem, !insn.addr !35
  br i1 %54, label %dec_label_pc_11f7.preheader, label %dec_label_pc_1267, !insn.addr !35

dec_label_pc_1267:                                ; preds = %dec_label_pc_1259, %dec_label_pc_1195, %dec_label_pc_11de.preheader
  %sext4 = mul i64 %arg1, 4294967296
  %55 = add nsw i64 %6, 4294967295, !insn.addr !57
  %sext10 = add i64 %sext4, -4294967296
  %56 = ashr exact i64 %sext10, 32, !insn.addr !58
  %57 = mul nsw i64 %56, %6, !insn.addr !58
  %58 = add i64 %55, %57, !insn.addr !59
  %sext12 = mul i64 %58, 4294967296
  %59 = ashr exact i64 %sext12, 30, !insn.addr !60
  %60 = add i64 %5, %59, !insn.addr !60
  %61 = inttoptr i64 %60 to i32*, !insn.addr !60
  %62 = load i32, i32* %61, align 4, !insn.addr !60
  %63 = zext i32 %62 to i64, !insn.addr !60
  ret i64 %63, !insn.addr !61

; uselistorder directives
  uselistorder i32 %stack_var_-56.013.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-48.014.reload, { 1, 2, 0 }
  uselistorder i64 %15, { 2, 3, 1, 0 }
  uselistorder i64 %7, { 0, 1, 3, 2 }
  uselistorder i64* %.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge17.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge616.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-48.014.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-56.013.reg2mem, { 1, 0, 2 }
  uselistorder i64 1, { 1, 0, 2 }
  uselistorder i64 4294967295, { 2, 0, 1, 3 }
  uselistorder i64 %arg1, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1267, { 0, 2, 1 }
  uselistorder label %dec_label_pc_1208, { 1, 0 }
  uselistorder label %dec_label_pc_11f7.preheader, { 1, 0 }
  uselistorder label %dec_label_pc_11ba, { 1, 0 }
  uselistorder label %dec_label_pc_1174, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1290:
  ret i64 0, !insn.addr !62

; uselistorder directives
  uselistorder i64 0, { 3, 5, 0, 1, 6, 9, 4, 2, 10, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1294:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !63

; uselistorder directives
  uselistorder i32 1, { 1, 12, 13, 2, 14, 15, 4, 16, 10, 8, 7, 6, 5, 3, 0, 11, 9 }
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
!23 = !{i64 4412}
!24 = !{i64 4416}
!25 = !{i64 4424}
!26 = !{i64 4428}
!27 = !{i64 4431}
!28 = !{i64 4443}
!29 = !{i64 4451}
!30 = !{i64 4462}
!31 = !{i64 4483}
!32 = !{i64 4490}
!33 = !{i64 4454}
!34 = !{i64 4532}
!35 = !{i64 4593}
!36 = !{i64 4610}
!37 = !{i64 4550}
!38 = !{i64 4553}
!39 = !{i64 4556}
!40 = !{i64 4563}
!41 = !{i64 4516}
!42 = !{i64 4631}
!43 = !{i64 4634}
!44 = !{i64 4655}
!45 = !{i64 4637}
!46 = !{i64 4639}
!47 = !{i64 4642}
!48 = !{i64 4659}
!49 = !{i64 4662}
!50 = !{i64 4665}
!51 = !{i64 4674}
!52 = !{i64 4677}
!53 = !{i64 4680}
!54 = !{i64 4602}
!55 = !{i64 4700}
!56 = !{i64 4577}
!57 = !{i64 4726}
!58 = !{i64 4729}
!59 = !{i64 4732}
!60 = !{i64 4737}
!61 = !{i64 4744}
!62 = !{i64 4754}
!63 = !{i64 4768}
