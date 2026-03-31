source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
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

define i64* @function_1030(i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @malloc(i32 %size), !insn.addr !6
  ret i64* %0, !insn.addr !6
}

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1050:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5088, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4030 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1128, label %dec_label_pc_10fd, !insn.addr !13

dec_label_pc_10fd:                                ; preds = %dec_label_pc_10f0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1117, label %dec_label_pc_110b, !insn.addr !15

dec_label_pc_110b:                                ; preds = %dec_label_pc_10fd
  %7 = load i64, i64* inttoptr (i64 16424 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1117, !insn.addr !17

dec_label_pc_1117:                                ; preds = %dec_label_pc_110b, %dec_label_pc_10fd
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4030 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define void @duplicateZeros(i32* %arr, i32 %arrSize) local_unnamed_addr {
dec_label_pc_1140:
  %0 = mul i32 %arrSize, 4, !insn.addr !23
  %1 = call i64* @malloc(i32 %0), !insn.addr !24
  br label %dec_label_pc_1269, !insn.addr !25

dec_label_pc_1269:                                ; preds = %dec_label_pc_1269, %dec_label_pc_1140
  br label %dec_label_pc_1269
}

define i64 @function_1287() local_unnamed_addr {
dec_label_pc_1287:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  %5 = add i64 %1, -16, !insn.addr !27
  %6 = inttoptr i64 %5 to i32*, !insn.addr !27
  %7 = load i32, i32* %6, align 4, !insn.addr !27
  %8 = sext i32 %7 to i64, !insn.addr !27
  %9 = mul i64 %8, 4, !insn.addr !28
  %10 = add i64 %9, %4, !insn.addr !28
  %11 = inttoptr i64 %10 to i32*, !insn.addr !28
  %12 = load i32, i32* %11, align 4, !insn.addr !28
  %13 = add i64 %1, -32, !insn.addr !29
  %14 = inttoptr i64 %13 to i64*, !insn.addr !29
  %15 = load i64, i64* %14, align 8, !insn.addr !29
  %16 = add i64 %15, %9, !insn.addr !30
  %17 = inttoptr i64 %16 to i32*, !insn.addr !30
  store i32 %12, i32* %17, align 4, !insn.addr !30
  %18 = add i64 %1, -48, !insn.addr !31
  %19 = inttoptr i64 %18 to i64*, !insn.addr !31
  %20 = load i64, i64* %19, align 8, !insn.addr !31
  %21 = inttoptr i64 %20 to i32*, !insn.addr !32
  store i32 -668025676, i32* %21, align 4, !insn.addr !32
  ret i64 %20, !insn.addr !33

; uselistorder directives
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_12ac() local_unnamed_addr {
dec_label_pc_12ac:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  %4 = load i32, i32* %3, align 4, !insn.addr !34
  %5 = add i32 %4, 1, !insn.addr !35
  store i32 %5, i32* %3, align 4, !insn.addr !36
  %6 = add i64 %1, -48, !insn.addr !37
  %7 = inttoptr i64 %6 to i64*, !insn.addr !37
  %8 = load i64, i64* %7, align 8, !insn.addr !37
  %9 = inttoptr i64 %8 to i32*, !insn.addr !38
  store i32 -1755627553, i32* %9, align 4, !insn.addr !38
  ret i64 %8, !insn.addr !39

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12c4() local_unnamed_addr {
dec_label_pc_12c4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  store i32 0, i32* %3, align 4, !insn.addr !40
  %4 = add i64 %1, -20, !insn.addr !41
  %5 = inttoptr i64 %4 to i32*, !insn.addr !41
  store i32 0, i32* %5, align 4, !insn.addr !41
  %6 = add i64 %1, -48, !insn.addr !42
  %7 = inttoptr i64 %6 to i64*, !insn.addr !42
  %8 = load i64, i64* %7, align 8, !insn.addr !42
  %9 = inttoptr i64 %8 to i32*, !insn.addr !43
  store i32 222957294, i32* %9, align 4, !insn.addr !43
  ret i64 %8, !insn.addr !44

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12e1() local_unnamed_addr {
dec_label_pc_12e1:
  ret i64 1995149059, !insn.addr !45
}

define i64 @function_12ff() local_unnamed_addr {
dec_label_pc_12ff:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  %4 = load i64, i64* %3, align 8, !insn.addr !46
  %5 = add i64 %1, -16, !insn.addr !47
  %6 = inttoptr i64 %5 to i32*, !insn.addr !47
  %7 = load i32, i32* %6, align 4, !insn.addr !47
  %8 = sext i32 %7 to i64, !insn.addr !47
  %9 = mul i64 %8, 4, !insn.addr !48
  %10 = add i64 %9, %4, !insn.addr !48
  %11 = inttoptr i64 %10 to i32*, !insn.addr !48
  %12 = load i32, i32* %11, align 4, !insn.addr !48
  %13 = add i64 %1, -8, !insn.addr !49
  %14 = inttoptr i64 %13 to i64*, !insn.addr !49
  %15 = load i64, i64* %14, align 8, !insn.addr !49
  %16 = add i64 %1, -20, !insn.addr !50
  %17 = inttoptr i64 %16 to i32*, !insn.addr !50
  %18 = load i32, i32* %17, align 4, !insn.addr !50
  %19 = sext i32 %18 to i64, !insn.addr !50
  %20 = mul i64 %19, 4, !insn.addr !51
  %21 = add i64 %20, %15, !insn.addr !51
  %22 = inttoptr i64 %21 to i32*, !insn.addr !51
  store i32 %12, i32* %22, align 4, !insn.addr !51
  ret i64 2018406934, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_1339() local_unnamed_addr {
dec_label_pc_1339:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !53
  %3 = inttoptr i64 %2 to i32*, !insn.addr !53
  %4 = load i32, i32* %3, align 4, !insn.addr !53
  %5 = add i32 %4, 1, !insn.addr !54
  store i32 %5, i32* %3, align 4, !insn.addr !55
  ret i64 1040412098, !insn.addr !56
}

define i64 @function_136a() local_unnamed_addr {
dec_label_pc_136a:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !57
  %3 = inttoptr i64 %2 to i64*, !insn.addr !57
  %4 = load i64, i64* %3, align 8, !insn.addr !57
  %5 = add i64 %1, -20, !insn.addr !58
  %6 = inttoptr i64 %5 to i32*, !insn.addr !58
  %7 = load i32, i32* %6, align 4, !insn.addr !58
  %8 = sext i32 %7 to i64, !insn.addr !58
  %9 = mul i64 %8, 4, !insn.addr !59
  %10 = add i64 %9, %4, !insn.addr !59
  %11 = inttoptr i64 %10 to i32*, !insn.addr !59
  store i32 0, i32* %11, align 4, !insn.addr !59
  %12 = add i64 %1, -48, !insn.addr !60
  %13 = inttoptr i64 %12 to i64*, !insn.addr !60
  %14 = load i64, i64* %13, align 8, !insn.addr !60
  %15 = inttoptr i64 %14 to i32*, !insn.addr !61
  store i32 -1586879343, i32* %15, align 4, !insn.addr !61
  ret i64 %14, !insn.addr !62

; uselistorder directives
  uselistorder i64 %14, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1388() local_unnamed_addr {
dec_label_pc_1388:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !63
  %3 = inttoptr i64 %2 to i64*, !insn.addr !63
  %4 = load i64, i64* %3, align 8, !insn.addr !63
  %5 = inttoptr i64 %4 to i32*, !insn.addr !64
  store i32 1394619490, i32* %5, align 4, !insn.addr !64
  ret i64 %4, !insn.addr !65

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1397() local_unnamed_addr {
dec_label_pc_1397:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !66
  %3 = inttoptr i64 %2 to i32*, !insn.addr !66
  %4 = load i32, i32* %3, align 4, !insn.addr !66
  %5 = mul i32 %4, 2, !insn.addr !67
  %6 = and i32 %5, 2, !insn.addr !68
  %7 = xor i32 %4, 1, !insn.addr !69
  %8 = add i32 %6, %7, !insn.addr !70
  store i32 %8, i32* %3, align 4, !insn.addr !71
  %9 = add i64 %1, -48, !insn.addr !72
  %10 = inttoptr i64 %9 to i64*, !insn.addr !72
  %11 = load i64, i64* %10, align 8, !insn.addr !72
  %12 = inttoptr i64 %11 to i32*, !insn.addr !73
  store i32 743950634, i32* %12, align 4, !insn.addr !73
  ret i64 %11, !insn.addr !74

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i32 %4, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 2, { 1, 0 }
}

define i64 @function_13b8() local_unnamed_addr {
dec_label_pc_13b8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !75
  %3 = inttoptr i64 %2 to i32*, !insn.addr !75
  %4 = load i32, i32* %3, align 4, !insn.addr !75
  %5 = add i32 %4, 1, !insn.addr !76
  store i32 %5, i32* %3, align 4, !insn.addr !77
  %6 = add i64 %1, -48, !insn.addr !78
  %7 = inttoptr i64 %6 to i64*, !insn.addr !78
  %8 = load i64, i64* %7, align 8, !insn.addr !78
  %9 = inttoptr i64 %8 to i32*, !insn.addr !79
  store i32 222957294, i32* %9, align 4, !insn.addr !79
  ret i64 %8, !insn.addr !80

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13d0(i64 %arg1) local_unnamed_addr {
dec_label_pc_13d0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !81
}

define i64 @function_13d6() local_unnamed_addr {
dec_label_pc_13d6:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !82
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13e0:
  ret i32 0, !insn.addr !83
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !84

; uselistorder directives
  uselistorder i32 1, { 12, 11, 10, 16, 9, 17, 8, 7, 6, 14, 5, 4, 3, 18, 2, 1, 0, 15, 13 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4207}
!9 = !{i64 4213}
!10 = !{i64 4264}
!11 = !{i64 4328}
!12 = !{i64 4340}
!13 = !{i64 4347}
!14 = !{i64 4350}
!15 = !{i64 4361}
!16 = !{i64 4363}
!17 = !{i64 4370}
!18 = !{i64 4375}
!19 = !{i64 4380}
!20 = !{i64 4388}
!21 = !{i64 4392}
!22 = !{i64 4404}
!23 = !{i64 4442}
!24 = !{i64 4446}
!25 = !{i64 4473}
!26 = !{i64 4743}
!27 = !{i64 4747}
!28 = !{i64 4751}
!29 = !{i64 4754}
!30 = !{i64 4762}
!31 = !{i64 4765}
!32 = !{i64 4769}
!33 = !{i64 4775}
!34 = !{i64 4780}
!35 = !{i64 4783}
!36 = !{i64 4786}
!37 = !{i64 4789}
!38 = !{i64 4793}
!39 = !{i64 4799}
!40 = !{i64 4804}
!41 = !{i64 4811}
!42 = !{i64 4818}
!43 = !{i64 4822}
!44 = !{i64 4828}
!45 = !{i64 4855}
!46 = !{i64 4863}
!47 = !{i64 4867}
!48 = !{i64 4871}
!49 = !{i64 4874}
!50 = !{i64 4878}
!51 = !{i64 4882}
!52 = !{i64 4913}
!53 = !{i64 4921}
!54 = !{i64 4932}
!55 = !{i64 4937}
!56 = !{i64 4962}
!57 = !{i64 4970}
!58 = !{i64 4974}
!59 = !{i64 4978}
!60 = !{i64 4985}
!61 = !{i64 4989}
!62 = !{i64 4995}
!63 = !{i64 5000}
!64 = !{i64 5004}
!65 = !{i64 5010}
!66 = !{i64 5015}
!67 = !{i64 5020}
!68 = !{i64 5023}
!69 = !{i64 5025}
!70 = !{i64 5028}
!71 = !{i64 5030}
!72 = !{i64 5033}
!73 = !{i64 5037}
!74 = !{i64 5043}
!75 = !{i64 5048}
!76 = !{i64 5051}
!77 = !{i64 5054}
!78 = !{i64 5057}
!79 = !{i64 5061}
!80 = !{i64 5067}
!81 = !{i64 5077}
!82 = !{i64 5078}
!83 = !{i64 5102}
!84 = !{i64 5116}
