source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_2004 = local_unnamed_addr constant [5 x i8] c"%lu\0A\00"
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

define void @function_1070(i64* %d) local_unnamed_addr {
dec_label_pc_1070:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1080(i64* %ptr) local_unnamed_addr {
dec_label_pc_1080:
  call void @free(i64* %ptr), !insn.addr !7
  ret void, !insn.addr !7
}

define void @function_1090() local_unnamed_addr {
dec_label_pc_1090:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i32 @function_10a0(i8* %format, ...) local_unnamed_addr {
dec_label_pc_10a0:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !9
  ret i32 %0, !insn.addr !9
}

define i64* @function_10b0(i32 %nmemb, i32 %size) local_unnamed_addr {
dec_label_pc_10b0:
  %0 = call i64* @calloc(i32 %nmemb, i32 %size), !insn.addr !10
  ret i64* %0, !insn.addr !10
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10c0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !11
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !11
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !11
  %3 = call i32 @__libc_start_main(i64 4521, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !11
  %4 = call i64 @__asm_hlt(), !insn.addr !12
  unreachable, !insn.addr !12
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !13
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1120:
  ret i64 0, !insn.addr !14
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !15
  %3 = icmp eq i8 %2, 0, !insn.addr !15
  %4 = icmp eq i1 %3, false, !insn.addr !16
  br i1 %4, label %dec_label_pc_1198, label %dec_label_pc_116d, !insn.addr !16

dec_label_pc_116d:                                ; preds = %dec_label_pc_1160
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !17
  %6 = icmp eq i64 %5, 0, !insn.addr !17
  br i1 %6, label %dec_label_pc_1187, label %dec_label_pc_117b, !insn.addr !18

dec_label_pc_117b:                                ; preds = %dec_label_pc_116d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !19
  %8 = inttoptr i64 %7 to i64*, !insn.addr !20
  call void @__cxa_finalize(i64* %8), !insn.addr !20
  br label %dec_label_pc_1187, !insn.addr !20

dec_label_pc_1187:                                ; preds = %dec_label_pc_117b, %dec_label_pc_116d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !21
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !22
  ret i64 %9, !insn.addr !23

dec_label_pc_1198:                                ; preds = %dec_label_pc_1160
  ret i64 %1, !insn.addr !24
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_11a0:
  %0 = call i64 @register_tm_clones(), !insn.addr !25
  ret i64 %0, !insn.addr !25
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_11a9:
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i64, align 8
  %1 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = call i64 @__readfsqword(i64 40), !insn.addr !28
  store i32 %2, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !30
  %4 = add i64 %1, -24, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  ret i64 %6, !insn.addr !32
}

define i64 @function_1367() local_unnamed_addr {
dec_label_pc_1367:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -208, !insn.addr !33
  %3 = inttoptr i64 %2 to i64*, !insn.addr !33
  %4 = load i64, i64* %3, align 8, !insn.addr !33
  %5 = inttoptr i64 %4 to i64*, !insn.addr !34
  call void @free(i64* %5), !insn.addr !34
  %6 = add i64 %1, -176, !insn.addr !35
  %7 = inttoptr i64 %6 to i64*, !insn.addr !35
  store i64 3, i64* %7, align 8, !insn.addr !35
  %8 = add i64 %1, -136, !insn.addr !36
  %9 = inttoptr i64 %8 to i64*, !insn.addr !36
  %10 = load i64, i64* %9, align 8, !insn.addr !36
  ret i64 %10, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1396() local_unnamed_addr {
dec_label_pc_1396:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -216, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i64 %1, -212, !insn.addr !39
  %6 = inttoptr i64 %5 to i32*, !insn.addr !39
  %7 = load i32, i32* %6, align 4, !insn.addr !39
  %8 = icmp eq i32 %4, %7, !insn.addr !39
  %9 = icmp eq i1 %8, false, !insn.addr !40
  %10 = add i64 %1, -176
  %11 = inttoptr i64 %10 to i64*
  %. = select i1 %9, i64 6, i64 2
  store i64 %., i64* %11, align 8
  %12 = mul i64 %., 8, !insn.addr !41
  %13 = add i64 %1, -160, !insn.addr !41
  %14 = add i64 %13, %12, !insn.addr !41
  %15 = inttoptr i64 %14 to i64*, !insn.addr !41
  %16 = load i64, i64* %15, align 8, !insn.addr !41
  ret i64 %16, !insn.addr !42

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13d4() local_unnamed_addr {
dec_label_pc_13d4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -208, !insn.addr !43
  %3 = inttoptr i64 %2 to i64*, !insn.addr !43
  %4 = load i64, i64* %3, align 8, !insn.addr !43
  %5 = add i64 %1, -200, !insn.addr !44
  %6 = inttoptr i64 %5 to i64*, !insn.addr !44
  %7 = load i64, i64* %6, align 8, !insn.addr !44
  %8 = add i64 %7, %4, !insn.addr !45
  %9 = inttoptr i64 %8 to i8*, !insn.addr !46
  %10 = load i8, i8* %9, align 1, !insn.addr !46
  %11 = icmp eq i8 %10, 0, !insn.addr !47
  %12 = icmp eq i1 %11, false, !insn.addr !48
  %13 = add i64 %1, -176
  %14 = inttoptr i64 %13 to i64*
  %. = select i1 %12, i64 10, i64 0
  store i64 %., i64* %14, align 8
  %15 = mul i64 %., 8, !insn.addr !49
  %16 = add i64 %1, -160, !insn.addr !49
  %17 = add i64 %16, %15, !insn.addr !49
  %18 = inttoptr i64 %17 to i64*, !insn.addr !49
  %19 = load i64, i64* %18, align 8, !insn.addr !49
  ret i64 %19, !insn.addr !50

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_141c() local_unnamed_addr {
dec_label_pc_141c:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !51
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !52
  %3 = inttoptr i64 %2 to i64*, !insn.addr !52
  %4 = load i64, i64* %3, align 8, !insn.addr !52
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !53
  %6 = icmp eq i64 %4, %5, !insn.addr !53
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !54
  br i1 %6, label %dec_label_pc_1627, label %dec_label_pc_1622, !insn.addr !54

dec_label_pc_1622:                                ; preds = %dec_label_pc_141c
  call void @__stack_chk_fail(), !insn.addr !55
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_1627, !insn.addr !55

dec_label_pc_1627:                                ; preds = %dec_label_pc_1622, %dec_label_pc_141c
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !56

; uselistorder directives
  uselistorder i64 0, { 0, 3, 8, 2, 1, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_162c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !57

; uselistorder directives
  uselistorder i32 1, { 5, 6, 4, 3, 2, 1, 8, 0, 9, 7 }
}

declare void @free(i64*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @calloc(i32, i32) local_unnamed_addr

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
!6 = !{i64 4212}
!7 = !{i64 4228}
!8 = !{i64 4244}
!9 = !{i64 4260}
!10 = !{i64 4276}
!11 = !{i64 4319}
!12 = !{i64 4325}
!13 = !{i64 4376}
!14 = !{i64 4440}
!15 = !{i64 4452}
!16 = !{i64 4459}
!17 = !{i64 4462}
!18 = !{i64 4473}
!19 = !{i64 4475}
!20 = !{i64 4482}
!21 = !{i64 4487}
!22 = !{i64 4492}
!23 = !{i64 4500}
!24 = !{i64 4504}
!25 = !{i64 4516}
!26 = !{i64 4526}
!27 = !{i64 4536}
!28 = !{i64 4556}
!29 = !{i64 4839}
!30 = !{i64 4852}
!31 = !{i64 4892}
!32 = !{i64 4924}
!33 = !{i64 4971}
!34 = !{i64 4981}
!35 = !{i64 4986}
!36 = !{i64 5004}
!37 = !{i64 5012}
!38 = !{i64 5018}
!39 = !{i64 5024}
!40 = !{i64 5030}
!41 = !{i64 5063}
!42 = !{i64 5071}
!43 = !{i64 5080}
!44 = !{i64 5087}
!45 = !{i64 5094}
!46 = !{i64 5097}
!47 = !{i64 5100}
!48 = !{i64 5102}
!49 = !{i64 5135}
!50 = !{i64 5143}
!51 = !{i64 5148}
!52 = !{i64 5157}
!53 = !{i64 5161}
!54 = !{i64 5170}
!55 = !{i64 5666}
!56 = !{i64 5672}
!57 = !{i64 5688}
