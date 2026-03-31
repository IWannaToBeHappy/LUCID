source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2008 = constant [28 x i8] c"only positive integers >= 0\00"
@global_var_2024 = constant [28 x i8] c"\0A the number in binary is: \00"
@global_var_2040 = constant [3 x i8] c"%d\00"
@global_var_2048 = local_unnamed_addr constant [32 x i8] c"\09\09Converter decimal --> binary\0A\00"
@global_var_2068 = local_unnamed_addr constant [35 x i8] c"\0Aenter a positive integer number: \00"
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

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1090(i32 %c) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i32 @putchar(i32 %c), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i32 @function_10a0(i8* %s) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 @puts(i8* %s), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_10b0() local_unnamed_addr {
dec_label_pc_10b0:
  call void @__stack_chk_fail(), !insn.addr !9
  ret void, !insn.addr !9
}

define i32 @function_10c0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10c0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define i32 @function_10d0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !11
  ret i32 %0, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10e0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4553, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1110:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1140:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1180:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_11b8, label %dec_label_pc_118d, !insn.addr !17

dec_label_pc_118d:                                ; preds = %dec_label_pc_1180
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_11a7, label %dec_label_pc_119b, !insn.addr !19

dec_label_pc_119b:                                ; preds = %dec_label_pc_118d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_11a7, !insn.addr !21

dec_label_pc_11a7:                                ; preds = %dec_label_pc_119b, %dec_label_pc_118d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_11b8:                                ; preds = %dec_label_pc_1180
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11c0:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11c9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !27
  %2 = trunc i64 %argc to i32, !insn.addr !28
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !29
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !30
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !31
  %4 = add i64 %1, -440, !insn.addr !32
  %5 = inttoptr i64 %4 to i64*, !insn.addr !32
  %6 = load i64, i64* %5, align 8, !insn.addr !32
  ret i64 %6, !insn.addr !33
}

define i64 @function_1359() local_unnamed_addr {
dec_label_pc_1359:
  %0 = call i64 @function_14e1(), !insn.addr !34
  ret i64 %0, !insn.addr !34
}

define i64 @function_1367() local_unnamed_addr {
dec_label_pc_1367:
  %0 = call i32 @puts(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2008, i64 0, i64 0)), !insn.addr !35
  %1 = call i64 @function_1359(), !insn.addr !36
  ret i64 %1, !insn.addr !36
}

define i64 @function_1379() local_unnamed_addr {
dec_label_pc_1379:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1
}

define i64 @function_137a() local_unnamed_addr {
dec_label_pc_137a:
  %0 = alloca i64
  %storemerge1.reg2mem = alloca i32, !insn.addr !37
  %1 = load i64, i64* %0
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @global_var_2024, i64 0, i64 0)), !insn.addr !38
  %3 = add i64 %1, -560, !insn.addr !39
  %4 = inttoptr i64 %3 to i32*, !insn.addr !39
  %5 = load i32, i32* %4, align 4, !insn.addr !39
  %6 = add i32 %5, -1, !insn.addr !40
  %7 = add i64 %1, -564, !insn.addr !41
  %8 = inttoptr i64 %7 to i32*, !insn.addr !41
  store i32 %6, i32* %8, align 4
  %9 = icmp slt i32 %6, 0, !insn.addr !42
  br i1 %9, label %dec_label_pc_1479, label %dec_label_pc_13df.lr.ph, !insn.addr !43

dec_label_pc_13df.lr.ph:                          ; preds = %dec_label_pc_137a
  %10 = add i64 %1, -416, !insn.addr !44
  store i32 %6, i32* %storemerge1.reg2mem
  br label %dec_label_pc_13df

dec_label_pc_13df:                                ; preds = %dec_label_pc_13df.lr.ph, %dec_label_pc_13df
  %storemerge1.reload = load i32, i32* %storemerge1.reg2mem
  %11 = sext i32 %storemerge1.reload to i64, !insn.addr !45
  %12 = mul i64 %11, 4, !insn.addr !44
  %13 = add i64 %10, %12, !insn.addr !44
  %14 = inttoptr i64 %13 to i32*, !insn.addr !44
  %15 = load i32, i32* %14, align 4, !insn.addr !44
  %16 = zext i32 %15 to i64, !insn.addr !46
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_2040, i64 0, i64 0), i64 %16), !insn.addr !47
  %18 = load i32, i32* %8, align 4, !insn.addr !48
  %19 = add i32 %18, -1, !insn.addr !48
  store i32 %19, i32* %8, align 4
  %20 = icmp slt i32 %19, 0, !insn.addr !42
  store i32 %19, i32* %storemerge1.reg2mem, !insn.addr !43
  br i1 %20, label %dec_label_pc_1479, label %dec_label_pc_13df, !insn.addr !43

