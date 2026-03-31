source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [34 x i8] c"Sum of the digits of %d is: %02x\0A\00"
@0 = external global i32
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_4038 = local_unnamed_addr global i32 0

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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4512, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @OBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1140:
  %0 = trunc i64 %arg1 to i32, !insn.addr !23
  %1 = icmp eq i32 %0, 0, !insn.addr !24
  br i1 %1, label %dec_label_pc_118a, label %dec_label_pc_1155, !insn.addr !25

dec_label_pc_1155:                                ; preds = %dec_label_pc_1140
  %sext = mul i64 %arg1, 4294967296
  %2 = ashr exact i64 %sext, 32, !insn.addr !23
  %3 = trunc i64 %2 to i32, !insn.addr !26
  %4 = ashr i32 %3, 31, !insn.addr !26
  %5 = and i64 %2, 4294967295, !insn.addr !27
  %6 = zext i32 %4 to i64, !insn.addr !27
  %7 = mul i64 %6, 4294967296, !insn.addr !27
  %8 = or i64 %7, %5, !insn.addr !27
  %9 = srem i64 %8, 10, !insn.addr !27
  %10 = trunc i64 %9 to i32, !insn.addr !27
  store i32 %10, i32* @global_var_4034, align 4, !insn.addr !28
  %11 = load i32, i32* @global_var_4038, align 4, !insn.addr !29
  %12 = add i32 %11, %10, !insn.addr !30
  store i32 %12, i32* @global_var_4038, align 4, !insn.addr !31
  %13 = sdiv i64 %8, 10, !insn.addr !32
  %14 = and i64 %13, 4294967295, !insn.addr !33
  %15 = call i64 @OBF_FUNC(i64 %14), !insn.addr !34
  br label %dec_label_pc_118a, !insn.addr !34

dec_label_pc_118a:                                ; preds = %dec_label_pc_1155, %dec_label_pc_1140
  %16 = load i32, i32* @global_var_4038, align 4, !insn.addr !35
  %17 = zext i32 %16 to i64, !insn.addr !35
  ret i64 %17, !insn.addr !36

; uselistorder directives
  uselistorder i64 %2, { 1, 0 }
  uselistorder i32* @global_var_4038, { 2, 1, 0 }
  uselistorder i32 0, { 2, 0, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a0:
  %storemerge.reg2mem = alloca i64, !insn.addr !37
  %0 = trunc i64 %argc to i32, !insn.addr !38
  %1 = icmp sgt i32 %0, 1, !insn.addr !39
  store i64 1, i64* %storemerge.reg2mem, !insn.addr !39
  br i1 %1, label %dec_label_pc_11cc, label %dec_label_pc_1200, !insn.addr !39

dec_label_pc_11cc:                                ; preds = %dec_label_pc_11a0
  %2 = ptrtoint i8** %argv to i64, !insn.addr !40
  %3 = add i64 %2, 8, !insn.addr !41
  %4 = inttoptr i64 %3 to i64*, !insn.addr !41
  %5 = load i64, i64* %4, align 8, !insn.addr !41
  %6 = inttoptr i64 %5 to i8*, !insn.addr !42
  %7 = load i8, i8* %6, align 1, !insn.addr !42
  %8 = sext i8 %7 to i64, !insn.addr !43
  %9 = and i64 %8, 4294967295, !insn.addr !44
  %10 = call i64 @OBF_FUNC(i64 %9), !insn.addr !45
  %11 = trunc i64 %10 to i32, !insn.addr !46
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @global_var_2004, i64 0, i64 0), i64 %9, i32 %11), !insn.addr !47
  store i64 0, i64* %storemerge.reg2mem, !insn.addr !48
  br label %dec_label_pc_1200, !insn.addr !48

dec_label_pc_1200:                                ; preds = %dec_label_pc_11a0, %dec_label_pc_11cc
  %storemerge.reload = load i64, i64* %storemerge.reg2mem
  ret i64 %storemerge.reload, !insn.addr !49

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i64 0, { 0, 3, 4, 7, 2, 1, 8, 5, 6 }
  uselistorder i64 (i64)* @OBF_FUNC, { 1, 0 }
  uselistorder label %dec_label_pc_1200, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_120c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50

; uselistorder directives
  uselistorder i32 1, { 1, 4, 2, 0, 5, 3 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4424}
!24 = !{i64 4427}
!25 = !{i64 4431}
!26 = !{i64 4445}
!27 = !{i64 4446}
!28 = !{i64 4448}
!29 = !{i64 4454}
!30 = !{i64 4460}
!31 = !{i64 4466}
!32 = !{i64 4481}
!33 = !{i64 4483}
!34 = !{i64 4485}
!35 = !{i64 4490}
!36 = !{i64 4501}
!37 = !{i64 4512}
!38 = !{i64 4527}
!39 = !{i64 4538}
!40 = !{i64 4556}
!41 = !{i64 4560}
!42 = !{i64 4564}
!43 = !{i64 4567}
!44 = !{i64 4570}
!45 = !{i64 4573}
!46 = !{i64 4578}
!47 = !{i64 4596}
!48 = !{i64 4601}
!49 = !{i64 4616}
!50 = !{i64 4632}
