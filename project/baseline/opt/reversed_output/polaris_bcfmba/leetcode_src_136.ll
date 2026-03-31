source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4028 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_403a = local_unnamed_addr global i32 0
@global_var_403f = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4042 = local_unnamed_addr global i32 0
@global_var_4047 = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5024, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @singleNumber(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-76.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = trunc i64 %arg2 to i32, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  store i64 %2, i64* %stack_var_-8, align 8, !insn.addr !26
  %3 = add i64 %0, -32, !insn.addr !27
  %4 = inttoptr i64 %3 to i32*, !insn.addr !28
  %5 = add i64 %0, -48, !insn.addr !29
  %6 = inttoptr i64 %5 to i32*, !insn.addr !30
  %7 = add i64 %0, -64, !insn.addr !31
  %8 = inttoptr i64 %7 to i32*, !insn.addr !32
  %9 = inttoptr i64 %2 to i64*, !insn.addr !33
  store i64 %arg1, i64* %9, align 8, !insn.addr !33
  store i32 %1, i32* %4, align 8, !insn.addr !34
  store i32 0, i32* %8, align 8, !insn.addr !35
  store i32 0, i32* %6, align 8, !insn.addr !36
  %10 = load i32, i32* %4, align 8, !insn.addr !37
  %11 = icmp slt i32 %10, 1, !insn.addr !38
  store i32 0, i32* %stack_var_-76.0.reg2mem, !insn.addr !38
  br i1 %11, label %dec_label_pc_135e, label %dec_label_pc_125b, !insn.addr !38

dec_label_pc_125b:                                ; preds = %dec_label_pc_1130, %dec_label_pc_125b
  %stack_var_-76.0.reload = load i32, i32* %stack_var_-76.0.reg2mem
  %12 = load i64, i64* %stack_var_-8, align 8, !insn.addr !39
  %13 = load i32, i32* %8, align 8, !insn.addr !40
  %14 = inttoptr i64 %12 to i64*, !insn.addr !41
  %15 = load i64, i64* %14, align 8, !insn.addr !41
  %16 = sext i32 %stack_var_-76.0.reload to i64, !insn.addr !42
  %17 = mul i64 %16, 4, !insn.addr !43
  %18 = add i64 %15, %17, !insn.addr !44
  %19 = inttoptr i64 %18 to i32*, !insn.addr !45
  %20 = load i32, i32* %19, align 4, !insn.addr !45
  %21 = or i32 %20, %13, !insn.addr !46
  %22 = sub i32 0, %21
  %23 = sub i32 %22, 1
  %24 = mul i32 %23, -147, !insn.addr !47
  %25 = and i32 %20, %13, !insn.addr !48
  %26 = sub i32 0, %25
  %27 = sub i32 %26, 1
  %28 = mul i32 %27, 133, !insn.addr !49
  %29 = xor i32 %20, %13, !insn.addr !50
  %30 = mul i32 %29, -139, !insn.addr !51
  %31 = sub i32 0, %20
  %32 = sub i32 %31, 1
  %33 = sub i32 %32, %13, !insn.addr !52
  %34 = mul i32 %33, 7, !insn.addr !53
  %35 = add i32 %28, -7, !insn.addr !54
  %36 = add i32 %35, %24, !insn.addr !55
  %37 = add i32 %36, %30, !insn.addr !56
  %38 = add i32 %37, %34, !insn.addr !57
  store i32 %38, i32* %8, align 8, !insn.addr !58
  %39 = load i32, i32* %6, align 8, !insn.addr !59
  %40 = sub i32 0, %39
  %41 = sub i32 %40, 1
  %42 = mul i32 %41, -199, !insn.addr !60
  %43 = xor i32 %39, -2, !insn.addr !61
  %44 = mul i32 %43, 30, !insn.addr !62
  %45 = mul i32 %39, -168, !insn.addr !63
  %46 = urem i32 %39, 2, !insn.addr !64
  %47 = sub i32 0, %46
  %48 = sub i32 %47, 1
  %narrow = mul nsw i32 %48, 60
  %49 = add i32 %42, -78, !insn.addr !65
  %50 = add i32 %49, %45, !insn.addr !66
  %51 = add i32 %50, %44, !insn.addr !67
  %52 = add i32 %51, %narrow, !insn.addr !68
  store i32 %52, i32* %6, align 8, !insn.addr !69
  %53 = load i32, i32* %4, align 8, !insn.addr !70
  %54 = icmp slt i32 %52, %53, !insn.addr !71
  store i32 %52, i32* %stack_var_-76.0.reg2mem, !insn.addr !71
  br i1 %54, label %dec_label_pc_125b, label %dec_label_pc_135e, !insn.addr !71

dec_label_pc_135e:                                ; preds = %dec_label_pc_125b, %dec_label_pc_1130
  %55 = load i32, i32* %8, align 8, !insn.addr !72
  %56 = zext i32 %55 to i64, !insn.addr !72
  ret i64 %56, !insn.addr !73

; uselistorder directives
  uselistorder i32 %39, { 1, 2, 3, 0 }
  uselistorder i32 %13, { 3, 0, 1, 2 }
  uselistorder i32* %8, { 2, 1, 0, 3 }
  uselistorder i32* %6, { 1, 0, 2 }
  uselistorder i64 %0, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-76.0.reg2mem, { 2, 0, 1 }
  uselistorder i32 0, { 1, 2, 3, 4, 5, 0, 14, 15, 6, 7, 8, 9, 10, 11, 12, 13 }
  uselistorder label %dec_label_pc_125b, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_13a0:
  ret i64 0, !insn.addr !74

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_13a4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 1, 4, 5, 6, 7, 8, 9, 10, 2, 0, 11, 3 }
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
!23 = !{i64 4488}
!24 = !{i64 4509}
!25 = !{i64 4530}
!26 = !{i64 4534}
!27 = !{i64 4542}
!28 = !{i64 4546}
!29 = !{i64 4554}
!30 = !{i64 4558}
!31 = !{i64 4566}
!32 = !{i64 4570}
!33 = !{i64 4575}
!34 = !{i64 4579}
!35 = !{i64 4582}
!36 = !{i64 4589}
!37 = !{i64 4679}
!38 = !{i64 4682}
!39 = !{i64 4718}
!40 = !{i64 4723}
!41 = !{i64 4726}
!42 = !{i64 4729}
!43 = !{i64 4732}
!44 = !{i64 4741}
!45 = !{i64 4749}
!46 = !{i64 4753}
!47 = !{i64 4767}
!48 = !{i64 4776}
!49 = !{i64 4790}
!50 = !{i64 4799}
!51 = !{i64 4807}
!52 = !{i64 4821}
!53 = !{i64 4828}
!54 = !{i64 4831}
!55 = !{i64 4838}
!56 = !{i64 4845}
!57 = !{i64 4852}
!58 = !{i64 4858}
!59 = !{i64 4860}
!60 = !{i64 4871}
!61 = !{i64 4879}
!62 = !{i64 4886}
!63 = !{i64 4889}
!64 = !{i64 4896}
!65 = !{i64 4913}
!66 = !{i64 4920}
!67 = !{i64 4927}
!68 = !{i64 4933}
!69 = !{i64 4939}
!70 = !{i64 4941}
!71 = !{i64 4947}
!72 = !{i64 4963}
!73 = !{i64 4969}
!74 = !{i64 5026}
!75 = !{i64 5040}
