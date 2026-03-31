source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [12 x i8] c"Sum is: %d\0A\00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @rand(), !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 4816, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @OBF_FUNC(i32 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1150:
  %.reg2mem79 = alloca i32, !insn.addr !24
  %stack_var_-36.3.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-36.33.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-64.24.reg2mem = alloca i8*, !insn.addr !24
  %.reg2mem = alloca i8, !insn.addr !24
  %stack_var_-36.26.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-64.17.reg2mem = alloca i8*, !insn.addr !24
  %stack_var_-36.112.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-64.013.reg2mem = alloca i8*, !insn.addr !24
  %stack_var_-36.019.reg2mem = alloca i32, !insn.addr !24
  %storemerge2.in20.reg2mem = alloca i64, !insn.addr !24
  %storemerge221.reg2mem = alloca i8*, !insn.addr !24
  %0 = add i64 %arg2, 4, !insn.addr !25
  %1 = inttoptr i64 %0 to i32*, !insn.addr !25
  %2 = load i32, i32* %1, align 4, !insn.addr !25
  %3 = sext i32 %2 to i64, !insn.addr !25
  %storemerge218 = inttoptr i64 %3 to i8*
  %4 = load i8, i8* %storemerge218, align 1, !insn.addr !26
  %5 = icmp eq i8 %4, 0, !insn.addr !26
  store i8* %storemerge218, i8** %storemerge221.reg2mem, !insn.addr !27
  store i64 %3, i64* %storemerge2.in20.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-36.019.reg2mem, !insn.addr !27
  br i1 %5, label %dec_label_pc_128c.thread, label %dec_label_pc_1187, !insn.addr !27

dec_label_pc_1187:                                ; preds = %dec_label_pc_1150, %dec_label_pc_11a4
  %stack_var_-36.019.reload = load i32, i32* %stack_var_-36.019.reg2mem
  %storemerge221.reload = load i8*, i8** %storemerge221.reg2mem
  %6 = call i32 @rand(), !insn.addr !28
  %7 = ashr i32 %6, 31, !insn.addr !29
  %8 = zext i32 %6 to i64, !insn.addr !30
  %9 = zext i32 %7 to i64, !insn.addr !30
  %10 = mul i64 %9, 4294967296, !insn.addr !30
  %11 = or i64 %10, %8, !insn.addr !30
  %12 = srem i64 %11, 10, !insn.addr !30
  %13 = trunc i64 %12 to i32, !insn.addr !30
  %14 = icmp slt i32 %13, 5, !insn.addr !31
  %15 = load i8, i8* %storemerge221.reload, align 1
  br i1 %14, label %dec_label_pc_11a4, label %dec_label_pc_11c2, !insn.addr !31

dec_label_pc_11a4:                                ; preds = %dec_label_pc_1187
  %storemerge2.in20.reload = load i64, i64* %storemerge2.in20.reg2mem
  %16 = sext i8 %15 to i32, !insn.addr !32
  %17 = add i32 %stack_var_-36.019.reload, %16, !insn.addr !32
  %18 = add i64 %storemerge2.in20.reload, 1, !insn.addr !33
  %storemerge2 = inttoptr i64 %18 to i8*
  %19 = load i8, i8* %storemerge2, align 1, !insn.addr !26
  %20 = icmp eq i8 %19, 0, !insn.addr !26
  store i8* %storemerge2, i8** %storemerge221.reg2mem, !insn.addr !27
  store i64 %18, i64* %storemerge2.in20.reg2mem, !insn.addr !27
  store i32 %17, i32* %stack_var_-36.019.reg2mem, !insn.addr !27
  store i32 %17, i32* %stack_var_-36.3.lcssa.reg2mem, !insn.addr !27
  br i1 %20, label %dec_label_pc_128c, label %dec_label_pc_1187, !insn.addr !27

