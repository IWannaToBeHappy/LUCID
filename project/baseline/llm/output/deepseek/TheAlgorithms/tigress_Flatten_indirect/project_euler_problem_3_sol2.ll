source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%d\0A\00"
@global_var_2008 = constant [3 x i8] c"%d\00"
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
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !29
  %4 = add i64 %1, -104, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  ret i64 %6, !insn.addr !31
}

define i64 @function_12f0() local_unnamed_addr {
dec_label_pc_12f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -144, !insn.addr !32
  %3 = inttoptr i64 %2 to i32*, !insn.addr !32
  %4 = load i32, i32* %3, align 4, !insn.addr !32
  %5 = zext i32 %4 to i64, !insn.addr !33
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %5), !insn.addr !34
  %7 = add i64 %1, -136, !insn.addr !35
  %8 = inttoptr i64 %7 to i64*, !insn.addr !35
  store i64 0, i64* %8, align 8, !insn.addr !35
  %9 = add i64 %1, -128, !insn.addr !36
  %10 = inttoptr i64 %9 to i64*, !insn.addr !36
  %11 = load i64, i64* %10, align 8, !insn.addr !36
  ret i64 %11, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1326() local_unnamed_addr {
dec_label_pc_1326:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -136, !insn.addr !38
  %3 = inttoptr i64 %2 to i64*, !insn.addr !38
  store i64 9, i64* %3, align 8, !insn.addr !38
  %4 = add i64 %1, -56, !insn.addr !39
  %5 = inttoptr i64 %4 to i64*, !insn.addr !39
  %6 = load i64, i64* %5, align 8, !insn.addr !39
  ret i64 %6, !insn.addr !40

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1343() local_unnamed_addr {
dec_label_pc_1343:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !41
  %3 = inttoptr i64 %2 to i32*, !insn.addr !41
  %4 = load i32, i32* %3, align 4, !insn.addr !41
  %5 = ashr i32 %4, 31, !insn.addr !42
  %6 = add i64 %1, -140, !insn.addr !43
  %7 = inttoptr i64 %6 to i32*, !insn.addr !43
  %8 = load i32, i32* %7, align 4, !insn.addr !43
  %9 = zext i32 %4 to i64, !insn.addr !43
  %10 = zext i32 %5 to i64, !insn.addr !43
  %11 = mul i64 %10, 4294967296, !insn.addr !43
  %12 = or i64 %11, %9, !insn.addr !43
  %13 = zext i32 %8 to i64, !insn.addr !43
  %14 = srem i64 %12, %13, !insn.addr !43
  %15 = trunc i64 %14 to i32, !insn.addr !44
  %16 = icmp eq i32 %15, 0, !insn.addr !44
  %17 = icmp eq i1 %16, false, !insn.addr !45
  %18 = add i64 %1, -136
  %19 = inttoptr i64 %18 to i64*
  %. = select i1 %17, i64 12, i64 2
  store i64 %., i64* %19, align 8
  %20 = mul i64 %., 8, !insn.addr !46
  %21 = add i64 %1, -128, !insn.addr !46
  %22 = add i64 %21, %20, !insn.addr !46
  %23 = inttoptr i64 %22 to i64*, !insn.addr !46
  %24 = load i64, i64* %23, align 8, !insn.addr !46
  ret i64 %24, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1383() local_unnamed_addr {
dec_label_pc_1383:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !48
  %3 = inttoptr i64 %2 to i32*, !insn.addr !48
  store i32 0, i32* %3, align 4, !insn.addr !48
  %4 = inttoptr i64 %2 to i64*, !insn.addr !49
  %5 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2008, i64 0, i64 0), i64* %4), !insn.addr !49
  %6 = add i64 %1, -144, !insn.addr !50
  %7 = inttoptr i64 %6 to i32*, !insn.addr !50
  store i32 1, i32* %7, align 4, !insn.addr !50
  %8 = add i64 %1, -140, !insn.addr !51
  %9 = inttoptr i64 %8 to i32*, !insn.addr !51
  store i32 2, i32* %9, align 4, !insn.addr !51
  %10 = add i64 %1, -136, !insn.addr !52
  %11 = inttoptr i64 %10 to i64*, !insn.addr !52
  store i64 13, i64* %11, align 8, !insn.addr !52
  %12 = add i64 %1, -24, !insn.addr !53
  %13 = inttoptr i64 %12 to i64*, !insn.addr !53
  %14 = load i64, i64* %13, align 8, !insn.addr !53
  ret i64 %14, !insn.addr !54

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_13dc() local_unnamed_addr {
dec_label_pc_13dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -140, !insn.addr !55
  %3 = inttoptr i64 %2 to i32*, !insn.addr !55
  %4 = load i32, i32* %3, align 4, !insn.addr !55
  %5 = mul i32 %4, %4, !insn.addr !56
  %6 = add i64 %1, -148, !insn.addr !57
  %7 = inttoptr i64 %6 to i32*, !insn.addr !57
  %8 = load i32, i32* %7, align 4, !insn.addr !57
  %9 = icmp ugt i32 %5, %8, !insn.addr !58
  %10 = add i64 %1, -136
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 7, i64 11
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !59
  %13 = add i64 %1, -128, !insn.addr !59
  %14 = add i64 %13, %12, !insn.addr !59
  %15 = inttoptr i64 %14 to i64*, !insn.addr !59
  %16 = load i64, i64* %15, align 8, !insn.addr !59
  ret i64 %16, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1422() local_unnamed_addr {
dec_label_pc_1422:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -148, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = add i64 %1, -144, !insn.addr !62
  %6 = inttoptr i64 %5 to i32*, !insn.addr !62
  store i32 %4, i32* %6, align 4, !insn.addr !62
  %7 = add i64 %1, -136, !insn.addr !63
  %8 = inttoptr i64 %7 to i64*, !insn.addr !63
  store i64 1, i64* %8, align 8, !insn.addr !63
  %9 = add i64 %1, -120, !insn.addr !64
  %10 = inttoptr i64 %9 to i64*, !insn.addr !64
  %11 = load i64, i64* %10, align 8, !insn.addr !64
  ret i64 %11, !insn.addr !65

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_144e() local_unnamed_addr {
dec_label_pc_144e:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !66
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !67
  %3 = inttoptr i64 %2 to i64*, !insn.addr !67
  %4 = load i64, i64* %3, align 8, !insn.addr !67
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !68
  %6 = icmp eq i64 %4, %5, !insn.addr !68
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !69
  br i1 %6, label %dec_label_pc_14e4, label %dec_label_pc_14df, !insn.addr !69

dec_label_pc_14df:                                ; preds = %dec_label_pc_144e
  call void @__stack_chk_fail(), !insn.addr !70
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !70
  br label %dec_label_pc_14e4, !insn.addr !70

dec_label_pc_14e4:                                ; preds = %dec_label_pc_14df, %dec_label_pc_144e
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !71

; uselistorder directives
  uselistorder i64 0, { 0, 3, 4, 11, 5, 6, 12, 2, 1, 13, 7, 8, 9, 10 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14e8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !72

; uselistorder directives
  uselistorder i32 1, { 8, 9, 7, 6, 5, 13, 4, 3, 2, 1, 11, 0, 12, 10 }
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
!28 = !{i64 4751}
!29 = !{i64 4764}
!30 = !{i64 4804}
!31 = !{i64 4846}
!32 = !{i64 4852}
!33 = !{i64 4858}
!34 = !{i64 4872}
!35 = !{i64 4877}
!36 = !{i64 4895}
!37 = !{i64 4900}
!38 = !{i64 4906}
!39 = !{i64 4924}
!40 = !{i64 4929}
!41 = !{i64 4935}
!42 = !{i64 4941}
!43 = !{i64 4942}
!44 = !{i64 4950}
!45 = !{i64 4952}
!46 = !{i64 4985}
!47 = !{i64 4990}
!48 = !{i64 4999}
!49 = !{i64 5031}
!50 = !{i64 5036}
!51 = !{i64 5046}
!52 = !{i64 5056}
!53 = !{i64 5074}
!54 = !{i64 5079}
!55 = !{i64 5088}
!56 = !{i64 5094}
!57 = !{i64 5103}
!58 = !{i64 5111}
!59 = !{i64 5144}
!60 = !{i64 5149}
!61 = !{i64 5158}
!62 = !{i64 5164}
!63 = !{i64 5170}
!64 = !{i64 5188}
!65 = !{i64 5193}
!66 = !{i64 5198}
!67 = !{i64 5207}
!68 = !{i64 5211}
!69 = !{i64 5220}
!70 = !{i64 5343}
!71 = !{i64 5349}
!72 = !{i64 5364}
