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
  %3 = call i32 @__libc_start_main(i64 4832, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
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

define i64 @numOfSubarrays(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-4.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %storemerge3.reg2mem = alloca i32, !insn.addr !22
  %storemerge4.in.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-20.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-28.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-32.0.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !22
  %0 = trunc i64 %arg2 to i32, !insn.addr !23
  %1 = sub i32 0, %0, !insn.addr !23
  %2 = xor i32 %0, -2147483648, !insn.addr !24
  %3 = and i32 %2, %1, !insn.addr !24
  %4 = icmp slt i32 %3, 0, !insn.addr !25
  %5 = icmp eq i1 %4, false, !insn.addr !26
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-32.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-28.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-20.0.reg2mem, !insn.addr !26
  store i32 0, i32* %stack_var_-4.0.reg2mem, !insn.addr !26
  br i1 %5, label %dec_label_pc_12b1, label %dec_label_pc_1176, !insn.addr !26

dec_label_pc_1176:                                ; preds = %dec_label_pc_1130, %dec_label_pc_123a
  %stack_var_-20.0.reload = load i32, i32* %stack_var_-20.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  %stack_var_-28.0.reload = load i32, i32* %stack_var_-28.0.reg2mem
  %stack_var_-32.0.reload = load i32, i32* %stack_var_-32.0.reg2mem
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %6 = sext i32 %stack_var_-36.0.reload to i64, !insn.addr !27
  %7 = mul i64 %6, 4, !insn.addr !28
  %8 = add i64 %7, %arg1, !insn.addr !29
  %9 = inttoptr i64 %8 to i32*, !insn.addr !30
  %10 = load i32, i32* %9, align 4, !insn.addr !30
  %11 = add i32 %10, %stack_var_-24.0.reload, !insn.addr !30
  %12 = zext i32 %11 to i64, !insn.addr !31
  %13 = mul nuw i64 %12, 4294967297, !insn.addr !32
  %14 = urem i64 %13, 2
  %15 = icmp eq i64 %14, 0, !insn.addr !33
  %16 = icmp eq i1 %15, false, !insn.addr !34
  br i1 %16, label %dec_label_pc_1207, label %dec_label_pc_11d4, !insn.addr !34

dec_label_pc_11d4:                                ; preds = %dec_label_pc_1176
  %17 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !35
  %18 = add i32 %stack_var_-20.0.reload, %stack_var_-28.0.reload, !insn.addr !36
  %19 = ashr i32 %18, 31, !insn.addr !37
  %20 = zext i32 %18 to i64, !insn.addr !38
  %21 = zext i32 %19 to i64, !insn.addr !39
  %22 = mul i64 %21, 4294967296, !insn.addr !40
  %23 = or i64 %22, %20, !insn.addr !41
  store i64 %23, i64* %storemerge4.in.reg2mem, !insn.addr !42
  store i32 %stack_var_-28.0.reload, i32* %storemerge3.reg2mem, !insn.addr !42
  store i32 %17, i32* %storemerge.reg2mem, !insn.addr !42
  br label %dec_label_pc_123a, !insn.addr !42

dec_label_pc_1207:                                ; preds = %dec_label_pc_1176
  %24 = add i32 %stack_var_-28.0.reload, 1, !insn.addr !43
  %25 = add i32 %stack_var_-32.0.reload, 1, !insn.addr !44
  %26 = add i32 %25, %stack_var_-20.0.reload, !insn.addr !45
  %27 = ashr i32 %26, 31, !insn.addr !46
  %28 = zext i32 %26 to i64, !insn.addr !47
  %29 = zext i32 %27 to i64, !insn.addr !48
  %30 = mul i64 %29, 4294967296, !insn.addr !49
  %31 = or i64 %30, %28, !insn.addr !50
  store i64 %31, i64* %storemerge4.in.reg2mem, !insn.addr !51
  store i32 %24, i32* %storemerge3.reg2mem, !insn.addr !51
  store i32 %stack_var_-32.0.reload, i32* %storemerge.reg2mem, !insn.addr !51
  br label %dec_label_pc_123a, !insn.addr !51

dec_label_pc_123a:                                ; preds = %dec_label_pc_1207, %dec_label_pc_11d4
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  %storemerge3.reload = load i32, i32* %storemerge3.reg2mem
  %storemerge4.in.reload = load i64, i64* %storemerge4.in.reg2mem
  %32 = urem i64 %storemerge4.in.reload, 1000000007
  %33 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !52
  %34 = sub i32 %33, %0, !insn.addr !53
  %35 = xor i32 %33, %0, !insn.addr !54
  %36 = xor i32 %34, %33, !insn.addr !55
  %37 = and i32 %36, %35, !insn.addr !56
  %38 = xor i32 %37, %34, !insn.addr !57
  %39 = icmp slt i32 %38, 0, !insn.addr !58
  %40 = trunc i64 %32 to i32
  store i32 %33, i32* %stack_var_-36.0.reg2mem, !insn.addr !59
  store i32 %storemerge.reload, i32* %stack_var_-32.0.reg2mem, !insn.addr !59
  store i32 %storemerge3.reload, i32* %stack_var_-28.0.reg2mem, !insn.addr !59
  store i32 %11, i32* %stack_var_-24.0.reg2mem, !insn.addr !59
  store i32 %40, i32* %stack_var_-20.0.reg2mem, !insn.addr !59
  store i32 %40, i32* %stack_var_-4.0.reg2mem, !insn.addr !59
  br i1 %39, label %dec_label_pc_1176, label %dec_label_pc_12b1, !insn.addr !59

dec_label_pc_12b1:                                ; preds = %dec_label_pc_123a, %dec_label_pc_1130
  %stack_var_-4.0.reload = load i32, i32* %stack_var_-4.0.reg2mem
  %41 = ashr i32 %stack_var_-4.0.reload, 31, !insn.addr !60
  %42 = zext i32 %stack_var_-4.0.reload to i64, !insn.addr !61
  %43 = zext i32 %41 to i64, !insn.addr !62
  %44 = mul i64 %43, 4294967296, !insn.addr !63
  %45 = or i64 %44, %42, !insn.addr !64
  %46 = urem i64 %45, 1000000007
  %47 = urem i64 %46, 1073741824, !insn.addr !65
  ret i64 %47, !insn.addr !66

; uselistorder directives
  uselistorder i32 %stack_var_-36.0.reload, { 1, 0 }
  uselistorder i32 %stack_var_-28.0.reload, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-32.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-28.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %storemerge4.in.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge3.reg2mem, { 0, 2, 1 }
  uselistorder i32* %storemerge.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 1, 0, 2 }
  uselistorder i32 0, { 7, 0, 1, 2, 3, 4, 5, 8, 6 }
  uselistorder label %dec_label_pc_1176, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12e0:
  ret i64 0, !insn.addr !67

; uselistorder directives
  uselistorder i64 0, { 1, 2, 6, 3, 0, 7, 4, 5 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_12e4:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !68

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 16, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 11 }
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
!23 = !{i64 4413}
!24 = !{i64 4418}
!25 = !{i64 4422}
!26 = !{i64 4429}
!27 = !{i64 4513}
!28 = !{i64 4516}
!29 = !{i64 4520}
!30 = !{i64 4523}
!31 = !{i64 4531}
!32 = !{i64 4540}
!33 = !{i64 4555}
!34 = !{i64 4558}
!35 = !{i64 4576}
!36 = !{i64 4579}
!37 = !{i64 4583}
!38 = !{i64 4586}
!39 = !{i64 4588}
!40 = !{i64 4590}
!41 = !{i64 4594}
!42 = !{i64 4610}
!43 = !{i64 4627}
!44 = !{i64 4632}
!45 = !{i64 4635}
!46 = !{i64 4639}
!47 = !{i64 4642}
!48 = !{i64 4644}
!49 = !{i64 4646}
!50 = !{i64 4650}
!51 = !{i64 4662}
!52 = !{i64 4714}
!53 = !{i64 4720}
!54 = !{i64 4726}
!55 = !{i64 4732}
!56 = !{i64 4735}
!57 = !{i64 4738}
!58 = !{i64 4741}
!59 = !{i64 4771}
!60 = !{i64 4791}
!61 = !{i64 4794}
!62 = !{i64 4796}
!63 = !{i64 4798}
!64 = !{i64 4802}
!65 = !{i64 4828}
!66 = !{i64 4831}
!67 = !{i64 4834}
!68 = !{i64 4848}
