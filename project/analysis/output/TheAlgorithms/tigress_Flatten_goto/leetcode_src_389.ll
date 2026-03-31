source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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

define i32 @function_1060(i8* %s) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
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
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !25
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !26
  ret i64 0, !insn.addr !27

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11d7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !29
  %2 = add i64 %0, -32, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  ret i64 %4, !insn.addr !31
}

define i64 @function_128a() local_unnamed_addr {
dec_label_pc_128a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = sext i32 %4 to i64, !insn.addr !33
  %6 = add i64 %1, -160, !insn.addr !34
  %7 = inttoptr i64 %6 to i64*, !insn.addr !34
  %8 = load i64, i64* %7, align 8, !insn.addr !34
  %9 = add i64 %8, %5, !insn.addr !35
  %10 = inttoptr i64 %9 to i8*, !insn.addr !36
  %11 = load i8, i8* %10, align 1, !insn.addr !36
  %12 = add i64 %1, -128, !insn.addr !37
  %13 = inttoptr i64 %12 to i32*, !insn.addr !37
  %14 = load i32, i32* %13, align 4, !insn.addr !37
  %15 = sext i8 %11 to i32, !insn.addr !37
  %16 = add i32 %14, %15, !insn.addr !37
  store i32 %16, i32* %13, align 4, !insn.addr !37
  %17 = load i32, i32* %3, align 4, !insn.addr !38
  %18 = add i32 %17, 1, !insn.addr !38
  store i32 %18, i32* %3, align 4, !insn.addr !38
  %19 = load i64, i64* %7, align 8, !insn.addr !39
  %20 = inttoptr i64 %19 to i8*, !insn.addr !40
  %21 = call i32 @strlen(i8* %20), !insn.addr !40
  %22 = sext i32 %21 to i64, !insn.addr !40
  %23 = add i64 %1, -112, !insn.addr !41
  %24 = inttoptr i64 %23 to i64*, !insn.addr !41
  store i64 %22, i64* %24, align 8, !insn.addr !41
  %25 = call i64 @function_1344(), !insn.addr !42
  ret i64 %25, !insn.addr !42

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_12c5() local_unnamed_addr {
dec_label_pc_12c5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_12c6() local_unnamed_addr {
dec_label_pc_12c6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -124, !insn.addr !43
  %4 = inttoptr i64 %3 to i32*, !insn.addr !43
  store i32 0, i32* %4, align 4, !insn.addr !43
  ret i64 %2, !insn.addr !44

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_12d3() local_unnamed_addr {
dec_label_pc_12d3:
  %0 = alloca i64
  %.pre-phi.reg2mem = alloca i64, !insn.addr !45
  %1 = load i64, i64* %0
  %2 = add i64 %1, -124, !insn.addr !46
  %3 = inttoptr i64 %2 to i32*, !insn.addr !46
  %4 = load i32, i32* %3, align 4, !insn.addr !46
  %5 = sext i32 %4 to i64
  %6 = add i64 %1, -120, !insn.addr !47
  %7 = inttoptr i64 %6 to i64*, !insn.addr !47
  %8 = load i64, i64* %7, align 8, !insn.addr !47
  %9 = icmp ugt i64 %8, %5
  store i64 %5, i64* %.pre-phi.reg2mem, !insn.addr !48
  br i1 %9, label %dec_label_pc_12e2, label %10, !insn.addr !48

; <label>:10:                                     ; preds = %dec_label_pc_12d3
  %11 = call i64 @function_12c5(), !insn.addr !48
  %.pre = load i32, i32* %3, align 4
  %.pre1 = sext i32 %.pre to i64, !insn.addr !49
  store i64 %.pre1, i64* %.pre-phi.reg2mem, !insn.addr !48
  br label %dec_label_pc_12e2, !insn.addr !48

dec_label_pc_12e2:                                ; preds = %dec_label_pc_12d3, %10
  %.pre-phi.reload = load i64, i64* %.pre-phi.reg2mem
  %12 = add i64 %1, -152, !insn.addr !50
  %13 = inttoptr i64 %12 to i64*, !insn.addr !50
  %14 = load i64, i64* %13, align 8, !insn.addr !50
  %15 = add i64 %14, %.pre-phi.reload, !insn.addr !51
  %16 = inttoptr i64 %15 to i8*, !insn.addr !52
  %17 = load i8, i8* %16, align 1, !insn.addr !52
  %18 = add i64 %1, -132, !insn.addr !53
  %19 = inttoptr i64 %18 to i32*, !insn.addr !53
  %20 = load i32, i32* %19, align 4, !insn.addr !53
  %21 = sext i8 %17 to i32, !insn.addr !53
  %22 = add i32 %20, %21, !insn.addr !53
  store i32 %22, i32* %19, align 4, !insn.addr !53
  %23 = load i32, i32* %3, align 4, !insn.addr !54
  %24 = add i32 %23, 1, !insn.addr !54
  store i32 %24, i32* %3, align 4, !insn.addr !54
  %25 = call i64 @function_1325(), !insn.addr !55
  ret i64 %25, !insn.addr !55

; uselistorder directives
  uselistorder i32* %3, { 2, 1, 0, 3 }
  uselistorder i64 %1, { 2, 3, 1, 0 }
  uselistorder label %dec_label_pc_12e2, { 1, 0 }
}

define i64 @function_1308() local_unnamed_addr {
dec_label_pc_1308:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = add i64 %1, -132, !insn.addr !56
  %4 = inttoptr i64 %3 to i32*, !insn.addr !56
  store i32 0, i32* %4, align 4, !insn.addr !56
  %5 = add i64 %1, -128, !insn.addr !57
  %6 = inttoptr i64 %5 to i32*, !insn.addr !57
  store i32 0, i32* %6, align 4, !insn.addr !57
  %7 = add i64 %1, -124, !insn.addr !58
  %8 = inttoptr i64 %7 to i32*, !insn.addr !58
  store i32 0, i32* %8, align 4, !insn.addr !58
  ret i64 %2, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64* %0, { 1, 0 }
}

define i64 @function_1325() local_unnamed_addr {
dec_label_pc_1325:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !60
  %3 = inttoptr i64 %2 to i64*, !insn.addr !60
  %4 = load i64, i64* %3, align 8, !insn.addr !60
  %5 = inttoptr i64 %4 to i8*, !insn.addr !61
  %6 = call i32 @strlen(i8* %5), !insn.addr !61
  %7 = sext i32 %6 to i64, !insn.addr !61
  %8 = add i64 %1, -120, !insn.addr !62
  %9 = inttoptr i64 %8 to i64*, !insn.addr !62
  store i64 %7, i64* %9, align 8, !insn.addr !62
  %10 = call i64 @function_12d3(), !insn.addr !63
  ret i64 %10, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_133e() local_unnamed_addr {
dec_label_pc_133e:
  %0 = call i64 @function_1308(), !insn.addr !64
  ret i64 %0, !insn.addr !64
}

define i64 @function_1344() local_unnamed_addr {
dec_label_pc_1344:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !65
  %1 = load i64, i64* %0
  %2 = add i64 %1, -128, !insn.addr !66
  %3 = inttoptr i64 %2 to i32*, !insn.addr !66
  %4 = load i32, i32* %3, align 4, !insn.addr !66
  %5 = add i64 %1, -132, !insn.addr !67
  %6 = inttoptr i64 %5 to i32*, !insn.addr !67
  %7 = load i32, i32* %6, align 4, !insn.addr !67
  %8 = sub i32 %4, %7, !insn.addr !68
  %9 = zext i32 %8 to i64, !insn.addr !69
  %10 = add i64 %1, -8, !insn.addr !70
  %11 = inttoptr i64 %10 to i64*, !insn.addr !70
  %12 = load i64, i64* %11, align 8, !insn.addr !70
  %13 = call i64 @__readfsqword(i64 40), !insn.addr !71
  %14 = icmp eq i64 %12, %13, !insn.addr !71
  store i64 %9, i64* %rax.0.reg2mem, !insn.addr !72
  br i1 %14, label %dec_label_pc_137e, label %dec_label_pc_1379, !insn.addr !72

dec_label_pc_1379:                                ; preds = %dec_label_pc_1344
  call void @__stack_chk_fail(), !insn.addr !73
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !73
  br label %dec_label_pc_137e, !insn.addr !73

dec_label_pc_137e:                                ; preds = %dec_label_pc_1379, %dec_label_pc_1344
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !74

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 -132, { 2, 0, 1 }
  uselistorder i64 -128, { 1, 0, 2 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1380:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 8, 9, 7, 6, 5, 14, 10, 4, 3, 2, 15, 1, 12, 0, 13, 11 }
}

declare i32 @strlen(i8*) local_unnamed_addr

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
!29 = !{i64 4596}
!30 = !{i64 4737}
!31 = !{i64 4743}
!32 = !{i64 4750}
!33 = !{i64 4753}
!34 = !{i64 4756}
!35 = !{i64 4763}
!36 = !{i64 4766}
!37 = !{i64 4772}
!38 = !{i64 4775}
!39 = !{i64 4784}
!40 = !{i64 4794}
!41 = !{i64 4799}
!42 = !{i64 4803}
!43 = !{i64 4810}
!44 = !{i64 4817}
!45 = !{i64 4819}
!46 = !{i64 4823}
!47 = !{i64 4828}
!48 = !{i64 4832}
!49 = !{i64 4841}
!50 = !{i64 4844}
!51 = !{i64 4851}
!52 = !{i64 4854}
!53 = !{i64 4860}
!54 = !{i64 4866}
!55 = !{i64 4870}
!56 = !{i64 4876}
!57 = !{i64 4886}
!58 = !{i64 4893}
!59 = !{i64 4900}
!60 = !{i64 4905}
!61 = !{i64 4915}
!62 = !{i64 4920}
!63 = !{i64 4924}
!64 = !{i64 4930}
!65 = !{i64 4932}
!66 = !{i64 4955}
!67 = !{i64 4960}
!68 = !{i64 4966}
!69 = !{i64 4968}
!70 = !{i64 4970}
!71 = !{i64 4974}
!72 = !{i64 4983}
!73 = !{i64 4985}
!74 = !{i64 4991}
!75 = !{i64 5004}
