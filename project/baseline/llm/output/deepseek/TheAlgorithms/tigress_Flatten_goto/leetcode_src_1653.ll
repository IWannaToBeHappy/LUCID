source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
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

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1060(i8* %s) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1070() local_unnamed_addr {
dec_label_pc_1070:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1080:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 5129, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10e0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1120:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1158, label %dec_label_pc_112d, !insn.addr !14

dec_label_pc_112d:                                ; preds = %dec_label_pc_1120
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1147, label %dec_label_pc_113b, !insn.addr !16

dec_label_pc_113b:                                ; preds = %dec_label_pc_112d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1147, !insn.addr !18

dec_label_pc_1147:                                ; preds = %dec_label_pc_113b, %dec_label_pc_112d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1158:                                ; preds = %dec_label_pc_1120
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1160:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @minimumDeletions(i64 %arg1) local_unnamed_addr {
dec_label_pc_1169:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !24
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !25
  %2 = add i64 %0, -56, !insn.addr !26
  %3 = inttoptr i64 %2 to i64*, !insn.addr !26
  %4 = load i64, i64* %3, align 8, !insn.addr !26
  ret i64 %4, !insn.addr !27
}

define i64 @function_124d() local_unnamed_addr {
dec_label_pc_124d:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !28
  %1 = load i64, i64* %0
  %2 = add i64 %1, -152, !insn.addr !29
  %3 = inttoptr i64 %2 to i32*, !insn.addr !29
  %4 = load i32, i32* %3, align 4, !insn.addr !29
  %5 = add i64 %1, -172, !insn.addr !30
  %6 = inttoptr i64 %5 to i32*, !insn.addr !30
  %7 = load i32, i32* %6, align 4, !insn.addr !30
  %8 = icmp slt i32 %4, %7, !insn.addr !31
  br i1 %8, label %dec_label_pc_12e6, label %dec_label_pc_1322, !insn.addr !31

dec_label_pc_12e6:                                ; preds = %dec_label_pc_124d
  %9 = sext i32 %4 to i64, !insn.addr !32
  %10 = add i64 %1, -184, !insn.addr !33
  %11 = inttoptr i64 %10 to i64*, !insn.addr !33
  %12 = load i64, i64* %11, align 8, !insn.addr !33
  %13 = add i64 %12, %9, !insn.addr !34
  %14 = inttoptr i64 %13 to i8*, !insn.addr !35
  %15 = load i8, i8* %14, align 1, !insn.addr !35
  %16 = icmp eq i8 %15, 98, !insn.addr !36
  %17 = add i64 %1, -168, !insn.addr !37
  %18 = inttoptr i64 %17 to i32*, !insn.addr !37
  %19 = load i32, i32* %18, align 4, !insn.addr !37
  %20 = zext i1 %16 to i32, !insn.addr !38
  %21 = add i32 %19, %20, !insn.addr !38
  %22 = add i64 %1, -160, !insn.addr !39
  %23 = inttoptr i64 %22 to i32*, !insn.addr !39
  store i32 %21, i32* %23, align 4, !insn.addr !39
  %24 = load i32, i32* %3, align 4, !insn.addr !40
  %25 = sext i32 %24 to i64, !insn.addr !41
  %26 = load i64, i64* %11, align 8, !insn.addr !42
  %27 = add i64 %26, %25, !insn.addr !43
  %28 = inttoptr i64 %27 to i8*, !insn.addr !44
  %29 = load i8, i8* %28, align 1, !insn.addr !44
  %30 = icmp eq i8 %29, 97, !insn.addr !45
  %31 = add i64 %1, -164, !insn.addr !46
  %32 = inttoptr i64 %31 to i32*, !insn.addr !46
  %33 = load i32, i32* %32, align 4, !insn.addr !46
  %34 = zext i1 %30 to i32, !insn.addr !47
  %35 = add i32 %33, %34, !insn.addr !47
  %36 = zext i32 %35 to i64, !insn.addr !47
  %37 = load i32, i32* %18, align 4, !insn.addr !48
  %38 = sext i32 %37 to i64, !insn.addr !49
  %39 = icmp slt i64 %38, %36, !insn.addr !49
  %40 = add i64 %1, -156
  %41 = inttoptr i64 %40 to i32*
  %spec.select = select i1 %39, i32 %37, i32 %35
  store i32 %spec.select, i32* %41, align 4
  %42 = load i32, i32* %23, align 4, !insn.addr !50
  store i32 %42, i32* %18, align 4, !insn.addr !51
  %43 = load i32, i32* %41, align 4, !insn.addr !52
  store i32 %43, i32* %32, align 4, !insn.addr !53
  %44 = load i32, i32* %3, align 4, !insn.addr !54
  %45 = add i32 %44, 1, !insn.addr !54
  store i32 %45, i32* %3, align 4, !insn.addr !54
  %46 = call i64 @function_124d(), !insn.addr !55
  ret i64 %46, !insn.addr !55

dec_label_pc_1322:                                ; preds = %dec_label_pc_124d
  %47 = add i64 %1, -168, !insn.addr !56
  %48 = inttoptr i64 %47 to i32*, !insn.addr !56
  %49 = load i32, i32* %48, align 4, !insn.addr !56
  %50 = add i64 %1, -164, !insn.addr !57
  %51 = inttoptr i64 %50 to i32*, !insn.addr !57
  %52 = load i32, i32* %51, align 4, !insn.addr !57
  %53 = icmp slt i32 %49, %52, !insn.addr !58
  %54 = add i64 %1, -148
  %55 = inttoptr i64 %54 to i32*
  %storemerge = select i1 %53, i32 %49, i32 %52
  store i32 %storemerge, i32* %55, align 4
  %56 = zext i32 %storemerge to i64, !insn.addr !59
  %57 = add i64 %1, -8, !insn.addr !60
  %58 = inttoptr i64 %57 to i64*, !insn.addr !60
  %59 = load i64, i64* %58, align 8, !insn.addr !60
  %60 = call i64 @__readfsqword(i64 40), !insn.addr !61
  %61 = icmp eq i64 %59, %60, !insn.addr !61
  store i64 %56, i64* %rax.0.reg2mem, !insn.addr !62
  br i1 %61, label %dec_label_pc_1407, label %dec_label_pc_1402, !insn.addr !62

dec_label_pc_1402:                                ; preds = %dec_label_pc_1322
  call void @__stack_chk_fail(), !insn.addr !63
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !63
  br label %dec_label_pc_1407, !insn.addr !63

dec_label_pc_1407:                                ; preds = %dec_label_pc_1402, %dec_label_pc_1322
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !64

; uselistorder directives
  uselistorder i32 %storemerge, { 1, 0 }
  uselistorder i32* %41, { 1, 0 }
  uselistorder i32* %3, { 1, 0, 2, 3 }
  uselistorder i64 %1, { 10, 2, 6, 5, 8, 9, 4, 3, 7, 0, 1 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1409:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !65
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !66
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !67
  ret i64 0, !insn.addr !68

; uselistorder directives
  uselistorder i64 0, { 1, 7, 2, 0, 8, 3, 4, 5, 6 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1478:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !69

; uselistorder directives
  uselistorder i32 1, { 2, 7, 3, 1, 5, 0, 6, 4 }
}

declare i32 @strlen(i8*) local_unnamed_addr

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
!6 = !{i64 4180}
!7 = !{i64 4196}
!8 = !{i64 4212}
!9 = !{i64 4255}
!10 = !{i64 4261}
!11 = !{i64 4312}
!12 = !{i64 4376}
!13 = !{i64 4388}
!14 = !{i64 4395}
!15 = !{i64 4398}
!16 = !{i64 4409}
!17 = !{i64 4411}
!18 = !{i64 4418}
!19 = !{i64 4423}
!20 = !{i64 4428}
!21 = !{i64 4436}
!22 = !{i64 4440}
!23 = !{i64 4452}
!24 = !{i64 4462}
!25 = !{i64 4479}
!26 = !{i64 4677}
!27 = !{i64 4683}
!28 = !{i64 4685}
!29 = !{i64 4689}
!30 = !{i64 4695}
!31 = !{i64 4701}
!32 = !{i64 4849}
!33 = !{i64 4852}
!34 = !{i64 4859}
!35 = !{i64 4862}
!36 = !{i64 4865}
!37 = !{i64 4873}
!38 = !{i64 4879}
!39 = !{i64 4881}
!40 = !{i64 4716}
!41 = !{i64 4722}
!42 = !{i64 4725}
!43 = !{i64 4732}
!44 = !{i64 4735}
!45 = !{i64 4738}
!46 = !{i64 4746}
!47 = !{i64 4752}
!48 = !{i64 4754}
!49 = !{i64 4760}
!50 = !{i64 5035}
!51 = !{i64 5041}
!52 = !{i64 5047}
!53 = !{i64 5053}
!54 = !{i64 5059}
!55 = !{i64 5066}
!56 = !{i64 4902}
!57 = !{i64 4908}
!58 = !{i64 4914}
!59 = !{i64 4808}
!60 = !{i64 4814}
!61 = !{i64 4818}
!62 = !{i64 4827}
!63 = !{i64 5122}
!64 = !{i64 5128}
!65 = !{i64 5137}
!66 = !{i64 5203}
!67 = !{i64 5213}
!68 = !{i64 5238}
!69 = !{i64 5252}
