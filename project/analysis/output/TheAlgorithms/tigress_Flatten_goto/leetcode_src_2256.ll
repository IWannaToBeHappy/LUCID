source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 4425, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1149:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !23
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @minimumAverageDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -160, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_12f1() local_unnamed_addr {
dec_label_pc_12f1:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !31
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !32
  %3 = inttoptr i64 %2 to i64*, !insn.addr !32
  %4 = load i64, i64* %3, align 8, !insn.addr !32
  %5 = add i64 %1, -216, !insn.addr !33
  %6 = inttoptr i64 %5 to i64*, !insn.addr !33
  store i64 %4, i64* %6, align 8, !insn.addr !33
  %7 = add i64 %1, -244, !insn.addr !34
  %8 = inttoptr i64 %7 to i32*, !insn.addr !34
  %9 = load i32, i32* %8, align 4, !insn.addr !34
  %10 = add i64 %1, -248, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !35
  store i32 %9, i32* %11, align 4, !insn.addr !35
  %12 = add i64 %1, -268, !insn.addr !36
  %13 = inttoptr i64 %12 to i32*, !insn.addr !36
  %14 = add i64 %1, -264
  %15 = inttoptr i64 %14 to i64*
  %16 = add i64 %1, -224
  %17 = inttoptr i64 %16 to i64*
  %18 = add i64 %1, -240
  %19 = inttoptr i64 %18 to i32*
  %20 = add i64 %1, -208
  %21 = inttoptr i64 %20 to i64*
  %22 = add i64 %1, -232
  %23 = inttoptr i64 %22 to i64*
  %24 = add i64 %1, -184
  %25 = inttoptr i64 %24 to i64*
  %26 = add i64 %1, -236
  %27 = inttoptr i64 %26 to i32*
  br label %dec_label_pc_14d7, !insn.addr !37

dec_label_pc_13a3:                                ; preds = %dec_label_pc_13a9
  %28 = call i64 @function_12f1(), !insn.addr !38
  ret i64 %28, !insn.addr !38

dec_label_pc_13a9:                                ; preds = %dec_label_pc_144f, %dec_label_pc_1497
  %29 = load i32, i32* %8, align 4, !insn.addr !39
  %30 = add i32 %29, 1, !insn.addr !40
  %31 = sext i32 %30 to i64, !insn.addr !41
  %32 = load i64, i64* %17, align 8, !insn.addr !42
  %33 = udiv i64 %32, %31
  store i64 %33, i64* %25, align 8, !insn.addr !43
  %34 = load i64, i64* %21, align 8, !insn.addr !44
  %35 = sub i64 %33, %34, !insn.addr !45
  %36 = trunc i64 %35 to i32, !insn.addr !46
  %37 = icmp slt i32 %36, 0
  %38 = sub i32 0, %36
  %39 = select i1 %37, i32 %38, i32 %36, !insn.addr !47
  store i32 %39, i32* %27, align 4, !insn.addr !47
  %40 = sext i32 %39 to i64, !insn.addr !48
  store i64 %40, i64* %3, align 8, !insn.addr !49
  %41 = load i64, i64* %6, align 8, !insn.addr !50
  %42 = icmp sgt i64 %41, %40, !insn.addr !51
  br i1 %42, label %dec_label_pc_13a3, label %dec_label_pc_14d7, !insn.addr !51

dec_label_pc_144f:                                ; preds = %dec_label_pc_14d7
  %43 = sext i32 %65 to i64, !insn.addr !52
  %44 = mul i64 %43, 4, !insn.addr !53
  %45 = load i64, i64* %15, align 8, !insn.addr !54
  %46 = add i64 %45, %44, !insn.addr !55
  %47 = inttoptr i64 %46 to i32*, !insn.addr !56
  %48 = load i32, i32* %47, align 4, !insn.addr !56
  %49 = sext i32 %48 to i64, !insn.addr !57
  %50 = load i64, i64* %17, align 8, !insn.addr !58
  %51 = add i64 %50, %49, !insn.addr !58
  store i64 %51, i64* %17, align 8, !insn.addr !58
  %52 = load i32, i32* %13, align 4, !insn.addr !59
  %53 = load i32, i32* %8, align 4, !insn.addr !60
  %54 = sub i32 0, %53
  %55 = sub i32 %54, 1
  %56 = add i32 %52, %55, !insn.addr !61
  store i32 %56, i32* %19, align 4, !insn.addr !62
  store i64 0, i64* %21, align 8, !insn.addr !63
  %57 = load i32, i32* %19, align 4, !insn.addr !64
  %58 = icmp eq i32 %57, 0, !insn.addr !64
  br i1 %58, label %dec_label_pc_13a9, label %dec_label_pc_1497, !insn.addr !65

dec_label_pc_1497:                                ; preds = %dec_label_pc_144f
  %59 = load i64, i64* %23, align 8, !insn.addr !66
  %60 = load i64, i64* %17, align 8, !insn.addr !67
  %61 = sub i64 %59, %60, !insn.addr !67
  %62 = sext i32 %57 to i64, !insn.addr !68
  %63 = udiv i64 %61, %62
  store i64 %63, i64* %21, align 8, !insn.addr !69
  br label %dec_label_pc_13a9, !insn.addr !70

dec_label_pc_14d7:                                ; preds = %dec_label_pc_13a9, %dec_label_pc_12f1
  %64 = load i32, i32* %8, align 4, !insn.addr !71
  %65 = add i32 %64, 1, !insn.addr !71
  store i32 %65, i32* %8, align 4, !insn.addr !71
  %66 = load i32, i32* %13, align 4, !insn.addr !36
  %67 = icmp slt i32 %65, %66, !insn.addr !72
  br i1 %67, label %dec_label_pc_144f, label %dec_label_pc_14f0, !insn.addr !72

dec_label_pc_14f0:                                ; preds = %dec_label_pc_14d7
  %68 = load i32, i32* %11, align 4, !insn.addr !73
  %69 = zext i32 %68 to i64, !insn.addr !73
  %70 = add i64 %1, -8, !insn.addr !74
  %71 = inttoptr i64 %70 to i64*, !insn.addr !74
  %72 = load i64, i64* %71, align 8, !insn.addr !74
  %73 = call i64 @__readfsqword(i64 40), !insn.addr !75
  %74 = icmp eq i64 %72, %73, !insn.addr !75
  store i64 %69, i64* %rax.0.reg2mem, !insn.addr !76
  br i1 %74, label %dec_label_pc_150f, label %dec_label_pc_150a, !insn.addr !76

dec_label_pc_150a:                                ; preds = %dec_label_pc_14f0
  call void @__stack_chk_fail(), !insn.addr !77
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_150f, !insn.addr !77

dec_label_pc_150f:                                ; preds = %dec_label_pc_150a, %dec_label_pc_14f0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !78

; uselistorder directives
  uselistorder i32 %65, { 0, 2, 1 }
  uselistorder i32 %39, { 1, 0 }
  uselistorder i64* %21, { 0, 2, 1 }
  uselistorder i64* %17, { 0, 2, 3, 1 }
  uselistorder i32* %13, { 1, 0 }
  uselistorder i32* %8, { 3, 2, 1, 0, 4 }
  uselistorder i64 %1, { 6, 12, 11, 10, 9, 8, 4, 5, 7, 2, 3, 0, 1 }
  uselistorder i64 0, { 7, 1, 8, 2, 0, 9, 3, 4, 5, 6 }
  uselistorder i32 0, { 3, 0, 1, 2 }
  uselistorder label %dec_label_pc_13a9, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1514:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !79

; uselistorder directives
  uselistorder i32 1, { 2, 9, 5, 8, 3, 1, 6, 0, 7, 4 }
}

