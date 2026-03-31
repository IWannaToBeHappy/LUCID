source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [50 x i8] c"ASCII values of each characters of given string: \00"
@global_var_2036 = constant [4 x i8] c"%d \00"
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

define i32 @function_1030(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1030:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !6
  ret i32 %0, !insn.addr !6
}

define i32 @function_1040() local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 @rand(), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1050(i64* %d) local_unnamed_addr {
dec_label_pc_1050:
  call void @__cxa_finalize(i64* %d), !insn.addr !8
  ret void, !insn.addr !8
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !9
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !9
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !9
  %3 = call i32 @__libc_start_main(i64 4832, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
  %4 = call i64 @__asm_hlt(), !insn.addr !10
  unreachable, !insn.addr !10
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4038 to i64), !insn.addr !11
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !12
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !13
  %3 = icmp eq i8 %2, 0, !insn.addr !13
  %4 = icmp eq i1 %3, false, !insn.addr !14
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !14

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !15
  %6 = icmp eq i64 %5, 0, !insn.addr !15
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !16

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16432 to i64*), align 16, !insn.addr !17
  %8 = inttoptr i64 %7 to i64*, !insn.addr !18
  call void @__cxa_finalize(i64* %8), !insn.addr !18
  br label %dec_label_pc_1127, !insn.addr !18

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !19
  store i8 1, i8* bitcast (i64* @global_var_4038 to i8*), align 8, !insn.addr !20
  ret i64 %9, !insn.addr !21

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !22
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !23
  ret i64 %0, !insn.addr !23
}

define i64 @OBF_FUNC(i64 %arg1) local_unnamed_addr {
dec_label_pc_1150:
  %stack_var_-20.31.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem40 = alloca i8, !insn.addr !24
  %stack_var_-20.22.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem38 = alloca i8*, !insn.addr !24
  %stack_var_-20.14.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem36 = alloca i8*, !insn.addr !24
  %stack_var_-20.0.lcssa.reg2mem = alloca i32, !insn.addr !24
  %stack_var_-20.07.reg2mem = alloca i32, !insn.addr !24
  %.reg2mem = alloca i8*, !insn.addr !24
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !25
  %1 = inttoptr i64 %arg1 to i8*, !insn.addr !26
  %2 = load i8, i8* %1, align 1, !insn.addr !26
  %3 = icmp eq i8 %2, 0, !insn.addr !26
  store i8* %1, i8** %.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-20.07.reg2mem, !insn.addr !27
  store i32 0, i32* %stack_var_-20.0.lcssa.reg2mem, !insn.addr !27
  br i1 %3, label %dec_label_pc_11c7, label %dec_label_pc_1183, !insn.addr !27

dec_label_pc_1183:                                ; preds = %dec_label_pc_1150, %dec_label_pc_119e
  %stack_var_-20.07.reload = load i32, i32* %stack_var_-20.07.reg2mem
  %4 = call i32 @rand(), !insn.addr !28
  %5 = ashr i32 %4, 31, !insn.addr !29
  %6 = zext i32 %4 to i64, !insn.addr !30
  %7 = zext i32 %5 to i64, !insn.addr !30
  %8 = mul i64 %7, 4294967296, !insn.addr !30
  %9 = or i64 %8, %6, !insn.addr !30
  %10 = srem i64 %9, 10, !insn.addr !30
  %11 = trunc i64 %10 to i32, !insn.addr !30
  %12 = icmp slt i32 %11, 5, !insn.addr !31
  store i32 %stack_var_-20.07.reload, i32* %stack_var_-20.0.lcssa.reg2mem, !insn.addr !31
  br i1 %12, label %dec_label_pc_119e, label %dec_label_pc_11c7, !insn.addr !31

dec_label_pc_119e:                                ; preds = %dec_label_pc_1183
  %.reload = load i8*, i8** %.reg2mem
  %13 = add i32 %stack_var_-20.07.reload, 1, !insn.addr !32
  %14 = load i8, i8* %.reload, align 1, !insn.addr !33
  %15 = sext i8 %14 to i64, !insn.addr !33
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %15), !insn.addr !34
  %17 = sext i32 %13 to i64, !insn.addr !35
  %18 = add i64 %17, %arg1, !insn.addr !26
  %19 = inttoptr i64 %18 to i8*, !insn.addr !26
  %20 = load i8, i8* %19, align 1, !insn.addr !26
  %21 = icmp eq i8 %20, 0, !insn.addr !26
  store i8* %19, i8** %.reg2mem, !insn.addr !27
  store i32 %13, i32* %stack_var_-20.07.reg2mem, !insn.addr !27
  store i32 %13, i32* %stack_var_-20.0.lcssa.reg2mem, !insn.addr !27
  br i1 %21, label %dec_label_pc_11c7, label %dec_label_pc_1183, !insn.addr !27

