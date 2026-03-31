source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2004 = constant [23 x i8] c"Enter size of array = \00"
@global_var_201b = constant [3 x i8] c"%d\00"
@global_var_201e = constant [30 x i8] c"Enter %d elements in array :\0A\00"
@global_var_203c = constant [4 x i8] c"%d \00"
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

define void @function_1030(i64* %ptr) local_unnamed_addr {
dec_label_pc_1030:
  call void @free(i64* %ptr), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1040(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i32 (i8*, ...) @printf(i8* %format), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define i64* @function_1050(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !8
  ret i64* %0, !insn.addr !8
}

define i64* @function_1060(i32 %size) local_unnamed_addr {
dec_label_pc_1060:
  %0 = call i64* @malloc(i32 %size), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i32 @function_1070(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !10
  ret i32 %0, !insn.addr !10
}

define void @function_1080(i64* %d) local_unnamed_addr {
dec_label_pc_1080:
  call void @__cxa_finalize(i64* %d), !insn.addr !11
  ret void, !insn.addr !11
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1090:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !12
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !12
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !12
  %3 = call i32 @__libc_start_main(i64 4480, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !12
  %4 = call i64 @__asm_hlt(), !insn.addr !13
  unreachable, !insn.addr !13
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !14
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10f0:
  ret i64 0, !insn.addr !15
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1130:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !16
  %3 = icmp eq i8 %2, 0, !insn.addr !16
  %4 = icmp eq i1 %3, false, !insn.addr !17
  br i1 %4, label %dec_label_pc_1168, label %dec_label_pc_113d, !insn.addr !17

dec_label_pc_113d:                                ; preds = %dec_label_pc_1130
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !18
  %6 = icmp eq i64 %5, 0, !insn.addr !18
  br i1 %6, label %dec_label_pc_1157, label %dec_label_pc_114b, !insn.addr !19

dec_label_pc_114b:                                ; preds = %dec_label_pc_113d
  %7 = load i64, i64* inttoptr (i64 16456 to i64*), align 8, !insn.addr !20
  %8 = inttoptr i64 %7 to i64*, !insn.addr !21
  call void @__cxa_finalize(i64* %8), !insn.addr !21
  br label %dec_label_pc_1157, !insn.addr !21

dec_label_pc_1157:                                ; preds = %dec_label_pc_114b, %dec_label_pc_113d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !22
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !23
  ret i64 %9, !insn.addr !24

dec_label_pc_1168:                                ; preds = %dec_label_pc_1130
  ret i64 %1, !insn.addr !25
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1170:
  %0 = call i64 @register_tm_clones(), !insn.addr !26
  ret i64 %0, !insn.addr !26
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1180:
  %stack_var_-40.1.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-44.1.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-24.1.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-40.0.reg2mem = alloca i64, !insn.addr !27
  %stack_var_-44.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-24.0.reg2mem = alloca i32, !insn.addr !27
  %stack_var_-20 = alloca i64, align 8
  %0 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @global_var_2004, i64 0, i64 0)), !insn.addr !28
  %1 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* nonnull %stack_var_-20), !insn.addr !29
  %2 = load i64, i64* %stack_var_-20, align 8, !insn.addr !30
  %.tr = trunc i64 %2 to i32
  %3 = mul i32 %.tr, 4, !insn.addr !31
  %4 = call i64* @malloc(i32 %3), !insn.addr !31
  %5 = ptrtoint i64* %4 to i64, !insn.addr !31
  %6 = load i64, i64* %stack_var_-20, align 8, !insn.addr !32
  %7 = and i64 %6, 4294967295, !insn.addr !32
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @global_var_201e, i64 0, i64 0), i64 %7), !insn.addr !33
  store i32 0, i32* %stack_var_-24.0.reg2mem, !insn.addr !34
  store i32 0, i32* %stack_var_-16.0.reg2mem, !insn.addr !34
  store i32 846930886, i32* %stack_var_-44.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_11e6, !insn.addr !34

