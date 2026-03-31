source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@1 = internal constant [3 x i8] c"Z\11\00"
@global_var_4028 = local_unnamed_addr global i8* getelementptr inbounds ([3 x i8], [3 x i8]* @1, i64 0, i64 0)
@global_var_4030 = local_unnamed_addr global i32 5023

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
  %3 = call i32 @__libc_start_main(i64 5040, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @singleNonDuplicate(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8*, i8** @global_var_4028, align 8, !insn.addr !22
  %3 = ptrtoint i8* %2 to i64, !insn.addr !22
  %4 = load i8, i8* %2, align 1, !insn.addr !23
  %5 = trunc i64 %3 to i8, !insn.addr !23
  %6 = add i8 %4, %5, !insn.addr !23
  store i8 %6, i8* %2, align 1, !insn.addr !23
  %7 = add i64 %1, -936776627, !insn.addr !24
  %8 = inttoptr i64 %7 to i8*, !insn.addr !24
  %9 = load i8, i8* %8, align 1, !insn.addr !24
  %10 = trunc i64 %arg4 to i8, !insn.addr !24
  %11 = add i8 %9, %10, !insn.addr !24
  %12 = xor i8 %11, %9, !insn.addr !24
  %13 = xor i8 %11, %10, !insn.addr !24
  %14 = and i8 %12, %13, !insn.addr !24
  %15 = icmp slt i8 %14, 0, !insn.addr !24
  %16 = icmp slt i8 %11, 0, !insn.addr !24
  store i8 %11, i8* %8, align 1, !insn.addr !24
  %17 = icmp eq i1 %16, %15, !insn.addr !25
  br i1 %17, label %dec_label_pc_1392, label %dec_label_pc_126b, !insn.addr !25

dec_label_pc_126b:                                ; preds = %dec_label_pc_1130
  %18 = trunc i64 %arg2 to i32, !insn.addr !26
  %19 = add i32 %18, -1, !insn.addr !27
  %20 = icmp slt i32 %19, 0
  %21 = zext i1 %20 to i32, !insn.addr !28
  %22 = add i32 %19, %21, !insn.addr !29
  %23 = ashr i32 %22, 1, !insn.addr !30
  %24 = icmp slt i32 %22, 0
  %25 = zext i1 %24 to i32, !insn.addr !31
  %26 = add nsw i32 %23, %25, !insn.addr !32
  %27 = and i32 %26, -2, !insn.addr !33
  %28 = icmp eq i32 %23, %27, !insn.addr !34
  br i1 %28, label %dec_label_pc_12a9, label %dec_label_pc_1312, !insn.addr !35

dec_label_pc_12a9:                                ; preds = %dec_label_pc_126b
  %29 = sext i32 %23 to i64, !insn.addr !36
  %30 = mul i64 %29, 4, !insn.addr !37
  %31 = add i64 %30, %arg1
  %32 = inttoptr i64 %31 to i32*, !insn.addr !37
  %33 = load i32, i32* %32, align 4, !insn.addr !37
  %34 = add i64 %31, 4, !insn.addr !38
  %35 = inttoptr i64 %34 to i32*, !insn.addr !38
  %36 = load i32, i32* %35, align 4, !insn.addr !38
  %37 = icmp eq i32 %33, %36, !insn.addr !39
  br i1 %37, label %dec_label_pc_12d3, label %dec_label_pc_12ec, !insn.addr !40

dec_label_pc_12d3:                                ; preds = %dec_label_pc_12a9
  %38 = load i32, i32* @global_var_4030, align 4, !insn.addr !41
  %39 = sext i32 %38 to i64, !insn.addr !41
  ret i64 %39, !insn.addr !41

dec_label_pc_12ec:                                ; preds = %dec_label_pc_12a9
  %40 = load i8, i8* inttoptr (i64 1189641421 to i8*), align 1, !insn.addr !42
  %41 = add i8 %40, -51, !insn.addr !42
  store i8 %41, i8* inttoptr (i64 1189641421 to i8*), align 1, !insn.addr !42
  %42 = load i8, i8* inttoptr (i64 2820490545 to i8*), align 1, !insn.addr !43
  %43 = add i8 %42, -20, !insn.addr !43
  store i8 %43, i8* inttoptr (i64 2820490545 to i8*), align 1, !insn.addr !43
  %44 = call i8 @__asm_in(i8 -85), !insn.addr !44
  %45 = icmp slt i8 %43, 1, !insn.addr !45
  br i1 %45, label %dec_label_pc_1349, label %dec_label_pc_12f9, !insn.addr !45

dec_label_pc_12f9:                                ; preds = %dec_label_pc_12ec
  %46 = call i64 @unknown_481f29f3(), !insn.addr !46
  %47 = load i32, i32* @global_var_4030, align 4, !insn.addr !47
  %48 = zext i32 %47 to i64, !insn.addr !47
  ret i64 %48, !insn.addr !47

dec_label_pc_1312:                                ; preds = %dec_label_pc_126b
  %49 = load i8, i8* inttoptr (i64 1102520059 to i8*), align 1, !insn.addr !48
  %50 = add i8 %49, -5, !insn.addr !48
  store i8 %50, i8* inttoptr (i64 1102520059 to i8*), align 1, !insn.addr !48
  %51 = sext i32 %23 to i64, !insn.addr !49
  %52 = mul i64 %51, 4, !insn.addr !50
  %53 = add nsw i64 %52, 424238335, !insn.addr !50
  %54 = inttoptr i64 %53 to i32*, !insn.addr !50
  %55 = load i32, i32* %54, align 4, !insn.addr !50
  %56 = add nsw i32 %23, -1, !insn.addr !51
  %57 = sext i32 %56 to i64, !insn.addr !52
  %58 = mul i64 %57, 4, !insn.addr !53
  %59 = add nsw i64 %58, 424238335, !insn.addr !53
  %60 = inttoptr i64 %59 to i32*, !insn.addr !53
  %61 = load i32, i32* %60, align 4, !insn.addr !53
  %62 = icmp eq i32 %55, %61, !insn.addr !54
  br i1 %62, label %dec_label_pc_1342, label %dec_label_pc_135a, !insn.addr !55

dec_label_pc_1342:                                ; preds = %dec_label_pc_1312
  %63 = add nsw i32 %23, 1, !insn.addr !56
  %64 = zext i32 %63 to i64, !insn.addr !56
  ret i64 %64, !insn.addr !56

dec_label_pc_1349:                                ; preds = %dec_label_pc_12ec
  %65 = sext i8 %44 to i64, !insn.addr !44
  %66 = and i64 %65, -1189641472, !insn.addr !44
  %67 = zext i8 %44 to i64, !insn.addr !57
  %68 = add i64 %1, %67, !insn.addr !57
  %69 = inttoptr i64 %68 to i8*, !insn.addr !57
  %70 = load i8, i8* %69, align 1, !insn.addr !57
  %71 = zext i8 %70 to i64, !insn.addr !57
  %72 = or i64 %66, %71, !insn.addr !57
  %73 = or i64 %72, 1189641216, !insn.addr !57
  ret i64 %73, !insn.addr !56

dec_label_pc_135a:                                ; preds = %dec_label_pc_1312
  %74 = load i8, i8* inttoptr (i64 1540383426 to i8*), align 2, !insn.addr !58
  %75 = add i8 %74, -62, !insn.addr !58
  store i8 %75, i8* inttoptr (i64 1540383426 to i8*), align 2, !insn.addr !58
  %76 = call i64 @unknown_481f2a63(), !insn.addr !59
  %77 = load i32, i32* @global_var_4030, align 4, !insn.addr !60
  %78 = zext i32 %77 to i64, !insn.addr !60
  ret i64 %78, !insn.addr !61

dec_label_pc_1392:                                ; preds = %dec_label_pc_1130
  ret i64 1726956429, !insn.addr !61

; uselistorder directives
  uselistorder i32 %23, { 1, 3, 2, 4, 5, 0 }
  uselistorder i8 %11, { 2, 3, 0, 1 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i8* inttoptr (i64 2820490545 to i8*), { 1, 0 }
  uselistorder i32* @global_var_4030, { 2, 1, 0 }
}

define i64 @function_1395(i64 %arg1) local_unnamed_addr {
dec_label_pc_1395:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -16, !insn.addr !62
  %4 = inttoptr i64 %3 to i32*, !insn.addr !62
  %5 = load i32, i32* %4, align 4, !insn.addr !62
  %6 = sext i32 %5 to i64, !insn.addr !62
  %7 = mul i64 %6, 4, !insn.addr !63
  %8 = add i64 %7, %2, !insn.addr !63
  %9 = inttoptr i64 %8 to i32*, !insn.addr !63
  %10 = load i32, i32* %9, align 4, !insn.addr !63
  %11 = zext i32 %10 to i64, !insn.addr !63
  ret i64 %11, !insn.addr !64

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_139f() local_unnamed_addr {
dec_label_pc_139f:
  %0 = load i8*, i8** @global_var_4028, align 8, !insn.addr !65
  %1 = ptrtoint i8* %0 to i64, !insn.addr !65
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i8** @global_var_4028, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13b0:
  ret i64 0, !insn.addr !67
}

define i64 @function_13c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_13c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !68
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !68
  %.reg2mem = alloca i64, !insn.addr !68
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !69
  %3 = and i64 %1, -256, !insn.addr !69
  %4 = or i64 %3, %2, !insn.addr !69
  %5 = trunc i64 %arg1 to i8, !insn.addr !70
  %6 = icmp eq i8 %5, 0, !insn.addr !70
  %7 = icmp eq i1 %6, false, !insn.addr !71
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !71
  br i1 %7, label %dec_label_pc_1426, label %dec_label_pc_13e6.preheader, !insn.addr !71

dec_label_pc_13e6.preheader:                      ; preds = %dec_label_pc_13c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !72
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %9, label %dec_label_pc_1426, label %dec_label_pc_13f4.lr.ph, !insn.addr !72

dec_label_pc_13f4.lr.ph:                          ; preds = %dec_label_pc_13e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !73
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_13f4

dec_label_pc_13f4:                                ; preds = %dec_label_pc_13f4.lr.ph, %dec_label_pc_13f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !74
  %12 = add i64 %11, %arg3, !insn.addr !74
  %13 = inttoptr i64 %12 to i32*, !insn.addr !74
  %14 = load i32, i32* %13, align 4, !insn.addr !74
  %15 = sext i32 %14 to i64, !insn.addr !75
  %16 = mul i64 %15, 4, !insn.addr !76
  %17 = add i64 %16, %arg4, !insn.addr !76
  %18 = inttoptr i64 %17 to i32*, !insn.addr !76
  %19 = load i32, i32* %18, align 4, !insn.addr !76
  %20 = xor i32 %19, %10, !insn.addr !76
  store i32 %20, i32* %18, align 4, !insn.addr !77
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !78
  %22 = sext i32 %21 to i64, !insn.addr !72
  %23 = icmp sgt i64 %8, %22, !insn.addr !72
  store i64 %22, i64* %.reg2mem, !insn.addr !72
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !72
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %23, label %dec_label_pc_13f4, label %dec_label_pc_1426, !insn.addr !72

dec_label_pc_1426:                                ; preds = %dec_label_pc_13f4, %dec_label_pc_13e6.preheader, %dec_label_pc_13c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !79

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i64 4, { 0, 1, 2, 3, 4, 6, 5 }
  uselistorder i64 0, { 1, 0, 5, 3, 10, 4, 2, 11, 6, 7, 8, 9 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1428:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !80

; uselistorder directives
  uselistorder i32 1, { 4, 10, 7, 6, 5, 3, 2, 11, 12, 1, 0, 9, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @unknown_481f29f3() local_unnamed_addr

declare i64 @unknown_481f2a63() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i8 @__asm_in(i8) local_unnamed_addr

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
!22 = !{i64 4433}
!23 = !{i64 4682}
!24 = !{i64 4684}
!25 = !{i64 4700}
!26 = !{i64 4408}
!27 = !{i64 4421}
!28 = !{i64 4725}
!29 = !{i64 4728}
!30 = !{i64 4730}
!31 = !{i64 4740}
!32 = !{i64 4745}
!33 = !{i64 4747}
!34 = !{i64 4750}
!35 = !{i64 4762}
!36 = !{i64 4781}
!37 = !{i64 4785}
!38 = !{i64 4788}
!39 = !{i64 4792}
!40 = !{i64 4804}
!41 = !{i64 4835}
!42 = !{i64 4844}
!43 = !{i64 4846}
!44 = !{i64 4852}
!45 = !{i64 4855}
!46 = !{i64 4869}
!47 = !{i64 4874}
!48 = !{i64 4882}
!49 = !{i64 4886}
!50 = !{i64 4892}
!51 = !{i64 4895}
!52 = !{i64 4897}
!53 = !{i64 4900}
!54 = !{i64 4903}
!55 = !{i64 4915}
!56 = !{i64 4933}
!57 = !{i64 4854}
!58 = !{i64 4954}
!59 = !{i64 4981}
!60 = !{i64 4986}
!61 = !{i64 4992}
!62 = !{i64 5014}
!63 = !{i64 5018}
!64 = !{i64 5022}
!65 = !{i64 5023}
!66 = !{i64 5030}
!67 = !{i64 5054}
!68 = !{i64 5056}
!69 = !{i64 5075}
!70 = !{i64 5086}
!71 = !{i64 5088}
!72 = !{i64 5102}
!73 = !{i64 5113}
!74 = !{i64 5127}
!75 = !{i64 5130}
!76 = !{i64 5133}
!77 = !{i64 5139}
!78 = !{i64 5146}
!79 = !{i64 5158}
!80 = !{i64 5172}