dec_label_pc_13f5:                                ; preds = %dec_label_pc_1479, %dec_label_pc_148b
  %21 = call i64 @function_14e1(), !insn.addr !49
  ret i64 %21, !insn.addr !49

dec_label_pc_1479:                                ; preds = %dec_label_pc_13df, %dec_label_pc_137a
  %22 = load i32, i32* %4, align 4, !insn.addr !50
  %23 = icmp eq i32 %22, 0, !insn.addr !50
  %24 = icmp eq i1 %23, false, !insn.addr !51
  br i1 %24, label %dec_label_pc_13f5, label %dec_label_pc_148b, !insn.addr !51

dec_label_pc_148b:                                ; preds = %dec_label_pc_1479
  %25 = call i32 @putchar(i32 48), !insn.addr !52
  br label %dec_label_pc_13f5, !insn.addr !53

; uselistorder directives
  uselistorder i32 %19, { 0, 2, 1 }
  uselistorder i32* %8, { 1, 2, 0 }
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32* %storemerge1.reg2mem, { 1, 0, 2 }
  uselistorder i64 ()* @function_14e1, { 1, 0 }
  uselistorder i32 0, { 1, 2, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 4, 5, 6, 7, 12, 1, 0, 13, 8, 9, 10, 11 }
  uselistorder label %dec_label_pc_13f5, { 1, 0 }
  uselistorder label %dec_label_pc_13df, { 1, 0 }
}

define i64 @function_14e1() local_unnamed_addr {
dec_label_pc_14e1:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !54
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !54
  %3 = inttoptr i64 %2 to i64*, !insn.addr !54
  %4 = load i64, i64* %3, align 8, !insn.addr !54
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !55
  %6 = icmp eq i64 %4, %5, !insn.addr !55
  br i1 %6, label %dec_label_pc_14f5, label %dec_label_pc_14f0, !insn.addr !56

dec_label_pc_14f0:                                ; preds = %dec_label_pc_14e1
  call void @__stack_chk_fail(), !insn.addr !57
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !57
  br label %dec_label_pc_14f5, !insn.addr !57

dec_label_pc_14f5:                                ; preds = %dec_label_pc_14f0, %dec_label_pc_14e1
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !58
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14f8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !59

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 6, 2, 1, 8, 0, 9, 7 }
}

declare i32 @putchar(i32) local_unnamed_addr

declare i32 @puts(i8*) local_unnamed_addr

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
!6 = !{i64 4228}
!7 = !{i64 4244}
!8 = !{i64 4260}
!9 = !{i64 4276}
!10 = !{i64 4292}
!11 = !{i64 4308}
!12 = !{i64 4351}
!13 = !{i64 4357}
!14 = !{i64 4408}
!15 = !{i64 4472}
!16 = !{i64 4484}
!17 = !{i64 4491}
!18 = !{i64 4494}
!19 = !{i64 4505}
!20 = !{i64 4507}
!21 = !{i64 4514}
!22 = !{i64 4519}
!23 = !{i64 4524}
!24 = !{i64 4532}
!25 = !{i64 4536}
!26 = !{i64 4548}
!27 = !{i64 4558}
!28 = !{i64 4568}
!29 = !{i64 4588}
!30 = !{i64 4885}
!31 = !{i64 4898}
!32 = !{i64 4942}
!33 = !{i64 4951}
!34 = !{i64 4962}
!35 = !{i64 4978}
!36 = !{i64 4983}
!37 = !{i64 4986}
!38 = !{i64 5002}
!39 = !{i64 5007}
!40 = !{i64 5013}
!41 = !{i64 5016}
!42 = !{i64 5074}
!43 = !{i64 5081}
!44 = !{i64 5036}
!45 = !{i64 5034}
!46 = !{i64 5043}
!47 = !{i64 5057}
!48 = !{i64 5062}
!49 = !{i64 5118}
!50 = !{i64 5246}
!51 = !{i64 5253}
!52 = !{i64 5132}
!53 = !{i64 5137}
!54 = !{i64 5345}
!55 = !{i64 5349}
!56 = !{i64 5358}
!57 = !{i64 5360}
!58 = !{i64 5366}
!59 = !{i64 5380}
