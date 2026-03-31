source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [30 x i8] c"%d random numbers in [1,100]\0A\00"
@global_var_2022 = constant [4 x i8] c"%d\0A\00"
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

define i32 @function_1040(i8* %nptr) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 @rand(), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @OBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-16.3.lcssa.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.6.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.5.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.33.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.2.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !25
  %0 = and i64 %arg1, 4294967295, !insn.addr !26
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_2004, i64 0, i64 0), i64 %0), !insn.addr !27
  %2 = trunc i64 %arg1 to i32, !insn.addr !28
  %3 = icmp slt i32 %2, 1, !insn.addr !29
  store i32 1, i32* %stack_var_-16.0.reg2mem, !insn.addr !29
  br i1 %3, label %dec_label_pc_11cd, label %dec_label_pc_11a0, !insn.addr !29

dec_label_pc_11a0:                                ; preds = %dec_label_pc_1160
  %4 = call i32 @rand(), !insn.addr !30
  %5 = ashr i32 %4, 31, !insn.addr !31
  %6 = zext i32 %4 to i64, !insn.addr !32
  %7 = zext i32 %5 to i64, !insn.addr !32
  %8 = mul i64 %7, 4294967296, !insn.addr !32
  %9 = or i64 %8, %6, !insn.addr !32
  %10 = srem i64 %9, 100, !insn.addr !32
  %11 = add nsw i64 %10, 1, !insn.addr !33
  %12 = and i64 %11, 4294967295, !insn.addr !34
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %12), !insn.addr !35
  store i32 2, i32* %stack_var_-16.0.reg2mem, !insn.addr !36
  br label %dec_label_pc_11cd, !insn.addr !36

dec_label_pc_11cd:                                ; preds = %dec_label_pc_11a0, %dec_label_pc_1160
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %14 = icmp sgt i32 %stack_var_-16.0.reload, %2, !insn.addr !37
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !37
  br i1 %14, label %dec_label_pc_1206, label %dec_label_pc_11d9, !insn.addr !37

dec_label_pc_11d9:                                ; preds = %dec_label_pc_11cd
  %15 = call i32 @rand(), !insn.addr !38
  %16 = ashr i32 %15, 31, !insn.addr !39
  %17 = zext i32 %15 to i64, !insn.addr !40
  %18 = zext i32 %16 to i64, !insn.addr !40
  %19 = mul i64 %18, 4294967296, !insn.addr !40
  %20 = or i64 %19, %17, !insn.addr !40
  %21 = srem i64 %20, 100, !insn.addr !40
  %22 = add nsw i64 %21, 1, !insn.addr !41
  %23 = and i64 %22, 4294967295, !insn.addr !42
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %23), !insn.addr !43
  %25 = add nuw nsw i32 %stack_var_-16.0.reload, 1, !insn.addr !44
  store i32 %25, i32* %stack_var_-16.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_1206, !insn.addr !45

dec_label_pc_1206:                                ; preds = %dec_label_pc_11d9, %dec_label_pc_11cd
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %26 = icmp sgt i32 %stack_var_-16.1.reload, %2, !insn.addr !46
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.2.reg2mem, !insn.addr !46
  br i1 %26, label %dec_label_pc_123f, label %dec_label_pc_1212, !insn.addr !46

dec_label_pc_1212:                                ; preds = %dec_label_pc_1206
  %27 = call i32 @rand(), !insn.addr !47
  %28 = ashr i32 %27, 31, !insn.addr !48
  %29 = zext i32 %27 to i64, !insn.addr !49
  %30 = zext i32 %28 to i64, !insn.addr !49
  %31 = mul i64 %30, 4294967296, !insn.addr !49
  %32 = or i64 %31, %29, !insn.addr !49
  %33 = srem i64 %32, 100, !insn.addr !49
  %34 = add nsw i64 %33, 1, !insn.addr !50
  %35 = and i64 %34, 4294967295, !insn.addr !51
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %35), !insn.addr !52
  %37 = add nsw i32 %stack_var_-16.1.reload, 1, !insn.addr !53
  store i32 %37, i32* %stack_var_-16.2.reg2mem, !insn.addr !54
  br label %dec_label_pc_123f, !insn.addr !54