dec_label_pc_11e6:                                ; preds = %dec_label_pc_15b5, %dec_label_pc_1180
  %stack_var_-40.0.reload = load i64, i64* %stack_var_-40.0.reg2mem
  %stack_var_-44.0.reload = load i32, i32* %stack_var_-44.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  %stack_var_-24.0.reload = load i32, i32* %stack_var_-24.0.reg2mem
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-44.0.reload, i32* %stack_var_-44.1.reg2mem
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem
  switch i32 %stack_var_-44.0.reload, label %dec_label_pc_15b5 [
    i32 233665123, label %dec_label_pc_150b
    i32 424238335, label %dec_label_pc_13b2
    i32 468703135, label %dec_label_pc_152c
    i32 521595368, label %dec_label_pc_14b6
    i32 635723058, label %dec_label_pc_1572
    i32 846930886, label %dec_label_pc_1357
    i32 861021530, label %dec_label_pc_14ff
    i32 1102520059, label %dec_label_pc_1442
    i32 1125898167, label %dec_label_pc_157e
    i32 1189641421, label %dec_label_pc_13d8
    i32 1303455736, label %dec_label_pc_14a3
    i32 1350490027, label %dec_label_pc_13f7
    i32 1540383426, label %dec_label_pc_148e
    i32 1649760492, label %dec_label_pc_13cc
    i32 1714636915, label %dec_label_pc_1372
    i32 1726956429, label %dec_label_pc_14de
    i32 1801979802, label %dec_label_pc_1566
    i32 1967513926, label %dec_label_pc_145d
    i32 2089018456, label %dec_label_pc_159b
  ]

dec_label_pc_1357:                                ; preds = %dec_label_pc_11e6
  %9 = load i64, i64* %stack_var_-20, align 8, !insn.addr !35
  %10 = trunc i64 %9 to i32, !insn.addr !35
  %11 = sub i32 %stack_var_-16.0.reload, %10, !insn.addr !35
  %12 = xor i32 %stack_var_-16.0.reload, %10, !insn.addr !35
  %13 = xor i32 %11, %stack_var_-16.0.reload, !insn.addr !35
  %14 = and i32 %13, %12, !insn.addr !35
  %15 = icmp slt i32 %14, 0, !insn.addr !35
  %16 = icmp slt i32 %11, 0, !insn.addr !35
  %17 = icmp eq i1 %16, %15, !insn.addr !36
  %18 = select i1 %17, i32 1350490027, i32 1714636915, !insn.addr !36
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !37
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !37
  store i32 %18, i32* %stack_var_-44.1.reg2mem, !insn.addr !37
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !37
  br label %dec_label_pc_15b5, !insn.addr !37

dec_label_pc_1372:                                ; preds = %dec_label_pc_11e6
  %19 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !38
  %20 = mul i64 %19, 4, !insn.addr !39
  %21 = add i64 %20, %5, !insn.addr !40
  %22 = inttoptr i64 %21 to i64*, !insn.addr !41
  %23 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @global_var_201b, i64 0, i64 0), i64* %22), !insn.addr !41
  %24 = inttoptr i64 %21 to i32*, !insn.addr !42
  %25 = load i32, i32* %24, align 4, !insn.addr !42
  %26 = sub i32 %25, %stack_var_-24.0.reload, !insn.addr !43
  %27 = xor i32 %25, %stack_var_-24.0.reload, !insn.addr !43
  %28 = xor i32 %26, %25, !insn.addr !43
  %29 = and i32 %28, %27, !insn.addr !43
  %30 = icmp slt i32 %29, 0, !insn.addr !43
  %31 = icmp eq i32 %26, 0, !insn.addr !43
  %32 = icmp slt i32 %26, 0, !insn.addr !43
  %33 = icmp eq i1 %32, %30, !insn.addr !44
  %34 = icmp eq i1 %31, false, !insn.addr !44
  %35 = icmp eq i1 %33, %34, !insn.addr !44
  %36 = select i1 %35, i32 424238335, i32 1649760492, !insn.addr !44
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !45
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !45
  store i32 %36, i32* %stack_var_-44.1.reg2mem, !insn.addr !45
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !45
  br label %dec_label_pc_15b5, !insn.addr !45

dec_label_pc_13b2:                                ; preds = %dec_label_pc_11e6
  %37 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !46
  %38 = mul i64 %37, 4, !insn.addr !47
  %39 = add i64 %38, %5, !insn.addr !47
  %40 = inttoptr i64 %39 to i32*, !insn.addr !47
  %41 = load i32, i32* %40, align 4, !insn.addr !47
  store i32 %41, i32* %stack_var_-24.1.reg2mem, !insn.addr !48
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !48
  store i32 1649760492, i32* %stack_var_-44.1.reg2mem, !insn.addr !48
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !48
  br label %dec_label_pc_15b5, !insn.addr !48