declare void @__stack_chk_fail() local_unnamed_addr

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
!6 = !{i64 4164}
!7 = !{i64 4180}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4433}
!24 = !{i64 4499}
!25 = !{i64 4509}
!26 = !{i64 4534}
!27 = !{i64 4540}
!28 = !{i64 4563}
!29 = !{i64 4838}
!30 = !{i64 4847}
!31 = !{i64 4849}
!32 = !{i64 4853}
!33 = !{i64 4860}
!34 = !{i64 4867}
!35 = !{i64 4873}
!36 = !{i64 5187}
!37 = !{i64 4879}
!38 = !{i64 5027}
!39 = !{i64 5037}
!40 = !{i64 5043}
!41 = !{i64 5046}
!42 = !{i64 5049}
!43 = !{i64 5061}
!44 = !{i64 5077}
!45 = !{i64 5084}
!46 = !{i64 5090}
!47 = !{i64 5103}
!48 = !{i64 5115}
!49 = !{i64 5117}
!50 = !{i64 5014}
!51 = !{i64 5021}
!52 = !{i64 4894}
!53 = !{i64 4896}
!54 = !{i64 4904}
!55 = !{i64 4911}
!56 = !{i64 4914}
!57 = !{i64 4916}
!58 = !{i64 4918}
!59 = !{i64 4925}
!60 = !{i64 4931}
!61 = !{i64 4937}
!62 = !{i64 4940}
!63 = !{i64 4946}
!64 = !{i64 5258}
!65 = !{i64 5265}
!66 = !{i64 4966}
!67 = !{i64 4973}
!68 = !{i64 4986}
!69 = !{i64 4994}
!70 = !{i64 5001}
!71 = !{i64 5339}
!72 = !{i64 5193}
!73 = !{i64 5365}
!74 = !{i64 5371}
!75 = !{i64 5375}
!76 = !{i64 5384}
!77 = !{i64 5386}
!78 = !{i64 5392}
!79 = !{i64 5408}
