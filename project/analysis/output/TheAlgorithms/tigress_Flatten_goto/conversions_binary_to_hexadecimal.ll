source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2008 = local_unnamed_addr constant [26 x i8] c"Enter the binary number: \00"
@global_var_2022 = local_unnamed_addr constant [4 x i8] c"%ld\00"
@global_var_2028 = constant [38 x i8] c"The equivalent hexadecimal value: %lX\00"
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
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !28
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !29
  %4 = add i64 %1, -40, !insn.addr !30
  %5 = inttoptr i64 %4 to i64*, !insn.addr !30
  %6 = load i64, i64* %5, align 8, !insn.addr !30
  ret i64 %6, !insn.addr !31
}

define i64 @function_126d() local_unnamed_addr {
dec_label_pc_126d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !32
  %3 = inttoptr i64 %2 to i64*, !insn.addr !32
  %4 = load i64, i64* %3, align 8, !insn.addr !32
  %5 = add i64 %1, -72, !insn.addr !33
  %6 = inttoptr i64 %5 to i64*, !insn.addr !33
  %7 = ashr i64 %4, 63
  %8 = and i64 %7, -10
  %9 = add i64 %8, %4, !insn.addr !34
  store i64 %9, i64* %6, align 8, !insn.addr !35
  %10 = add i64 %1, -88, !insn.addr !36
  %11 = inttoptr i64 %10 to i64*, !insn.addr !36
  %12 = load i64, i64* %11, align 8, !insn.addr !36
  %13 = mul i64 %9, %12, !insn.addr !36
  %14 = add i64 %1, -96, !insn.addr !37
  %15 = inttoptr i64 %14 to i64*, !insn.addr !37
  %16 = load i64, i64* %15, align 8, !insn.addr !37
  %17 = add i64 %13, %16, !insn.addr !37
  store i64 %17, i64* %15, align 8, !insn.addr !37
  %18 = load i64, i64* %11, align 8, !insn.addr !38
  %19 = mul i64 %18, 2, !insn.addr !38
  store i64 %19, i64* %11, align 8, !insn.addr !38
  %20 = load i64, i64* %3, align 8, !insn.addr !39
  %21 = lshr i64 %20, 63, !insn.addr !40
  store i64 %21, i64* %3, align 8, !insn.addr !41
  %22 = call i64 @function_12f7(), !insn.addr !42
  ret i64 %22, !insn.addr !42

; uselistorder directives
  uselistorder i64* %11, { 1, 0, 2 }
  uselistorder i64 %4, { 1, 0 }
  uselistorder i64* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 2, 3, 1, 0 }
}

define i64 @function_12f1() local_unnamed_addr {
dec_label_pc_12f1:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !43
}

define i64 @function_12f7() local_unnamed_addr {
dec_label_pc_12f7:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !44
  %1 = load i64, i64* %0
  %2 = add i64 %1, -104, !insn.addr !45
  %3 = inttoptr i64 %2 to i64*, !insn.addr !45
  %4 = load i64, i64* %3, align 8, !insn.addr !45
  %5 = icmp eq i64 %4, 0, !insn.addr !46
  br i1 %5, label %dec_label_pc_1362, label %dec_label_pc_1304, !insn.addr !47

dec_label_pc_1304:                                ; preds = %dec_label_pc_12f7
  %6 = call i64 @function_126d(), !insn.addr !48
  ret i64 %6, !insn.addr !48

dec_label_pc_1362:                                ; preds = %dec_label_pc_12f7
  %7 = add i64 %1, -96, !insn.addr !49
  %8 = inttoptr i64 %7 to i64*, !insn.addr !49
  %9 = load i64, i64* %8, align 8, !insn.addr !49
  %10 = trunc i64 %9 to i32, !insn.addr !50
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @global_var_2028, i64 0, i64 0), i32 %10), !insn.addr !50
  %12 = add i64 %1, -8, !insn.addr !51
  %13 = inttoptr i64 %12 to i64*, !insn.addr !51
  %14 = load i64, i64* %13, align 8, !insn.addr !51
  %15 = call i64 @__readfsqword(i64 40), !insn.addr !52
  %16 = icmp eq i64 %14, %15, !insn.addr !52
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !53
  br i1 %16, label %dec_label_pc_1386, label %dec_label_pc_1381, !insn.addr !53

dec_label_pc_1381:                                ; preds = %dec_label_pc_1362
  call void @__stack_chk_fail(), !insn.addr !54
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_1386, !insn.addr !54

dec_label_pc_1386:                                ; preds = %dec_label_pc_1381, %dec_label_pc_1362
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i64 0, { 0, 3, 4, 9, 10, 2, 1, 11, 5, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1388:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 2, 1, 7, 0, 8, 6 }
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
!27 = !{i64 4518}
!28 = !{i64 4665}
!29 = !{i64 4675}
!30 = !{i64 4709}
!31 = !{i64 4715}
!32 = !{i64 4721}
!33 = !{i64 4758}
!34 = !{i64 4779}
!35 = !{i64 4785}
!36 = !{i64 4793}
!37 = !{i64 4798}
!38 = !{i64 4802}
!39 = !{i64 4806}
!40 = !{i64 4837}
!41 = !{i64 4843}
!42 = !{i64 4847}
!43 = !{i64 4853}
!44 = !{i64 4855}
!45 = !{i64 4859}
!46 = !{i64 4863}
!47 = !{i64 4866}
!48 = !{i64 4868}
!49 = !{i64 4967}
!50 = !{i64 4986}
!51 = !{i64 4882}
!52 = !{i64 4886}
!53 = !{i64 4895}
!54 = !{i64 4993}
!55 = !{i64 4999}
!56 = !{i64 5012}