dec_label_pc_13cc:                                ; preds = %dec_label_pc_11e6
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !49
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !49
  store i32 1189641421, i32* %stack_var_-44.1.reg2mem, !insn.addr !49
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_15b5, !insn.addr !49

dec_label_pc_13d8:                                ; preds = %dec_label_pc_11e6
  %42 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !50
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !51
  store i32 %42, i32* %stack_var_-16.1.reg2mem, !insn.addr !51
  store i32 846930886, i32* %stack_var_-44.1.reg2mem, !insn.addr !51
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !51
  br label %dec_label_pc_15b5, !insn.addr !51

dec_label_pc_13f7:                                ; preds = %dec_label_pc_11e6
  %43 = mul i32 %stack_var_-24.0.reload, 4, !insn.addr !52
  %44 = add i32 %43, 4, !insn.addr !53
  %45 = call i64* @malloc(i32 %44), !insn.addr !54
  %46 = ptrtoint i64* %45 to i64, !insn.addr !54
  %47 = call i64* @memset(i64* %45, i32 0, i32 %44), !insn.addr !55
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !56
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !56
  store i32 1102520059, i32* %stack_var_-44.1.reg2mem, !insn.addr !56
  store i64 %46, i64* %stack_var_-40.1.reg2mem, !insn.addr !56
  br label %dec_label_pc_15b5, !insn.addr !56

dec_label_pc_1442:                                ; preds = %dec_label_pc_11e6
  %48 = load i64, i64* %stack_var_-20, align 8, !insn.addr !57
  %49 = trunc i64 %48 to i32, !insn.addr !57
  %50 = sub i32 %stack_var_-16.0.reload, %49, !insn.addr !57
  %51 = xor i32 %stack_var_-16.0.reload, %49, !insn.addr !57
  %52 = xor i32 %50, %stack_var_-16.0.reload, !insn.addr !57
  %53 = and i32 %52, %51, !insn.addr !57
  %54 = icmp slt i32 %53, 0, !insn.addr !57
  %55 = icmp slt i32 %50, 0, !insn.addr !57
  %56 = icmp eq i1 %55, %54, !insn.addr !58
  %57 = select i1 %56, i32 1303455736, i32 1967513926, !insn.addr !58
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !59
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !59
  store i32 %57, i32* %stack_var_-44.1.reg2mem, !insn.addr !59
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !59
  br label %dec_label_pc_15b5, !insn.addr !59

dec_label_pc_145d:                                ; preds = %dec_label_pc_11e6
  %58 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !60
  %59 = mul i64 %58, 4, !insn.addr !61
  %60 = add i64 %59, %5, !insn.addr !61
  %61 = inttoptr i64 %60 to i32*, !insn.addr !61
  %62 = load i32, i32* %61, align 4, !insn.addr !61
  %63 = sext i32 %62 to i64, !insn.addr !61
  %64 = mul i64 %63, 4, !insn.addr !62
  %65 = add i64 %64, %stack_var_-40.0.reload, !insn.addr !62
  %66 = inttoptr i64 %65 to i32*, !insn.addr !62
  %67 = load i32, i32* %66, align 4, !insn.addr !62
  %68 = add i32 %67, 1, !insn.addr !63
  store i32 %68, i32* %66, align 4, !insn.addr !64
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !65
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !65
  store i32 1540383426, i32* %stack_var_-44.1.reg2mem, !insn.addr !65
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !65
  br label %dec_label_pc_15b5, !insn.addr !65

dec_label_pc_148e:                                ; preds = %dec_label_pc_11e6
  %69 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !66
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !67
  store i32 %69, i32* %stack_var_-16.1.reg2mem, !insn.addr !67
  store i32 1102520059, i32* %stack_var_-44.1.reg2mem, !insn.addr !67
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !67
  br label %dec_label_pc_15b5, !insn.addr !67

dec_label_pc_14a3:                                ; preds = %dec_label_pc_11e6
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !68
  store i32 0, i32* %stack_var_-16.1.reg2mem, !insn.addr !68
  store i32 521595368, i32* %stack_var_-44.1.reg2mem, !insn.addr !68
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !68
  br label %dec_label_pc_15b5, !insn.addr !68