dec_label_pc_123f:                                ; preds = %dec_label_pc_1212, %dec_label_pc_1206
  %stack_var_-16.2.reload = load i32, i32* %stack_var_-16.2.reg2mem
  %38 = icmp sgt i32 %stack_var_-16.2.reload, %2, !insn.addr !55
  store i32 %stack_var_-16.2.reload, i32* %stack_var_-16.33.reg2mem, !insn.addr !55
  store i32 %stack_var_-16.2.reload, i32* %stack_var_-16.3.lcssa.reg2mem, !insn.addr !55
  br i1 %38, label %dec_label_pc_130c, label %dec_label_pc_125c, !insn.addr !55

dec_label_pc_125c:                                ; preds = %dec_label_pc_123f, %dec_label_pc_12fb
  %stack_var_-16.33.reload = load i32, i32* %stack_var_-16.33.reg2mem
  %39 = call i32 @rand(), !insn.addr !56
  %40 = ashr i32 %39, 31, !insn.addr !57
  %41 = zext i32 %39 to i64, !insn.addr !58
  %42 = zext i32 %40 to i64, !insn.addr !58
  %43 = mul i64 %42, 4294967296, !insn.addr !58
  %44 = or i64 %43, %41, !insn.addr !58
  %45 = srem i64 %44, 100, !insn.addr !58
  %46 = add nsw i64 %45, 1, !insn.addr !59
  %47 = and i64 %46, 4294967295, !insn.addr !60
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %47), !insn.addr !61
  %49 = add i32 %stack_var_-16.33.reload, 1, !insn.addr !62
  %50 = icmp sgt i32 %49, %2, !insn.addr !63
  store i32 %49, i32* %stack_var_-16.5.reg2mem, !insn.addr !63
  br i1 %50, label %dec_label_pc_12c2, label %dec_label_pc_1295, !insn.addr !63

dec_label_pc_1295:                                ; preds = %dec_label_pc_125c
  %51 = call i32 @rand(), !insn.addr !64
  %52 = ashr i32 %51, 31, !insn.addr !65
  %53 = zext i32 %51 to i64, !insn.addr !66
  %54 = zext i32 %52 to i64, !insn.addr !66
  %55 = mul i64 %54, 4294967296, !insn.addr !66
  %56 = or i64 %55, %53, !insn.addr !66
  %57 = srem i64 %56, 100, !insn.addr !66
  %58 = add nsw i64 %57, 1, !insn.addr !67
  %59 = and i64 %58, 4294967295, !insn.addr !68
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %59), !insn.addr !69
  %61 = add i32 %stack_var_-16.33.reload, 2, !insn.addr !70
  store i32 %61, i32* %stack_var_-16.5.reg2mem, !insn.addr !71
  br label %dec_label_pc_12c2, !insn.addr !71

dec_label_pc_12c2:                                ; preds = %dec_label_pc_1295, %dec_label_pc_125c
  %stack_var_-16.5.reload = load i32, i32* %stack_var_-16.5.reg2mem
  %62 = icmp sgt i32 %stack_var_-16.5.reload, %2, !insn.addr !72
  store i32 %stack_var_-16.5.reload, i32* %stack_var_-16.6.reg2mem, !insn.addr !72
  br i1 %62, label %dec_label_pc_12fb, label %dec_label_pc_12ce, !insn.addr !72

dec_label_pc_12ce:                                ; preds = %dec_label_pc_12c2
  %63 = call i32 @rand(), !insn.addr !73
  %64 = ashr i32 %63, 31, !insn.addr !74
  %65 = zext i32 %63 to i64, !insn.addr !75
  %66 = zext i32 %64 to i64, !insn.addr !75
  %67 = mul i64 %66, 4294967296, !insn.addr !75
  %68 = or i64 %67, %65, !insn.addr !75
  %69 = srem i64 %68, 100, !insn.addr !75
  %70 = add nsw i64 %69, 1, !insn.addr !76
  %71 = and i64 %70, 4294967295, !insn.addr !77
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2022, i64 0, i64 0), i64 %71), !insn.addr !78
  %73 = add i32 %stack_var_-16.5.reload, 1, !insn.addr !79
  store i32 %73, i32* %stack_var_-16.6.reg2mem, !insn.addr !80
  br label %dec_label_pc_12fb, !insn.addr !80

