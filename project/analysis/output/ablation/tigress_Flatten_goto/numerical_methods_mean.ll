source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

%_IO_FILE = type { i32 }

@global_var_4038 = local_unnamed_addr global i64 0
@global_var_4030 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 0
@global_var_2008 = constant [6 x i8] c"%2d, \00"
@global_var_200e = constant [8 x i8] c"\0AMean: \00"
@global_var_2016 = constant [4 x i8] c"%f\0A\00"
@global_var_2020 = local_unnamed_addr constant [31 x i8] c"Random Numbers Generated are: \00"
@global_var_203f = local_unnamed_addr constant [13 x i8] c"Maximum %d!\0A\00"
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i8 0
@global_var_4020 = local_unnamed_addr global %_IO_FILE* null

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

define void @function_10b0(i64* %d) local_unnamed_addr {
dec_label_pc_10b0:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_10c0(i64* %ptr) local_unnamed_addr {
dec_label_pc_10c0:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define i32 @function_10d0(i32 %c) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 @putchar(i32 %c), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_10e0() local_unnamed_addr {
dec_label_pc_10e0:
  call void @__stack_chk_fail(), !insn.addr !9
  ret void, !insn.addr !9
}

define i32 @function_10f0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10f0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_1100(%_IO_FILE* %stream, i8* %format, ...) local_unnamed_addr {
dec_label_pc_1100:
  %0 = call i32 (%_IO_FILE*, i8*, ...) @fprintf(%_IO_FILE* %stream, i8* %format), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i64* @function_1110(i32 %size) local_unnamed_addr {
dec_label_pc_1110:
  %0 = call i64* @malloc(i32 %size), !insn.addr !12
  ret i64* %0, !insn.addr !12
}

define i32 @function_1120(i8* %nptr) local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !13
  ret i32 %0, !insn.addr !13
}

define i32 @function_1130() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i32 @rand(), !insn.addr !14
  ret i32 %0, !insn.addr !14
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !15
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !15
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !15
  %3 = call i32 @__libc_start_main(i64 4649, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !15
  %4 = call i64 @__asm_hlt(), !insn.addr !16
  unreachable, !insn.addr !16
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1170:
  ret i64 16400, !insn.addr !17
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_11a0:
  ret i64 0, !insn.addr !18
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* @global_var_4028, align 1, !insn.addr !19
  %3 = icmp eq i8 %2, 0, !insn.addr !19
  %4 = icmp eq i1 %3, false, !insn.addr !20
  br i1 %4, label %dec_label_pc_1218, label %dec_label_pc_11ed, !insn.addr !20

dec_label_pc_11ed:                                ; preds = %dec_label_pc_11e0
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !21
  %6 = icmp eq i64 %5, 0, !insn.addr !21
  br i1 %6, label %dec_label_pc_1207, label %dec_label_pc_11fb, !insn.addr !22

dec_label_pc_11fb:                                ; preds = %dec_label_pc_11ed
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !23
  %8 = inttoptr i64 %7 to i64*, !insn.addr !24
  call void @__cxa_finalize(i64* %8), !insn.addr !24
  br label %dec_label_pc_1207, !insn.addr !24

dec_label_pc_1207:                                ; preds = %dec_label_pc_11fb, %dec_label_pc_11ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !25
  store i8 1, i8* @global_var_4028, align 1, !insn.addr !26
  ret i64 %9, !insn.addr !27

dec_label_pc_1218:                                ; preds = %dec_label_pc_11e0
  ret i64 %1, !insn.addr !28

; uselistorder directives
  uselistorder i8 0, { 1, 0 }
  uselistorder i8* @global_var_4028, { 1, 0 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1220:
  %0 = call i64 @register_tm_clones(), !insn.addr !29
  ret i64 %0, !insn.addr !29
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1229:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !30
  %2 = trunc i64 %argc to i32, !insn.addr !31
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !32
  store i32 %2, i32* bitcast (i64* @global_var_4040 to i32*), align 8, !insn.addr !33
  store i64 %0, i64* @global_var_4030, align 8, !insn.addr !34
  %4 = add i64 %1, -32, !insn.addr !35
  %5 = inttoptr i64 %4 to i64*, !insn.addr !35
  %6 = load i64, i64* %5, align 8, !insn.addr !35
  ret i64 %6, !insn.addr !36
}

define i64 @function_13fb() local_unnamed_addr {
dec_label_pc_13fb:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !37
  %storemerge1.reg2mem = alloca i32, !insn.addr !37
  %.pre-phi3.reg2mem = alloca i32*, !insn.addr !37
  %.pre-phi7.reg2mem = alloca i64*, !insn.addr !37
  %1 = load i64, i64* %0
  %2 = add i64 %1, -248, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i64 %1, -252, !insn.addr !39
  %6 = inttoptr i64 %5 to i32*, !insn.addr !39
  %7 = load i32, i32* %6, align 4, !insn.addr !39
  %8 = icmp slt i32 %4, %7, !insn.addr !40
  br i1 %8, label %dec_label_pc_1411, label %dec_label_pc_149a, !insn.addr !40

dec_label_pc_1411:                                ; preds = %dec_label_pc_13fb
  %9 = call i32 @rand(), !insn.addr !41
  %10 = add i64 %1, -240, !insn.addr !42
  %11 = inttoptr i64 %10 to i32*, !insn.addr !42
  store i32 %9, i32* %11, align 4, !insn.addr !42
  %12 = load i32, i32* %3, align 4, !insn.addr !43
  %13 = sext i32 %12 to i64, !insn.addr !44
  %14 = mul i64 %13, 4, !insn.addr !45
  %15 = add i64 %1, -232, !insn.addr !46
  %16 = inttoptr i64 %15 to i64*, !insn.addr !46
  %17 = load i64, i64* %16, align 8, !insn.addr !46
  %18 = add i64 %14, %17, !insn.addr !47
  %19 = srem i32 %9, 100
  %20 = inttoptr i64 %18 to i32*, !insn.addr !48
  store i32 %19, i32* %20, align 4, !insn.addr !48
  %21 = load i32, i32* %3, align 4, !insn.addr !49
  %22 = sext i32 %21 to i64, !insn.addr !50
  %23 = mul i64 %22, 4, !insn.addr !51
  %24 = load i64, i64* %16, align 8, !insn.addr !52
  %25 = add i64 %23, %24, !insn.addr !53
  %26 = inttoptr i64 %25 to i32*, !insn.addr !54
  %27 = load i32, i32* %26, align 4, !insn.addr !54
  %28 = zext i32 %27 to i64, !insn.addr !55
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @global_var_2008, i64 0, i64 0), i64 %28), !insn.addr !56
  %30 = load i32, i32* %3, align 4, !insn.addr !57
  %31 = add i32 %30, 1, !insn.addr !57
  store i32 %31, i32* %3, align 4, !insn.addr !57
  %32 = call i64 @function_13fb(), !insn.addr !58
  ret i64 %32, !insn.addr !58

dec_label_pc_149a:                                ; preds = %dec_label_pc_13fb
  %33 = call i32 @putchar(i32 10), !insn.addr !59
  store i32 0, i32* %3, align 4
  %34 = load i32, i32* %6, align 4, !insn.addr !60
  %35 = icmp sgt i32 %34, 0, !insn.addr !61
  br i1 %35, label %dec_label_pc_1581.lr.ph, label %dec_label_pc_149a.dec_label_pc_14b8_crit_edge, !insn.addr !61

dec_label_pc_149a.dec_label_pc_14b8_crit_edge:    ; preds = %dec_label_pc_149a
  %.pre = add i64 %1, -244, !insn.addr !62
  %.pre2 = inttoptr i64 %.pre to i32*, !insn.addr !62
  %.pre4 = add i64 %1, -232, !insn.addr !63
  %.pre6 = inttoptr i64 %.pre4 to i64*, !insn.addr !63
  store i64* %.pre6, i64** %.pre-phi7.reg2mem
  store i32* %.pre2, i32** %.pre-phi3.reg2mem
  br label %dec_label_pc_14b8

dec_label_pc_1581.lr.ph:                          ; preds = %dec_label_pc_149a
  %36 = add i64 %1, -232
  %37 = inttoptr i64 %36 to i64*
  %38 = add i64 %1, -244
  %39 = inttoptr i64 %38 to i32*
  store i32 0, i32* %storemerge1.reg2mem
  br label %dec_label_pc_1581

dec_label_pc_14b8:                                ; preds = %dec_label_pc_1581, %dec_label_pc_149a.dec_label_pc_14b8_crit_edge
  %.pre-phi3.reload = load i32*, i32** %.pre-phi3.reg2mem
  %.pre-phi7.reload = load i64*, i64** %.pre-phi7.reg2mem
  %40 = load i32, i32* %.pre-phi3.reload, align 4, !insn.addr !62
  %41 = call i128 @__asm_cvtsi2ss(i32 %40), !insn.addr !62
  %42 = load i32, i32* %6, align 4, !insn.addr !64
  %43 = call i128 @__asm_cvtsi2ss(i32 %42), !insn.addr !64
  %44 = call i128 @__asm_divss(i128 %41, i128 %43), !insn.addr !65
  %45 = call i64 @__asm_movss(i128 %44), !insn.addr !66
  %46 = add i64 %1, -236, !insn.addr !66
  %47 = trunc i64 %45 to i32, !insn.addr !66
  %48 = inttoptr i64 %46 to i32*, !insn.addr !66
  store i32 %47, i32* %48, align 4, !insn.addr !66
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @global_var_200e, i64 0, i64 0)), !insn.addr !67
  %50 = load i32, i32* %48, align 4, !insn.addr !68
  %51 = call i128 @__asm_cvtss2sd(i32 %50), !insn.addr !68
  %52 = trunc i128 %51 to i64, !insn.addr !69
  %53 = bitcast i64 %52 to double, !insn.addr !69
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2016, i64 0, i64 0), double %53), !insn.addr !69
  %55 = load i64, i64* %.pre-phi7.reload, align 8, !insn.addr !63
  %56 = inttoptr i64 %55 to i64*, !insn.addr !70
  call void @free(i64* %56), !insn.addr !70
  %57 = add i64 %1, -8, !insn.addr !71
  %58 = inttoptr i64 %57 to i64*, !insn.addr !71
  %59 = load i64, i64* %58, align 8, !insn.addr !71
  %60 = call i64 @__readfsqword(i64 40), !insn.addr !72
  %61 = icmp eq i64 %59, %60, !insn.addr !72
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !73
  br i1 %61, label %dec_label_pc_1669, label %dec_label_pc_1664, !insn.addr !73