dec_label_pc_14b6:                                ; preds = %dec_label_pc_11e6
  %70 = add i32 %stack_var_-24.0.reload, 1, !insn.addr !69
  %71 = sub i32 %stack_var_-16.0.reload, %70, !insn.addr !70
  %72 = xor i32 %stack_var_-16.0.reload, %70, !insn.addr !70
  %73 = xor i32 %71, %stack_var_-16.0.reload, !insn.addr !70
  %74 = and i32 %73, %72, !insn.addr !70
  %75 = icmp slt i32 %74, 0, !insn.addr !70
  %76 = icmp slt i32 %71, 0, !insn.addr !70
  %77 = icmp eq i1 %76, %75, !insn.addr !71
  %78 = select i1 %77, i32 2089018456, i32 1726956429, !insn.addr !71
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !72
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !72
  store i32 %78, i32* %stack_var_-44.1.reg2mem, !insn.addr !72
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !72
  br label %dec_label_pc_15b5, !insn.addr !72

dec_label_pc_14de:                                ; preds = %dec_label_pc_11e6
  %79 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !73
  %80 = mul i64 %79, 4, !insn.addr !74
  %81 = add i64 %stack_var_-40.0.reload, %80, !insn.addr !74
  %82 = inttoptr i64 %81 to i32*, !insn.addr !74
  %83 = load i32, i32* %82, align 4, !insn.addr !74
  %84 = icmp eq i32 %83, 0, !insn.addr !74
  %85 = icmp slt i32 %83, 0, !insn.addr !74
  %86 = icmp eq i1 %85, false, !insn.addr !75
  %87 = icmp eq i1 %84, false, !insn.addr !75
  %88 = icmp eq i1 %86, %87, !insn.addr !75
  %89 = select i1 %88, i32 861021530, i32 635723058, !insn.addr !75
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !76
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !76
  store i32 %89, i32* %stack_var_-44.1.reg2mem, !insn.addr !76
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !76
  br label %dec_label_pc_15b5, !insn.addr !76

dec_label_pc_14ff:                                ; preds = %dec_label_pc_11e6
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !77
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !77
  store i32 233665123, i32* %stack_var_-44.1.reg2mem, !insn.addr !77
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !77
  br label %dec_label_pc_15b5, !insn.addr !77

dec_label_pc_150b:                                ; preds = %dec_label_pc_11e6
  %90 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !78
  %91 = mul i64 %90, 4, !insn.addr !79
  %92 = add i64 %stack_var_-40.0.reload, %91, !insn.addr !79
  %93 = inttoptr i64 %92 to i32*, !insn.addr !79
  %94 = load i32, i32* %93, align 4, !insn.addr !79
  %95 = icmp eq i32 %94, 0, !insn.addr !79
  %96 = icmp eq i1 %95, false, !insn.addr !80
  %97 = select i1 %96, i32 468703135, i32 1801979802, !insn.addr !80
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !81
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !81
  store i32 %97, i32* %stack_var_-44.1.reg2mem, !insn.addr !81
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !81
  br label %dec_label_pc_15b5, !insn.addr !81

dec_label_pc_152c:                                ; preds = %dec_label_pc_11e6
  %98 = zext i32 %stack_var_-16.0.reload to i64, !insn.addr !82
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_203c, i64 0, i64 0), i64 %98), !insn.addr !83
  %100 = sext i32 %stack_var_-16.0.reload to i64, !insn.addr !84
  %101 = mul i64 %100, 4, !insn.addr !85
  %102 = add i64 %stack_var_-40.0.reload, %101, !insn.addr !85
  %103 = inttoptr i64 %102 to i32*, !insn.addr !85
  %104 = load i32, i32* %103, align 4, !insn.addr !85
  %105 = add i32 %104, -1, !insn.addr !86
  store i32 %105, i32* %103, align 4, !insn.addr !87
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !88
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !88
  store i32 233665123, i32* %stack_var_-44.1.reg2mem, !insn.addr !88
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !88
  br label %dec_label_pc_15b5, !insn.addr !88

dec_label_pc_1566:                                ; preds = %dec_label_pc_11e6
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !89
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !89
  store i32 635723058, i32* %stack_var_-44.1.reg2mem, !insn.addr !89
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !89
  br label %dec_label_pc_15b5, !insn.addr !89