dec_label_pc_11c2:                                ; preds = %dec_label_pc_1187
  %phitmp = icmp eq i8 %15, 0
  store i8* %storemerge221.reload, i8** %stack_var_-64.013.reg2mem, !insn.addr !34
  store i32 %stack_var_-36.019.reload, i32* %stack_var_-36.112.reg2mem, !insn.addr !34
  store i32 %stack_var_-36.019.reload, i32* %stack_var_-36.3.lcssa.reg2mem, !insn.addr !34
  br i1 %phitmp, label %dec_label_pc_128c, label %dec_label_pc_11d4, !insn.addr !34

dec_label_pc_11d4:                                ; preds = %dec_label_pc_11c2, %dec_label_pc_11f1
  %stack_var_-36.112.reload = load i32, i32* %stack_var_-36.112.reg2mem
  %stack_var_-64.013.reload = load i8*, i8** %stack_var_-64.013.reg2mem
  %21 = call i32 @rand(), !insn.addr !35
  %22 = ashr i32 %21, 31, !insn.addr !36
  %23 = zext i32 %21 to i64, !insn.addr !37
  %24 = zext i32 %22 to i64, !insn.addr !37
  %25 = mul i64 %24, 4294967296, !insn.addr !37
  %26 = or i64 %25, %23, !insn.addr !37
  %27 = srem i64 %26, 10, !insn.addr !37
  %28 = trunc i64 %27 to i32, !insn.addr !37
  %29 = icmp slt i32 %28, 5, !insn.addr !38
  %30 = load i8, i8* %stack_var_-64.013.reload, align 1
  br i1 %29, label %dec_label_pc_11f1, label %dec_label_pc_120f, !insn.addr !38

dec_label_pc_11f1:                                ; preds = %dec_label_pc_11d4
  %31 = sext i8 %30 to i32, !insn.addr !39
  %32 = add i32 %stack_var_-36.112.reload, %31, !insn.addr !39
  %33 = ptrtoint i8* %stack_var_-64.013.reload to i64, !insn.addr !40
  %34 = add i64 %33, 1, !insn.addr !41
  %35 = inttoptr i64 %34 to i8*
  %36 = load i8, i8* %35, align 1, !insn.addr !42
  %37 = icmp eq i8 %36, 0, !insn.addr !42
  store i8* %35, i8** %stack_var_-64.013.reg2mem, !insn.addr !34
  store i32 %32, i32* %stack_var_-36.112.reg2mem, !insn.addr !34
  store i32 %32, i32* %stack_var_-36.3.lcssa.reg2mem, !insn.addr !34
  br i1 %37, label %dec_label_pc_128c, label %dec_label_pc_11d4, !insn.addr !34

dec_label_pc_120f:                                ; preds = %dec_label_pc_11d4
  %phitmp45 = icmp eq i8 %30, 0
  store i8* %stack_var_-64.013.reload, i8** %stack_var_-64.17.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.112.reload, i32* %stack_var_-36.26.reg2mem, !insn.addr !43
  store i32 %stack_var_-36.112.reload, i32* %stack_var_-36.3.lcssa.reg2mem, !insn.addr !43
  br i1 %phitmp45, label %dec_label_pc_128c, label %dec_label_pc_1221, !insn.addr !43

dec_label_pc_1221:                                ; preds = %dec_label_pc_120f, %dec_label_pc_123e
  %stack_var_-36.26.reload = load i32, i32* %stack_var_-36.26.reg2mem
  %stack_var_-64.17.reload = load i8*, i8** %stack_var_-64.17.reg2mem
  %38 = call i32 @rand(), !insn.addr !44
  %39 = ashr i32 %38, 31, !insn.addr !45
  %40 = zext i32 %38 to i64, !insn.addr !46
  %41 = zext i32 %39 to i64, !insn.addr !46
  %42 = mul i64 %41, 4294967296, !insn.addr !46
  %43 = or i64 %42, %40, !insn.addr !46
  %44 = srem i64 %43, 10, !insn.addr !46
  %45 = trunc i64 %44 to i32, !insn.addr !46
  %46 = icmp slt i32 %45, 5, !insn.addr !47
  %47 = load i8, i8* %stack_var_-64.17.reload, align 1
  br i1 %46, label %dec_label_pc_123e, label %dec_label_pc_125c, !insn.addr !47

