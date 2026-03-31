source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_2004 = constant [5 x i8] c"%lu\0A\00"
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
  store i32 %2, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !29
  store i64 %0, i64* @global_var_4020, align 8, !insn.addr !30
  %4 = add i64 %1, -24, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !31
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  ret i64 %6, !insn.addr !32
}

define i64 @function_1327() local_unnamed_addr {
dec_label_pc_1327:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !33
  %.reg2mem = alloca i64, !insn.addr !33
  %1 = load i64, i64* %0
  %2 = add i64 %1, -184, !insn.addr !34
  %3 = inttoptr i64 %2 to i64*, !insn.addr !34
  %4 = load i64, i64* %3, align 8, !insn.addr !34
  %5 = add i64 %1, -192, !insn.addr !35
  %6 = inttoptr i64 %5 to i64*, !insn.addr !35
  %7 = load i64, i64* %6, align 8, !insn.addr !35
  %8 = icmp ult i64 %4, %7, !insn.addr !35
  br i1 %8, label %dec_label_pc_13d5, label %dec_label_pc_147f.preheader, !insn.addr !36

dec_label_pc_147f.preheader:                      ; preds = %dec_label_pc_1327
  %9 = add i64 %1, -200, !insn.addr !37
  %10 = inttoptr i64 %9 to i64*
  %11 = add i64 %1, -208
  %12 = inttoptr i64 %11 to i64*
  %.pre = load i64, i64* %10, align 8
  store i64 %.pre, i64* %.reg2mem
  br label %dec_label_pc_147f

dec_label_pc_1345:                                ; preds = %dec_label_pc_147f, %dec_label_pc_14a0
  %13 = load i64, i64* %12, align 8, !insn.addr !38
  %14 = inttoptr i64 %13 to i64*, !insn.addr !39
  call void @free(i64* %14), !insn.addr !39
  %15 = add i64 %1, -8, !insn.addr !40
  %16 = inttoptr i64 %15 to i64*, !insn.addr !40
  %17 = load i64, i64* %16, align 8, !insn.addr !40
  %18 = call i64 @__readfsqword(i64 40), !insn.addr !41
  %19 = icmp eq i64 %17, %18, !insn.addr !41
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !42
  br i1 %19, label %dec_label_pc_14c9, label %dec_label_pc_14c4, !insn.addr !42

dec_label_pc_13d3:                                ; preds = %dec_label_pc_147f
  %20 = load i64, i64* %12, align 8, !insn.addr !43
  %21 = add i64 %20, %39, !insn.addr !44
  %22 = inttoptr i64 %21 to i8*, !insn.addr !45
  %23 = load i8, i8* %22, align 1, !insn.addr !45
  %24 = icmp eq i8 %23, 0, !insn.addr !46
  %25 = icmp eq i1 %24, false, !insn.addr !47
  store i64 %39, i64* %.reg2mem, !insn.addr !47
  br i1 %25, label %dec_label_pc_147f, label %dec_label_pc_1490, !insn.addr !47

dec_label_pc_13d5:                                ; preds = %dec_label_pc_1327
  %26 = add i64 %1, -208, !insn.addr !48
  %27 = inttoptr i64 %26 to i64*, !insn.addr !48
  %28 = load i64, i64* %27, align 8, !insn.addr !48
  %29 = add i64 %28, %4, !insn.addr !49
  %30 = inttoptr i64 %29 to i8*, !insn.addr !50
  store i8 1, i8* %30, align 1, !insn.addr !50
  %31 = add i64 %1, -200, !insn.addr !51
  %32 = inttoptr i64 %31 to i64*, !insn.addr !51
  %33 = load i64, i64* %32, align 8, !insn.addr !51
  %34 = load i64, i64* %3, align 8, !insn.addr !52
  %35 = add i64 %34, %33, !insn.addr !52
  store i64 %35, i64* %3, align 8, !insn.addr !52
  %36 = call i64 @function_1327(), !insn.addr !53
  ret i64 %36, !insn.addr !53

dec_label_pc_1407:                                ; preds = %dec_label_pc_1490
  %37 = mul i64 %52, 2, !insn.addr !54
  store i64 %37, i64* %3, align 8, !insn.addr !55
  %38 = call i64 @function_1327(), !insn.addr !56
  ret i64 %38, !insn.addr !56

dec_label_pc_147f:                                ; preds = %dec_label_pc_147f.preheader, %dec_label_pc_13d3
  %.reload = load i64, i64* %.reg2mem, !insn.addr !37
  %39 = add i64 %.reload, 1, !insn.addr !37
  store i64 %39, i64* %10, align 8, !insn.addr !37
  %40 = load i64, i64* %6, align 8, !insn.addr !57
  %41 = icmp ult i64 %39, %40, !insn.addr !57
  %42 = icmp eq i1 %41, false, !insn.addr !58
  br i1 %42, label %dec_label_pc_1345, label %dec_label_pc_13d3, !insn.addr !58

dec_label_pc_1490:                                ; preds = %dec_label_pc_13d3
  %43 = add i64 %1, -216, !insn.addr !59
  %44 = inttoptr i64 %43 to i32*, !insn.addr !59
  %45 = load i32, i32* %44, align 4, !insn.addr !59
  %46 = add i32 %45, 1, !insn.addr !59
  store i32 %46, i32* %44, align 4, !insn.addr !59
  %47 = add i64 %1, -212, !insn.addr !60
  %48 = inttoptr i64 %47 to i32*, !insn.addr !60
  %49 = load i32, i32* %48, align 4, !insn.addr !60
  %50 = icmp eq i32 %46, %49, !insn.addr !60
  %51 = icmp eq i1 %50, false, !insn.addr !61
  %52 = load i64, i64* %10, align 8
  br i1 %51, label %dec_label_pc_1407, label %dec_label_pc_14a0, !insn.addr !61

dec_label_pc_14a0:                                ; preds = %dec_label_pc_1490
  %53 = trunc i64 %52 to i32, !insn.addr !62
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @global_var_2004, i64 0, i64 0), i32 %53), !insn.addr !62
  br label %dec_label_pc_1345, !insn.addr !63