dec_label_pc_1572:                                ; preds = %dec_label_pc_11e6
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !90
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem, !insn.addr !90
  store i32 1125898167, i32* %stack_var_-44.1.reg2mem, !insn.addr !90
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !90
  br label %dec_label_pc_15b5, !insn.addr !90

dec_label_pc_157e:                                ; preds = %dec_label_pc_11e6
  %106 = add i32 %stack_var_-16.0.reload, 1, !insn.addr !91
  store i32 %stack_var_-24.0.reload, i32* %stack_var_-24.1.reg2mem, !insn.addr !92
  store i32 %106, i32* %stack_var_-16.1.reg2mem, !insn.addr !92
  store i32 521595368, i32* %stack_var_-44.1.reg2mem, !insn.addr !92
  store i64 %stack_var_-40.0.reload, i64* %stack_var_-40.1.reg2mem, !insn.addr !92
  br label %dec_label_pc_15b5, !insn.addr !92

dec_label_pc_159b:                                ; preds = %dec_label_pc_11e6
  call void @free(i64* %4), !insn.addr !93
  %107 = inttoptr i64 %stack_var_-40.0.reload to i64*, !insn.addr !94
  call void @free(i64* %107), !insn.addr !94
  ret i64 zext (i32 xor (i32 ptrtoint (i32* @0 to i32), i32 ptrtoint (i32* @0 to i32)) to i64), !insn.addr !95

dec_label_pc_15b5:                                ; preds = %dec_label_pc_11e6, %dec_label_pc_157e, %dec_label_pc_1572, %dec_label_pc_1566, %dec_label_pc_152c, %dec_label_pc_150b, %dec_label_pc_14ff, %dec_label_pc_14de, %dec_label_pc_14b6, %dec_label_pc_14a3, %dec_label_pc_148e, %dec_label_pc_145d, %dec_label_pc_1442, %dec_label_pc_13f7, %dec_label_pc_13d8, %dec_label_pc_13cc, %dec_label_pc_13b2, %dec_label_pc_1372, %dec_label_pc_1357
  %stack_var_-40.1.reload = load i64, i64* %stack_var_-40.1.reg2mem
  %stack_var_-44.1.reload = load i32, i32* %stack_var_-44.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  %stack_var_-24.1.reload = load i32, i32* %stack_var_-24.1.reg2mem
  store i32 %stack_var_-24.1.reload, i32* %stack_var_-24.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !96
  store i32 %stack_var_-44.1.reload, i32* %stack_var_-44.0.reg2mem, !insn.addr !96
  store i64 %stack_var_-40.1.reload, i64* %stack_var_-40.0.reg2mem, !insn.addr !96
  br label %dec_label_pc_11e6, !insn.addr !96

; uselistorder directives
  uselistorder i32 %83, { 1, 0 }
  uselistorder i32 %71, { 1, 0 }
  uselistorder i32 %50, { 1, 0 }
  uselistorder i32 %26, { 1, 2, 0 }
  uselistorder i32 %11, { 1, 0 }
  uselistorder i32 %stack_var_-24.0.reload, { 10, 14, 2, 16, 17, 12, 3, 15, 18, 8, 6, 1, 11, 7, 21, 9, 5, 4, 20, 19, 13, 0 }
  uselistorder i32 %stack_var_-16.0.reload, { 22, 9, 2, 11, 17, 16, 13, 14, 7, 3, 26, 10, 30, 18, 19, 24, 1, 27, 6, 28, 31, 21, 23, 5, 12, 15, 4, 25, 8, 29, 32, 20, 0 }
  uselistorder i32 %stack_var_-44.0.reload, { 1, 0 }
  uselistorder i64 %stack_var_-40.0.reload, { 22, 9, 13, 2, 15, 19, 17, 18, 11, 3, 20, 14, 7, 6, 1, 21, 10, 8, 5, 16, 4, 12, 0 }
  uselistorder i64 %5, { 2, 0, 1 }
  uselistorder i64* %stack_var_-20, { 1, 2, 3, 4, 0 }
  uselistorder i32* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-44.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %stack_var_-40.0.reg2mem, { 1, 0 }
  uselistorder i32* %stack_var_-24.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i32* %stack_var_-44.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder i64* %stack_var_-40.1.reg2mem, { 0, 11, 15, 3, 17, 19, 13, 4, 16, 9, 7, 2, 12, 8, 10, 6, 18, 5, 14, 1 }
  uselistorder void (i64*)* @free, { 1, 0, 2 }
  uselistorder i32 2089018456, { 1, 0 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1801979802, { 1, 0 }
  uselistorder i32 1726956429, { 1, 0 }
  uselistorder i32 1714636915, { 1, 0 }
  uselistorder i32 1649760492, { 0, 2, 1 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 861021530, { 1, 0 }
  uselistorder i32 635723058, { 0, 2, 1 }
  uselistorder i32 521595368, { 1, 0, 2 }
  uselistorder i32 468703135, { 1, 0 }
  uselistorder i32 424238335, { 1, 0 }
  uselistorder i32 233665123, { 1, 0, 2 }
  uselistorder i32 846930886, { 0, 2, 1 }
  uselistorder i64* (i32)* @malloc, { 1, 0, 2 }
  uselistorder i32 4, { 2, 0, 1 }
  uselistorder i32 (i8*, ...)* @scanf, { 1, 0, 2 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 2, 0, 3 }
  uselistorder label %dec_label_pc_15b5, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 0 }
}

