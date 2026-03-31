source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4038 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@0 = external global i32
@global_var_403c = local_unnamed_addr global i32 0
@global_var_4060 = local_unnamed_addr global i32 0
@global_var_4074 = local_unnamed_addr global i32 0
@global_var_404c = global i32 0
@global_var_4070 = local_unnamed_addr global i32 0
@global_var_4048 = local_unnamed_addr global i32 0
@global_var_4071 = local_unnamed_addr global i32 0
@global_var_4068 = local_unnamed_addr global i32 0
@global_var_4040 = local_unnamed_addr global i32 0
@global_var_406c = local_unnamed_addr global i32 0
@global_var_4044 = local_unnamed_addr global i32 0
@global_var_406d = local_unnamed_addr global i32 0
@global_var_4064 = local_unnamed_addr global i32 0
@global_var_4088 = local_unnamed_addr global i32 0
@global_var_4054 = local_unnamed_addr global i32 0
@global_var_407c = local_unnamed_addr global i32 0
@global_var_4050 = local_unnamed_addr global i32 0
@global_var_4078 = local_unnamed_addr global i32 0
@global_var_4051 = local_unnamed_addr global i32 0
@global_var_405c = local_unnamed_addr global i32 0
@global_var_4084 = local_unnamed_addr global i32 0
@global_var_4058 = local_unnamed_addr global i32 0
@global_var_4080 = local_unnamed_addr global i32 0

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

define void @function_1030(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar) local_unnamed_addr {
dec_label_pc_1030:
  call void @qsort(i64* %base, i32 %nmemb, i32 %size, i32 (i64*, i64*)* %compar), !insn.addr !6
  ret void, !insn.addr !6
}

define i64* @function_1040(i32 %size) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64* @malloc(i32 %size), !insn.addr !7
  ret i64* %0, !insn.addr !7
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
  %3 = call i32 @__libc_start_main(i64 5600, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !9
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

define i64 @cmpval(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1150:
  %rsp.1.reg2mem = alloca i64, !insn.addr !24
  %rsp.0.reg2mem = alloca i64, !insn.addr !24
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !25
  %1 = load i32, i32* @global_var_403c, align 4, !insn.addr !26
  %2 = load i32, i32* @global_var_4060, align 4, !insn.addr !27
  %3 = add i32 %2, -10, !insn.addr !27
  %4 = sub i32 9, %2
  %5 = and i32 %4, %2, !insn.addr !27
  %6 = icmp slt i32 %5, 0, !insn.addr !27
  %7 = icmp slt i32 %3, 0, !insn.addr !27
  %8 = icmp ne i1 %7, %6, !insn.addr !28
  %9 = add i32 %1, 1, !insn.addr !29
  %10 = mul i32 %9, %1, !insn.addr !30
  %11 = urem i32 %10, 2, !insn.addr !31
  %12 = icmp eq i32 %11, 0, !insn.addr !32
  %13 = or i1 %12, %8
  %14 = icmp eq i1 %13, false, !insn.addr !33
  %15 = icmp eq i1 %14, false, !insn.addr !34
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !34
  store i64 %0, i64* %rsp.1.reg2mem, !insn.addr !34
  br i1 %15, label %dec_label_pc_119c, label %dec_label_pc_1221, !insn.addr !34

dec_label_pc_119c:                                ; preds = %dec_label_pc_1221, %dec_label_pc_1150
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !35
  %17 = add i64 %rsp.0.reload, -32, !insn.addr !36
  %18 = inttoptr i64 %16 to i64*, !insn.addr !37
  store i64 %arg1, i64* %18, align 8, !insn.addr !37
  %19 = inttoptr i64 %17 to i64*, !insn.addr !38
  store i64 %arg2, i64* %19, align 8, !insn.addr !38
  %20 = load i32, i32* @global_var_4074, align 4, !insn.addr !39
  %21 = load i32, i32* @global_var_404c, align 4, !insn.addr !40
  %22 = add i32 %21, -10, !insn.addr !40
  %23 = sub i32 9, %21
  %24 = and i32 %23, %21, !insn.addr !40
  %25 = icmp slt i32 %24, 0, !insn.addr !40
  %26 = icmp slt i32 %22, 0, !insn.addr !40
  %27 = icmp ne i1 %26, %25, !insn.addr !41
  %28 = add i32 %20, add (i32 xor (i32 ptrtoint (i32* @global_var_404c to i32), i32 ptrtoint (i32* @global_var_404c to i32)), i32 1), !insn.addr !42
  %29 = mul i32 %28, %20, !insn.addr !43
  %30 = urem i32 %29, 2, !insn.addr !44
  %31 = icmp eq i32 %30, 0, !insn.addr !45
  %32 = or i1 %31, %27
  %33 = icmp eq i1 %32, false, !insn.addr !46
  %34 = icmp eq i1 %33, false, !insn.addr !47
  store i64 %17, i64* %rsp.1.reg2mem, !insn.addr !47
  br i1 %34, label %dec_label_pc_1219, label %dec_label_pc_1221, !insn.addr !47

dec_label_pc_1219:                                ; preds = %dec_label_pc_119c
  %35 = load i64, i64* %18, align 8, !insn.addr !48
  %36 = inttoptr i64 %35 to i32*, !insn.addr !49
  %37 = load i32, i32* %36, align 4, !insn.addr !49
  %38 = inttoptr i64 %arg2 to i32*, !insn.addr !50
  %39 = load i32, i32* %38, align 4, !insn.addr !50
  %40 = sub i32 %37, %39, !insn.addr !51
  %41 = zext i32 %40 to i64, !insn.addr !52
  ret i64 %41, !insn.addr !53

dec_label_pc_1221:                                ; preds = %dec_label_pc_119c, %dec_label_pc_1150
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %42 = add i64 %rsp.1.reload, -16, !insn.addr !54
  %43 = add i64 %rsp.1.reload, -32, !insn.addr !55
  %44 = inttoptr i64 %42 to i64*, !insn.addr !56
  store i64 %arg1, i64* %44, align 8, !insn.addr !56
  %45 = inttoptr i64 %43 to i64*, !insn.addr !57
  store i64 %arg2, i64* %45, align 8, !insn.addr !57
  store i64 %43, i64* %rsp.0.reg2mem, !insn.addr !58
  br label %dec_label_pc_119c, !insn.addr !58

; uselistorder directives
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 1 }
  uselistorder i64 %arg2, { 0, 2, 1 }
}

