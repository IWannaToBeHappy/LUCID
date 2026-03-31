source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2004 = constant [3 x i8] c"%d\00"
@global_var_2007 = constant [4 x i8] c"%d\0A\00"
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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_1080(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1080:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define i32 @function_1090(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !25
  %2 = trunc i64 %argc to i32, !insn.addr !26
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !27
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !29
  %4 = add i64 %1, -272, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  ret i64 %6, !insn.addr !31
}

define i64 @function_13cf() local_unnamed_addr {
dec_label_pc_13cf:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !32
  %.reg2mem = alloca i32, !insn.addr !32
  %1 = load i64, i64* %0
  %2 = add i64 %1, -292, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  store i32 0, i32* %3, align 4, !insn.addr !33
  %4 = add i64 %1, -288, !insn.addr !34
  %5 = inttoptr i64 %4 to i32*, !insn.addr !34
  store i32 0, i32* %5, align 4, !insn.addr !34
  %6 = add i64 %1, -284, !insn.addr !35
  %7 = inttoptr i64 %6 to i32*, !insn.addr !35
  store i32 0, i32* %7, align 4, !insn.addr !35
  %8 = inttoptr i64 %2 to i64*, !insn.addr !36
  %9 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2004, i64 0, i64 0), i64* %8), !insn.addr !36
  %10 = load i32, i32* %7, align 4, !insn.addr !37
  %11 = add i32 %10, 3, !insn.addr !37
  store i32 %11, i32* %7, align 4, !insn.addr !37
  %12 = load i32, i32* %3, align 4, !insn.addr !38
  %13 = zext i32 %12 to i64, !insn.addr !38
  %14 = sext i32 %11 to i64, !insn.addr !39
  %15 = icmp slt i64 %14, %13, !insn.addr !39
  store i32 %11, i32* %.reg2mem, !insn.addr !39
  br i1 %15, label %dec_label_pc_152e, label %dec_label_pc_14ef, !insn.addr !39

dec_label_pc_142c:                                ; preds = %dec_label_pc_144f
  %16 = load i32, i32* %5, align 4, !insn.addr !40
  %17 = add i32 %16, %27, !insn.addr !40
  store i32 %17, i32* %5, align 4, !insn.addr !40
  %18 = load i32, i32* %7, align 4, !insn.addr !41
  %19 = add i32 %18, 3, !insn.addr !41
  store i32 %19, i32* %7, align 4, !insn.addr !41
  %20 = load i32, i32* %3, align 4, !insn.addr !42
  %21 = zext i32 %20 to i64, !insn.addr !42
  %22 = sext i32 %19 to i64, !insn.addr !43
  %23 = icmp slt i64 %22, %21, !insn.addr !43
  br i1 %23, label %dec_label_pc_1565, label %dec_label_pc_14ef, !insn.addr !43

dec_label_pc_144f:                                ; preds = %dec_label_pc_152e
  %24 = load i32, i32* %5, align 4, !insn.addr !44
  %25 = add i32 %24, %67, !insn.addr !44
  store i32 %25, i32* %5, align 4, !insn.addr !44
  %26 = load i32, i32* %7, align 4, !insn.addr !45
  %27 = add i32 %26, 1, !insn.addr !45
  store i32 %27, i32* %7, align 4, !insn.addr !45
  %28 = load i32, i32* %3, align 4, !insn.addr !46
  %29 = zext i32 %28 to i64, !insn.addr !46
  %30 = sext i32 %27 to i64, !insn.addr !47
  %31 = icmp slt i64 %30, %29, !insn.addr !47
  br i1 %31, label %dec_label_pc_142c, label %dec_label_pc_14ef, !insn.addr !47

dec_label_pc_1469:                                ; preds = %dec_label_pc_1497
  %32 = load i32, i32* %5, align 4, !insn.addr !48
  %33 = add i32 %32, %43, !insn.addr !48
  store i32 %33, i32* %5, align 4, !insn.addr !48
  %34 = load i32, i32* %7, align 4, !insn.addr !49
  %35 = add i32 %34, 3, !insn.addr !49
  store i32 %35, i32* %7, align 4, !insn.addr !49
  %36 = load i32, i32* %3, align 4, !insn.addr !50
  %37 = zext i32 %36 to i64, !insn.addr !50
  %38 = sext i32 %35 to i64, !insn.addr !51
  %39 = icmp slt i64 %38, %37, !insn.addr !51
  br i1 %39, label %dec_label_pc_151b, label %dec_label_pc_14ef, !insn.addr !51

