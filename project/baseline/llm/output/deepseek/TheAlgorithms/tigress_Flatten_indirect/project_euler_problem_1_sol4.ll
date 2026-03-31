source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [38 x i8] c"Enter number of times you want to try\00"
@global_var_202e = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2031 = local_unnamed_addr constant [6 x i8] c"%lld\0A\00"
@global_var_2037 = local_unnamed_addr constant [22 x i8] c"Enter the value of N \00"
@global_var_204d = local_unnamed_addr constant [5 x i8] c"%lld\00"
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
  store i32 %2, i32* bitcast (i64* @global_var_4020 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !29
  %4 = add i64 %1, -32, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  ret i64 %6, !insn.addr !31
}

define i64 @function_135e() local_unnamed_addr {
dec_label_pc_135e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -196, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = icmp eq i32 %4, 0, !insn.addr !32
  %6 = add i64 %1, -176
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 9, i64 0
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !33
  %9 = add i64 %1, -160, !insn.addr !33
  %10 = add i64 %9, %8, !insn.addr !33
  %11 = inttoptr i64 %10 to i64*, !insn.addr !33
  %12 = load i64, i64* %11, align 8, !insn.addr !33
  ret i64 %12, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1394() local_unnamed_addr {
dec_label_pc_1394:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = sext i32 %4 to i64, !insn.addr !36
  %6 = add i64 %1, -184, !insn.addr !37
  %7 = inttoptr i64 %6 to i64*, !insn.addr !37
  %8 = load i64, i64* %7, align 8, !insn.addr !37
  %9 = add i64 %8, %5, !insn.addr !37
  store i64 %9, i64* %7, align 8, !insn.addr !37
  %10 = add i64 %1, -176, !insn.addr !38
  %11 = inttoptr i64 %10 to i64*, !insn.addr !38
  store i64 11, i64* %11, align 8, !insn.addr !38
  %12 = add i64 %1, -72, !insn.addr !39
  %13 = inttoptr i64 %12 to i64*, !insn.addr !39
  %14 = load i64, i64* %13, align 8, !insn.addr !39
  ret i64 %14, !insn.addr !40

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13c3() local_unnamed_addr {
dec_label_pc_13c3:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = srem i32 %4, 5
  %6 = icmp eq i32 %5, 0, !insn.addr !42
  %7 = icmp eq i1 %6, false, !insn.addr !43
  %8 = add i64 %1, -176
  %9 = inttoptr i64 %8 to i64*
  %. = select i1 %7, i64 11, i64 6
  store i64 %., i64* %9, align 8
  %10 = mul i64 %., 8, !insn.addr !44
  %11 = add i64 %1, -160, !insn.addr !44
  %12 = add i64 %11, %10, !insn.addr !44
  %13 = inttoptr i64 %12 to i64*, !insn.addr !44
  %14 = load i64, i64* %13, align 8, !insn.addr !44
  ret i64 %14, !insn.addr !45

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_141c() local_unnamed_addr {
dec_label_pc_141c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -176, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  store i64 18, i64* %3, align 8, !insn.addr !46
  %4 = add i64 %1, -16, !insn.addr !47
  %5 = inttoptr i64 %4 to i64*, !insn.addr !47
  %6 = load i64, i64* %5, align 8, !insn.addr !47
  ret i64 %6, !insn.addr !48

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_143f() local_unnamed_addr {
dec_label_pc_143f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -200, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i32 %4, 1, !insn.addr !49
  store i32 %5, i32* %3, align 4, !insn.addr !49
  %6 = add i64 %1, -176, !insn.addr !50
  %7 = inttoptr i64 %6 to i64*, !insn.addr !50
  store i64 2, i64* %7, align 8, !insn.addr !50
  %8 = add i64 %1, -144, !insn.addr !51
  %9 = inttoptr i64 %8 to i64*, !insn.addr !51
  %10 = load i64, i64* %9, align 8, !insn.addr !51
  ret i64 %10, !insn.addr !52

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1469() local_unnamed_addr {
dec_label_pc_1469:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !53
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !54
  %3 = inttoptr i64 %2 to i64*, !insn.addr !54
  %4 = load i64, i64* %3, align 8, !insn.addr !54
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !55
  %6 = icmp eq i64 %4, %5, !insn.addr !55
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !56
  br i1 %6, label %dec_label_pc_1647, label %dec_label_pc_1642, !insn.addr !56

dec_label_pc_1642:                                ; preds = %dec_label_pc_1469
  call void @__stack_chk_fail(), !insn.addr !57
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_1647, !insn.addr !57

dec_label_pc_1647:                                ; preds = %dec_label_pc_1642, %dec_label_pc_1469
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !58

; uselistorder directives
  uselistorder i64 0, { 0, 3, 8, 2, 1, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_164c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !59

; uselistorder directives
  uselistorder i32 1, { 7, 8, 6, 12, 5, 4, 3, 2, 1, 10, 0, 11, 9 }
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
!28 = !{i64 4818}
!29 = !{i64 4831}
!30 = !{i64 4871}
!31 = !{i64 4956}
!32 = !{i64 4962}
!33 = !{i64 5002}
!34 = !{i64 5010}
!35 = !{i64 5016}
!36 = !{i64 5022}
!37 = !{i64 5024}
!38 = !{i64 5031}
!39 = !{i64 5049}
!40 = !{i64 5057}
!41 = !{i64 5063}
!42 = !{i64 5100}
!43 = !{i64 5102}
!44 = !{i64 5135}
!45 = !{i64 5143}
!46 = !{i64 5152}
!47 = !{i64 5170}
!48 = !{i64 5178}
!49 = !{i64 5187}
!50 = !{i64 5194}
!51 = !{i64 5212}
!52 = !{i64 5220}
!53 = !{i64 5225}
!54 = !{i64 5234}
!55 = !{i64 5238}
!56 = !{i64 5247}
!57 = !{i64 5698}
!58 = !{i64 5704}
!59 = !{i64 5720}
