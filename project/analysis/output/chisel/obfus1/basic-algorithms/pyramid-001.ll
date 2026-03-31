source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4048 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4098 = local_unnamed_addr global i64 0
@global_var_40a0 = local_unnamed_addr global i64 0
@global_var_40a8 = local_unnamed_addr global i64 0
@global_var_4090 = local_unnamed_addr global i64 0
@global_var_4040 = local_unnamed_addr global i64 8438797981811864378
@global_var_4050 = local_unnamed_addr global i64 0
@global_var_4058 = local_unnamed_addr global i64 0
@global_var_4078 = local_unnamed_addr global i64 0
@global_var_4060 = local_unnamed_addr global i64 0
@global_var_4070 = local_unnamed_addr global i64 0
@global_var_2038 = local_unnamed_addr constant [3 x i8] c"* \00"
@global_var_4080 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_2004 = constant i32* inttoptr (i64 -12554189408511 to i32*)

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

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
}

define i32 @function_1050(i8* %nptr) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 @atoi(i8* %nptr), !insn.addr !8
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
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_4048 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4048 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %0 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %0, i32* bitcast (i64* @global_var_4098 to i32*), align 8, !insn.addr !26
  %1 = ptrtoint i8** %argv to i64, !insn.addr !27
  store i64 %1, i64* @global_var_40a0, align 8, !insn.addr !28
  %2 = add i64 %1, 8, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  %5 = inttoptr i64 %4 to i8*, !insn.addr !30
  %6 = call i32 @atoi(i8* %5), !insn.addr !30
  %7 = sext i32 %6 to i64, !insn.addr !31
  %8 = call i64 @OBF_FUNC(i32 %6, i64 %7), !insn.addr !31
  ret i64 0, !insn.addr !32
}