dec_label_pc_1581:                                ; preds = %dec_label_pc_1581.lr.ph, %dec_label_pc_1581
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %62 = sext i32 %storemerge1.reload to i64, !insn.addr !74
  %63 = mul i64 %62, 4, !insn.addr !75
  %64 = load i64, i64* %37, align 8, !insn.addr !76
  %65 = add i64 %63, %64, !insn.addr !77
  %66 = inttoptr i64 %65 to i32*, !insn.addr !78
  %67 = load i32, i32* %66, align 4, !insn.addr !78
  %68 = load i32, i32* %39, align 4, !insn.addr !79
  %69 = add i32 %68, %67, !insn.addr !79
  store i32 %69, i32* %39, align 4, !insn.addr !79
  %70 = load i32, i32* %3, align 4, !insn.addr !80
  %71 = add i32 %70, 1, !insn.addr !80
  store i32 %71, i32* %3, align 4
  %72 = load i32, i32* %6, align 4, !insn.addr !60
  %73 = icmp slt i32 %71, %72, !insn.addr !61
  store i64* %37, i64** %.pre-phi7.reg2mem, !insn.addr !61
  store i32* %39, i32** %.pre-phi3.reg2mem, !insn.addr !61
  store i32 %71, i32* %storemerge1.reg2mem, !insn.addr !61
  br i1 %73, label %dec_label_pc_1581, label %dec_label_pc_14b8, !insn.addr !61