define i64 @function_15c0(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5) local_unnamed_addr {
dec_label_pc_15c0:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !97
  %stack_var_-4.04.reg2mem = alloca i32, !insn.addr !97
  %.reg2mem = alloca i64, !insn.addr !97
  %1 = load i64, i64* %0
  %2 = urem i64 %arg1, 256, !insn.addr !98
  %3 = and i64 %1, -256, !insn.addr !98
  %4 = or i64 %3, %2, !insn.addr !98
  %5 = trunc i64 %arg1 to i8, !insn.addr !99
  %6 = icmp eq i8 %5, 0, !insn.addr !99
  %7 = icmp eq i1 %6, false, !insn.addr !100
  store i64 %4, i64* %rax.0.reg2mem, !insn.addr !100
  br i1 %7, label %dec_label_pc_1626, label %dec_label_pc_15e6.preheader, !insn.addr !100

dec_label_pc_15e6.preheader:                      ; preds = %dec_label_pc_15c0
  %8 = and i64 %arg2, 4294967295
  %9 = icmp eq i64 %8, 0, !insn.addr !101
  store i64 0, i64* %rax.0.reg2mem, !insn.addr !101
  br i1 %9, label %dec_label_pc_1626, label %dec_label_pc_15f4.lr.ph, !insn.addr !101

dec_label_pc_15f4.lr.ph:                          ; preds = %dec_label_pc_15e6.preheader
  %10 = trunc i64 %arg5 to i32, !insn.addr !102
  store i64 0, i64* %.reg2mem
  store i32 0, i32* %stack_var_-4.04.reg2mem
  br label %dec_label_pc_15f4

dec_label_pc_15f4:                                ; preds = %dec_label_pc_15f4.lr.ph, %dec_label_pc_15f4
  %stack_var_-4.04.reload = load i32, i32* %stack_var_-4.04.reg2mem
  %.reload = load i64, i64* %.reg2mem
  %11 = mul i64 %.reload, 4, !insn.addr !103
  %12 = add i64 %11, %arg3, !insn.addr !103
  %13 = inttoptr i64 %12 to i32*, !insn.addr !103
  %14 = load i32, i32* %13, align 4, !insn.addr !103
  %15 = sext i32 %14 to i64, !insn.addr !104
  %16 = mul i64 %15, 4, !insn.addr !105
  %17 = add i64 %16, %arg4, !insn.addr !105
  %18 = inttoptr i64 %17 to i32*, !insn.addr !105
  %19 = load i32, i32* %18, align 4, !insn.addr !105
  %20 = xor i32 %19, %10, !insn.addr !105
  store i32 %20, i32* %18, align 4, !insn.addr !106
  %21 = add i32 %stack_var_-4.04.reload, 1, !insn.addr !107
  %22 = sext i32 %21 to i64, !insn.addr !101
  %23 = icmp sgt i64 %8, %22, !insn.addr !101
  store i64 %22, i64* %.reg2mem, !insn.addr !101
  store i32 %21, i32* %stack_var_-4.04.reg2mem, !insn.addr !101
  store i64 %8, i64* %rax.0.reg2mem, !insn.addr !101
  br i1 %23, label %dec_label_pc_15f4, label %dec_label_pc_1626, !insn.addr !101

dec_label_pc_1626:                                ; preds = %dec_label_pc_15f4, %dec_label_pc_15e6.preheader, %dec_label_pc_15c0
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !108

; uselistorder directives
  uselistorder i64 %8, { 0, 2, 1 }
  uselistorder i64* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-4.04.reg2mem, { 1, 0, 2 }
  uselistorder i32 0, { 0, 6, 7, 8, 9, 10, 2, 11, 12, 1, 5, 13, 14, 15, 16, 17, 3, 4 }
  uselistorder i64 0, { 1, 0, 4, 5, 6, 7, 8, 9, 10, 11, 12, 15, 3, 2, 16, 13, 14 }
  uselistorder i1 false, { 1, 2, 3, 0, 4, 5 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_15f4, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1628:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !109

; uselistorder directives
  uselistorder i32 1, { 2, 22, 5, 4, 3, 1, 16, 15, 18, 19, 17, 20, 13, 12, 11, 10, 9, 8, 7, 6, 0, 21, 14 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @free(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

declare i32 @scanf(i8*, ...) local_unnamed_addr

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
!9 = !{i64 4192}
!10 = !{i64 4208}
!11 = !{i64 4224}
!12 = !{i64 4271}
!13 = !{i64 4277}
!14 = !{i64 4328}
!15 = !{i64 4392}
!16 = !{i64 4404}
!17 = !{i64 4411}
!18 = !{i64 4414}
!19 = !{i64 4425}
!20 = !{i64 4427}
!21 = !{i64 4434}
!22 = !{i64 4439}
!23 = !{i64 4444}
!24 = !{i64 4452}
!25 = !{i64 4456}
!26 = !{i64 4468}
!27 = !{i64 4480}
!28 = !{i64 4511}
!29 = !{i64 4529}
!30 = !{i64 4534}
!31 = !{i64 4542}
!32 = !{i64 4551}
!33 = !{i64 4563}
!34 = !{i64 4575}
!35 = !{i64 4964}
!36 = !{i64 4967}
!37 = !{i64 4973}
!38 = !{i64 4982}
!39 = !{i64 4986}
!40 = !{i64 4990}
!41 = !{i64 5002}
!42 = !{i64 5015}
!43 = !{i64 5028}
!44 = !{i64 5031}
!45 = !{i64 5037}
!46 = !{i64 5046}
!47 = !{i64 5050}
!48 = !{i64 5063}
!49 = !{i64 5075}
!50 = !{i64 5091}
!51 = !{i64 5106}
!52 = !{i64 5122}
!53 = !{i64 5130}
!54 = !{i64 5134}
!55 = !{i64 5162}
!56 = !{i64 5181}
!57 = !{i64 5199}
!58 = !{i64 5202}
!59 = !{i64 5208}
!60 = !{i64 5221}
!61 = !{i64 5225}
!62 = !{i64 5229}
!63 = !{i64 5241}
!64 = !{i64 5247}
!65 = !{i64 5257}
!66 = !{i64 5265}
!67 = !{i64 5278}
!68 = !{i64 5297}
!69 = !{i64 5317}
!70 = !{i64 5329}
!71 = !{i64 5331}
!72 = !{i64 5337}
!73 = !{i64 5346}
!74 = !{i64 5360}
!75 = !{i64 5364}
!76 = !{i64 5370}
!77 = !{i64 5382}
!78 = !{i64 5391}
!79 = !{i64 5405}
!80 = !{i64 5409}
!81 = !{i64 5415}
!82 = !{i64 5420}
!83 = !{i64 5432}
!84 = !{i64 5441}
!85 = !{i64 5445}
!86 = !{i64 5457}
!87 = !{i64 5463}
!88 = !{i64 5473}
!89 = !{i64 5485}
!90 = !{i64 5497}
!91 = !{i64 5514}
!92 = !{i64 5526}
!93 = !{i64 5535}
!94 = !{i64 5544}
!95 = !{i64 5556}
!96 = !{i64 5557}
!97 = !{i64 5568}
!98 = !{i64 5587}
!99 = !{i64 5598}
!100 = !{i64 5600}
!101 = !{i64 5614}
!102 = !{i64 5625}
!103 = !{i64 5639}
!104 = !{i64 5642}
!105 = !{i64 5645}
!106 = !{i64 5651}
!107 = !{i64 5658}
!108 = !{i64 5670}
!109 = !{i64 5684}