define i64 @OBF_FUNC(i32 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d0:
  %indvars.iv.reg2mem = alloca i64, !insn.addr !33
  %indvars.iv12.reg2mem = alloca i64, !insn.addr !33
  %0 = call i64* @malloc(i32 24), !insn.addr !34
  %1 = ptrtoint i64* %0 to i64, !insn.addr !34
  %2 = add i64 %1, 8, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  store i64 %1, i64* %3, align 8, !insn.addr !35
  store i64 %1, i64* %0, align 8, !insn.addr !36
  store i64 %1, i64* @global_var_4090, align 8, !insn.addr !37
  store i64 0, i64* %indvars.iv12.reg2mem
  br label %dec_label_pc_1223

dec_label_pc_1223:                                ; preds = %dec_label_pc_11d0, %dec_label_pc_1223
  %indvars.iv12.reload = load i64, i64* %indvars.iv12.reg2mem
  %4 = call i64* @malloc(i32 24), !insn.addr !38
  %5 = ptrtoint i64* %4 to i64, !insn.addr !38
  %6 = load i64, i64* @global_var_4040, align 8
  %7 = mul i64 %6, 2, !insn.addr !39
  %8 = or i64 %7, -16, !insn.addr !40
  %9 = add i64 %6, -9, !insn.addr !41
  %10 = sub i64 %9, %8, !insn.addr !42
  %11 = mul i64 %10, %indvars.iv12.reload, !insn.addr !43
  %12 = trunc i64 %11 to i32, !insn.addr !44
  %13 = add i64 %5, 16, !insn.addr !45
  %14 = inttoptr i64 %13 to i32*, !insn.addr !45
  store i32 %12, i32* %14, align 4, !insn.addr !45
  %15 = load i64, i64* @global_var_4090, align 8, !insn.addr !46
  %16 = add i64 %15, 8, !insn.addr !47
  %17 = inttoptr i64 %16 to i64*, !insn.addr !47
  %18 = load i64, i64* %17, align 8, !insn.addr !47
  %19 = add i64 %5, 8, !insn.addr !48
  %20 = inttoptr i64 %19 to i64*, !insn.addr !48
  store i64 %18, i64* %20, align 8, !insn.addr !48
  %21 = load i64, i64* @global_var_4090, align 8, !insn.addr !49
  store i64 %21, i64* %4, align 8, !insn.addr !50
  %22 = load i64, i64* @global_var_4090, align 8, !insn.addr !51
  %23 = add i64 %22, 8, !insn.addr !52
  %24 = inttoptr i64 %23 to i64*, !insn.addr !52
  %25 = load i64, i64* %24, align 8, !insn.addr !52
  %26 = inttoptr i64 %25 to i64*, !insn.addr !53
  store i64 %5, i64* %26, align 8, !insn.addr !53
  %27 = load i64, i64* @global_var_4090, align 8, !insn.addr !54
  %28 = add i64 %27, 8, !insn.addr !55
  %29 = inttoptr i64 %28 to i64*, !insn.addr !55
  store i64 %5, i64* %29, align 8, !insn.addr !55
  %indvars.iv.next13 = add nuw nsw i64 %indvars.iv12.reload, 1
  %exitcond14 = icmp eq i64 %indvars.iv.next13, 4
  store i64 %indvars.iv.next13, i64* %indvars.iv12.reg2mem, !insn.addr !56
  br i1 %exitcond14, label %dec_label_pc_12bd, label %dec_label_pc_1223, !insn.addr !56

dec_label_pc_12bd:                                ; preds = %dec_label_pc_1223
  %30 = load i64, i64* @global_var_4090, align 8, !insn.addr !57
  %31 = add i64 %30, 8, !insn.addr !58
  %32 = inttoptr i64 %31 to i64*, !insn.addr !58
  %33 = load i64, i64* %32, align 8, !insn.addr !58
  store i64 %33, i64* @global_var_4050, align 8, !insn.addr !59
  store i64 %33, i64* @global_var_4058, align 8, !insn.addr !60
  %34 = add i64 %33, 8, !insn.addr !61
  %35 = inttoptr i64 %34 to i64*, !insn.addr !61
  %36 = load i64, i64* %35, align 8, !insn.addr !61
  store i64 %36, i64* @global_var_4058, align 8, !insn.addr !62
  %37 = call i64* @malloc(i32 24), !insn.addr !63
  %38 = ptrtoint i64* %37 to i64, !insn.addr !63
  store i64 %38, i64* %37, align 8, !insn.addr !64
  %39 = add i64 %38, 8, !insn.addr !65
  %40 = inttoptr i64 %39 to i64*, !insn.addr !65
  store i64 %38, i64* %40, align 8, !insn.addr !65
  store i64 %38, i64* @global_var_4078, align 8, !insn.addr !66
  store i64 0, i64* %indvars.iv.reg2mem
  br label %dec_label_pc_1345

dec_label_pc_1345:                                ; preds = %dec_label_pc_12bd, %dec_label_pc_1345
  %indvars.iv.reload = load i64, i64* %indvars.iv.reg2mem
  %41 = call i64* @malloc(i32 24), !insn.addr !67
  %42 = ptrtoint i64* %41 to i64, !insn.addr !67
  %43 = load i64, i64* @global_var_4040, align 8
  %44 = or i64 %43, 5, !insn.addr !68
  %45 = and i64 %43, 5, !insn.addr !69
  %46 = sub i64 %44, %45, !insn.addr !70
  %47 = mul i64 %46, %indvars.iv.reload, !insn.addr !71
  %48 = trunc i64 %47 to i32, !insn.addr !72
  %49 = add i64 %42, 16, !insn.addr !73
  %50 = inttoptr i64 %49 to i32*, !insn.addr !73
  store i32 %48, i32* %50, align 4, !insn.addr !73
  %51 = load i64, i64* @global_var_4078, align 8, !insn.addr !74
  %52 = inttoptr i64 %51 to i64*, !insn.addr !75
  %53 = load i64, i64* %52, align 8, !insn.addr !75
  store i64 %53, i64* %41, align 8, !insn.addr !76
  %54 = load i64, i64* @global_var_4078, align 8, !insn.addr !77
  %55 = add i64 %42, 8, !insn.addr !78
  %56 = inttoptr i64 %55 to i64*, !insn.addr !78
  store i64 %54, i64* %56, align 8, !insn.addr !78
  %57 = load i64, i64* @global_var_4078, align 8, !insn.addr !79
  %58 = inttoptr i64 %57 to i64*, !insn.addr !80
  %59 = load i64, i64* %58, align 8, !insn.addr !80
  %60 = add i64 %59, 8, !insn.addr !81
  %61 = inttoptr i64 %60 to i64*, !insn.addr !81
  store i64 %42, i64* %61, align 8, !insn.addr !81
  %62 = load i64, i64* @global_var_4078, align 8, !insn.addr !82
  %63 = inttoptr i64 %62 to i64*, !insn.addr !83
  store i64 %42, i64* %63, align 8, !insn.addr !83
  %indvars.iv.next = add nuw nsw i64 %indvars.iv.reload, 1
  %exitcond = icmp eq i64 %indvars.iv.next, 3
  store i64 %indvars.iv.next, i64* %indvars.iv.reg2mem, !insn.addr !84
  br i1 %exitcond, label %dec_label_pc_13cb, label %dec_label_pc_1345, !insn.addr !84

dec_label_pc_13cb:                                ; preds = %dec_label_pc_1345
  %64 = load i64, i64* @global_var_4078, align 8, !insn.addr !85
  %65 = inttoptr i64 %64 to i64*, !insn.addr !86
  %66 = load i64, i64* %65, align 8, !insn.addr !86
  store i64 %66, i64* @global_var_4060, align 8, !insn.addr !87
  store i64 %66, i64* @global_var_4070, align 8, !insn.addr !88
  %67 = inttoptr i64 %66 to i64*, !insn.addr !89
  %68 = load i64, i64* %67, align 8, !insn.addr !89
  store i64 %68, i64* @global_var_4070, align 8, !insn.addr !90
  %69 = load i32, i32* inttoptr (i64 add (i64 ptrtoint (i32** @global_var_2004 to i64), i64 32) to i32*), align 8, !insn.addr !91
  %70 = sext i32 %69 to i64, !insn.addr !91
  %71 = add i64 %70, ptrtoint (i32** @global_var_2004 to i64), !insn.addr !92
  ret i64 %71, !insn.addr !93

; uselistorder directives
  uselistorder i64 %38, { 0, 2, 1, 3 }
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 0, 1, 3, 2 }
  uselistorder i64* %indvars.iv12.reg2mem, { 1, 0, 2 }
  uselistorder i64* %indvars.iv.reg2mem, { 1, 0, 2 }
  uselistorder i64 ptrtoint (i32** @global_var_2004 to i64), { 1, 0 }
  uselistorder i64 1, { 1, 0 }
  uselistorder i64 0, { 0, 1, 3, 17, 4, 2, 18, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16 }
  uselistorder i64* (i32)* @malloc, { 3, 2, 1, 0, 4 }
  uselistorder label %dec_label_pc_1345, { 1, 0 }
  uselistorder label %dec_label_pc_1223, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_174c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !94

