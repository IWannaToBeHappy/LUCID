source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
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
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !24
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !25
  ret i64 0, !insn.addr !26
}

define i64 @rotate(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_11b7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !28
  %2 = add i64 %0, -80, !insn.addr !29
  %3 = inttoptr i64 %2 to i64*, !insn.addr !29
  %4 = load i64, i64* %3, align 8, !insn.addr !29
  ret i64 %4, !insn.addr !30
}

define i64 @function_12d7() local_unnamed_addr {
dec_label_pc_12d7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -172, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = sext i32 %4 to i64, !insn.addr !32
  %6 = mul i64 %5, 4, !insn.addr !33
  %7 = add i64 %1, -168, !insn.addr !34
  %8 = inttoptr i64 %7 to i64*, !insn.addr !34
  %9 = load i64, i64* %8, align 8, !insn.addr !34
  %10 = add i64 %9, -4, !insn.addr !35
  %11 = add i64 %10, %6, !insn.addr !36
  %12 = inttoptr i64 %11 to i32*, !insn.addr !37
  %13 = load i32, i32* %12, align 4, !insn.addr !37
  %14 = add i64 %1, -140, !insn.addr !38
  %15 = inttoptr i64 %14 to i32*, !insn.addr !38
  store i32 %13, i32* %15, align 4, !insn.addr !38
  %16 = load i32, i32* %3, align 4, !insn.addr !39
  %17 = add i32 %16, -1, !insn.addr !40
  %18 = add i64 %1, -144, !insn.addr !41
  %19 = inttoptr i64 %18 to i32*, !insn.addr !41
  store i32 %17, i32* %19, align 4, !insn.addr !41
  %20 = add i64 %1, -136, !insn.addr !42
  %21 = inttoptr i64 %20 to i64*, !insn.addr !42
  store i64 2, i64* %21, align 8, !insn.addr !42
  %22 = add i64 %1, -112, !insn.addr !43
  %23 = inttoptr i64 %22 to i64*, !insn.addr !43
  %24 = load i64, i64* %23, align 8, !insn.addr !43
  ret i64 %24, !insn.addr !44

; uselistorder directives
  uselistorder i64 %1, { 5, 4, 3, 2, 1, 0 }
}

define i64 @function_1325() local_unnamed_addr {
dec_label_pc_1325:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !45
  %3 = inttoptr i64 %2 to i32*, !insn.addr !45
  %4 = load i32, i32* %3, align 4, !insn.addr !45
  %5 = sext i32 %4 to i64, !insn.addr !46
  %6 = mul i64 %5, 4, !insn.addr !47
  %7 = add i64 %1, -168, !insn.addr !48
  %8 = inttoptr i64 %7 to i64*, !insn.addr !48
  %9 = load i64, i64* %8, align 8, !insn.addr !48
  %10 = add i64 %6, %9
  %11 = add i64 %10, -4, !insn.addr !49
  %12 = inttoptr i64 %11 to i32*, !insn.addr !50
  %13 = load i32, i32* %12, align 4, !insn.addr !50
  %14 = inttoptr i64 %10 to i32*, !insn.addr !51
  store i32 %13, i32* %14, align 4, !insn.addr !51
  %15 = load i32, i32* %3, align 4, !insn.addr !52
  %16 = add i32 %15, -1, !insn.addr !52
  store i32 %16, i32* %3, align 4, !insn.addr !52
  %17 = add i64 %1, -136, !insn.addr !53
  %18 = inttoptr i64 %17 to i64*, !insn.addr !53
  store i64 2, i64* %18, align 8, !insn.addr !53
  %19 = add i64 %1, -112, !insn.addr !54
  %20 = inttoptr i64 %19 to i64*, !insn.addr !54
  %21 = load i64, i64* %20, align 8, !insn.addr !54
  ret i64 %21, !insn.addr !55

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1385() local_unnamed_addr {
dec_label_pc_1385:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  store i32 1, i32* %3, align 4, !insn.addr !56
  %4 = add i64 %1, -136, !insn.addr !57
  %5 = inttoptr i64 %4 to i64*, !insn.addr !57
  store i64 12, i64* %5, align 8, !insn.addr !57
  %6 = add i64 %1, -32, !insn.addr !58
  %7 = inttoptr i64 %6 to i64*, !insn.addr !58
  %8 = load i64, i64* %7, align 8, !insn.addr !58
  ret i64 %8, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13af() local_unnamed_addr {
dec_label_pc_13af:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !60
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !61
  %3 = inttoptr i64 %2 to i64*, !insn.addr !61
  %4 = load i64, i64* %3, align 8, !insn.addr !61
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !62
  %6 = icmp eq i64 %4, %5, !insn.addr !62
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %6, label %dec_label_pc_1436, label %dec_label_pc_1431, !insn.addr !63

dec_label_pc_1431:                                ; preds = %dec_label_pc_13af
  call void @__stack_chk_fail(), !insn.addr !64
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1436, !insn.addr !64

dec_label_pc_1436:                                ; preds = %dec_label_pc_1431, %dec_label_pc_13af
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !65

; uselistorder directives
  uselistorder i64 0, { 0, 2, 8, 3, 1, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1438:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 5, 6, 4, 10, 3, 2, 1, 8, 0, 9, 7 }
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
!28 = !{i64 4569}
!29 = !{i64 4756}
!30 = !{i64 4783}
!31 = !{i64 4827}
!32 = !{i64 4833}
!33 = !{i64 4835}
!34 = !{i64 4843}
!35 = !{i64 4839}
!36 = !{i64 4850}
!37 = !{i64 4853}
!38 = !{i64 4855}
!39 = !{i64 4861}
!40 = !{i64 4867}
!41 = !{i64 4870}
!42 = !{i64 4876}
!43 = !{i64 4894}
!44 = !{i64 4899}
!45 = !{i64 4905}
!46 = !{i64 4911}
!47 = !{i64 4913}
!48 = !{i64 4921}
!49 = !{i64 4928}
!50 = !{i64 4958}
!51 = !{i64 4960}
!52 = !{i64 4962}
!53 = !{i64 4969}
!54 = !{i64 4987}
!55 = !{i64 4992}
!56 = !{i64 5001}
!57 = !{i64 5011}
!58 = !{i64 5029}
!59 = !{i64 5034}
!60 = !{i64 5039}
!61 = !{i64 5044}
!62 = !{i64 5048}
!63 = !{i64 5057}
!64 = !{i64 5169}
!65 = !{i64 5175}
!66 = !{i64 5188}