dec_label_pc_11c7:                                ; preds = %dec_label_pc_119e, %dec_label_pc_1183, %dec_label_pc_1150
  %stack_var_-20.0.lcssa.reload = load i32, i32* %stack_var_-20.0.lcssa.reg2mem
  %22 = sext i32 %stack_var_-20.0.lcssa.reload to i64
  %23 = add i64 %22, %arg1
  %24 = inttoptr i64 %23 to i8*
  %25 = load i8, i8* %24, align 1
  %26 = icmp eq i8 %25, 0, !insn.addr !36
  store i8* %24, i8** %.reg2mem36, !insn.addr !37
  store i32 %stack_var_-20.0.lcssa.reload, i32* %stack_var_-20.14.reg2mem, !insn.addr !37
  br i1 %26, label %dec_label_pc_12bd, label %dec_label_pc_11de, !insn.addr !37

dec_label_pc_11de:                                ; preds = %dec_label_pc_11c7, %dec_label_pc_11f9
  %stack_var_-20.14.reload = load i32, i32* %stack_var_-20.14.reg2mem
  %27 = call i32 @rand(), !insn.addr !38
  %28 = ashr i32 %27, 31, !insn.addr !39
  %29 = zext i32 %27 to i64, !insn.addr !40
  %30 = zext i32 %28 to i64, !insn.addr !40
  %31 = mul i64 %30, 4294967296, !insn.addr !40
  %32 = or i64 %31, %29, !insn.addr !40
  %33 = srem i64 %32, 10, !insn.addr !40
  %34 = trunc i64 %33 to i32, !insn.addr !40
  %35 = icmp slt i32 %34, 5, !insn.addr !41
  br i1 %35, label %dec_label_pc_11f9, label %dec_label_pc_1222, !insn.addr !41

dec_label_pc_11f9:                                ; preds = %dec_label_pc_11de
  %.reload37 = load i8*, i8** %.reg2mem36
  %36 = add i32 %stack_var_-20.14.reload, 1, !insn.addr !42
  %37 = load i8, i8* %.reload37, align 1, !insn.addr !43
  %38 = sext i8 %37 to i64, !insn.addr !43
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %38), !insn.addr !44
  %40 = sext i32 %36 to i64
  %41 = add i64 %40, %arg1
  %42 = inttoptr i64 %41 to i8*
  %43 = load i8, i8* %42, align 1
  %44 = icmp eq i8 %43, 0, !insn.addr !36
  store i8* %42, i8** %.reg2mem36, !insn.addr !37
  store i32 %36, i32* %stack_var_-20.14.reg2mem, !insn.addr !37
  br i1 %44, label %dec_label_pc_12bd, label %dec_label_pc_11de, !insn.addr !37

dec_label_pc_1222:                                ; preds = %dec_label_pc_11de
  %.pre = sext i32 %stack_var_-20.14.reload to i64, !insn.addr !45
  %.pre15 = add i64 %.pre, %arg1, !insn.addr !46
  %.pre17 = inttoptr i64 %.pre15 to i8*, !insn.addr !46
  %.pr = load i8, i8* %.pre17, align 1
  %45 = icmp eq i8 %.pr, 0, !insn.addr !46
  store i8* %.pre17, i8** %.reg2mem38, !insn.addr !47
  store i32 %stack_var_-20.14.reload, i32* %stack_var_-20.22.reg2mem, !insn.addr !47
  br i1 %45, label %dec_label_pc_12bd, label %dec_label_pc_1239, !insn.addr !47