dec_label_pc_1664:                                ; preds = %dec_label_pc_14b8
  call void @__stack_chk_fail(), !insn.addr !81
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !81
  br label %dec_label_pc_1669, !insn.addr !81

dec_label_pc_1669:                                ; preds = %dec_label_pc_1664, %dec_label_pc_14b8
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !82

; uselistorder directives
  uselistorder i32 %71, { 0, 2, 1 }
  uselistorder i32* %6, { 1, 2, 0, 3 }
  uselistorder i32* %3, { 1, 2, 0, 4, 3, 5, 6, 7 }
  uselistorder i64 %1, { 7, 6, 4, 5, 9, 8, 3, 2, 0, 1 }
  uselistorder i64** %.pre-phi7.reg2mem, { 1, 0, 2 }
  uselistorder i32** %.pre-phi3.reg2mem, { 1, 0, 2 }
  uselistorder i32* %storemerge1.reg2mem, { 1, 0, 2 }
  uselistorder i64 -244, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder i64 0, { 0, 3, 4, 5, 6, 7, 8, 12, 2, 1, 13, 9, 10, 11 }
  uselistorder i64 -232, { 1, 0, 2 }
  uselistorder label %dec_label_pc_1581, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_166c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !83

; uselistorder directives
  uselistorder i32 1, { 2, 10, 11, 6, 5, 4, 3, 1, 8, 0, 9, 7 }
}

