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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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

define i32 @minimumDeletions(i8* %s) local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i32 @strlen(i8* %s), !insn.addr !23
  br label %dec_label_pc_12c7

dec_label_pc_12c7:                                ; preds = %dec_label_pc_1140, %dec_label_pc_12c7
  br label %dec_label_pc_12c7, !insn.addr !24

; uselistorder directives
  uselistorder label %dec_label_pc_12c7, { 1, 0 }
}

define i64 @function_12dc() local_unnamed_addr {
dec_label_pc_12dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !25
  %3 = inttoptr i64 %2 to i32*, !insn.addr !25
  %4 = load i32, i32* %3, align 4, !insn.addr !25
  %5 = add i64 %1, -8, !insn.addr !26
  %6 = inttoptr i64 %5 to i64*, !insn.addr !26
  %7 = load i64, i64* %6, align 8, !insn.addr !26
  %8 = add i64 %1, -32, !insn.addr !27
  %9 = inttoptr i64 %8 to i32*, !insn.addr !27
  %10 = load i32, i32* %9, align 4, !insn.addr !27
  %11 = sext i32 %10 to i64, !insn.addr !27
  %12 = add i64 %7, %11, !insn.addr !28
  %13 = inttoptr i64 %12 to i8*, !insn.addr !28
  %14 = load i8, i8* %13, align 1, !insn.addr !28
  %15 = icmp eq i8 %14, 97, !insn.addr !29
  %16 = zext i1 %15 to i32, !insn.addr !30
  %17 = add i32 %4, %16, !insn.addr !30
  %18 = zext i32 %17 to i64, !insn.addr !30
  %19 = add i64 %1, -56, !insn.addr !31
  %20 = inttoptr i64 %19 to i64*, !insn.addr !31
  %21 = load i64, i64* %20, align 8, !insn.addr !31
  %22 = inttoptr i64 %21 to i32*, !insn.addr !32
  store i32 1820729088, i32* %22, align 4, !insn.addr !32
  %23 = add i64 %1, -36, !insn.addr !33
  %24 = inttoptr i64 %23 to i32*, !insn.addr !33
  store i32 %17, i32* %24, align 4, !insn.addr !33
  ret i64 %18, !insn.addr !34

; uselistorder directives
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_130b() local_unnamed_addr {
dec_label_pc_130b:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -36, !insn.addr !35
  %3 = inttoptr i64 %2 to i32*, !insn.addr !35
  %4 = load i32, i32* %3, align 4, !insn.addr !35
  %5 = add i64 %1, -28, !insn.addr !36
  %6 = inttoptr i64 %5 to i32*, !insn.addr !36
  store i32 %4, i32* %6, align 4, !insn.addr !36
  %7 = add i64 %1, -24, !insn.addr !37
  %8 = inttoptr i64 %7 to i32*, !insn.addr !37
  %9 = load i32, i32* %8, align 4, !insn.addr !37
  %10 = add i64 %1, -16, !insn.addr !38
  %11 = inttoptr i64 %10 to i32*, !insn.addr !38
  store i32 %9, i32* %11, align 4, !insn.addr !38
  %12 = load i32, i32* %6, align 4, !insn.addr !39
  %13 = add i64 %1, -20, !insn.addr !40
  %14 = inttoptr i64 %13 to i32*, !insn.addr !40
  store i32 %12, i32* %14, align 4, !insn.addr !40
  %15 = add i64 %1, -56, !insn.addr !41
  %16 = inttoptr i64 %15 to i64*, !insn.addr !41
  %17 = load i64, i64* %16, align 8, !insn.addr !41
  %18 = inttoptr i64 %17 to i32*, !insn.addr !42
  store i32 1522075114, i32* %18, align 4, !insn.addr !42
  ret i64 %17, !insn.addr !43

; uselistorder directives
  uselistorder i64 %17, { 1, 0 }
  uselistorder i64 %1, { 5, 4, 2, 3, 1, 0 }
}

define i64 @function_132c() local_unnamed_addr {
dec_label_pc_132c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = add i32 %4, 1, !insn.addr !45
  store i32 %5, i32* %3, align 4, !insn.addr !46
  %6 = add i64 %1, -56, !insn.addr !47
  %7 = inttoptr i64 %6 to i64*, !insn.addr !47
  %8 = load i64, i64* %7, align 8, !insn.addr !47
  %9 = inttoptr i64 %8 to i32*, !insn.addr !48
  store i32 1242441515, i32* %9, align 4, !insn.addr !48
  ret i64 %8, !insn.addr !49

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1344() local_unnamed_addr {
dec_label_pc_1344:
  ret i64 1592224385, !insn.addr !50
}

define i64 @function_1362() local_unnamed_addr {
dec_label_pc_1362:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = zext i32 %4 to i64, !insn.addr !51
  %6 = add i64 %1, -56, !insn.addr !52
  %7 = inttoptr i64 %6 to i64*, !insn.addr !52
  %8 = load i64, i64* %7, align 8, !insn.addr !52
  %9 = inttoptr i64 %8 to i32*, !insn.addr !53
  store i32 872497198, i32* %9, align 4, !insn.addr !53
  %10 = add i64 %1, -40, !insn.addr !54
  %11 = inttoptr i64 %10 to i32*, !insn.addr !54
  store i32 %4, i32* %11, align 4, !insn.addr !54
  ret i64 %5, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1377() local_unnamed_addr {
dec_label_pc_1377:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  %4 = load i32, i32* %3, align 4, !insn.addr !56
  %5 = zext i32 %4 to i64, !insn.addr !56
  %6 = add i64 %1, -56, !insn.addr !57
  %7 = inttoptr i64 %6 to i64*, !insn.addr !57
  %8 = load i64, i64* %7, align 8, !insn.addr !57
  %9 = inttoptr i64 %8 to i32*, !insn.addr !58
  store i32 872497198, i32* %9, align 4, !insn.addr !58
  %10 = add i64 %1, -40, !insn.addr !59
  %11 = inttoptr i64 %10 to i32*, !insn.addr !59
  store i32 %4, i32* %11, align 4, !insn.addr !59
  ret i64 %5, !insn.addr !60

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_138c(i64 %arg1) local_unnamed_addr {
dec_label_pc_138c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !61
  %3 = inttoptr i64 %2 to i32*, !insn.addr !61
  %4 = load i32, i32* %3, align 4, !insn.addr !61
  %5 = zext i32 %4 to i64, !insn.addr !61
  ret i64 %5, !insn.addr !62
}

define i64 @function_1395() local_unnamed_addr {
dec_label_pc_1395:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !63
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13a0:
  ret i32 0, !insn.addr !64
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13b0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 8, 7, 6, 5, 4, 11, 3, 2, 1, 0, 10, 9 }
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
!23 = !{i64 4432}
!24 = !{i64 4823}
!25 = !{i64 4828}
!26 = !{i64 4831}
!27 = !{i64 4835}
!28 = !{i64 4839}
!29 = !{i64 4843}
!30 = !{i64 4855}
!31 = !{i64 4857}
!32 = !{i64 4861}
!33 = !{i64 4867}
!34 = !{i64 4870}
!35 = !{i64 4875}
!36 = !{i64 4878}
!37 = !{i64 4881}
!38 = !{i64 4884}
!39 = !{i64 4887}
!40 = !{i64 4890}
!41 = !{i64 4893}
!42 = !{i64 4897}
!43 = !{i64 4903}
!44 = !{i64 4908}
!45 = !{i64 4911}
!46 = !{i64 4914}
!47 = !{i64 4917}
!48 = !{i64 4921}
!49 = !{i64 4927}
!50 = !{i64 4954}
!51 = !{i64 4962}
!52 = !{i64 4965}
!53 = !{i64 4969}
!54 = !{i64 4975}
!55 = !{i64 4978}
!56 = !{i64 4983}
!57 = !{i64 4986}
!58 = !{i64 4990}
!59 = !{i64 4996}
!60 = !{i64 4999}
!61 = !{i64 5004}
!62 = !{i64 5012}
!63 = !{i64 5013}
!64 = !{i64 5038}
!65 = !{i64 5052}