dec_label_pc_1497:                                ; preds = %dec_label_pc_1565
  %40 = load i32, i32* %5, align 4, !insn.addr !52
  %41 = add i32 %40, %75, !insn.addr !52
  store i32 %41, i32* %5, align 4, !insn.addr !52
  %42 = load i32, i32* %7, align 4, !insn.addr !53
  %43 = add i32 %42, 2, !insn.addr !53
  store i32 %43, i32* %7, align 4, !insn.addr !53
  %44 = load i32, i32* %3, align 4, !insn.addr !54
  %45 = zext i32 %44 to i64, !insn.addr !54
  %46 = sext i32 %43 to i64, !insn.addr !55
  %47 = icmp slt i64 %46, %45, !insn.addr !55
  br i1 %47, label %dec_label_pc_1469, label %dec_label_pc_14ef, !insn.addr !55

dec_label_pc_14ef:                                ; preds = %dec_label_pc_142c, %dec_label_pc_1469, %dec_label_pc_152e, %dec_label_pc_144f, %dec_label_pc_1497, %dec_label_pc_151b, %dec_label_pc_1565, %dec_label_pc_13cf
  %48 = load i32, i32* %5, align 4, !insn.addr !56
  %49 = zext i32 %48 to i64, !insn.addr !57
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2007, i64 0, i64 0), i64 %49), !insn.addr !58
  %51 = add i64 %1, -8, !insn.addr !59
  %52 = inttoptr i64 %51 to i64*, !insn.addr !59
  %53 = load i64, i64* %52, align 8, !insn.addr !59
  %54 = call i64 @__readfsqword(i64 40), !insn.addr !60
  %55 = icmp eq i64 %53, %54, !insn.addr !60
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !61
  br i1 %55, label %dec_label_pc_15b6, label %dec_label_pc_15b1, !insn.addr !61

dec_label_pc_151b:                                ; preds = %dec_label_pc_1469
  %56 = load i32, i32* %5, align 4, !insn.addr !62
  %57 = add i32 %56, %35, !insn.addr !62
  store i32 %57, i32* %5, align 4, !insn.addr !62
  %58 = load i32, i32* %7, align 4, !insn.addr !37
  %59 = add i32 %58, 3, !insn.addr !37
  store i32 %59, i32* %7, align 4, !insn.addr !37
  %60 = load i32, i32* %3, align 4, !insn.addr !38
  %61 = zext i32 %60 to i64, !insn.addr !38
  %62 = sext i32 %59 to i64, !insn.addr !39
  %63 = icmp slt i64 %62, %61, !insn.addr !39
  store i32 %59, i32* %.reg2mem, !insn.addr !39
  br i1 %63, label %dec_label_pc_152e, label %dec_label_pc_14ef, !insn.addr !39

dec_label_pc_152e:                                ; preds = %dec_label_pc_13cf, %dec_label_pc_151b
  %.reload = load i32, i32* %.reg2mem
  %64 = load i32, i32* %5, align 4, !insn.addr !63
  %65 = add i32 %64, %.reload, !insn.addr !63
  store i32 %65, i32* %5, align 4, !insn.addr !63
  %66 = load i32, i32* %7, align 4, !insn.addr !64
  %67 = add i32 %66, 2, !insn.addr !64
  store i32 %67, i32* %7, align 4, !insn.addr !64
  %68 = load i32, i32* %3, align 4, !insn.addr !65
  %69 = zext i32 %68 to i64, !insn.addr !65
  %70 = sext i32 %67 to i64, !insn.addr !66
  %71 = icmp slt i64 %70, %69, !insn.addr !66
  br i1 %71, label %dec_label_pc_144f, label %dec_label_pc_14ef, !insn.addr !66