define i64 @findDuplicates(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1250:
  %stack_var_-36.2.reg2mem = alloca i32, !insn.addr !59
  %stack_var_-36.1.reg2mem = alloca i32, !insn.addr !59
  %.reg2mem = alloca i32, !insn.addr !59
  %stack_var_-36.0.reg2mem = alloca i32, !insn.addr !59
  %rdx = alloca i64, align 8
  %0 = inttoptr i64 %arg1 to i64*, !insn.addr !60
  %1 = trunc i64 %arg2 to i32, !insn.addr !60
  call void @qsort(i64* %0, i32 %1, i32 4, i32 (i64*, i64*)* inttoptr (i64 4432 to i32 (i64*, i64*)*)), !insn.addr !60
  %2 = mul i32 %1, 4, !insn.addr !61
  %3 = call i64* @malloc(i32 %2), !insn.addr !61
  %4 = ptrtoint i64* %3 to i64, !insn.addr !61
  %5 = inttoptr i64 %arg3 to i32*, !insn.addr !62
  store i32 0, i32* %5, align 4, !insn.addr !62
  %6 = add i32 %1, -1, !insn.addr !63
  %7 = bitcast i64* %rdx to i32*
  store i32 0, i32* %stack_var_-36.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_129e, !insn.addr !64

dec_label_pc_129e:                                ; preds = %dec_label_pc_14e7, %dec_label_pc_1250
  %stack_var_-36.0.reload = load i32, i32* %stack_var_-36.0.reg2mem
  %8 = load i32, i32* @global_var_4068, align 4, !insn.addr !65
  %9 = load i32, i32* @global_var_4040, align 4, !insn.addr !66
  %10 = add i32 %9, -10, !insn.addr !66
  %11 = sub i32 9, %9
  %12 = and i32 %11, %9, !insn.addr !66
  %13 = icmp slt i32 %12, 0, !insn.addr !66
  %14 = icmp slt i32 %10, 0, !insn.addr !66
  %15 = icmp ne i1 %14, %13, !insn.addr !67
  %16 = add i32 %8, 1, !insn.addr !68
  %17 = mul i32 %16, %8, !insn.addr !69
  %18 = urem i32 %17, 2, !insn.addr !70
  %19 = icmp eq i32 %18, 0, !insn.addr !71
  %20 = or i1 %19, %15
  %21 = icmp eq i1 %20, false, !insn.addr !72
  %22 = icmp eq i1 %21, false, !insn.addr !73
  br label %dec_label_pc_12e4

dec_label_pc_12e4:                                ; preds = %dec_label_pc_12e4, %dec_label_pc_129e
  br i1 %22, label %dec_label_pc_133d, label %dec_label_pc_12e4, !insn.addr !73

dec_label_pc_133d:                                ; preds = %dec_label_pc_12e4
  %23 = sub i32 %stack_var_-36.0.reload, %6, !insn.addr !63
  %24 = icmp slt i32 %23, 0, !insn.addr !63
  %25 = xor i32 %stack_var_-36.0.reload, %6, !insn.addr !63
  %26 = xor i32 %23, %stack_var_-36.0.reload, !insn.addr !63
  %27 = and i32 %26, %25, !insn.addr !63
  %28 = icmp slt i32 %27, 0, !insn.addr !63
  %29 = icmp ne i1 %24, %28, !insn.addr !74
  %30 = icmp eq i1 %29, false, !insn.addr !75
  %31 = icmp eq i1 %30, false, !insn.addr !76
  br i1 %31, label %dec_label_pc_1393.preheader, label %dec_label_pc_14ec, !insn.addr !76

dec_label_pc_1393.preheader:                      ; preds = %dec_label_pc_133d
  %32 = load i32, i32* @global_var_4064, align 4, !insn.addr !77
  %33 = load i32, i32* @global_var_4088, align 4, !insn.addr !78
  %34 = add i32 %33, -10, !insn.addr !78
  %35 = sub i32 9, %33
  %36 = and i32 %35, %33, !insn.addr !78
  %37 = icmp slt i32 %36, 0, !insn.addr !78
  %38 = icmp slt i32 %34, 0, !insn.addr !78
  %39 = icmp ne i1 %38, %37, !insn.addr !79
  %40 = add i32 %32, 1, !insn.addr !80
  %41 = mul i32 %40, %32, !insn.addr !81
  %42 = urem i32 %41, 2, !insn.addr !82
  %43 = icmp eq i32 %42, 0, !insn.addr !83
  %44 = or i1 %43, %39
  %45 = icmp eq i1 %44, false, !insn.addr !84
  %46 = icmp eq i1 %45, false, !insn.addr !85
  br label %dec_label_pc_1393

dec_label_pc_1393:                                ; preds = %dec_label_pc_1393.preheader, %dec_label_pc_1393
  br i1 %46, label %dec_label_pc_13f8, label %dec_label_pc_1393, !insn.addr !85

dec_label_pc_13f8:                                ; preds = %dec_label_pc_1393
  %47 = sext i32 %stack_var_-36.0.reload to i64
  %48 = mul i64 %47, 4
  %49 = add i64 %48, %arg1
  %50 = inttoptr i64 %49 to i32*
  %51 = load i32, i32* %50, align 4, !insn.addr !86
  %52 = add i32 %stack_var_-36.0.reload, 1, !insn.addr !87
  %53 = sext i32 %52 to i64, !insn.addr !88
  %54 = mul i64 %53, 4, !insn.addr !89
  %55 = add i64 %54, %arg1, !insn.addr !89
  %56 = inttoptr i64 %55 to i32*, !insn.addr !89
  %57 = load i32, i32* %56, align 4, !insn.addr !89
  %58 = icmp eq i32 %51, %57, !insn.addr !89
  %59 = icmp eq i1 %58, false, !insn.addr !90
  %60 = icmp eq i1 %59, false, !insn.addr !91
  store i32 %52, i32* %stack_var_-36.2.reg2mem, !insn.addr !91
  br i1 %60, label %dec_label_pc_1408, label %dec_label_pc_14e7, !insn.addr !91

dec_label_pc_1408:                                ; preds = %dec_label_pc_13f8
  %61 = load i32, i32* @global_var_4054, align 4, !insn.addr !92
  %62 = load i32, i32* @global_var_407c, align 4, !insn.addr !93
  %63 = add i32 %62, -10, !insn.addr !93
  %64 = sub i32 9, %62
  %65 = and i32 %64, %62, !insn.addr !93
  %66 = icmp slt i32 %65, 0, !insn.addr !93
  %67 = icmp slt i32 %63, 0, !insn.addr !93
  %68 = icmp ne i1 %67, %66, !insn.addr !94
  %69 = add i32 %61, 1, !insn.addr !95
  %70 = mul i32 %69, %61, !insn.addr !96
  %71 = urem i32 %70, 2, !insn.addr !97
  %72 = icmp eq i32 %71, 0, !insn.addr !98
  %73 = or i1 %72, %68
  %74 = icmp eq i1 %73, false, !insn.addr !99
  %75 = icmp eq i1 %74, false, !insn.addr !100
  store i32 %51, i32* %.reg2mem, !insn.addr !100
  store i32 %stack_var_-36.0.reload, i32* %stack_var_-36.1.reg2mem, !insn.addr !100
  br i1 %75, label %dec_label_pc_144e, label %dec_label_pc_158a, !insn.addr !100

dec_label_pc_144e:                                ; preds = %dec_label_pc_158a, %dec_label_pc_1408
  %stack_var_-36.1.reload = load i32, i32* %stack_var_-36.1.reg2mem
  %.reload = load i32, i32* %.reg2mem, !insn.addr !101
  %76 = load i32, i32* %7, align 8, !insn.addr !102
  %77 = sext i32 %76 to i64, !insn.addr !102
  %78 = mul i64 %77, 4, !insn.addr !103
  %79 = add i64 %78, %4, !insn.addr !103
  %80 = inttoptr i64 %79 to i32*, !insn.addr !103
  store i32 %.reload, i32* %80, align 4, !insn.addr !103
  %81 = load i32, i32* %7, align 8, !insn.addr !104
  %82 = add i32 %81, 1, !insn.addr !105
  store i32 %82, i32* %5, align 4, !insn.addr !106
  %83 = add i32 %stack_var_-36.1.reload, 2, !insn.addr !107
  store i32 %83, i32* %stack_var_-36.2.reg2mem, !insn.addr !108
  br label %dec_label_pc_14e7, !insn.addr !108

dec_label_pc_14e7:                                ; preds = %dec_label_pc_13f8, %dec_label_pc_144e
  %stack_var_-36.2.reload = load i32, i32* %stack_var_-36.2.reg2mem
  store i32 %stack_var_-36.2.reload, i32* %stack_var_-36.0.reg2mem, !insn.addr !109
  br label %dec_label_pc_129e, !insn.addr !109

dec_label_pc_14ec:                                ; preds = %dec_label_pc_133d
  %84 = load i32, i32* @global_var_405c, align 4, !insn.addr !110
  %85 = load i32, i32* @global_var_4084, align 4, !insn.addr !111
  %86 = add i32 %85, -10, !insn.addr !111
  %87 = sub i32 9, %85
  %88 = and i32 %87, %85, !insn.addr !111
  %89 = icmp slt i32 %88, 0, !insn.addr !111
  %90 = icmp slt i32 %86, 0, !insn.addr !111
  %91 = icmp ne i1 %90, %89, !insn.addr !112
  %92 = add i32 %84, 1, !insn.addr !113
  %93 = mul i32 %92, %84, !insn.addr !114
  %94 = urem i32 %93, 2, !insn.addr !115
  %95 = icmp eq i32 %94, 0, !insn.addr !116
  %96 = or i1 %95, %91
  %97 = icmp eq i1 %96, false, !insn.addr !117
  %98 = icmp eq i1 %97, false, !insn.addr !118
  br i1 %98, label %dec_label_pc_1532, label %dec_label_pc_15d6, !insn.addr !118

dec_label_pc_1532:                                ; preds = %dec_label_pc_15d6, %dec_label_pc_14ec
  %99 = load i32, i32* @global_var_4058, align 4, !insn.addr !119
  %100 = load i32, i32* @global_var_4080, align 4, !insn.addr !120
  %101 = add i32 %100, -10, !insn.addr !120
  %102 = sub i32 9, %100
  %103 = and i32 %102, %100, !insn.addr !120
  %104 = icmp slt i32 %103, 0, !insn.addr !120
  %105 = icmp slt i32 %101, 0, !insn.addr !120
  %106 = icmp ne i1 %105, %104, !insn.addr !121
  %107 = add i32 %99, 1, !insn.addr !122
  %108 = mul i32 %107, %99, !insn.addr !123
  %109 = urem i32 %108, 2, !insn.addr !124
  %110 = icmp eq i32 %109, 0, !insn.addr !125
  %111 = or i1 %110, %106
  %112 = icmp eq i1 %111, false, !insn.addr !126
  %113 = icmp eq i1 %112, false, !insn.addr !127
  br i1 %113, label %dec_label_pc_1576, label %dec_label_pc_15d6, !insn.addr !127

dec_label_pc_1576:                                ; preds = %dec_label_pc_1532
  ret i64 %4, !insn.addr !128

dec_label_pc_158a:                                ; preds = %dec_label_pc_1408
  %114 = load i32, i32* %7, align 8, !insn.addr !129
  %115 = sext i32 %114 to i64, !insn.addr !129
  %116 = mul i64 %115, 4, !insn.addr !130
  %117 = add i64 %116, %4, !insn.addr !130
  %118 = inttoptr i64 %117 to i32*, !insn.addr !130
  store i32 %51, i32* %118, align 4, !insn.addr !130
  %119 = load i32, i32* %7, align 8, !insn.addr !131
  %120 = add i32 %119, 1, !insn.addr !132
  store i32 %120, i32* %5, align 4, !insn.addr !133
  %121 = add i32 %stack_var_-36.0.reload, 2, !insn.addr !134
  %.pre = sext i32 %121 to i64, !insn.addr !135
  %.pre8 = mul i64 %.pre, 4, !insn.addr !101
  %.pre10 = add i64 %.pre8, %arg1, !insn.addr !101
  %.pre12 = inttoptr i64 %.pre10 to i32*, !insn.addr !101
  %.pre14 = load i32, i32* %.pre12, align 4
  store i32 %.pre14, i32* %.reg2mem, !insn.addr !136
  store i32 %121, i32* %stack_var_-36.1.reg2mem, !insn.addr !136
  br label %dec_label_pc_144e, !insn.addr !136

dec_label_pc_15d6:                                ; preds = %dec_label_pc_1532, %dec_label_pc_14ec
  br label %dec_label_pc_1532, !insn.addr !137

; uselistorder directives
  uselistorder i32 %51, { 1, 0, 2 }
  uselistorder i32 %stack_var_-36.0.reload, { 3, 0, 1, 2, 6, 5, 4 }
  uselistorder i32* %7, { 2, 3, 1, 0 }
  uselistorder i64 %4, { 1, 2, 0 }
  uselistorder i32 %1, { 1, 0, 2 }
  uselistorder i32* %stack_var_-36.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.1.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-36.2.reg2mem, { 0, 2, 1 }
  uselistorder i1 false, { 9, 4, 10, 5, 11, 2, 12, 0, 13, 3, 14, 1, 15, 6, 16, 7, 17, 8, 18 }
  uselistorder i32 2, { 8, 0, 1, 7, 2, 3, 4, 5, 6 }
  uselistorder i32 9, { 2, 3, 0, 1, 4, 5, 6 }
  uselistorder i32 -10, { 2, 3, 0, 1, 4, 5, 6 }
  uselistorder i32 0, { 24, 25, 26, 27, 28, 29, 30, 31, 32, 33, 34, 35, 40, 39, 36, 37, 38, 0, 41, 42, 43, 44, 45, 46, 47, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21, 22, 23 }
  uselistorder label %dec_label_pc_14e7, { 1, 0 }
  uselistorder label %dec_label_pc_1393, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_15e0:
  ret i64 0, !insn.addr !138

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_15f0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !139

; uselistorder directives
  uselistorder i32 1, { 1, 10, 14, 15, 9, 11, 13, 12, 16, 19, 5, 4, 3, 2, 17, 18, 20, 7, 6, 0, 21, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare void @qsort(i64*, i32, i32, i32 (i64*, i64*)*) local_unnamed_addr

declare i64* @malloc(i32) local_unnamed_addr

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
!25 = !{i64 4436}
!26 = !{i64 4455}
!27 = !{i64 4464}
!28 = !{i64 4467}
!29 = !{i64 4472}
!30 = !{i64 4475}
!31 = !{i64 4478}
!32 = !{i64 4481}
!33 = !{i64 4495}
!34 = !{i64 4497}
!35 = !{i64 4519}
!36 = !{i64 4529}
!37 = !{i64 4536}
!38 = !{i64 4539}
!39 = !{i64 4574}
!40 = !{i64 4583}
!41 = !{i64 4586}
!42 = !{i64 4598}
!43 = !{i64 4600}
!44 = !{i64 4603}
!45 = !{i64 4606}
!46 = !{i64 4620}
!47 = !{i64 4622}
!48 = !{i64 4542}
!49 = !{i64 4545}
!50 = !{i64 4550}
!51 = !{i64 4559}
!52 = !{i64 4633}
!53 = !{i64 4640}
!54 = !{i64 4652}
!55 = !{i64 4662}
!56 = !{i64 4669}
!57 = !{i64 4672}
!58 = !{i64 4675}
!59 = !{i64 4688}
!60 = !{i64 4727}
!61 = !{i64 4740}
!62 = !{i64 4753}
!63 = !{i64 4857}
!64 = !{i64 4759}
!65 = !{i64 4872}
!66 = !{i64 4881}
!67 = !{i64 4884}
!68 = !{i64 4889}
!69 = !{i64 4892}
!70 = !{i64 4895}
!71 = !{i64 4898}
!72 = !{i64 4912}
!73 = !{i64 4914}
!74 = !{i64 4859}
!75 = !{i64 4928}
!76 = !{i64 4930}
!77 = !{i64 5059}
!78 = !{i64 5068}
!79 = !{i64 5071}
!80 = !{i64 5076}
!81 = !{i64 5079}
!82 = !{i64 5082}
!83 = !{i64 5085}
!84 = !{i64 5099}
!85 = !{i64 5101}
!86 = !{i64 5019}
!87 = !{i64 5038}
!88 = !{i64 5040}
!89 = !{i64 5043}
!90 = !{i64 5115}
!91 = !{i64 5117}
!92 = !{i64 5135}
!93 = !{i64 5144}
!94 = !{i64 5147}
!95 = !{i64 5160}
!96 = !{i64 5165}
!97 = !{i64 5168}
!98 = !{i64 5171}
!99 = !{i64 5185}
!100 = !{i64 5187}
!101 = !{i64 5206}
!102 = !{i64 5217}
!103 = !{i64 5220}
!104 = !{i64 5227}
!105 = !{i64 5238}
!106 = !{i64 5248}
!107 = !{i64 5253}
!108 = !{i64 5329}
!109 = !{i64 5351}
!110 = !{i64 5363}
!111 = !{i64 5372}
!112 = !{i64 5375}
!113 = !{i64 5388}
!114 = !{i64 5393}
!115 = !{i64 5396}
!116 = !{i64 5399}
!117 = !{i64 5413}
!118 = !{i64 5415}
!119 = !{i64 5441}
!120 = !{i64 5450}
!121 = !{i64 5453}
!122 = !{i64 5458}
!123 = !{i64 5461}
!124 = !{i64 5464}
!125 = !{i64 5467}
!126 = !{i64 5481}
!127 = !{i64 5483}
!128 = !{i64 5503}
!129 = !{i64 5533}
!130 = !{i64 5536}
!131 = !{i64 5543}
!132 = !{i64 5554}
!133 = !{i64 5564}
!134 = !{i64 5577}
!135 = !{i64 5202}
!136 = !{i64 5585}
!137 = !{i64 5590}
!138 = !{i64 5614}
!139 = !{i64 5628}
