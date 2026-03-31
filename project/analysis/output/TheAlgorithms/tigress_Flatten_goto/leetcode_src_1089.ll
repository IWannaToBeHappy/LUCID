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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1060() local_unnamed_addr {
dec_label_pc_1060:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64* @function_1070(i32 %size) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i64* @malloc(i32 %size), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4457, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1169:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !24
  store i32 %1, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27
}

define i64 @duplicateZeros(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = add i64 %0, -16, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  ret i64 %4, !insn.addr !31
}

define i64 @function_1300() local_unnamed_addr {
dec_label_pc_1300:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !32
  %storemerge1.reg2mem = alloca i32, !insn.addr !32
  %1 = load i64, i64* %0
  %2 = add i64 %1, -192, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = add i64 %1, -204, !insn.addr !34
  %6 = inttoptr i64 %5 to i32*, !insn.addr !34
  %7 = load i32, i32* %6, align 4, !insn.addr !34
  %8 = icmp slt i32 %4, %7, !insn.addr !35
  br i1 %8, label %dec_label_pc_138a, label %dec_label_pc_1370, !insn.addr !35

dec_label_pc_135c:                                ; preds = %dec_label_pc_14c3, %dec_label_pc_141b, %dec_label_pc_1473
  %9 = load i32, i32* %3, align 4, !insn.addr !36
  %10 = add i32 %9, 1, !insn.addr !36
  store i32 %10, i32* %3, align 4, !insn.addr !36
  %11 = load i32, i32* %16, align 4, !insn.addr !37
  %12 = add i32 %11, 1, !insn.addr !37
  store i32 %12, i32* %16, align 4
  %13 = load i32, i32* %6, align 4, !insn.addr !38
  %14 = icmp slt i32 %12, %13, !insn.addr !39
  store i32 %12, i32* %storemerge1.reg2mem, !insn.addr !39
  br i1 %14, label %dec_label_pc_141b, label %dec_label_pc_13d4, !insn.addr !39

dec_label_pc_1370:                                ; preds = %dec_label_pc_1300
  store i32 0, i32* %3, align 4, !insn.addr !40
  %15 = add i64 %1, -188, !insn.addr !41
  %16 = inttoptr i64 %15 to i32*, !insn.addr !41
  store i32 0, i32* %16, align 4
  %17 = load i32, i32* %6, align 4, !insn.addr !38
  %18 = icmp sgt i32 %17, 0, !insn.addr !39
  br i1 %18, label %dec_label_pc_141b.lr.ph, label %dec_label_pc_13d4, !insn.addr !39

dec_label_pc_141b.lr.ph:                          ; preds = %dec_label_pc_1370
  %19 = add i64 %1, -184, !insn.addr !42
  %20 = inttoptr i64 %19 to i64*, !insn.addr !42
  %21 = add i64 %1, -200, !insn.addr !43
  %22 = inttoptr i64 %21 to i64*, !insn.addr !43
  store i32 0, i32* %storemerge1.reg2mem
  br label %dec_label_pc_141b

dec_label_pc_138a:                                ; preds = %dec_label_pc_1300
  %23 = sext i32 %4 to i64, !insn.addr !44
  %24 = mul i64 %23, 4, !insn.addr !45
  %25 = add i64 %1, -200, !insn.addr !46
  %26 = inttoptr i64 %25 to i64*, !insn.addr !46
  %27 = load i64, i64* %26, align 8, !insn.addr !46
  %28 = add i64 %27, %24, !insn.addr !47
  %29 = add i64 %1, -184, !insn.addr !48
  %30 = inttoptr i64 %29 to i64*, !insn.addr !48
  %31 = load i64, i64* %30, align 8, !insn.addr !48
  %32 = add i64 %31, %24, !insn.addr !49
  %33 = inttoptr i64 %28 to i32*, !insn.addr !50
  %34 = load i32, i32* %33, align 4, !insn.addr !50
  %35 = inttoptr i64 %32 to i32*, !insn.addr !51
  store i32 %34, i32* %35, align 4, !insn.addr !51
  %36 = load i32, i32* %3, align 4, !insn.addr !52
  %37 = add i32 %36, 1, !insn.addr !52
  store i32 %37, i32* %3, align 4, !insn.addr !52
  %38 = call i64 @function_1300(), !insn.addr !53
  ret i64 %38, !insn.addr !53

dec_label_pc_13d4:                                ; preds = %dec_label_pc_135c, %dec_label_pc_1370
  %39 = add i64 %1, -8, !insn.addr !54
  %40 = inttoptr i64 %39 to i64*, !insn.addr !54
  %41 = load i64, i64* %40, align 8, !insn.addr !54
  %42 = call i64 @__readfsqword(i64 40), !insn.addr !55
  %43 = icmp eq i64 %41, %42, !insn.addr !55
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %43, label %dec_label_pc_14d5, label %dec_label_pc_14d0, !insn.addr !56

dec_label_pc_141b:                                ; preds = %dec_label_pc_141b.lr.ph, %dec_label_pc_135c
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %44 = load i32, i32* %3, align 4, !insn.addr !57
  %45 = sext i32 %44 to i64, !insn.addr !58
  %46 = mul i64 %45, 4, !insn.addr !59
  %47 = load i64, i64* %20, align 8, !insn.addr !42
  %48 = add i64 %46, %47, !insn.addr !60
  %49 = sext i32 %storemerge1.reload to i64, !insn.addr !61
  %50 = mul i64 %49, 4, !insn.addr !62
  %51 = load i64, i64* %22, align 8, !insn.addr !43
  %52 = add i64 %51, %50, !insn.addr !63
  %53 = inttoptr i64 %48 to i32*, !insn.addr !64
  %54 = load i32, i32* %53, align 4, !insn.addr !64
  %55 = inttoptr i64 %52 to i32*, !insn.addr !65
  store i32 %54, i32* %55, align 4, !insn.addr !65
  %56 = load i32, i32* %3, align 4, !insn.addr !66
  %57 = sext i32 %56 to i64, !insn.addr !67
  %58 = mul i64 %57, 4, !insn.addr !68
  %59 = load i64, i64* %20, align 8, !insn.addr !69
  %60 = add i64 %58, %59, !insn.addr !70
  %61 = inttoptr i64 %60 to i32*, !insn.addr !71
  %62 = load i32, i32* %61, align 4, !insn.addr !71
  %63 = icmp eq i32 %62, 0, !insn.addr !72
  %64 = icmp eq i1 %63, false, !insn.addr !73
  br i1 %64, label %dec_label_pc_135c, label %dec_label_pc_14c3, !insn.addr !73

dec_label_pc_1473:                                ; preds = %dec_label_pc_14c3
  %65 = sext i32 %71 to i64, !insn.addr !74
  %66 = mul i64 %65, 4, !insn.addr !75
  %67 = load i64, i64* %22, align 8, !insn.addr !76
  %68 = add i64 %67, %66, !insn.addr !77
  %69 = inttoptr i64 %68 to i32*, !insn.addr !78
  store i32 0, i32* %69, align 4, !insn.addr !78
  br label %dec_label_pc_135c, !insn.addr !79

dec_label_pc_14c3:                                ; preds = %dec_label_pc_141b
  %70 = load i32, i32* %16, align 4, !insn.addr !80
  %71 = add i32 %70, 1, !insn.addr !80
  store i32 %71, i32* %16, align 4, !insn.addr !80
  %72 = load i32, i32* %6, align 4, !insn.addr !81
  %73 = icmp slt i32 %71, %72, !insn.addr !82
  br i1 %73, label %dec_label_pc_1473, label %dec_label_pc_135c, !insn.addr !82

dec_label_pc_14d0:                                ; preds = %dec_label_pc_13d4
  call void @__stack_chk_fail(), !insn.addr !83
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !83
  br label %dec_label_pc_14d5, !insn.addr !83

dec_label_pc_14d5:                                ; preds = %dec_label_pc_14d0, %dec_label_pc_13d4
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !84

; uselistorder directives
  uselistorder i32 %71, { 0, 2, 1 }
  uselistorder i64 %24, { 1, 0 }
  uselistorder i32* %16, { 3, 2, 0, 4, 1 }
  uselistorder i32 %12, { 0, 2, 1 }
  uselistorder i32* %6, { 1, 0, 2, 3 }
  uselistorder i32* %3, { 2, 3, 5, 4, 6, 1, 0, 7 }
  uselistorder i64 %1, { 5, 6, 7, 3, 4, 2, 0, 1 }
  uselistorder i32* %storemerge1.reg2mem, { 0, 2, 1 }
  uselistorder i64 0, { 0, 2, 8, 3, 1, 9, 4, 5, 6, 7 }
  uselistorder i64 -200, { 1, 0 }
  uselistorder i64 -184, { 1, 0 }
  uselistorder i32 0, { 3, 4, 0, 1, 2, 5 }
  uselistorder label %dec_label_pc_13d4, { 1, 0 }
  uselistorder label %dec_label_pc_135c, { 0, 2, 1 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14d8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !85

; uselistorder directives
  uselistorder i32 1, { 2, 8, 11, 9, 10, 4, 3, 1, 6, 0, 7, 5 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4465}
!25 = !{i64 4531}
!26 = !{i64 4541}
!27 = !{i64 4566}
!28 = !{i64 4572}
!29 = !{i64 4595}
!30 = !{i64 4853}
!31 = !{i64 4862}
!32 = !{i64 4864}
!33 = !{i64 4868}
!34 = !{i64 4874}
!35 = !{i64 4880}
!36 = !{i64 4960}
!37 = !{i64 4967}
!38 = !{i64 4935}
!39 = !{i64 4941}
!40 = !{i64 4980}
!41 = !{i64 4990}
!42 = !{i64 5167}
!43 = !{i64 5194}
!44 = !{i64 5013}
!45 = !{i64 5015}
!46 = !{i64 5023}
!47 = !{i64 5030}
!48 = !{i64 5050}
!49 = !{i64 5057}
!50 = !{i64 5060}
!51 = !{i64 5062}
!52 = !{i64 5064}
!53 = !{i64 5071}
!54 = !{i64 5082}
!55 = !{i64 5086}
!56 = !{i64 5095}
!57 = !{i64 5151}
!58 = !{i64 5157}
!59 = !{i64 5159}
!60 = !{i64 5174}
!61 = !{i64 5183}
!62 = !{i64 5186}
!63 = !{i64 5201}
!64 = !{i64 5204}
!65 = !{i64 5206}
!66 = !{i64 4888}
!67 = !{i64 4894}
!68 = !{i64 4896}
!69 = !{i64 4904}
!70 = !{i64 4911}
!71 = !{i64 4914}
!72 = !{i64 4916}
!73 = !{i64 4918}
!74 = !{i64 5116}
!75 = !{i64 5118}
!76 = !{i64 5126}
!77 = !{i64 5133}
!78 = !{i64 5136}
!79 = !{i64 5142}
!80 = !{i64 5319}
!81 = !{i64 5223}
!82 = !{i64 5229}
!83 = !{i64 5328}
!84 = !{i64 5334}
!85 = !{i64 5348}
