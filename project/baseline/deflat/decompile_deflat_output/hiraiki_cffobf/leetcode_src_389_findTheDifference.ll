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

define i32 @function_1030(i8* %s) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 @strlen(i8* %s), !insn.addr !6
  ret i32 %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4896, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i8 @findTheDifference(i8* %s, i8* %t) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 @strlen(i8* %s), !insn.addr !23
  br label %dec_label_pc_1280

dec_label_pc_1280:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1280
  br label %dec_label_pc_1280, !insn.addr !24

; uselistorder directives
  uselistorder label %dec_label_pc_1280, { 1, 0 }
}

define i64 @function_1296() local_unnamed_addr {
dec_label_pc_1296:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  %4 = load i32, i32* %3, align 4, !insn.addr !25
  %5 = sext i32 %4 to i64, !insn.addr !25
  %6 = add i64 %1, -64, !insn.addr !26
  %7 = inttoptr i64 %6 to i64*, !insn.addr !26
  store i64 %5, i64* %7, align 8, !insn.addr !26
  %8 = add i64 %1, -16, !insn.addr !27
  %9 = inttoptr i64 %8 to i64*, !insn.addr !27
  %10 = load i64, i64* %9, align 8, !insn.addr !27
  %11 = inttoptr i64 %10 to i8*, !insn.addr !28
  %12 = call i32 @strlen(i8* %11), !insn.addr !28
  ret i64 3943541756, !insn.addr !29

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
  uselistorder i32 (i8*)* @strlen, { 1, 0, 2 }
}

define i64 @function_12c9() local_unnamed_addr {
dec_label_pc_12c9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  %5 = add i64 %1, -28, !insn.addr !31
  %6 = inttoptr i64 %5 to i32*, !insn.addr !31
  %7 = load i32, i32* %6, align 4, !insn.addr !31
  %8 = sext i32 %7 to i64, !insn.addr !31
  %9 = add i64 %4, %8, !insn.addr !32
  %10 = inttoptr i64 %9 to i8*, !insn.addr !32
  %11 = load i8, i8* %10, align 1, !insn.addr !32
  %12 = sext i8 %11 to i32, !insn.addr !33
  %13 = add i64 %1, -24, !insn.addr !33
  %14 = inttoptr i64 %13 to i32*, !insn.addr !33
  %15 = load i32, i32* %14, align 4, !insn.addr !33
  %16 = add i32 %15, %12, !insn.addr !33
  store i32 %16, i32* %14, align 4, !insn.addr !34
  %17 = add i64 %1, -40, !insn.addr !35
  %18 = inttoptr i64 %17 to i64*, !insn.addr !35
  %19 = load i64, i64* %18, align 8, !insn.addr !35
  %20 = inttoptr i64 %19 to i32*, !insn.addr !36
  store i32 1008498701, i32* %20, align 4, !insn.addr !36
  ret i64 %19, !insn.addr !37

; uselistorder directives
  uselistorder i64 %19, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_12ea() local_unnamed_addr {
dec_label_pc_12ea:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -28, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = add i32 %4, 1, !insn.addr !39
  store i32 %5, i32* %3, align 4, !insn.addr !40
  %6 = add i64 %1, -40, !insn.addr !41
  %7 = inttoptr i64 %6 to i64*, !insn.addr !41
  %8 = load i64, i64* %7, align 8, !insn.addr !41
  %9 = inttoptr i64 %8 to i32*, !insn.addr !42
  store i32 -588841086, i32* %9, align 4, !insn.addr !42
  ret i64 %8, !insn.addr !43

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1302(i64 %arg1) local_unnamed_addr {
dec_label_pc_1302:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -24, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = add i64 %1, -20, !insn.addr !45
  %6 = inttoptr i64 %5 to i32*, !insn.addr !45
  %7 = load i32, i32* %6, align 4, !insn.addr !45
  %8 = sub i32 %4, %7, !insn.addr !45
  %9 = zext i32 %8 to i64, !insn.addr !46
  %sext = mul i64 %9, 72057594037927936
  %10 = ashr exact i64 %sext, 56, !insn.addr !46
  ret i64 %10, !insn.addr !47

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1311() local_unnamed_addr {
dec_label_pc_1311:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !48
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1320:
  ret i32 0, !insn.addr !49
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1330:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !50

; uselistorder directives
  uselistorder i32 1, { 6, 5, 4, 9, 3, 2, 1, 0, 8, 7 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @strlen(i8*) local_unnamed_addr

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
!23 = !{i64 4640}
!24 = !{i64 4753}
!25 = !{i64 4758}
!26 = !{i64 4762}
!27 = !{i64 4766}
!28 = !{i64 4770}
!29 = !{i64 4801}
!30 = !{i64 4809}
!31 = !{i64 4813}
!32 = !{i64 4817}
!33 = !{i64 4821}
!34 = !{i64 4824}
!35 = !{i64 4827}
!36 = !{i64 4831}
!37 = !{i64 4837}
!38 = !{i64 4842}
!39 = !{i64 4845}
!40 = !{i64 4848}
!41 = !{i64 4851}
!42 = !{i64 4855}
!43 = !{i64 4861}
!44 = !{i64 4866}
!45 = !{i64 4869}
!46 = !{i64 4872}
!47 = !{i64 4880}
!48 = !{i64 4881}
!49 = !{i64 4910}
!50 = !{i64 4924}
