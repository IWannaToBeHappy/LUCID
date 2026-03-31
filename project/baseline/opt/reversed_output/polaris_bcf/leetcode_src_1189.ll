source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4040 = global i64 0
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

define i64* @function_1030(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !6
  ret i64* %0, !insn.addr !6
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
  %3 = call i32 @__libc_start_main(i64 4736, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1080:
  ret i64 ptrtoint (i64* @global_var_4040 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10b0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !12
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
  store i8 1, i8* bitcast (i64* @global_var_4040 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1128:                                ; preds = %dec_label_pc_10f0
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @maxNumberOfBalloons(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !23
  %stack_var_-41.0.reg2mem = alloca i8, !insn.addr !23
  %1 = load i64, i64* %0
  %stack_var_-48 = alloca i64, align 8
  %stack_var_-8 = alloca i64, align 8
  %2 = call i64* @memset(i64* nonnull %stack_var_-8, i32 0, i32 20), !insn.addr !24
  %3 = trunc i64 %1 to i8
  %4 = icmp eq i8 %3, 0, !insn.addr !25
  store i8 %3, i8* %stack_var_-41.0.reg2mem, !insn.addr !26
  store i64 %arg1, i64* %stack_var_-40.0.reg2mem, !insn.addr !26
  br i1 %4, label %dec_label_pc_11df, label %dec_label_pc_1184, !insn.addr !26

dec_label_pc_1184:                                ; preds = %dec_label_pc_1140, %dec_label_pc_11b9
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-41.0.reload = load i8, i8* %stack_var_-41.0.reg2mem
  %5 = icmp eq i8 %stack_var_-41.0.reload, 98, !insn.addr !27
  %6 = icmp eq i1 %5, false, !insn.addr !28
  br i1 %6, label %dec_label_pc_11b9, label %dec_label_pc_119a, !insn.addr !28

dec_label_pc_119a:                                ; preds = %dec_label_pc_1184
  %7 = load i64, i64* %stack_var_-8, align 8, !insn.addr !29
  %8 = mul i64 %7, 4294967296, !insn.addr !30
  %9 = add i64 %8, 4294967296, !insn.addr !31
  %10 = ashr exact i64 %9, 32, !insn.addr !32
  store i64 %10, i64* %stack_var_-8, align 8, !insn.addr !33
  br label %dec_label_pc_11b9, !insn.addr !33

dec_label_pc_11b9:                                ; preds = %dec_label_pc_119a, %dec_label_pc_1184
  %11 = add i64 %stack_var_-40.0.reload, 1, !insn.addr !34
  %12 = inttoptr i64 %11 to i8*, !insn.addr !35
  %13 = load i8, i8* %12, align 1, !insn.addr !35
  %14 = icmp eq i8 %13, 0, !insn.addr !36
  %15 = icmp eq i1 %14, false, !insn.addr !37
  store i8 %13, i8* %stack_var_-41.0.reg2mem, !insn.addr !37
  store i64 %11, i64* %stack_var_-40.0.reg2mem, !insn.addr !37
  br i1 %15, label %dec_label_pc_1184, label %dec_label_pc_11df, !insn.addr !37

dec_label_pc_11df:                                ; preds = %dec_label_pc_11b9, %dec_label_pc_1140
  %16 = load i64, i64* %stack_var_-8, align 8, !insn.addr !38
  %17 = ptrtoint i64* %stack_var_-48 to i64, !insn.addr !39
  %18 = or i64 %17, 4, !insn.addr !40
  %19 = inttoptr i64 %18 to i32*, !insn.addr !40
  %20 = load i32, i32* %19, align 4, !insn.addr !40
  %21 = trunc i64 %16 to i32, !insn.addr !41
  %22 = sub i32 %20, %21, !insn.addr !41
  %23 = xor i32 %20, %21, !insn.addr !42
  %24 = xor i32 %22, %20, !insn.addr !43
  %25 = and i32 %24, %23, !insn.addr !44
  %26 = xor i32 %25, %22, !insn.addr !45
  %27 = icmp slt i32 %26, 0, !insn.addr !46
  %28 = select i1 %27, i32 %20, i32 %21, !insn.addr !47
  %29 = add i64 %17, 8, !insn.addr !48
  %30 = inttoptr i64 %29 to i32*, !insn.addr !48
  %31 = load i32, i32* %30, align 8, !insn.addr !48
  %32 = sub i32 %31, %28, !insn.addr !49
  %33 = xor i32 %28, %31, !insn.addr !50
  %34 = xor i32 %32, %31, !insn.addr !51
  %35 = and i32 %34, %33, !insn.addr !52
  %36 = xor i32 %35, %32, !insn.addr !53
  %37 = icmp slt i32 %36, 0, !insn.addr !54
  %38 = select i1 %37, i32 %31, i32 %28, !insn.addr !55
  %39 = add i64 %17, 12, !insn.addr !56
  %40 = inttoptr i64 %39 to i32*, !insn.addr !56
  %41 = load i32, i32* %40, align 4, !insn.addr !56
  %42 = sub i32 %41, %38, !insn.addr !57
  %43 = xor i32 %38, %41, !insn.addr !58
  %44 = xor i32 %42, %41, !insn.addr !59
  %45 = and i32 %44, %43, !insn.addr !60
  %46 = xor i32 %45, %42, !insn.addr !61
  %47 = icmp slt i32 %46, 0, !insn.addr !62
  %48 = select i1 %47, i32 %41, i32 %38, !insn.addr !63
  %49 = add i64 %17, 16, !insn.addr !64
  %50 = inttoptr i64 %49 to i32*, !insn.addr !64
  %51 = load i32, i32* %50, align 8, !insn.addr !64
  %52 = sub i32 %51, %48, !insn.addr !65
  %53 = xor i32 %48, %51, !insn.addr !66
  %54 = xor i32 %52, %51, !insn.addr !67
  %55 = and i32 %54, %53, !insn.addr !68
  %56 = xor i32 %55, %52, !insn.addr !69
  %57 = icmp slt i32 %56, 0, !insn.addr !70
  %58 = select i1 %57, i32 %51, i32 %48, !insn.addr !71
  %59 = zext i32 %58 to i64, !insn.addr !72
  ret i64 %59, !insn.addr !73

; uselistorder directives
  uselistorder i32 %51, { 2, 0, 1, 3 }
  uselistorder i32 %48, { 1, 0, 2 }
  uselistorder i32 %41, { 2, 0, 1, 3 }
  uselistorder i32 %38, { 1, 0, 2 }
  uselistorder i32 %31, { 2, 0, 1, 3 }
  uselistorder i32 %28, { 1, 0, 2 }
  uselistorder i32 %20, { 1, 0, 2, 3 }
  uselistorder i64 %17, { 3, 2, 1, 0 }
  uselistorder i64* %stack_var_-8, { 1, 2, 3, 0 }
  uselistorder i8* %stack_var_-41.0.reg2mem, { 2, 0, 1 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 2, 0, 1 }
  uselistorder i64 4294967296, { 1, 0 }
  uselistorder i32 0, { 1, 2, 3, 4, 0 }
  uselistorder label %dec_label_pc_1184, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1280:
  ret i64 0, !insn.addr !74

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1284:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !75

; uselistorder directives
  uselistorder i32 1, { 2, 7, 6, 4, 3, 1, 0, 8, 5 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!23 = !{i64 4416}
!24 = !{i64 4437}
!25 = !{i64 4453}
!26 = !{i64 4455}
!27 = !{i64 4498}
!28 = !{i64 4500}
!29 = !{i64 4506}
!30 = !{i64 4511}
!31 = !{i64 4525}
!32 = !{i64 4528}
!33 = !{i64 4532}
!34 = !{i64 4545}
!35 = !{i64 4549}
!36 = !{i64 4552}
!37 = !{i64 4564}
!38 = !{i64 4580}
!39 = !{i64 4593}
!40 = !{i64 4607}
!41 = !{i64 4612}
!42 = !{i64 4617}
!43 = !{i64 4622}
!44 = !{i64 4624}
!45 = !{i64 4627}
!46 = !{i64 4629}
!47 = !{i64 4632}
!48 = !{i64 4635}
!49 = !{i64 4640}
!50 = !{i64 4645}
!51 = !{i64 4650}
!52 = !{i64 4652}
!53 = !{i64 4655}
!54 = !{i64 4657}
!55 = !{i64 4660}
!56 = !{i64 4663}
!57 = !{i64 4668}
!58 = !{i64 4673}
!59 = !{i64 4678}
!60 = !{i64 4680}
!61 = !{i64 4683}
!62 = !{i64 4685}
!63 = !{i64 4688}
!64 = !{i64 4691}
!65 = !{i64 4696}
!66 = !{i64 4700}
!67 = !{i64 4704}
!68 = !{i64 4706}
!69 = !{i64 4708}
!70 = !{i64 4710}
!71 = !{i64 4713}
!72 = !{i64 4716}
!73 = !{i64 4722}
!74 = !{i64 4738}
!75 = !{i64 4752}
