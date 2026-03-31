source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2004 = constant [4 x i8] c"%d \00"
@global_var_2008 = local_unnamed_addr constant [23 x i8] c"Enter size of array = \00"
@global_var_201f = local_unnamed_addr constant [3 x i8] c"%d\00"
@global_var_2022 = local_unnamed_addr constant [30 x i8] c"Enter %d elements in array :\0A\00"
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

define void @function_1090(i64* %d) local_unnamed_addr {
dec_label_pc_1090:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_10a0(i64* %ptr) local_unnamed_addr {
dec_label_pc_10a0:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_10b0() local_unnamed_addr {
dec_label_pc_10b0:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10c0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10c0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_10d0(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_10d0:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i64* @function_10e0(i32 %size) local_unnamed_addr {
dec_label_pc_10e0:
  %0 = call i64* @malloc(i32 %size), !insn.addr !11
  ret i64* %0, !insn.addr !11
}

define i32 @function_10f0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10f0:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !12
  ret i32 %0, !insn.addr !12
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1100:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !13
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !13
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !13
  %3 = call i32 @__libc_start_main(i64 4585, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !13
  %4 = call i64 @__asm_hlt(), !insn.addr !14
  unreachable, !insn.addr !14
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1130:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !15
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1160:
  ret i64 0, !insn.addr !16
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !17
  %3 = icmp eq i8 %2, 0, !insn.addr !17
  %4 = icmp eq i1 %3, false, !insn.addr !18
  br i1 %4, label %dec_label_pc_11d8, label %dec_label_pc_11ad, !insn.addr !18

dec_label_pc_11ad:                                ; preds = %dec_label_pc_11a0
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !19
  %6 = icmp eq i64 %5, 0, !insn.addr !19
  br i1 %6, label %dec_label_pc_11c7, label %dec_label_pc_11bb, !insn.addr !20

dec_label_pc_11bb:                                ; preds = %dec_label_pc_11ad
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !21
  %8 = inttoptr i64 %7 to i64*, !insn.addr !22
  call void @__cxa_finalize(i64* %8), !insn.addr !22
  br label %dec_label_pc_11c7, !insn.addr !22

dec_label_pc_11c7:                                ; preds = %dec_label_pc_11bb, %dec_label_pc_11ad
  %9 = call i64 @deregister_tm_clones(), !insn.addr !23
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !24
  ret i64 %9, !insn.addr !25

dec_label_pc_11d8:                                ; preds = %dec_label_pc_11a0
  ret i64 %1, !insn.addr !26
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11e0:
  %0 = call i64 @register_tm_clones(), !insn.addr !27
  ret i64 %0, !insn.addr !27
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11e9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !28
  %2 = trunc i64 %argc to i32, !insn.addr !29
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !30
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !31
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !32
  %4 = add i64 %1, -136, !insn.addr !33
  %5 = inttoptr i64 %4 to i64*, !insn.addr !33
  %6 = load i64, i64* %5, align 8, !insn.addr !33
  ret i64 %6, !insn.addr !34
}

define i64 @function_1451() local_unnamed_addr {
dec_label_pc_1451:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -280, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  store i64 16, i64* %3, align 8, !insn.addr !35
  %4 = add i64 %1, -128, !insn.addr !36
  %5 = inttoptr i64 %4 to i64*, !insn.addr !36
  %6 = load i64, i64* %5, align 8, !insn.addr !36
  ret i64 %6, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1471() local_unnamed_addr {
dec_label_pc_1471:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -304, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = zext i32 %4 to i64, !insn.addr !39
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2004, i64 0, i64 0), i64 %5), !insn.addr !40
  %7 = load i32, i32* %3, align 4, !insn.addr !41
  %8 = sext i32 %7 to i64, !insn.addr !42
  %9 = mul i64 %8, 4, !insn.addr !43
  %10 = add i64 %1, -288, !insn.addr !44
  %11 = inttoptr i64 %10 to i64*, !insn.addr !44
  %12 = load i64, i64* %11, align 8, !insn.addr !44
  %13 = add i64 %9, %12, !insn.addr !45
  %14 = inttoptr i64 %13 to i32*, !insn.addr !46
  %15 = load i32, i32* %14, align 4, !insn.addr !46
  %16 = add i32 %15, -1, !insn.addr !47
  store i32 %16, i32* %14, align 4, !insn.addr !48
  %17 = add i64 %1, -280, !insn.addr !49
  %18 = inttoptr i64 %17 to i64*, !insn.addr !49
  store i64 2, i64* %18, align 8, !insn.addr !49
  %19 = add i64 %1, -240, !insn.addr !50
  %20 = inttoptr i64 %19 to i64*, !insn.addr !50
  %21 = load i64, i64* %20, align 8, !insn.addr !50
  ret i64 %21, !insn.addr !51

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14cb() local_unnamed_addr {
dec_label_pc_14cb:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !52
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !53
  %3 = inttoptr i64 %2 to i64*, !insn.addr !53
  %4 = load i64, i64* %3, align 8, !insn.addr !53
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !54
  %6 = icmp eq i64 %4, %5, !insn.addr !54
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !55
  br i1 %6, label %dec_label_pc_1938, label %dec_label_pc_1933, !insn.addr !55

dec_label_pc_1933:                                ; preds = %dec_label_pc_14cb
  call void @__stack_chk_fail(), !insn.addr !56
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_1938, !insn.addr !56

dec_label_pc_1938:                                ; preds = %dec_label_pc_1933, %dec_label_pc_14cb
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !57

; uselistorder directives
  uselistorder i64 0, { 0, 3, 4, 9, 2, 1, 10, 5, 6, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_193c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 4, 5, 3, 2, 1, 7, 0, 8, 6 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!6 = !{i64 4244}
!7 = !{i64 4260}
!8 = !{i64 4276}
!9 = !{i64 4292}
!10 = !{i64 4308}
!11 = !{i64 4324}
!12 = !{i64 4340}
!13 = !{i64 4383}
!14 = !{i64 4389}
!15 = !{i64 4440}
!16 = !{i64 4504}
!17 = !{i64 4516}
!18 = !{i64 4523}
!19 = !{i64 4526}
!20 = !{i64 4537}
!21 = !{i64 4539}
!22 = !{i64 4546}
!23 = !{i64 4551}
!24 = !{i64 4556}
!25 = !{i64 4564}
!26 = !{i64 4568}
!27 = !{i64 4580}
!28 = !{i64 4590}
!29 = !{i64 4600}
!30 = !{i64 4620}
!31 = !{i64 5071}
!32 = !{i64 5084}
!33 = !{i64 5124}
!34 = !{i64 5199}
!35 = !{i64 5205}
!36 = !{i64 5223}
!37 = !{i64 5231}
!38 = !{i64 5237}
!39 = !{i64 5243}
!40 = !{i64 5257}
!41 = !{i64 5262}
!42 = !{i64 5268}
!43 = !{i64 5270}
!44 = !{i64 5278}
!45 = !{i64 5285}
!46 = !{i64 5288}
!47 = !{i64 5290}
!48 = !{i64 5293}
!49 = !{i64 5295}
!50 = !{i64 5313}
!51 = !{i64 5321}
!52 = !{i64 5323}
!53 = !{i64 5332}
!54 = !{i64 5336}
!55 = !{i64 5345}
!56 = !{i64 6451}
!57 = !{i64 6457}
!58 = !{i64 6472}