; uselistorder directives
  uselistorder i32 1, { 1, 3, 2, 0, 5, 4 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @atoi(i8*) local_unnamed_addr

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
!25 = !{i64 4489}
!26 = !{i64 4492}
!27 = !{i64 4498}
!28 = !{i64 4502}
!29 = !{i64 4531}
!30 = !{i64 4535}
!31 = !{i64 4546}
!32 = !{i64 4558}
!33 = !{i64 4560}
!34 = !{i64 4583}
!35 = !{i64 4600}
!36 = !{i64 4612}
!37 = !{i64 4619}
!38 = !{i64 4648}
!39 = !{i64 4679}
!40 = !{i64 4694}
!41 = !{i64 4697}
!42 = !{i64 4700}
!43 = !{i64 4704}
!44 = !{i64 4708}
!45 = !{i64 4714}
!46 = !{i64 4717}
!47 = !{i64 4724}
!48 = !{i64 4732}
!49 = !{i64 4736}
!50 = !{i64 4747}
!51 = !{i64 4754}
!52 = !{i64 4761}
!53 = !{i64 4765}
!54 = !{i64 4772}
!55 = !{i64 4779}
!56 = !{i64 4637}
!57 = !{i64 4797}
!58 = !{i64 4804}
!59 = !{i64 4808}
!60 = !{i64 4822}
!61 = !{i64 4836}
!62 = !{i64 4840}
!63 = !{i64 4873}
!64 = !{i64 4890}
!65 = !{i64 4901}
!66 = !{i64 4909}
!67 = !{i64 4938}
!68 = !{i64 4958}
!69 = !{i64 4969}
!70 = !{i64 4973}
!71 = !{i64 4976}
!72 = !{i64 4980}
!73 = !{i64 4986}
!74 = !{i64 4989}
!75 = !{i64 4996}
!76 = !{i64 5003}
!77 = !{i64 5006}
!78 = !{i64 5017}
!79 = !{i64 5025}
!80 = !{i64 5032}
!81 = !{i64 5035}
!82 = !{i64 5043}
!83 = !{i64 5050}
!84 = !{i64 4927}
!85 = !{i64 5067}
!86 = !{i64 5074}
!87 = !{i64 5077}
!88 = !{i64 5091}
!89 = !{i64 5105}
!90 = !{i64 5108}
!91 = !{i64 5166}
!92 = !{i64 5170}
!93 = !{i64 5173}
!94 = !{i64 5976}
