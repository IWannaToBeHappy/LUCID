source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4066 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_404a = global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4052 = local_unnamed_addr global i32 0
@global_var_4059 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_406e = global i32 0
@global_var_4075 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5296, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @removeDuplicates(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-84.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %sext = mul i64 %arg2, 4294967296
  %0 = ashr exact i64 %sext, 32, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = icmp slt i32 %1, 2, !insn.addr !24
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !24
  br i1 %2, label %dec_label_pc_1406, label %dec_label_pc_1164.preheader, !insn.addr !24

dec_label_pc_1164.preheader:                      ; preds = %dec_label_pc_1130
  %3 = and i64 %0, 4294967295, !insn.addr !25
  store i32 0, i32* %stack_var_-28.0.reg2mem
  store i32 1, i32* %stack_var_-24.0.reg2mem
  store i32 0, i32* %stack_var_-20.0.reg2mem
  br label %dec_label_pc_1164

dec_label_pc_1164:                                ; preds = %dec_label_pc_1164.preheader, %dec_label_pc_1386
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %4 = sext i32 %stack_var_-24.0.reload to i64, !insn.addr !26
  %5 = mul i64 %4, 4, !insn.addr !27
  %6 = add i64 %5, %arg1, !insn.addr !28
  %7 = inttoptr i64 %6 to i32*, !insn.addr !29
  %8 = load i32, i32* %7, align 4, !insn.addr !29
  %9 = add i32 %stack_var_-24.0.reload, -1, !insn.addr !30
  %10 = sext i32 %9 to i64, !insn.addr !31
  %11 = mul i64 %10, 4, !insn.addr !32
  %12 = add i64 %11, %arg1, !insn.addr !33
  %13 = inttoptr i64 %12 to i32*, !insn.addr !34
  %14 = load i32, i32* %13, align 4, !insn.addr !34
  %15 = icmp eq i32 %8, %14, !insn.addr !34
  br i1 %15, label %dec_label_pc_12c3, label %dec_label_pc_123f, !insn.addr !35

dec_label_pc_123f:                                ; preds = %dec_label_pc_1164
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %16 = add i32 %stack_var_-24.0.reload, %stack_var_-28.0.reload, !insn.addr !36
  %17 = sext i32 %16 to i64, !insn.addr !37
  %18 = mul i64 %17, 4, !insn.addr !38
  %19 = add i64 %18, %arg1, !insn.addr !39
  %20 = inttoptr i64 %19 to i32*, !insn.addr !40
  store i32 %8, i32* %20, align 4, !insn.addr !40
  store i32 %stack_var_-20.0.reload, i32* %stack_var_-84.0.reg2mem, !insn.addr !41
  br label %dec_label_pc_1386, !insn.addr !41

dec_label_pc_12c3:                                ; preds = %dec_label_pc_1164
  %21 = load i32, i32* @global_var_4054, align 4, !insn.addr !42
  %22 = sub i32 9, %21, !insn.addr !43
  %23 = and i32 %22, %21, !insn.addr !44
  %24 = xor i32 %23, ptrtoint (i32* @global_var_404a to i32), !insn.addr !45
  %25 = add i32 %24, 1, !insn.addr !46
  %26 = xor i32 %23, xor (i32 ptrtoint (i32* @global_var_404a to i32), i32 -1), !insn.addr !46
  %27 = xor i32 %25, %24, !insn.addr !46
  %28 = and i32 %27, %26, !insn.addr !46
  %29 = icmp slt i32 %28, 0, !insn.addr !46
  %30 = icmp eq i32 %25, 0, !insn.addr !46
  %31 = icmp slt i32 %25, 0, !insn.addr !46
  %32 = icmp eq i1 %31, %29, !insn.addr !47
  %33 = icmp eq i1 %30, false, !insn.addr !47
  %34 = icmp eq i1 %32, %33, !insn.addr !47
  %35 = icmp eq i1 %34, false, !insn.addr !48
  %36 = zext i1 %35 to i32
  %spec.select = add i32 %stack_var_-20.0.reload, 1
  %37 = add i32 %spec.select, %36, !insn.addr !49
  store i32 %37, i32* %stack_var_-84.0.reg2mem
  br label %dec_label_pc_1386

dec_label_pc_1386:                                ; preds = %dec_label_pc_12c3, %dec_label_pc_123f
  %stack_var_-84.0.reload = load i32, i32* %stack_var_-84.0.reg2mem
  %38 = load i32, i32* @global_var_4078, align 4, !insn.addr !50
  %39 = sub i32 9, %38, !insn.addr !51
  %40 = and i32 %39, %38, !insn.addr !52
  %41 = xor i32 %40, ptrtoint (i32* @global_var_406e to i32), !insn.addr !53
  %42 = add i32 %41, 1, !insn.addr !54
  %43 = xor i32 %40, xor (i32 ptrtoint (i32* @global_var_406e to i32), i32 -1), !insn.addr !54
  %44 = xor i32 %42, %41, !insn.addr !54
  %45 = and i32 %44, %43, !insn.addr !54
  %46 = icmp slt i32 %45, 0, !insn.addr !54
  %47 = icmp eq i32 %42, 0, !insn.addr !54
  %48 = icmp slt i32 %42, 0, !insn.addr !54
  %49 = icmp eq i1 %48, %46, !insn.addr !55
  %50 = icmp eq i1 %47, false, !insn.addr !55
  %51 = icmp ne i1 %49, %50, !insn.addr !55
  %52 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !56
  %53 = zext i1 %51 to i32, !insn.addr !57
  %54 = add i32 %52, %53, !insn.addr !57
  %55 = zext i32 %54 to i64, !insn.addr !57
  %56 = sub i32 0, %stack_var_-84.0.reload, !insn.addr !58
  %57 = icmp ugt i64 %3, %55, !insn.addr !59
  store i32 %56, i32* %stack_var_-28.0.reg2mem, !insn.addr !59
  store i32 %54, i32* %stack_var_-24.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-84.0.reload, i32* %stack_var_-20.0.reg2mem, !insn.addr !59
  store i32 %56, i32* %stack_var_-4.0.reg2mem, !insn.addr !59
  br i1 %57, label %dec_label_pc_1164, label %dec_label_pc_1406, !insn.addr !59

dec_label_pc_1406:                                ; preds = %dec_label_pc_1386, %dec_label_pc_1130
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %58 = trunc i64 %0 to i32, !insn.addr !60
  %59 = add i32 %stack_var_-4.0.reload, %58, !insn.addr !61
  %60 = zext i32 %59 to i64, !insn.addr !62
  ret i64 %60, !insn.addr !63

; uselistorder directives
  uselistorder i32 %42, { 2, 1, 0 }
  uselistorder i32 %stack_var_-84.0.reload, { 1, 0 }
  uselistorder i32 %25, { 2, 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 2, 3, 0, 1 }
  uselistorder i32 %stack_var_-20.0.reload, { 1, 0 }
  uselistorder i64 %0, { 1, 0 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-84.0.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 0, 2, 3 }
  uselistorder i32 9, { 1, 0 }
  uselistorder i32 -1, { 1, 0, 2 }
  uselistorder i32 0, { 3, 28, 29, 30, 31, 32, 33, 1, 2, 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27 }
  uselistorder i64 %arg2, { 1, 0 }
  uselistorder label %dec_label_pc_1164, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_14b0:
  ret i64 0, !insn.addr !64

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14b4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 13, 11, 9, 10, 5, 7, 6, 4, 3, 2, 0, 12, 8 }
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
!22 = !{i64 4400}
!23 = !{i64 4407}
!24 = !{i64 4420}
!25 = !{i64 4998}
!26 = !{i64 4629}
!27 = !{i64 4632}
!28 = !{i64 4636}
!29 = !{i64 4644}
!30 = !{i64 4650}
!31 = !{i64 4653}
!32 = !{i64 4656}
!33 = !{i64 4660}
!34 = !{i64 4663}
!35 = !{i64 4665}
!36 = !{i64 4695}
!37 = !{i64 4698}
!38 = !{i64 4700}
!39 = !{i64 4704}
!40 = !{i64 4729}
!41 = !{i64 4993}
!42 = !{i64 4823}
!43 = !{i64 4835}
!44 = !{i64 4837}
!45 = !{i64 4839}
!46 = !{i64 4841}
!47 = !{i64 4844}
!48 = !{i64 4866}
!49 = !{i64 4894}
!50 = !{i64 5027}
!51 = !{i64 5041}
!52 = !{i64 5044}
!53 = !{i64 5047}
!54 = !{i64 5049}
!55 = !{i64 5052}
!56 = !{i64 5083}
!57 = !{i64 5086}
!58 = !{i64 5090}
!59 = !{i64 5112}
!60 = !{i64 5126}
!61 = !{i64 5134}
!62 = !{i64 5136}
!63 = !{i64 5138}
!64 = !{i64 5298}
!65 = !{i64 5312}