dec_label_pc_1239:                                ; preds = %dec_label_pc_1222, %dec_label_pc_1254
  %stack_var_-20.22.reload = load i32, i32* %stack_var_-20.22.reg2mem
  %46 = call i32 @rand(), !insn.addr !48
  %47 = ashr i32 %46, 31, !insn.addr !49
  %48 = zext i32 %46 to i64, !insn.addr !50
  %49 = zext i32 %47 to i64, !insn.addr !50
  %50 = mul i64 %49, 4294967296, !insn.addr !50
  %51 = or i64 %50, %48, !insn.addr !50
  %52 = srem i64 %51, 10, !insn.addr !50
  %53 = trunc i64 %52 to i32, !insn.addr !50
  %54 = icmp slt i32 %53, 5, !insn.addr !51
  br i1 %54, label %dec_label_pc_1254, label %dec_label_pc_127d, !insn.addr !51

dec_label_pc_1254:                                ; preds = %dec_label_pc_1239
  %.reload39 = load i8*, i8** %.reg2mem38
  %55 = add i32 %stack_var_-20.22.reload, 1, !insn.addr !52
  %56 = load i8, i8* %.reload39, align 1, !insn.addr !53
  %57 = sext i8 %56 to i64, !insn.addr !53
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %57), !insn.addr !54
  %59 = sext i32 %55 to i64
  %60 = add i64 %59, %arg1
  %61 = inttoptr i64 %60 to i8*
  %62 = load i8, i8* %61, align 1
  %63 = icmp eq i8 %62, 0, !insn.addr !46
  store i8* %61, i8** %.reg2mem38, !insn.addr !47
  store i32 %55, i32* %stack_var_-20.22.reg2mem, !insn.addr !47
  br i1 %63, label %dec_label_pc_12bd, label %dec_label_pc_1239, !insn.addr !47

dec_label_pc_127d:                                ; preds = %dec_label_pc_1239
  %.pre19 = sext i32 %stack_var_-20.22.reload to i64, !insn.addr !55
  %.pre21 = add i64 %.pre19, %arg1, !insn.addr !56
  %.pre23 = inttoptr i64 %.pre21 to i8*, !insn.addr !56
  %.pr25.pr = load i8, i8* %.pre23, align 1
  %64 = icmp eq i8 %.pr25.pr, 0, !insn.addr !56
  store i8 %.pr25.pr, i8* %.reg2mem40, !insn.addr !57
  store i32 %stack_var_-20.22.reload, i32* %stack_var_-20.31.reg2mem, !insn.addr !57
  br i1 %64, label %dec_label_pc_12bd, label %dec_label_pc_1294, !insn.addr !57

dec_label_pc_1294:                                ; preds = %dec_label_pc_127d, %dec_label_pc_1294
  %stack_var_-20.31.reload = load i32, i32* %stack_var_-20.31.reg2mem
  %.reload41 = load i8, i8* %.reg2mem40
  %65 = add i32 %stack_var_-20.31.reload, 1, !insn.addr !58
  %66 = sext i8 %.reload41 to i64, !insn.addr !59
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), i64 %66), !insn.addr !60
  %68 = sext i32 %65 to i64, !insn.addr !55
  %69 = add i64 %68, %arg1, !insn.addr !56
  %70 = inttoptr i64 %69 to i8*, !insn.addr !56
  %71 = load i8, i8* %70, align 1, !insn.addr !56
  %72 = icmp eq i8 %71, 0, !insn.addr !56
  store i8 %71, i8* %.reg2mem40, !insn.addr !57
  store i32 %65, i32* %stack_var_-20.31.reg2mem, !insn.addr !57
  br i1 %72, label %dec_label_pc_12bd, label %dec_label_pc_1294, !insn.addr !57

dec_label_pc_12bd:                                ; preds = %dec_label_pc_11f9, %dec_label_pc_1254, %dec_label_pc_1294, %dec_label_pc_11c7, %dec_label_pc_1222, %dec_label_pc_127d
  %73 = call i32 (i8*, ...) @printf(i8* inttoptr (i64 8250 to i8*)), !insn.addr !61
  %74 = sext i32 %73 to i64, !insn.addr !61
  ret i64 %74, !insn.addr !62

