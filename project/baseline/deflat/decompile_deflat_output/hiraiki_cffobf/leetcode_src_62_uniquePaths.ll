source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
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

define void @function_1030(i64* %d) local_unnamed_addr {
dec_label_pc_1030:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1040:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !7
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !7
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !7
  %3 = call i32 @__libc_start_main(i64 5360, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4028 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !11
  %3 = icmp eq i8 %2, 0, !insn.addr !11
  %4 = icmp eq i1 %3, false, !insn.addr !12
  br i1 %4, label %dec_label_pc_1118, label %dec_label_pc_10ed, !insn.addr !12

dec_label_pc_10ed:                                ; preds = %dec_label_pc_10e0
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !13
  %6 = icmp eq i64 %5, 0, !insn.addr !13
  br i1 %6, label %dec_label_pc_1107, label %dec_label_pc_10fb, !insn.addr !14

dec_label_pc_10fb:                                ; preds = %dec_label_pc_10ed
  %7 = load i64, i64* inttoptr (i64 16416 to i64*), align 32, !insn.addr !15
  %8 = inttoptr i64 %7 to i64*, !insn.addr !16
  call void @__cxa_finalize(i64* %8), !insn.addr !16
  br label %dec_label_pc_1107, !insn.addr !16

dec_label_pc_1107:                                ; preds = %dec_label_pc_10fb, %dec_label_pc_10ed
  %9 = call i64 @deregister_tm_clones(), !insn.addr !17
  store i8 1, i8* bitcast (i64* @global_var_4028 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20

; uselistorder directives
  uselistorder i64 0, { 4, 1, 0, 5, 2, 3 }
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i32 @uniquePaths(i32 %m, i32 %n) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_13e6

dec_label_pc_13e6:                                ; preds = %dec_label_pc_13e6, %dec_label_pc_1130
  br label %dec_label_pc_13e6
}

define i64 @function_1404() local_unnamed_addr {
dec_label_pc_1404:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !22
  %3 = inttoptr i64 %2 to i64*, !insn.addr !22
  %4 = load i64, i64* %3, align 8, !insn.addr !22
  %5 = add i64 %1, -44, !insn.addr !23
  %6 = inttoptr i64 %5 to i32*, !insn.addr !23
  %7 = load i32, i32* %6, align 4, !insn.addr !23
  %8 = add i32 %7, -1, !insn.addr !24
  %9 = add i64 %1, -56, !insn.addr !25
  %10 = inttoptr i64 %9 to i64*, !insn.addr !25
  %11 = load i64, i64* %10, align 8, !insn.addr !25
  %12 = sext i32 %8 to i64, !insn.addr !25
  %13 = mul i64 %11, 4, !insn.addr !25
  %14 = mul i64 %13, %12, !insn.addr !26
  %15 = add i64 %14, %4, !insn.addr !27
  %16 = add i64 %1, -48, !insn.addr !28
  %17 = inttoptr i64 %16 to i32*, !insn.addr !28
  %18 = load i32, i32* %17, align 4, !insn.addr !28
  %19 = sext i32 %18 to i64, !insn.addr !28
  %20 = mul i64 %19, 4, !insn.addr !29
  %21 = add i64 %15, %20, !insn.addr !29
  %22 = inttoptr i64 %21 to i32*, !insn.addr !29
  %23 = load i32, i32* %22, align 4, !insn.addr !29
  %24 = sext i32 %7 to i64, !insn.addr !30
  %25 = mul i64 %24, 4, !insn.addr !30
  %26 = mul i64 %25, %11, !insn.addr !31
  %27 = add i64 %26, %4, !insn.addr !32
  %28 = add i32 %18, -1, !insn.addr !33
  %29 = sext i32 %28 to i64, !insn.addr !34
  %30 = mul i64 %29, 4, !insn.addr !35
  %31 = add i64 %30, %27, !insn.addr !35
  %32 = inttoptr i64 %31 to i32*, !insn.addr !35
  %33 = load i32, i32* %32, align 4, !insn.addr !35
  %34 = add i32 %33, %23, !insn.addr !35
  %35 = add i64 %27, %20, !insn.addr !36
  %36 = inttoptr i64 %35 to i32*, !insn.addr !36
  store i32 %34, i32* %36, align 4, !insn.addr !36
  %37 = add i64 %1, -72, !insn.addr !37
  %38 = inttoptr i64 %37 to i64*, !insn.addr !37
  %39 = load i64, i64* %38, align 8, !insn.addr !37
  %40 = inttoptr i64 %39 to i32*, !insn.addr !38
  store i32 744701673, i32* %40, align 4, !insn.addr !38
  ret i64 %39, !insn.addr !39

; uselistorder directives
  uselistorder i64 %39, { 1, 0 }
  uselistorder i64 %27, { 1, 0 }
  uselistorder i64 %20, { 1, 0 }
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_146c() local_unnamed_addr {
dec_label_pc_146c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -48, !insn.addr !40
  %3 = inttoptr i64 %2 to i32*, !insn.addr !40
  %4 = load i32, i32* %3, align 4, !insn.addr !40
  %5 = add i32 %4, 1, !insn.addr !41
  store i32 %5, i32* %3, align 4, !insn.addr !42
  %6 = add i64 %1, -72, !insn.addr !43
  %7 = inttoptr i64 %6 to i64*, !insn.addr !43
  %8 = load i64, i64* %7, align 8, !insn.addr !43
  %9 = inttoptr i64 %8 to i32*, !insn.addr !44
  store i32 -1649475613, i32* %9, align 4, !insn.addr !44
  ret i64 %8, !insn.addr !45

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1484() local_unnamed_addr {
dec_label_pc_1484:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -72, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  %4 = load i64, i64* %3, align 8, !insn.addr !46
  %5 = inttoptr i64 %4 to i32*, !insn.addr !47
  store i32 -862460219, i32* %5, align 4, !insn.addr !47
  ret i64 %4, !insn.addr !48

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1493() local_unnamed_addr {
dec_label_pc_1493:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -44, !insn.addr !49
  %3 = inttoptr i64 %2 to i32*, !insn.addr !49
  %4 = load i32, i32* %3, align 4, !insn.addr !49
  %5 = add i32 %4, 1, !insn.addr !50
  store i32 %5, i32* %3, align 4, !insn.addr !51
  %6 = add i64 %1, -72, !insn.addr !52
  %7 = inttoptr i64 %6 to i64*, !insn.addr !52
  %8 = load i64, i64* %7, align 8, !insn.addr !52
  %9 = inttoptr i64 %8 to i32*, !insn.addr !53
  store i32 139883147, i32* %9, align 4, !insn.addr !53
  ret i64 %8, !insn.addr !54

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_14ab() local_unnamed_addr {
dec_label_pc_14ab:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -80, !insn.addr !55
  %3 = inttoptr i64 %2 to i64*, !insn.addr !55
  %4 = load i64, i64* %3, align 8, !insn.addr !55
  %5 = add i64 %1, -4, !insn.addr !56
  %6 = inttoptr i64 %5 to i32*, !insn.addr !56
  %7 = load i32, i32* %6, align 4, !insn.addr !56
  %8 = add i32 %7, -1, !insn.addr !57
  %9 = add i64 %1, -56, !insn.addr !58
  %10 = inttoptr i64 %9 to i64*, !insn.addr !58
  %11 = load i64, i64* %10, align 8, !insn.addr !58
  %12 = sext i32 %8 to i64, !insn.addr !58
  %13 = mul i64 %11, %12, !insn.addr !59
  %14 = add i64 %1, -8, !insn.addr !60
  %15 = inttoptr i64 %14 to i32*, !insn.addr !60
  %16 = load i32, i32* %15, align 4, !insn.addr !60
  %17 = add i32 %16, -1, !insn.addr !61
  %18 = sext i32 %17 to i64, !insn.addr !62
  %reass.add = add i64 %13, %18
  %reass.mul = mul i64 %reass.add, 4
  %19 = add i64 %reass.mul, %4, !insn.addr !63
  %20 = inttoptr i64 %19 to i32*, !insn.addr !63
  %21 = load i32, i32* %20, align 4, !insn.addr !63
  %22 = zext i32 %21 to i64, !insn.addr !63
  ret i64 %22, !insn.addr !64

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_14dc() local_unnamed_addr {
dec_label_pc_14dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65
}

define i32 @main() local_unnamed_addr {
dec_label_pc_14f0:
  ret i32 0, !insn.addr !66
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1500:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !67

; uselistorder directives
  uselistorder i32 1, { 7, 6, 5, 10, 4, 3, 11, 2, 1, 0, 9, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4191}
!8 = !{i64 4197}
!9 = !{i64 4248}
!10 = !{i64 4312}
!11 = !{i64 4324}
!12 = !{i64 4331}
!13 = !{i64 4334}
!14 = !{i64 4345}
!15 = !{i64 4347}
!16 = !{i64 4354}
!17 = !{i64 4359}
!18 = !{i64 4364}
!19 = !{i64 4372}
!20 = !{i64 4376}
!21 = !{i64 4388}
!22 = !{i64 5124}
!23 = !{i64 5128}
!24 = !{i64 5131}
!25 = !{i64 5137}
!26 = !{i64 5142}
!27 = !{i64 5149}
!28 = !{i64 5152}
!29 = !{i64 5156}
!30 = !{i64 5163}
!31 = !{i64 5168}
!32 = !{i64 5175}
!33 = !{i64 5181}
!34 = !{i64 5184}
!35 = !{i64 5187}
!36 = !{i64 5210}
!37 = !{i64 5213}
!38 = !{i64 5217}
!39 = !{i64 5223}
!40 = !{i64 5228}
!41 = !{i64 5231}
!42 = !{i64 5234}
!43 = !{i64 5237}
!44 = !{i64 5241}
!45 = !{i64 5247}
!46 = !{i64 5252}
!47 = !{i64 5256}
!48 = !{i64 5262}
!49 = !{i64 5267}
!50 = !{i64 5270}
!51 = !{i64 5273}
!52 = !{i64 5276}
!53 = !{i64 5280}
!54 = !{i64 5286}
!55 = !{i64 5291}
!56 = !{i64 5295}
!57 = !{i64 5298}
!58 = !{i64 5304}
!59 = !{i64 5309}
!60 = !{i64 5316}
!61 = !{i64 5319}
!62 = !{i64 5322}
!63 = !{i64 5325}
!64 = !{i64 5339}
!65 = !{i64 5340}
!66 = !{i64 5374}
!67 = !{i64 5388}
