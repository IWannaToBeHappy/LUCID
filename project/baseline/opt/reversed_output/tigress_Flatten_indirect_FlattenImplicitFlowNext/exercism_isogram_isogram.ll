source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4048 = global i64 0
@0 = external global i32
@global_var_4050 = local_unnamed_addr global i32* null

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

define i64 @function_1030() local_unnamed_addr {
dec_label_pc_1030:
  %0 = alloca i64
  %rax = alloca i64, align 8
  %1 = load i64, i64* %0
  %2 = bitcast i64* %rax to i8*
  %3 = trunc i64 %1 to i8
  %4 = mul i8 %3, 2, !insn.addr !6
  %5 = inttoptr i64 %1 to i8*, !insn.addr !6
  store i8 %4, i8* %5, align 1, !insn.addr !6
  %6 = load i8, i8* %2, align 8, !insn.addr !7
  %7 = load i64, i64* %rax, align 8
  %8 = trunc i64 %7 to i8, !insn.addr !7
  %9 = add i8 %6, %8, !insn.addr !7
  %10 = inttoptr i64 %7 to i8*, !insn.addr !7
  store i8 %9, i8* %10, align 1, !insn.addr !7
  %11 = load i8, i8* %2, align 8, !insn.addr !8
  %12 = load i64, i64* %rax, align 8
  %13 = trunc i64 %12 to i8, !insn.addr !8
  %14 = add i8 %11, %13, !insn.addr !8
  %15 = inttoptr i64 %12 to i8*, !insn.addr !8
  store i8 %14, i8* %15, align 1, !insn.addr !8
  %16 = load i8, i8* %2, align 8, !insn.addr !9
  %17 = load i64, i64* %rax, align 8
  %18 = trunc i64 %17 to i8, !insn.addr !9
  %19 = add i8 %16, %18, !insn.addr !9
  %20 = inttoptr i64 %17 to i8*, !insn.addr !9
  store i8 %19, i8* %20, align 1, !insn.addr !9
  %21 = load i8, i8* %2, align 8, !insn.addr !10
  %22 = load i64, i64* %rax, align 8
  %23 = trunc i64 %22 to i8, !insn.addr !10
  %24 = add i8 %21, %23, !insn.addr !10
  %25 = inttoptr i64 %22 to i8*, !insn.addr !10
  store i8 %24, i8* %25, align 1, !insn.addr !10
  %26 = load i8, i8* %2, align 8, !insn.addr !11
  %27 = load i64, i64* %rax, align 8
  %28 = trunc i64 %27 to i8, !insn.addr !11
  %29 = add i8 %26, %28, !insn.addr !11
  %30 = inttoptr i64 %27 to i8*, !insn.addr !11
  store i8 %29, i8* %30, align 1, !insn.addr !11
  %31 = load i8, i8* %2, align 8, !insn.addr !12
  %32 = load i64, i64* %rax, align 8
  %33 = trunc i64 %32 to i8, !insn.addr !12
  %34 = add i8 %31, %33, !insn.addr !12
  %35 = inttoptr i64 %32 to i8*, !insn.addr !12
  store i8 %34, i8* %35, align 1, !insn.addr !12
  %36 = load i8, i8* %2, align 8, !insn.addr !13
  %37 = load i64, i64* %rax, align 8
  %38 = trunc i64 %37 to i8, !insn.addr !13
  %39 = add i8 %36, %38, !insn.addr !13
  %40 = inttoptr i64 %37 to i8*, !insn.addr !13
  store i8 %39, i8* %40, align 1, !insn.addr !13
  %41 = load i64, i64* %rax, align 8, !insn.addr !13
  ret i64 %41, !insn.addr !13

; uselistorder directives
  uselistorder i64* %rax, { 8, 6, 5, 4, 3, 2, 1, 0, 7 }
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !14
  ret void, !insn.addr !14
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !15
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !15
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !15
  %3 = call i32 @__libc_start_main(i64 4720, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !15
  %4 = call i64 @__asm_hlt(), !insn.addr !16
  unreachable, !insn.addr !16
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !17
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !18
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  %3 = icmp eq i8 %2, 0, !insn.addr !19
  %4 = icmp eq i1 %3, false, !insn.addr !20
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !20

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !21
  %6 = icmp eq i64 %5, 0, !insn.addr !21
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !22

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !23
  %8 = inttoptr i64 %7 to i64*, !insn.addr !24
  call void @__cxa_finalize(i64* %8), !insn.addr !24
  br label %dec_label_pc_1117, !insn.addr !24

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !25
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !26
  ret i64 %9, !insn.addr !27

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !28
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !29
  ret i64 %0, !insn.addr !29
}

define i64 @is_isogram(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i32
  %storemerge.reg2mem = alloca i32, !insn.addr !30
  %storemerge4.reg2mem = alloca i8, !insn.addr !30
  %stack_var_-48.0.reg2mem = alloca i64, !insn.addr !30
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !30
  %stack_var_-92.0.reg2mem = alloca i32, !insn.addr !30
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !30
  %stack_var_-8 = alloca i64, align 8
  %stack_var_-16 = alloca i64, align 8
  %1 = load i32, i32* %0
  %stack_var_-24 = alloca i64, align 8
  %2 = call i64 @function_1030(), !insn.addr !31
  %3 = sext i32 %1 to i64, !insn.addr !32
  store i64 %3, i64* %stack_var_-16, align 8, !insn.addr !33
  %4 = ptrtoint i64* %stack_var_-16 to i64, !insn.addr !34
  %5 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !35
  %6 = trunc i32 %1 to i8, !insn.addr !36
  store i64 %5, i64* %stack_var_-40.0.reg2mem, !insn.addr !37
  store i64 %4, i64* %stack_var_-48.0.reg2mem, !insn.addr !37
  store i8 %6, i8* %storemerge4.reg2mem, !insn.addr !37
  store i32 0, i32* %storemerge.reg2mem, !insn.addr !37
  br label %dec_label_pc_1216, !insn.addr !37

dec_label_pc_119b:                                ; preds = %dec_label_pc_119b, %dec_label_pc_1249
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %7 = add i32 %stack_var_-72.0.reload, 1, !insn.addr !38
  %8 = sext i32 %7 to i64, !insn.addr !39
  %9 = icmp sgt i64 %21, %8, !insn.addr !40
  store i32 %7, i32* %stack_var_-72.0.reg2mem, !insn.addr !40
  store i32 %7, i32* %stack_var_-92.0.reg2mem, !insn.addr !40
  br i1 %9, label %dec_label_pc_119b, label %dec_label_pc_11c9, !insn.addr !40

dec_label_pc_11c9:                                ; preds = %dec_label_pc_119b, %dec_label_pc_1216
  %sext5 = mul i64 %stack_var_-40.0.reload, 4294967296
  %10 = ashr exact i64 %sext5, 32, !insn.addr !41
  %11 = inttoptr i64 %10 to i8*, !insn.addr !42
  %stack_var_-92.0.reload = load i32, i32* %stack_var_-92.0.reg2mem
  %12 = trunc i32 %stack_var_-92.0.reload to i8, !insn.addr !43
  store i8 %12, i8* %11, align 1, !insn.addr !43
  %13 = icmp eq i32 %storemerge.reload, 7, !insn.addr !44
  br i1 %13, label %dec_label_pc_1260, label %dec_label_pc_11e8, !insn.addr !45

dec_label_pc_11e8:                                ; preds = %dec_label_pc_11c9
  %sext = mul i64 %stack_var_-48.0.reload, 4294967296
  %14 = ashr exact i64 %sext, 32, !insn.addr !46
  %15 = add nuw nsw i32 %storemerge.reload, 1, !insn.addr !47
  %16 = add nsw i64 %14, 1, !insn.addr !48
  %17 = inttoptr i64 %16 to i8*, !insn.addr !48
  %18 = load i8, i8* %17, align 1, !insn.addr !48
  %19 = add nsw i64 %10, 1, !insn.addr !49
  store i64 %19, i64* %stack_var_-40.0.reg2mem, !insn.addr !50
  store i64 %16, i64* %stack_var_-48.0.reg2mem, !insn.addr !50
  store i8 %18, i8* %storemerge4.reg2mem, !insn.addr !50
  store i32 %15, i32* %storemerge.reg2mem, !insn.addr !50
  br label %dec_label_pc_1216, !insn.addr !50

dec_label_pc_1216:                                ; preds = %dec_label_pc_11e8, %dec_label_pc_1140
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge4.reload = load i8, i8* %storemerge4.reg2mem
  %stack_var_-48.0.reload = load i64, i64* %stack_var_-48.0.reg2mem
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %20 = icmp eq i8 %storemerge4.reload, 0, !insn.addr !51
  store i32 0, i32* %stack_var_-92.0.reg2mem, !insn.addr !52
  br i1 %20, label %dec_label_pc_11c9, label %dec_label_pc_1249, !insn.addr !52

dec_label_pc_1249:                                ; preds = %dec_label_pc_1216
  %21 = zext i8 %storemerge4.reload to i64, !insn.addr !53
  store i32 0, i32* %stack_var_-72.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_119b, !insn.addr !54

dec_label_pc_1260:                                ; preds = %dec_label_pc_11c9
  %22 = ptrtoint i64* %stack_var_-24 to i64, !insn.addr !55
  %23 = add i64 %22, -16, !insn.addr !56
  %24 = inttoptr i64 %23 to i64*, !insn.addr !57
  %25 = load i64, i64* %24, align 8, !insn.addr !57
  ret i64 %25, !insn.addr !58

; uselistorder directives
  uselistorder i8 %storemerge4.reload, { 1, 0 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 2, 1, 0 }
  uselistorder i32* %stack_var_-92.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 32, { 1, 0 }
  uselistorder i64 4294967296, { 1, 0 }
  uselistorder i32 0, { 2, 1, 0 }
  uselistorder label %dec_label_pc_11c9, { 1, 0 }
  uselistorder label %dec_label_pc_119b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1270:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !59
  store i32 %1, i32* bitcast (i32** @global_var_4050 to i32*), align 8, !insn.addr !60
  store i64 %0, i64* @global_var_4048, align 8, !insn.addr !61
  ret i64 zext (i32 xor (i32 ptrtoint (i64* @global_var_4048 to i32), i32 ptrtoint (i64* @global_var_4048 to i32)) to i64), !insn.addr !62

; uselistorder directives
  uselistorder i64 0, { 5, 1, 0, 6, 2, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1288:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !63

; uselistorder directives
  uselistorder i32 1, { 2, 16, 17, 14, 13, 12, 9, 8, 7, 6, 5, 4, 3, 1, 15, 11, 0, 10 }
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
!7 = !{i64 4146}
!8 = !{i64 4148}
!9 = !{i64 4150}
!10 = !{i64 4152}
!11 = !{i64 4154}
!12 = !{i64 4156}
!13 = !{i64 4158}
!14 = !{i64 4160}
!15 = !{i64 4207}
!16 = !{i64 4213}
!17 = !{i64 4264}
!18 = !{i64 4328}
!19 = !{i64 4340}
!20 = !{i64 4347}
!21 = !{i64 4350}
!22 = !{i64 4361}
!23 = !{i64 4363}
!24 = !{i64 4370}
!25 = !{i64 4375}
!26 = !{i64 4380}
!27 = !{i64 4388}
!28 = !{i64 4392}
!29 = !{i64 4404}
!30 = !{i64 4416}
!31 = !{i64 4438}
!32 = !{i64 4457}
!33 = !{i64 4462}
!34 = !{i64 4484}
!35 = !{i64 4489}
!36 = !{i64 4494}
!37 = !{i64 4502}
!38 = !{i64 4516}
!39 = !{i64 4523}
!40 = !{i64 4539}
!41 = !{i64 4635}
!42 = !{i64 4656}
!43 = !{i64 4566}
!44 = !{i64 4575}
!45 = !{i64 4578}
!46 = !{i64 4630}
!47 = !{i64 4568}
!48 = !{i64 4609}
!49 = !{i64 4617}
!50 = !{i64 4626}
!51 = !{i64 4668}
!52 = !{i64 4675}
!53 = !{i64 4685}
!54 = !{i64 4699}
!55 = !{i64 4428}
!56 = !{i64 4448}
!57 = !{i64 4709}
!58 = !{i64 4719}
!59 = !{i64 4720}
!60 = !{i64 4729}
!61 = !{i64 4738}
!62 = !{i64 4743}
!63 = !{i64 4756}