; uselistorder directives
  uselistorder i32 %stack_var_-20.22.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-20.14.reload, { 0, 2, 1 }
  uselistorder i32 %stack_var_-20.07.reload, { 1, 0 }
  uselistorder i8** %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.07.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.0.lcssa.reg2mem, { 0, 2, 1, 3 }
  uselistorder i8** %.reg2mem36, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.14.reg2mem, { 2, 0, 1 }
  uselistorder i8** %.reg2mem38, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.22.reg2mem, { 2, 0, 1 }
  uselistorder i8* %.reg2mem40, { 2, 0, 1 }
  uselistorder i32* %stack_var_-20.31.reg2mem, { 2, 0, 1 }
  uselistorder i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2036, i64 0, i64 0), { 3, 2, 1, 0 }
  uselistorder i8 0, { 4, 3, 5, 2, 6, 1, 7, 0, 8 }
  uselistorder i32 (i8*, ...)* @printf, { 5, 1, 2, 4, 3, 0, 6 }
  uselistorder i64 %arg1, { 2, 3, 1, 4, 0, 5, 6, 7 }
  uselistorder label %dec_label_pc_12bd, { 2, 5, 1, 4, 0, 3 }
  uselistorder label %dec_label_pc_1294, { 1, 0 }
  uselistorder label %dec_label_pc_1239, { 1, 0 }
  uselistorder label %dec_label_pc_11de, { 1, 0 }
  uselistorder label %dec_label_pc_1183, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_12e0:
  %0 = ptrtoint i8** %argv to i64
  %1 = call i64 @OBF_FUNC(i64 %0), !insn.addr !63
  ret i64 0, !insn.addr !64

; uselistorder directives
  uselistorder i64 0, { 1, 3, 4, 5, 6, 9, 2, 0, 10, 7, 8 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_130c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !65

; uselistorder directives
  uselistorder i32 1, { 1, 13, 14, 15, 16, 10, 9, 8, 7, 6, 5, 4, 3, 2, 0, 12, 11 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i32 @rand() local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4144}
!7 = !{i64 4160}
!8 = !{i64 4176}
!9 = !{i64 4223}
!10 = !{i64 4229}
!11 = !{i64 4280}
!12 = !{i64 4344}
!13 = !{i64 4356}
!14 = !{i64 4363}
!15 = !{i64 4366}
!16 = !{i64 4377}
!17 = !{i64 4379}
!18 = !{i64 4386}
!19 = !{i64 4391}
!20 = !{i64 4396}
!21 = !{i64 4404}
!22 = !{i64 4408}
!23 = !{i64 4420}
!24 = !{i64 4432}
!25 = !{i64 4460}
!26 = !{i64 4473}
!27 = !{i64 4477}
!28 = !{i64 4483}
!29 = !{i64 4493}
!30 = !{i64 4494}
!31 = !{i64 4499}
!32 = !{i64 4519}
!33 = !{i64 4528}
!34 = !{i64 4541}
!35 = !{i64 4469}
!36 = !{i64 4564}
!37 = !{i64 4568}
!38 = !{i64 4574}
!39 = !{i64 4584}
!40 = !{i64 4585}
!41 = !{i64 4590}
!42 = !{i64 4610}
!43 = !{i64 4619}
!44 = !{i64 4632}
!45 = !{i64 4651}
!46 = !{i64 4655}
!47 = !{i64 4659}
!48 = !{i64 4665}
!49 = !{i64 4675}
!50 = !{i64 4676}
!51 = !{i64 4681}
!52 = !{i64 4701}
!53 = !{i64 4710}
!54 = !{i64 4723}
!55 = !{i64 4742}
!56 = !{i64 4746}
!57 = !{i64 4750}
!58 = !{i64 4765}
!59 = !{i64 4774}
!60 = !{i64 4787}
!61 = !{i64 4806}
!62 = !{i64 4816}
!63 = !{i64 4861}
!64 = !{i64 4873}
!65 = !{i64 4888}