dec_label_pc_123e:                                ; preds = %dec_label_pc_1221
  %48 = sext i8 %47 to i32, !insn.addr !48
  %49 = add i32 %stack_var_-36.26.reload, %48, !insn.addr !48
  %50 = ptrtoint i8* %stack_var_-64.17.reload to i64, !insn.addr !49
  %51 = add i64 %50, 1, !insn.addr !50
  %52 = inttoptr i64 %51 to i8*
  %53 = load i8, i8* %52, align 1, !insn.addr !51
  %54 = icmp eq i8 %53, 0, !insn.addr !51
  store i8* %52, i8** %stack_var_-64.17.reg2mem, !insn.addr !43
  store i32 %49, i32* %stack_var_-36.26.reg2mem, !insn.addr !43
  store i32 %49, i32* %stack_var_-36.3.lcssa.reg2mem, !insn.addr !43
  br i1 %54, label %dec_label_pc_128c, label %dec_label_pc_1221, !insn.addr !43

dec_label_pc_125c:                                ; preds = %dec_label_pc_1221
  %55 = icmp eq i8 %47, 0, !insn.addr !52
  store i8 %47, i8* %.reg2mem, !insn.addr !53
  store i8* %stack_var_-64.17.reload, i8** %stack_var_-64.24.reg2mem, !insn.addr !53
  store i32 %stack_var_-36.26.reload, i32* %stack_var_-36.33.reg2mem, !insn.addr !53
  store i32 %stack_var_-36.26.reload, i32* %stack_var_-36.3.lcssa.reg2mem, !insn.addr !53
  br i1 %55, label %dec_label_pc_128c, label %dec_label_pc_126e, !insn.addr !53

dec_label_pc_126e:                                ; preds = %dec_label_pc_125c, %dec_label_pc_126e
  %stack_var_-36.33.reload = load i32, i32* %stack_var_-36.33.reg2mem
  %stack_var_-64.24.reload = load i8*, i8** %stack_var_-64.24.reg2mem
  %.reload = load i8, i8* %.reg2mem
  %56 = sext i8 %.reload to i32, !insn.addr !54
  %57 = add i32 %stack_var_-36.33.reload, %56, !insn.addr !54
  %58 = ptrtoint i8* %stack_var_-64.24.reload to i64, !insn.addr !55
  %59 = add i64 %58, 1, !insn.addr !56
  %60 = inttoptr i64 %59 to i8*, !insn.addr !57
  %61 = load i8, i8* %60, align 1, !insn.addr !52
  %62 = icmp eq i8 %61, 0, !insn.addr !52
  store i8 %61, i8* %.reg2mem, !insn.addr !53
  store i8* %60, i8** %stack_var_-64.24.reg2mem, !insn.addr !53
  store i32 %57, i32* %stack_var_-36.33.reg2mem, !insn.addr !53
  store i32 %57, i32* %stack_var_-36.3.lcssa.reg2mem, !insn.addr !53
  br i1 %62, label %dec_label_pc_128c, label %dec_label_pc_126e, !insn.addr !53

dec_label_pc_128c:                                ; preds = %dec_label_pc_11a4, %dec_label_pc_11f1, %dec_label_pc_123e, %dec_label_pc_126e, %dec_label_pc_11c2, %dec_label_pc_120f, %dec_label_pc_125c
  %stack_var_-36.3.lcssa.reload = load i32, i32* %stack_var_-36.3.lcssa.reg2mem
  %63 = icmp slt i32 %stack_var_-36.3.lcssa.reload, 128, !insn.addr !58
  store i32 %stack_var_-36.3.lcssa.reload, i32* %.reg2mem79
  br i1 %63, label %dec_label_pc_128c.thread, label %64

