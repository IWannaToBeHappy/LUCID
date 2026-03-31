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

define i64* @function_1030(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i32 @maximumUniqueSubarray(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = call i64* @calloc(i32 10001, i32 2), !insn.addr !23
  %3 = ptrtoint i64* %2 to i64, !insn.addr !24
  %sext = mul i64 %1, 4294967296
  %4 = ashr exact i64 %sext, 31, !insn.addr !25
  %5 = add i64 %4, %3, !insn.addr !25
  %6 = inttoptr i64 %5 to i16*, !insn.addr !25
  store i16 1, i16* %6, align 2, !insn.addr !25
  br label %dec_label_pc_1259, !insn.addr !26

dec_label_pc_1259:                                ; preds = %dec_label_pc_1259, %dec_label_pc_1140
  br label %dec_label_pc_1259
}

define i64 @function_1277() local_unnamed_addr {
dec_label_pc_1277:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !27
  %3 = inttoptr i64 %2 to i64*, !insn.addr !27
  %4 = load i64, i64* %3, align 8, !insn.addr !27
  %5 = add i64 %1, -44, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !28
  %7 = load i32, i32* %6, align 4, !insn.addr !28
  %8 = sext i32 %7 to i64, !insn.addr !28
  %9 = mul i64 %8, 4, !insn.addr !29
  %10 = add i64 %9, %4, !insn.addr !29
  %11 = inttoptr i64 %10 to i32*, !insn.addr !29
  %12 = load i32, i32* %11, align 4, !insn.addr !29
  %13 = add i64 %1, -40, !insn.addr !30
  %14 = inttoptr i64 %13 to i32*, !insn.addr !30
  store i32 %12, i32* %14, align 4, !insn.addr !30
  %15 = add i64 %1, -56, !insn.addr !31
  %16 = inttoptr i64 %15 to i64*, !insn.addr !31
  %17 = load i64, i64* %16, align 8, !insn.addr !31
  %18 = inttoptr i64 %17 to i32*, !insn.addr !32
  store i32 1055971904, i32* %18, align 4, !insn.addr !32
  ret i64 %17, !insn.addr !33

; uselistorder directives
  uselistorder i64 %17, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1294() local_unnamed_addr {
dec_label_pc_1294:
  ret i64 3434682663, !insn.addr !34
}

define i64 @function_12bb() local_unnamed_addr {
dec_label_pc_12bb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  %4 = load i64, i64* %3, align 8, !insn.addr !35
  %5 = add i64 %1, -8, !insn.addr !36
  %6 = inttoptr i64 %5 to i64*, !insn.addr !36
  %7 = load i64, i64* %6, align 8, !insn.addr !36
  %8 = add i64 %1, -36, !insn.addr !37
  %9 = inttoptr i64 %8 to i32*, !insn.addr !37
  %10 = load i32, i32* %9, align 4, !insn.addr !37
  %11 = sext i32 %10 to i64, !insn.addr !37
  %12 = mul i64 %11, 4, !insn.addr !38
  %13 = add i64 %12, %7, !insn.addr !38
  %14 = inttoptr i64 %13 to i32*, !insn.addr !38
  %15 = load i32, i32* %14, align 4, !insn.addr !38
  %16 = sext i32 %15 to i64, !insn.addr !38
  %17 = mul i64 %16, 2, !insn.addr !39
  %18 = add i64 %17, %4, !insn.addr !39
  %19 = inttoptr i64 %18 to i16*, !insn.addr !39
  store i16 0, i16* %19, align 2, !insn.addr !39
  %20 = load i64, i64* %6, align 8, !insn.addr !40
  %21 = load i32, i32* %9, align 4, !insn.addr !41
  %22 = sext i32 %21 to i64, !insn.addr !41
  %23 = mul i64 %22, 4, !insn.addr !42
  %24 = add i64 %23, %20, !insn.addr !42
  %25 = inttoptr i64 %24 to i32*, !insn.addr !42
  %26 = load i32, i32* %25, align 4, !insn.addr !42
  %27 = add i64 %1, -32, !insn.addr !43
  %28 = inttoptr i64 %27 to i32*, !insn.addr !43
  %29 = load i32, i32* %28, align 4, !insn.addr !43
  %30 = sub i32 %29, %26, !insn.addr !44
  store i32 %30, i32* %28, align 4, !insn.addr !45
  %31 = load i32, i32* %9, align 4, !insn.addr !46
  %32 = add i32 %31, 1, !insn.addr !47
  store i32 %32, i32* %9, align 4, !insn.addr !48
  %33 = add i64 %1, -56, !insn.addr !49
  %34 = inttoptr i64 %33 to i64*, !insn.addr !49
  %35 = load i64, i64* %34, align 8, !insn.addr !49
  %36 = inttoptr i64 %35 to i32*, !insn.addr !50
  store i32 1055971904, i32* %36, align 4, !insn.addr !50
  ret i64 %35, !insn.addr !51

; uselistorder directives
  uselistorder i64 %35, { 1, 0 }
  uselistorder i32* %9, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1306() local_unnamed_addr {
dec_label_pc_1306:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !52
  %3 = inttoptr i64 %2 to i64*, !insn.addr !52
  %4 = load i64, i64* %3, align 8, !insn.addr !52
  %5 = add i64 %1, -40, !insn.addr !53
  %6 = inttoptr i64 %5 to i32*, !insn.addr !53
  %7 = load i32, i32* %6, align 4, !insn.addr !53
  %8 = sext i32 %7 to i64, !insn.addr !53
  %9 = mul i64 %8, 2, !insn.addr !54
  %10 = add i64 %9, %4, !insn.addr !54
  %11 = inttoptr i64 %10 to i16*, !insn.addr !54
  store i16 1, i16* %11, align 2, !insn.addr !54
  %12 = load i32, i32* %6, align 4, !insn.addr !55
  %13 = add i64 %1, -32, !insn.addr !56
  %14 = inttoptr i64 %13 to i32*, !insn.addr !56
  %15 = load i32, i32* %14, align 4, !insn.addr !56
  %16 = add i32 %15, %12, !insn.addr !56
  store i32 %16, i32* %14, align 4, !insn.addr !57
  ret i64 3038638264, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_133b() local_unnamed_addr {
dec_label_pc_133b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !59
  %3 = inttoptr i64 %2 to i32*, !insn.addr !59
  %4 = load i32, i32* %3, align 4, !insn.addr !59
  %5 = add i64 %1, -28, !insn.addr !60
  %6 = inttoptr i64 %5 to i32*, !insn.addr !60
  store i32 %4, i32* %6, align 4, !insn.addr !60
  %7 = add i64 %1, -56, !insn.addr !61
  %8 = inttoptr i64 %7 to i64*, !insn.addr !61
  %9 = load i64, i64* %8, align 8, !insn.addr !61
  %10 = inttoptr i64 %9 to i32*, !insn.addr !62
  store i32 284109759, i32* %10, align 4, !insn.addr !62
  ret i64 %9, !insn.addr !63

; uselistorder directives
  uselistorder i64 %9, { 1, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1350() local_unnamed_addr {
dec_label_pc_1350:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !64
  %3 = inttoptr i64 %2 to i64*, !insn.addr !64
  %4 = load i64, i64* %3, align 8, !insn.addr !64
  %5 = inttoptr i64 %4 to i32*, !insn.addr !65
  store i32 1093351857, i32* %5, align 4, !insn.addr !65
  ret i64 %4, !insn.addr !66

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_135f(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_135f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !67
  %3 = inttoptr i64 %2 to i32*, !insn.addr !67
  %4 = load i32, i32* %3, align 4, !insn.addr !67
  %5 = add i32 %4, 1, !insn.addr !68
  store i32 %5, i32* %3, align 4, !insn.addr !69
  %6 = add i64 %1, -56, !insn.addr !70
  %7 = inttoptr i64 %6 to i64*, !insn.addr !70
  %8 = load i64, i64* %7, align 8, !insn.addr !70
  %9 = inttoptr i64 %8 to i32*, !insn.addr !71
  store i32 -1294568939, i32* %9, align 4, !insn.addr !71
  ret i64 %8, !insn.addr !72

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1385(i64 %arg1) local_unnamed_addr {
dec_label_pc_1385:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !73
  %3 = inttoptr i64 %2 to i32*, !insn.addr !73
  %4 = load i32, i32* %3, align 4, !insn.addr !73
  %5 = zext i32 %4 to i64, !insn.addr !73
  ret i64 %5, !insn.addr !74
}

define i64 @function_138e() local_unnamed_addr {
dec_label_pc_138e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
  ret i32 0, !insn.addr !76
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !77

; uselistorder directives
  uselistorder i32 1, { 10, 9, 8, 12, 7, 6, 5, 4, 14, 3, 2, 1, 0, 13, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!23 = !{i64 4441}
!24 = !{i64 4450}
!25 = !{i64 4461}
!26 = !{i64 4514}
!27 = !{i64 4727}
!28 = !{i64 4731}
!29 = !{i64 4735}
!30 = !{i64 4738}
!31 = !{i64 4741}
!32 = !{i64 4745}
!33 = !{i64 4751}
!34 = !{i64 4787}
!35 = !{i64 4795}
!36 = !{i64 4799}
!37 = !{i64 4803}
!38 = !{i64 4807}
!39 = !{i64 4811}
!40 = !{i64 4817}
!41 = !{i64 4821}
!42 = !{i64 4825}
!43 = !{i64 4828}
!44 = !{i64 4838}
!45 = !{i64 4843}
!46 = !{i64 4846}
!47 = !{i64 4849}
!48 = !{i64 4852}
!49 = !{i64 4855}
!50 = !{i64 4859}
!51 = !{i64 4865}
!52 = !{i64 4870}
!53 = !{i64 4874}
!54 = !{i64 4878}
!55 = !{i64 4884}
!56 = !{i64 4887}
!57 = !{i64 4890}
!58 = !{i64 4915}
!59 = !{i64 4923}
!60 = !{i64 4926}
!61 = !{i64 4929}
!62 = !{i64 4933}
!63 = !{i64 4939}
!64 = !{i64 4944}
!65 = !{i64 4948}
!66 = !{i64 4954}
!67 = !{i64 4959}
!68 = !{i64 4977}
!69 = !{i64 4979}
!70 = !{i64 4982}
!71 = !{i64 4986}
!72 = !{i64 4992}
!73 = !{i64 4997}
!74 = !{i64 5005}
!75 = !{i64 5006}
!76 = !{i64 5038}
!77 = !{i64 5052}