dec_label_pc_1565:                                ; preds = %dec_label_pc_142c
  %72 = load i32, i32* %5, align 4, !insn.addr !67
  %73 = add i32 %72, %19, !insn.addr !67
  store i32 %73, i32* %5, align 4, !insn.addr !67
  %74 = load i32, i32* %7, align 4, !insn.addr !68
  %75 = add i32 %74, 1, !insn.addr !68
  store i32 %75, i32* %7, align 4, !insn.addr !68
  %76 = load i32, i32* %3, align 4, !insn.addr !69
  %77 = zext i32 %76 to i64, !insn.addr !69
  %78 = sext i32 %75 to i64, !insn.addr !70
  %79 = icmp slt i64 %78, %77, !insn.addr !70
  br i1 %79, label %dec_label_pc_1497, label %dec_label_pc_14ef, !insn.addr !70

dec_label_pc_15b1:                                ; preds = %dec_label_pc_14ef
  call void @__stack_chk_fail(), !insn.addr !71
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !71
  br label %dec_label_pc_15b6, !insn.addr !71

dec_label_pc_15b6:                                ; preds = %dec_label_pc_15b1, %dec_label_pc_14ef
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !72

; uselistorder directives
  uselistorder i32 %75, { 1, 2, 0 }
  uselistorder i32 %67, { 1, 2, 0 }
  uselistorder i32 %43, { 1, 2, 0 }
  uselistorder i32 %27, { 1, 2, 0 }
  uselistorder i32* %7, { 7, 6, 13, 12, 15, 14, 5, 4, 3, 2, 11, 10, 9, 8, 0, 1, 16 }
  uselistorder i32* %5, { 8, 7, 14, 13, 2, 1, 0, 6, 5, 4, 3, 12, 11, 10, 9, 15 }
  uselistorder i32* %3, { 3, 6, 7, 2, 1, 5, 4, 0, 8 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 0, 2, 1 }
  uselistorder i32 2, { 1, 0 }
  uselistorder i32 3, { 3, 1, 2, 0 }
  uselistorder i64 0, { 0, 3, 4, 5, 6, 11, 2, 1, 12, 7, 8, 9, 10 }
  uselistorder label %dec_label_pc_152e, { 1, 0 }
  uselistorder label %dec_label_pc_14ef, { 6, 2, 5, 4, 1, 3, 0, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !73

; uselistorder directives
  uselistorder i32 1, { 2, 8, 9, 4, 3, 1, 6, 0, 7, 5 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4494}
!26 = !{i64 4504}
!27 = !{i64 4524}
!28 = !{i64 5003}
!29 = !{i64 5016}
!30 = !{i64 5060}
!31 = !{i64 5069}
!32 = !{i64 5071}
!33 = !{i64 5075}
!34 = !{i64 5085}
!35 = !{i64 5095}
!36 = !{i64 5127}
!37 = !{i64 5394}
!38 = !{i64 5507}
!39 = !{i64 5519}
!40 = !{i64 5175}
!41 = !{i64 5181}
!42 = !{i64 5345}
!43 = !{i64 5357}
!44 = !{i64 5210}
!45 = !{i64 5216}
!46 = !{i64 5301}
!47 = !{i64 5313}
!48 = !{i64 5236}
!49 = !{i64 5242}
!50 = !{i64 5141}
!51 = !{i64 5153}
!52 = !{i64 5282}
!53 = !{i64 5288}
!54 = !{i64 5325}
!55 = !{i64 5337}
!56 = !{i64 5363}
!57 = !{i64 5369}
!58 = !{i64 5383}
!59 = !{i64 5460}
!60 = !{i64 5464}
!61 = !{i64 5473}
!62 = !{i64 5414}
!63 = !{i64 5433}
!64 = !{i64 5439}
!65 = !{i64 5255}
!66 = !{i64 5267}
!67 = !{i64 5488}
!68 = !{i64 5494}
!69 = !{i64 5530}
!70 = !{i64 5542}
!71 = !{i64 5553}
!72 = !{i64 5559}
!73 = !{i64 5572}