dec_label_pc_128c.thread:                         ; preds = %dec_label_pc_1150, %dec_label_pc_128c
  store i32 0, i32* %.reg2mem79
  br label %64

; <label>:64:                                     ; preds = %dec_label_pc_128c, %dec_label_pc_128c.thread
  %.reload80 = load i32, i32* %.reg2mem79
  %65 = zext i32 %.reload80 to i64, !insn.addr !59
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @global_var_2004, i64 0, i64 0), i64 %65), !insn.addr !60
  ret i64 0, !insn.addr !61

; uselistorder directives
  uselistorder i8* %stack_var_-64.17.reload, { 0, 2, 1 }
  uselistorder i8* %stack_var_-64.013.reload, { 0, 2, 1 }
  uselistorder i8** %storemerge221.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge2.in20.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.019.reg2mem, { 2, 0, 1 }
  uselistorder i8** %stack_var_-64.013.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.112.reg2mem, { 2, 0, 1 }
  uselistorder i8** %stack_var_-64.17.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.26.reg2mem, { 2, 0, 1 }
  uselistorder i8* %.reg2mem, { 2, 0, 1 }
  uselistorder i8** %stack_var_-64.24.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.33.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.3.lcssa.reg2mem, { 0, 4, 7, 3, 6, 2, 5, 1 }
  uselistorder i32* %.reg2mem79, { 0, 2, 1 }
  uselistorder i32 ()* @rand, { 1, 2, 0, 3 }
  uselistorder i8 0, { 4, 3, 5, 0, 6, 1, 7, 2, 8 }
  uselistorder label %64, { 1, 0 }
  uselistorder label %dec_label_pc_128c.thread, { 1, 0 }
  uselistorder label %dec_label_pc_128c, { 3, 6, 2, 5, 1, 4, 0 }
  uselistorder label %dec_label_pc_126e, { 1, 0 }
  uselistorder label %dec_label_pc_1221, { 1, 0 }
  uselistorder label %dec_label_pc_11d4, { 1, 0 }
  uselistorder label %dec_label_pc_1187, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12d0:
  %0 = trunc i64 %argc to i32, !insn.addr !62
  %1 = call i64 @OBF_FUNC(i32 %0, i64 0), !insn.addr !63
  ret i64 %1, !insn.addr !64

; uselistorder directives
  uselistorder i64 0, { 3, 1, 4, 5, 8, 2, 0, 9, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 13, 12, 11, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 15, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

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
!25 = !{i64 4458}
!26 = !{i64 4478}
!27 = !{i64 4481}
!28 = !{i64 4489}
!29 = !{i64 4499}
!30 = !{i64 4500}
!31 = !{i64 4505}
!32 = !{i64 4523}
!33 = !{i64 4533}
!34 = !{i64 4558}
!35 = !{i64 4566}
!36 = !{i64 4576}
!37 = !{i64 4577}
!38 = !{i64 4582}
!39 = !{i64 4600}
!40 = !{i64 4606}
!41 = !{i64 4610}
!42 = !{i64 4555}
!43 = !{i64 4635}
!44 = !{i64 4643}
!45 = !{i64 4653}
!46 = !{i64 4654}
!47 = !{i64 4659}
!48 = !{i64 4677}
!49 = !{i64 4683}
!50 = !{i64 4687}
!51 = !{i64 4632}
!52 = !{i64 4709}
!53 = !{i64 4712}
!54 = !{i64 4725}
!55 = !{i64 4731}
!56 = !{i64 4735}
!57 = !{i64 4739}
!58 = !{i64 4752}
!59 = !{i64 4790}
!60 = !{i64 4802}
!61 = !{i64 4814}
!62 = !{i64 4831}
!63 = !{i64 4845}
!64 = !{i64 4855}
!65 = !{i64 4868}