declare void @free(i64*) local_unnamed_addr

declare i32 @putchar(i32) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @fprintf(%_IO_FILE*, i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i128 @__asm_cvtsi2ss(i32) local_unnamed_addr

declare i128 @__asm_divss(i128, i128) local_unnamed_addr

declare i64 @__asm_movss(i128) local_unnamed_addr

declare i128 @__asm_cvtss2sd(i32) local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4276}
!7 = !{i64 4292}
!8 = !{i64 4308}
!9 = !{i64 4324}
!10 = !{i64 4340}
!11 = !{i64 4356}
!12 = !{i64 4372}
!13 = !{i64 4388}
!14 = !{i64 4404}
!15 = !{i64 4447}
!16 = !{i64 4453}
!17 = !{i64 4504}
!18 = !{i64 4568}
!19 = !{i64 4580}
!20 = !{i64 4587}
!21 = !{i64 4590}
!22 = !{i64 4601}
!23 = !{i64 4603}
!24 = !{i64 4610}
!25 = !{i64 4615}
!26 = !{i64 4620}
!27 = !{i64 4628}
!28 = !{i64 4632}
!29 = !{i64 4644}
!30 = !{i64 4654}
!31 = !{i64 4664}
!32 = !{i64 4684}
!33 = !{i64 5051}
!34 = !{i64 5064}
!35 = !{i64 5104}
!36 = !{i64 5113}
!37 = !{i64 5115}
!38 = !{i64 5119}
!39 = !{i64 5125}
!40 = !{i64 5131}
!41 = !{i64 5141}
!42 = !{i64 5146}
!43 = !{i64 5152}
!44 = !{i64 5158}
!45 = !{i64 5160}
!46 = !{i64 5168}
!47 = !{i64 5175}
!48 = !{i64 5213}
!49 = !{i64 5215}
!50 = !{i64 5221}
!51 = !{i64 5223}
!52 = !{i64 5231}
!53 = !{i64 5238}
!54 = !{i64 5241}
!55 = !{i64 5243}
!56 = !{i64 5257}
!57 = !{i64 5262}
!58 = !{i64 5269}
!59 = !{i64 5284}
!60 = !{i64 5493}
!61 = !{i64 5499}
!62 = !{i64 5309}
!63 = !{i64 5379}
!64 = !{i64 5317}
!65 = !{i64 5325}
!66 = !{i64 5329}
!67 = !{i64 5349}
!68 = !{i64 5354}
!69 = !{i64 5374}
!70 = !{i64 5389}
!71 = !{i64 5717}
!72 = !{i64 5721}
!73 = !{i64 5730}
!74 = !{i64 5447}
!75 = !{i64 5449}
!76 = !{i64 5457}
!77 = !{i64 5464}
!78 = !{i64 5467}
!79 = !{i64 5469}
!80 = !{i64 5475}
!81 = !{i64 5732}
!82 = !{i64 5738}
!83 = !{i64 5752}