dec_label_pc_14c4:                                ; preds = %dec_label_pc_1345
  call void @__stack_chk_fail(), !insn.addr !64
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_14c9, !insn.addr !64

dec_label_pc_14c9:                                ; preds = %dec_label_pc_14c4, %dec_label_pc_1345
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !65

; uselistorder directives
  uselistorder i64 %52, { 1, 0 }
  uselistorder i64 %39, { 2, 3, 1, 0 }
  uselistorder i64* %12, { 1, 0 }
  uselistorder i64* %10, { 0, 2, 1 }
  uselistorder i64* %3, { 0, 2, 1, 3 }
  uselistorder i64 %1, { 8, 5, 3, 2, 7, 6, 4, 0, 1 }
  uselistorder i64 ()* @function_1327, { 1, 0 }
  uselistorder i1 false, { 0, 2, 1, 3 }
  uselistorder i64 0, { 3, 4, 0, 9, 2, 1, 10, 5, 6, 7, 8 }
  uselistorder i64 -208, { 1, 0 }
  uselistorder i64 -200, { 1, 0 }
  uselistorder label %dec_label_pc_147f, { 1, 0 }
  uselistorder label %dec_label_pc_1345, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14cc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 2, 8, 4, 3, 1, 6, 0, 7, 5 }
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
!32 = !{i64 4901}
!33 = !{i64 4903}
!34 = !{i64 4907}
!35 = !{i64 4914}
!36 = !{i64 4921}
!37 = !{i64 5251}
!38 = !{i64 4937}
!39 = !{i64 4947}
!40 = !{i64 5027}
!41 = !{i64 5031}
!42 = !{i64 5040}
!43 = !{i64 4985}
!44 = !{i64 4999}
!45 = !{i64 5002}
!46 = !{i64 5005}
!47 = !{i64 5007}
!48 = !{i64 5082}
!49 = !{i64 5096}
!50 = !{i64 5099}
!51 = !{i64 5102}
!52 = !{i64 5109}
!53 = !{i64 5116}
!54 = !{i64 5139}
!55 = !{i64 5142}
!56 = !{i64 5149}
!57 = !{i64 5062}
!58 = !{i64 5069}
!59 = !{i64 5268}
!60 = !{i64 4964}
!61 = !{i64 4970}
!62 = !{i64 5306}
!63 = !{i64 5311}
!64 = !{i64 5316}
!65 = !{i64 5322}
!66 = !{i64 5336}
