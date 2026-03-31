source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4030 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_4038 = local_unnamed_addr global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4039 = local_unnamed_addr global i32 0
@global_var_4098 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4099 = local_unnamed_addr global i32 0
@global_var_4094 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4095 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4089 = local_unnamed_addr global i32 0
@global_var_408c = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_408d = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_40b0 = local_unnamed_addr global i32 0
@global_var_4075 = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_40a4 = local_unnamed_addr global i32 0
@global_var_4065 = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_40a0 = local_unnamed_addr global i32 0
@global_var_4061 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_40ac = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_40a8 = local_unnamed_addr global i32 0
@global_var_4069 = local_unnamed_addr global i32 0
@global_var_404c = local_unnamed_addr global i32 0
@global_var_4090 = local_unnamed_addr global i32 0
@global_var_404d = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4041 = local_unnamed_addr global i32 0
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_403d = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4049 = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0
@global_var_4045 = local_unnamed_addr global i32 0
@global_var_409c = local_unnamed_addr global i32 0
@global_var_4034 = local_unnamed_addr global i32 0
@global_var_409d = local_unnamed_addr global i32 0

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
  %3 = call i32 @__libc_start_main(i64 5840, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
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
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1130:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @findTheDifference(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1140:
  %stack_var_-104 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-104 to i64, !insn.addr !23
  %1 = add i64 %0, -16, !insn.addr !24
  %2 = add i64 %0, -32, !insn.addr !25
  %3 = add i64 %0, -48, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -64, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -80, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = inttoptr i64 %1 to i64*, !insn.addr !32
  store i64 %arg1, i64* %9, align 8, !insn.addr !32
  %10 = inttoptr i64 %2 to i64*, !insn.addr !33
  store i64 %arg2, i64* %10, align 8, !insn.addr !33
  store i32 0, i32* %4, align 8, !insn.addr !34
  store i32 0, i32* %6, align 8, !insn.addr !35
  store i32 0, i32* %8, align 8
  %11 = load i64, i64* %9, align 8, !insn.addr !36
  %12 = inttoptr i64 %11 to i8*, !insn.addr !37
  %13 = call i32 @strlen(i8* %12), !insn.addr !37
  %14 = icmp ne i32 %13, 0, !insn.addr !38
  %15 = icmp eq i1 %14, false, !insn.addr !39
  br i1 %15, label %dec_label_pc_13d0.preheader, label %dec_label_pc_1284, !insn.addr !39

dec_label_pc_13d0.preheader:                      ; preds = %dec_label_pc_1284, %dec_label_pc_1140
  store i32 0, i32* %8, align 8
  %16 = load i64, i64* %10, align 8, !insn.addr !40
  %17 = inttoptr i64 %16 to i8*, !insn.addr !41
  %18 = call i32 @strlen(i8* %17), !insn.addr !41
  %19 = icmp ne i32 %18, 0, !insn.addr !42
  %20 = icmp eq i1 %19, false, !insn.addr !43
  %21 = icmp eq i1 %20, false, !insn.addr !44
  br i1 %21, label %dec_label_pc_14a9, label %dec_label_pc_15b0, !insn.addr !44

dec_label_pc_1284:                                ; preds = %dec_label_pc_1140, %dec_label_pc_1284
  %22 = load i64, i64* %9, align 8, !insn.addr !45
  %23 = load i32, i32* %8, align 8, !insn.addr !46
  %24 = sext i32 %23 to i64, !insn.addr !46
  %25 = add i64 %22, %24, !insn.addr !47
  %26 = inttoptr i64 %25 to i8*, !insn.addr !47
  %27 = load i8, i8* %26, align 1, !insn.addr !47
  %28 = sext i8 %27 to i32, !insn.addr !48
  %29 = load i32, i32* %4, align 8, !insn.addr !48
  %30 = add i32 %29, %28, !insn.addr !48
  store i32 %30, i32* %4, align 8, !insn.addr !49
  %31 = load i32, i32* %8, align 8, !insn.addr !50
  %32 = add i32 %31, 1, !insn.addr !51
  store i32 %32, i32* %8, align 8
  %33 = load i64, i64* %9, align 8, !insn.addr !36
  %34 = inttoptr i64 %33 to i8*, !insn.addr !37
  %35 = call i32 @strlen(i8* %34), !insn.addr !37
  %36 = icmp ult i32 %32, %35, !insn.addr !38
  %37 = icmp eq i1 %36, false, !insn.addr !39
  br i1 %37, label %dec_label_pc_13d0.preheader, label %dec_label_pc_1284, !insn.addr !39

dec_label_pc_14a9:                                ; preds = %dec_label_pc_13d0.preheader, %dec_label_pc_14a9
  %38 = load i64, i64* %10, align 8, !insn.addr !52
  %39 = load i32, i32* %8, align 8, !insn.addr !53
  %40 = sext i32 %39 to i64, !insn.addr !53
  %41 = add i64 %38, %40, !insn.addr !54
  %42 = inttoptr i64 %41 to i8*, !insn.addr !54
  %43 = load i8, i8* %42, align 1, !insn.addr !54
  %44 = sext i8 %43 to i32, !insn.addr !55
  %45 = load i32, i32* %6, align 8, !insn.addr !55
  %46 = add i32 %45, %44, !insn.addr !55
  store i32 %46, i32* %6, align 8, !insn.addr !56
  %47 = load i32, i32* %8, align 8, !insn.addr !57
  %48 = add i32 %47, 1, !insn.addr !58
  store i32 %48, i32* %8, align 8
  %49 = load i64, i64* %10, align 8, !insn.addr !40
  %50 = inttoptr i64 %49 to i8*, !insn.addr !41
  %51 = call i32 @strlen(i8* %50), !insn.addr !41
  %52 = icmp ult i32 %48, %51, !insn.addr !42
  %53 = icmp eq i1 %52, false, !insn.addr !43
  %54 = icmp eq i1 %53, false, !insn.addr !44
  br i1 %54, label %dec_label_pc_14a9, label %dec_label_pc_15b0, !insn.addr !44

dec_label_pc_15b0:                                ; preds = %dec_label_pc_14a9, %dec_label_pc_13d0.preheader
  %55 = load i32, i32* %6, align 8, !insn.addr !59
  %56 = load i32, i32* %4, align 8, !insn.addr !60
  %57 = sub i32 %55, %56, !insn.addr !60
  %58 = zext i32 %57 to i64, !insn.addr !61
  %sext = mul i64 %58, 72057594037927936
  %59 = ashr exact i64 %sext, 56, !insn.addr !62
  ret i64 %59, !insn.addr !63

; uselistorder directives
  uselistorder i32 %48, { 1, 0 }
  uselistorder i32 %32, { 1, 0 }
  uselistorder i64* %10, { 2, 1, 0, 3 }
  uselistorder i64* %9, { 2, 1, 0, 3 }
  uselistorder i32* %8, { 2, 6, 7, 3, 4, 5, 1, 0 }
  uselistorder i32* %6, { 0, 2, 1, 3 }
  uselistorder i32* %4, { 2, 1, 0, 3 }
  uselistorder i64 %0, { 4, 3, 2, 1, 0 }
  uselistorder i1 false, { 4, 3, 5, 1, 2, 0, 6 }
  uselistorder i32 (i8*)* @strlen, { 2, 3, 1, 0, 4 }
  uselistorder i32 0, { 0, 3, 1, 2, 52, 53, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23, 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 36, 37, 38, 39, 40, 41, 42, 43, 44, 45, 46, 47, 48, 49, 50, 51 }
  uselistorder label %dec_label_pc_14a9, { 1, 0 }
  uselistorder label %dec_label_pc_1284, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_16d0:
  ret i64 0, !insn.addr !64

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_16e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 5, 6, 3, 0, 4, 2 }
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
!23 = !{i64 4420}
!24 = !{i64 4497}
!25 = !{i64 4511}
!26 = !{i64 4525}
!27 = !{i64 4529}
!28 = !{i64 4539}
!29 = !{i64 4543}
!30 = !{i64 4553}
!31 = !{i64 4557}
!32 = !{i64 4564}
!33 = !{i64 4567}
!34 = !{i64 4570}
!35 = !{i64 4576}
!36 = !{i64 4662}
!37 = !{i64 4665}
!38 = !{i64 4677}
!39 = !{i64 4680}
!40 = !{i64 5141}
!41 = !{i64 5144}
!42 = !{i64 5156}
!43 = !{i64 5222}
!44 = !{i64 5224}
!45 = !{i64 4752}
!46 = !{i64 4755}
!47 = !{i64 4758}
!48 = !{i64 4762}
!49 = !{i64 4764}
!50 = !{i64 4883}
!51 = !{i64 4885}
!52 = !{i64 5301}
!53 = !{i64 5304}
!54 = !{i64 5307}
!55 = !{i64 5311}
!56 = !{i64 5313}
!57 = !{i64 5432}
!58 = !{i64 5434}
!59 = !{i64 5560}
!60 = !{i64 5562}
!61 = !{i64 5564}
!62 = !{i64 5624}
!63 = !{i64 5631}
!64 = !{i64 5854}
!65 = !{i64 5868}