dec_label_pc_12fb:                                ; preds = %dec_label_pc_12ce, %dec_label_pc_12c2
  %stack_var_-16.6.reload = load i32, i32* %stack_var_-16.6.reg2mem
  %74 = icmp sgt i32 %stack_var_-16.6.reload, %2, !insn.addr !55
  store i32 %stack_var_-16.6.reload, i32* %stack_var_-16.33.reg2mem, !insn.addr !55
  store i32 %stack_var_-16.6.reload, i32* %stack_var_-16.3.lcssa.reg2mem, !insn.addr !55
  br i1 %74, label %dec_label_pc_130c, label %dec_label_pc_125c, !insn.addr !55

dec_label_pc_130c:                                ; preds = %dec_label_pc_12fb, %dec_label_pc_123f
  %stack_var_-16.3.lcssa.reload = load i32, i32* %stack_var_-16.3.lcssa.reg2mem
  %75 = zext i32 %stack_var_-16.3.lcssa.reload to i64, !insn.addr !81
  ret i64 %75, !insn.addr !82

; uselistorder directives
  uselistorder i32 %stack_var_-16.6.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-16.5.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-16.1.reload, { 2, 0, 1 }
  uselistorder i32 %stack_var_-16.0.reload, { 2, 0, 1 }
  uselistorder i32 %2, { 3, 1, 2, 0, 4, 5, 6 }
  uselistorder i32* %stack_var_-16.33.reg2mem, { 2, 0, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 ()* @rand, { 3, 4, 5, 0, 1, 2, 6 }
  uselistorder i32 (i8*, ...)* @printf, { 0, 1, 3, 2, 6, 5, 4, 7 }
  uselistorder label %dec_label_pc_125c, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1320:
  %0 = ptrtoint i8** %argv to i64, !insn.addr !83
  %1 = add i64 %0, 8, !insn.addr !84
  %2 = inttoptr i64 %1 to i64*, !insn.addr !84
  %3 = load i64, i64* %2, align 8, !insn.addr !84
  %4 = inttoptr i64 %3 to i8*, !insn.addr !85
  %5 = call i32 @atoi(i8* %4), !insn.addr !85
  %6 = zext i32 %5 to i64, !insn.addr !86
  %7 = call i64 @OBF_FUNC(i64 %6), !insn.addr !87
  ret i64 0, !insn.addr !88

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1354:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !89

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 16, 8, 11, 9, 7, 6, 5, 4, 3, 2, 0, 12, 10 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 4448}
!26 = !{i64 4459}
!27 = !{i64 4471}
!28 = !{i64 4503}
!29 = !{i64 4506}
!30 = !{i64 4512}
!31 = !{i64 4522}
!32 = !{i64 4523}
!33 = !{i64 4525}
!34 = !{i64 4531}
!35 = !{i64 4543}
!36 = !{i64 4554}
!37 = !{i64 4563}
!38 = !{i64 4569}
!39 = !{i64 4579}
!40 = !{i64 4580}
!41 = !{i64 4582}
!42 = !{i64 4588}
!43 = !{i64 4600}
!44 = !{i64 4608}
!45 = !{i64 4611}
!46 = !{i64 4620}
!47 = !{i64 4626}
!48 = !{i64 4636}
!49 = !{i64 4637}
!50 = !{i64 4639}
!51 = !{i64 4645}
!52 = !{i64 4657}
!53 = !{i64 4665}
!54 = !{i64 4668}
!55 = !{i64 4682}
!56 = !{i64 4700}
!57 = !{i64 4710}
!58 = !{i64 4711}
!59 = !{i64 4713}
!60 = !{i64 4719}
!61 = !{i64 4731}
!62 = !{i64 4739}
!63 = !{i64 4751}
!64 = !{i64 4757}
!65 = !{i64 4767}
!66 = !{i64 4768}
!67 = !{i64 4770}
!68 = !{i64 4776}
!69 = !{i64 4788}
!70 = !{i64 4796}
!71 = !{i64 4799}
!72 = !{i64 4808}
!73 = !{i64 4814}
!74 = !{i64 4824}
!75 = !{i64 4825}
!76 = !{i64 4827}
!77 = !{i64 4833}
!78 = !{i64 4845}
!79 = !{i64 4853}
!80 = !{i64 4856}
!81 = !{i64 4676}
!82 = !{i64 4881}
!83 = !{i64 4918}
!84 = !{i64 4922}
!85 = !{i64 4926}
!86 = !{i64 4931}
!87 = !{i64 4933}
!88 = !{i64 4945}
!89 = !{i64 4960}
