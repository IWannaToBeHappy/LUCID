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
  %3 = call i32 @__libc_start_main(i64 4992, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i1 @is_isogram(i8* %phrase) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 @strlen(i8* %phrase), !insn.addr !23
  br label %dec_label_pc_127b

dec_label_pc_127b:                                ; preds = %dec_label_pc_1140, %dec_label_pc_127b
  br label %dec_label_pc_127b, !insn.addr !24

; uselistorder directives
  uselistorder label %dec_label_pc_127b, { 1, 0 }
}

define i64 @function_12a0() local_unnamed_addr {
dec_label_pc_12a0:
  ret i64 1939191124, !insn.addr !25
}

define i64 @function_12be() local_unnamed_addr {
dec_label_pc_12be:
  ret i64 3784523255, !insn.addr !26
}

define i64 @function_12e7() local_unnamed_addr {
dec_label_pc_12e7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -18, !insn.addr !27
  %3 = inttoptr i64 %2 to i8*, !insn.addr !27
  store i8 0, i8* %3, align 1, !insn.addr !27
  %4 = add i64 %1, -40, !insn.addr !28
  %5 = inttoptr i64 %4 to i64*, !insn.addr !28
  %6 = load i64, i64* %5, align 8, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  store i32 568357721, i32* %7, align 4, !insn.addr !29
  ret i64 %6, !insn.addr !30

; uselistorder directives
  uselistorder i64 %6, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_12fa() local_unnamed_addr {
dec_label_pc_12fa:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  %5 = inttoptr i64 %4 to i32*, !insn.addr !32
  store i32 1817512562, i32* %5, align 4, !insn.addr !32
  ret i64 %4, !insn.addr !33

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1309(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1309:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !34
  %3 = inttoptr i64 %2 to i32*, !insn.addr !34
  %4 = load i32, i32* %3, align 4, !insn.addr !34
  %5 = add i32 %4, 1, !insn.addr !35
  store i32 %5, i32* %3, align 4, !insn.addr !36
  %6 = add i64 %1, -40, !insn.addr !37
  %7 = inttoptr i64 %6 to i64*, !insn.addr !37
  %8 = load i64, i64* %7, align 8, !insn.addr !37
  %9 = inttoptr i64 %8 to i32*, !insn.addr !38
  store i32 -638374814, i32* %9, align 4, !insn.addr !38
  ret i64 %8, !insn.addr !39

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_132f() local_unnamed_addr {
dec_label_pc_132f:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !40
  %3 = inttoptr i64 %2 to i64*, !insn.addr !40
  %4 = load i64, i64* %3, align 8, !insn.addr !40
  %5 = inttoptr i64 %4 to i32*, !insn.addr !41
  store i32 921396940, i32* %5, align 4, !insn.addr !41
  ret i64 %4, !insn.addr !42

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_133e() local_unnamed_addr {
dec_label_pc_133e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -12, !insn.addr !43
  %3 = inttoptr i64 %2 to i32*, !insn.addr !43
  %4 = load i32, i32* %3, align 4, !insn.addr !43
  %5 = add i32 %4, 1, !insn.addr !44
  store i32 %5, i32* %3, align 4, !insn.addr !45
  %6 = add i64 %1, -40, !insn.addr !46
  %7 = inttoptr i64 %6 to i64*, !insn.addr !46
  %8 = load i64, i64* %7, align 8, !insn.addr !46
  %9 = inttoptr i64 %8 to i32*, !insn.addr !47
  store i32 1519837099, i32* %9, align 4, !insn.addr !47
  ret i64 %8, !insn.addr !48

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1356() local_unnamed_addr {
dec_label_pc_1356:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !49
  %3 = inttoptr i64 %2 to i64*, !insn.addr !49
  %4 = load i64, i64* %3, align 8, !insn.addr !49
  %5 = inttoptr i64 %4 to i32*, !insn.addr !50
  store i32 568357721, i32* %5, align 4, !insn.addr !50
  ret i64 %4, !insn.addr !51

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1365(i64 %arg1) local_unnamed_addr {
dec_label_pc_1365:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -18, !insn.addr !52
  %3 = inttoptr i64 %2 to i8*, !insn.addr !52
  %4 = load i8, i8* %3, align 1, !insn.addr !52
  %5 = urem i8 %4, 2, !insn.addr !53
  %6 = zext i8 %5 to i64, !insn.addr !54
  ret i64 %6, !insn.addr !55
}

define i64 @function_1373() local_unnamed_addr {
dec_label_pc_1373:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !56
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1380:
  ret i32 0, !insn.addr !57
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1390:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !58

; uselistorder directives
  uselistorder i32 1, { 9, 8, 7, 6, 13, 5, 4, 11, 3, 2, 1, 0, 12, 10 }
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
!23 = !{i64 4454}
!24 = !{i64 4763}
!25 = !{i64 4790}
!26 = !{i64 4831}
!27 = !{i64 4839}
!28 = !{i64 4843}
!29 = !{i64 4847}
!30 = !{i64 4853}
!31 = !{i64 4858}
!32 = !{i64 4862}
!33 = !{i64 4868}
!34 = !{i64 4873}
!35 = !{i64 4891}
!36 = !{i64 4893}
!37 = !{i64 4896}
!38 = !{i64 4900}
!39 = !{i64 4906}
!40 = !{i64 4911}
!41 = !{i64 4915}
!42 = !{i64 4921}
!43 = !{i64 4926}
!44 = !{i64 4929}
!45 = !{i64 4932}
!46 = !{i64 4935}
!47 = !{i64 4939}
!48 = !{i64 4945}
!49 = !{i64 4950}
!50 = !{i64 4954}
!51 = !{i64 4960}
!52 = !{i64 4965}
!53 = !{i64 4968}
!54 = !{i64 4970}
!55 = !{i64 4978}
!56 = !{i64 4979}
!57 = !{i64 5006}
!58 = !{i64 5020}
