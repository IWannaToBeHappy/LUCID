source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4098 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_405c = local_unnamed_addr global i64 -315730507940006946
@global_var_406c = local_unnamed_addr global i64 -5783630445345705980
@global_var_407c = local_unnamed_addr global i64 2230248502683927868
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 330783526
@global_var_402c = local_unnamed_addr global i32 1868049218
@global_var_4030 = local_unnamed_addr global i32 1267281012
@global_var_4034 = local_unnamed_addr global i32 -496151082
@global_var_4038 = local_unnamed_addr global i32 430844207
@global_var_403c = local_unnamed_addr global i32 1396653046
@global_var_4040 = local_unnamed_addr global i32 1368399010
@global_var_4044 = local_unnamed_addr global i32 1122890860
@global_var_4048 = local_unnamed_addr global i32 1929486242
@global_var_404c = local_unnamed_addr global i32 969444708
@global_var_4050 = local_unnamed_addr global i32 583819062
@global_var_4054 = local_unnamed_addr global i32 -1232513317
@global_var_4058 = local_unnamed_addr global i32 1923153631
@global_var_4060 = local_unnamed_addr global i32 -73511738
@global_var_4064 = local_unnamed_addr global i32 -89000230
@global_var_4068 = local_unnamed_addr global i32 -208767803
@global_var_4070 = local_unnamed_addr global i32 -1346606400
@global_var_4074 = local_unnamed_addr global i32 -831448061
@global_var_4078 = local_unnamed_addr global i32 -697831787
@global_var_4080 = local_unnamed_addr global i32 519270194
@global_var_4084 = local_unnamed_addr global i32 1491607834
@global_var_4088 = local_unnamed_addr global i32 -867878279
@global_var_408c = local_unnamed_addr global i32 -251950918
@global_var_4090 = local_unnamed_addr global i32 315171998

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
  %3 = call i32 @__libc_start_main(i64 5824, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4098 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4098 to i8*), align 8, !insn.addr !18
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

define void @moveZeroes(i32* %nums, i32 %numsSize) local_unnamed_addr {
dec_label_pc_1130:
  %.reg2mem14 = alloca i32, !insn.addr !22
  %.reg2mem12 = alloca i32, !insn.addr !22
  %.reg2mem10 = alloca i32, !insn.addr !22
  %.reg2mem8 = alloca i32, !insn.addr !22
  %.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-72 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-72 to i64, !insn.addr !23
  %1 = ptrtoint i32* %nums to i64, !insn.addr !24
  %2 = add i64 %0, -16, !insn.addr !25
  %3 = add i64 %0, -32, !insn.addr !26
  %4 = inttoptr i64 %3 to i32*, !insn.addr !27
  %5 = add i64 %0, -48, !insn.addr !28
  %6 = inttoptr i64 %5 to i32*, !insn.addr !29
  %7 = add i64 %0, -64, !insn.addr !30
  %8 = inttoptr i64 %7 to i32*, !insn.addr !31
  %9 = inttoptr i64 %2 to i64*, !insn.addr !32
  store i64 %1, i64* %9, align 8, !insn.addr !32
  store i32 %numsSize, i32* %4, align 8, !insn.addr !33
  store i32 0, i32* %8, align 8, !insn.addr !34
  store i32 0, i32* %6, align 8
  %10 = load i32, i32* %4, align 8, !insn.addr !35
  %11 = icmp sgt i32 %10, 0, !insn.addr !36
  store i32 %10, i32* %.reg2mem, !insn.addr !36
  store i32 0, i32* %.reg2mem8, !insn.addr !36
  br i1 %11, label %dec_label_pc_1239, label %dec_label_pc_145c.preheader, !insn.addr !36

dec_label_pc_145c.preheader:                      ; preds = %dec_label_pc_1412, %dec_label_pc_1130
  %.reload = load i32, i32* %.reg2mem, !insn.addr !37
  %12 = load i32, i32* @global_var_4060, align 4, !insn.addr !38
  %13 = load i32, i32* @global_var_4064, align 4, !insn.addr !39
  %14 = sub i32 %12, %13, !insn.addr !40
  %15 = and i32 %14, -1011652453, !insn.addr !41
  %16 = or i32 %14, -1011652453, !insn.addr !42
  %17 = sub i32 0, %16
  %18 = sub i32 %17, 1
  %19 = mul i32 %15, %18, !insn.addr !43
  %20 = and i32 %14, 1011652452, !insn.addr !44
  %21 = or i32 %14, 1011652452, !insn.addr !45
  %22 = mul i32 %21, %20, !insn.addr !46
  %23 = add i32 %22, %19, !insn.addr !47
  %24 = mul i32 %23, -836091379, !insn.addr !48
  %25 = or i32 %24, 1133420668, !insn.addr !49
  %26 = icmp ult i32 %25, 1717376588, !insn.addr !50
  br label %dec_label_pc_145c

dec_label_pc_1239:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1412
  %.reload9 = load i32, i32* %.reg2mem8, !insn.addr !51
  %27 = load i32, i32* @global_var_4038, align 4, !insn.addr !52
  %28 = load i32, i32* @global_var_403c, align 4, !insn.addr !53
  %29 = or i32 %28, %27, !insn.addr !54
  %30 = mul i32 %29, 2, !insn.addr !55
  %31 = and i32 %30, 827473426, !insn.addr !56
  %32 = xor i32 %29, 413736713, !insn.addr !57
  %33 = add i32 %31, %32, !insn.addr !58
  %34 = xor i32 %33, 478550450, !insn.addr !59
  %35 = and i32 %33, 191420542, !insn.addr !60
  %36 = xor i32 %35, 57196620, !insn.addr !61
  %37 = and i32 %34, -191420543, !insn.addr !62
  %38 = mul i32 %37, %36, !insn.addr !63
  %39 = and i32 %34, 191420542, !insn.addr !64
  %40 = or i32 %34, 191420542, !insn.addr !65
  %41 = mul i32 %40, %39, !insn.addr !66
  %42 = add i32 %41, %38, !insn.addr !67
  %43 = icmp ult i32 %42, -23307483, !insn.addr !68
  %44 = icmp eq i1 %43, false, !insn.addr !69
  br i1 %44, label %dec_label_pc_1682, label %dec_label_pc_12ac, !insn.addr !69

dec_label_pc_12ac:                                ; preds = %dec_label_pc_1682, %dec_label_pc_1239
  %45 = load i32, i32* @global_var_4040, align 4, !insn.addr !70
  %46 = load i32, i32* @global_var_4044, align 4, !insn.addr !71
  %47 = sub i32 %45, %46, !insn.addr !71
  %48 = and i32 %47, -411469263, !insn.addr !72
  %49 = or i32 %47, -411469263, !insn.addr !73
  %50 = sub i32 0, %49
  %51 = sub i32 %50, 1
  %52 = mul i32 %48, %51, !insn.addr !74
  %53 = and i32 %47, 411469262, !insn.addr !75
  %54 = or i32 %47, 411469262, !insn.addr !76
  %55 = mul i32 %54, %53, !insn.addr !77
  %56 = add i32 %55, %52, !insn.addr !78
  %57 = xor i32 %56, -1936735605, !insn.addr !79
  %58 = mul i32 %57, 2029174279, !insn.addr !80
  %59 = icmp ult i32 %58, 1268799944, !insn.addr !81
  br i1 %59, label %dec_label_pc_1315, label %dec_label_pc_1682, !insn.addr !82

dec_label_pc_1315:                                ; preds = %dec_label_pc_12ac
  %60 = load i64, i64* %9, align 8, !insn.addr !83
  %61 = sext i32 %.reload9 to i64, !insn.addr !51
  %62 = mul i64 %61, 4, !insn.addr !84
  %63 = add i64 %60, %62, !insn.addr !84
  %64 = inttoptr i64 %63 to i32*, !insn.addr !84
  %65 = load i32, i32* %64, align 4, !insn.addr !84
  %66 = icmp eq i32 %65, 0, !insn.addr !84
  %67 = icmp eq i1 %66, false, !insn.addr !85
  %68 = icmp eq i1 %67, false, !insn.addr !86
  %69 = icmp eq i1 %68, false, !insn.addr !87
  store i32 %.reload9, i32* %.reg2mem10, !insn.addr !87
  br i1 %69, label %dec_label_pc_1325, label %dec_label_pc_1412, !insn.addr !87

dec_label_pc_1325:                                ; preds = %dec_label_pc_1315
  %70 = load i32, i32* %8, align 8, !insn.addr !88
  %71 = add i32 %70, 1, !insn.addr !89
  store i32 %71, i32* %8, align 8, !insn.addr !90
  %72 = sext i32 %70 to i64, !insn.addr !91
  %73 = mul i64 %72, 4, !insn.addr !92
  %74 = add i64 %73, %60, !insn.addr !92
  %75 = inttoptr i64 %74 to i32*, !insn.addr !92
  store i32 %65, i32* %75, align 4, !insn.addr !92
  %.pre = load i32, i32* %6, align 8
  store i32 %.pre, i32* %.reg2mem10, !insn.addr !92
  br label %dec_label_pc_1412, !insn.addr !92

dec_label_pc_1412:                                ; preds = %dec_label_pc_1325, %dec_label_pc_1315
  %.reload11 = load i32, i32* %.reg2mem10, !insn.addr !93
  %76 = add i32 %.reload11, 1, !insn.addr !94
  store i32 %76, i32* %6, align 8
  %77 = load i32, i32* %4, align 8, !insn.addr !35
  %78 = icmp slt i32 %76, %77, !insn.addr !36
  store i32 %77, i32* %.reg2mem, !insn.addr !36
  store i32 %76, i32* %.reg2mem8, !insn.addr !36
  br i1 %78, label %dec_label_pc_1239, label %dec_label_pc_145c.preheader, !insn.addr !36

dec_label_pc_145c:                                ; preds = %dec_label_pc_145c.preheader, %dec_label_pc_145c
  br i1 %26, label %dec_label_pc_145c, label %dec_label_pc_14ba.preheader, !insn.addr !95

dec_label_pc_14ba.preheader:                      ; preds = %dec_label_pc_145c
  %79 = load i32, i32* %8, align 8, !insn.addr !96
  %80 = sub i32 %79, %.reload, !insn.addr !37
  %81 = xor i32 %79, %.reload, !insn.addr !37
  %82 = xor i32 %80, %79, !insn.addr !37
  %83 = and i32 %82, %81, !insn.addr !37
  %84 = icmp slt i32 %83, 0, !insn.addr !37
  %85 = icmp slt i32 %80, 0, !insn.addr !37
  %86 = icmp ne i1 %85, %84, !insn.addr !97
  %87 = icmp eq i1 %86, false, !insn.addr !98
  %88 = icmp eq i1 %87, false, !insn.addr !99
  store i32 %79, i32* %.reg2mem12, !insn.addr !99
  br i1 %88, label %dec_label_pc_1560, label %dec_label_pc_1632, !insn.addr !99

dec_label_pc_1560:                                ; preds = %dec_label_pc_14ba.preheader, %dec_label_pc_15c2
  %.reload13 = load i32, i32* %.reg2mem12
  %89 = load i64, i64* %9, align 8, !insn.addr !100
  %90 = sext i32 %.reload13 to i64, !insn.addr !101
  %91 = mul i64 %90, 4, !insn.addr !102
  %92 = add i64 %91, %89, !insn.addr !102
  %93 = inttoptr i64 %92 to i32*, !insn.addr !102
  store i32 0, i32* %93, align 4, !insn.addr !102
  %94 = load i32, i32* @global_var_4078, align 4, !insn.addr !103
  %95 = load i32, i32* bitcast (i64* @global_var_407c to i32*), align 8, !insn.addr !104
  %96 = and i32 %95, %94, !insn.addr !104
  %97 = and i32 %96, -1980833154, !insn.addr !105
  %98 = or i32 %96, -1980833154, !insn.addr !106
  %99 = sub i32 0, %98
  %100 = sub i32 %99, 1
  %101 = mul i32 %97, %100, !insn.addr !107
  %102 = and i32 %96, 1980833153, !insn.addr !108
  %103 = or i32 %96, 1980833153, !insn.addr !109
  %104 = mul i32 %103, %102, !insn.addr !110
  %105 = add i32 %104, %101, !insn.addr !111
  %106 = mul i32 %105, 1503702405, !insn.addr !112
  %107 = icmp eq i32 %106, -1275754359, !insn.addr !113
  %108 = load i32, i32* %8, align 8
  store i32 %108, i32* %.reg2mem14, !insn.addr !114
  br i1 %107, label %dec_label_pc_1696, label %dec_label_pc_15c2, !insn.addr !114

dec_label_pc_15c2:                                ; preds = %dec_label_pc_1560, %dec_label_pc_1696
  %.reload15 = load i32, i32* %.reg2mem14, !insn.addr !115
  %109 = add i32 %.reload15, 1, !insn.addr !116
  store i32 %109, i32* %8, align 8, !insn.addr !117
  %110 = load i32, i32* %4, align 8, !insn.addr !37
  %111 = sub i32 %109, %110, !insn.addr !37
  %112 = xor i32 %110, %109, !insn.addr !37
  %113 = xor i32 %111, %109, !insn.addr !37
  %114 = and i32 %113, %112, !insn.addr !37
  %115 = icmp slt i32 %114, 0, !insn.addr !37
  %116 = icmp slt i32 %111, 0, !insn.addr !37
  %117 = icmp ne i1 %116, %115, !insn.addr !97
  %118 = icmp eq i1 %117, false, !insn.addr !98
  %119 = icmp eq i1 %118, false, !insn.addr !99
  store i32 %109, i32* %.reg2mem12, !insn.addr !99
  br i1 %119, label %dec_label_pc_1560, label %dec_label_pc_1632, !insn.addr !99

dec_label_pc_1632:                                ; preds = %dec_label_pc_15c2, %dec_label_pc_14ba.preheader
  ret void, !insn.addr !118

dec_label_pc_1682:                                ; preds = %dec_label_pc_12ac, %dec_label_pc_1239
  br label %dec_label_pc_12ac, !insn.addr !119

dec_label_pc_1696:                                ; preds = %dec_label_pc_1560
  %120 = add i32 %108, 1, !insn.addr !120
  store i32 %120, i32* %8, align 8, !insn.addr !121
  store i32 %120, i32* %.reg2mem14, !insn.addr !122
  br label %dec_label_pc_15c2, !insn.addr !122

; uselistorder directives
  uselistorder i32 %111, { 1, 0 }
  uselistorder i32 %108, { 1, 0 }
  uselistorder i32 %80, { 1, 0 }
  uselistorder i32 %76, { 0, 2, 1 }
  uselistorder i32 %29, { 1, 0 }
  uselistorder i32 %14, { 3, 2, 1, 0 }
  uselistorder i32 %.reload, { 1, 0 }
  uselistorder i32* %8, { 3, 1, 2, 0, 5, 4, 6 }
  uselistorder i32* %6, { 2, 0, 1 }
  uselistorder i32* %4, { 1, 2, 0, 3 }
  uselistorder i64 %0, { 3, 2, 1, 0 }
  uselistorder i32* %.reg2mem, { 1, 0, 2 }
  uselistorder i32* %.reg2mem8, { 2, 0, 1 }
  uselistorder i32* %.reg2mem10, { 0, 2, 1 }
  uselistorder i32* %.reg2mem12, { 2, 0, 1 }
  uselistorder i32* %.reg2mem14, { 2, 0, 1 }
  uselistorder i1 false, { 5, 3, 0, 1, 6, 2, 7, 8, 4 }
  uselistorder i32 191420542, { 1, 2, 0 }
  uselistorder label %dec_label_pc_15c2, { 1, 0 }
  uselistorder label %dec_label_pc_1560, { 1, 0 }
  uselistorder label %dec_label_pc_145c, { 1, 0 }
  uselistorder label %dec_label_pc_1239, { 1, 0 }
}

define i32 @main() local_unnamed_addr {
dec_label_pc_16c0:
  %rsp.02.reg2mem = alloca i64, !insn.addr !123
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !123
  %1 = load i32, i32* @global_var_4090, align 4, !insn.addr !124
  %2 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !125
  %3 = add i32 %2, %1, !insn.addr !126
  %4 = mul i32 %3, 2, !insn.addr !127
  %5 = and i32 %4, 1941466908, !insn.addr !128
  %6 = add i32 %3, 970733454, !insn.addr !129
  %7 = sub i32 %6, %5, !insn.addr !130
  %8 = xor i32 %7, 1432339071, !insn.addr !131
  %9 = add i32 %8, 1933211783, !insn.addr !132
  %10 = add i64 %0, -16, !insn.addr !133
  %11 = inttoptr i64 %10 to i32*, !insn.addr !134
  store i32 0, i32* %11, align 8, !insn.addr !134
  %12 = icmp ult i32 %9, 335928059, !insn.addr !135
  store i64 %0, i64* %rsp.02.reg2mem, !insn.addr !136
  br i1 %12, label %dec_label_pc_1793, label %dec_label_pc_178c, !insn.addr !136

dec_label_pc_178c:                                ; preds = %dec_label_pc_1793, %dec_label_pc_16c0
  ret i32 0, !insn.addr !137

dec_label_pc_1793:                                ; preds = %dec_label_pc_16c0, %dec_label_pc_1793
  %rsp.02.reload = load i64, i64* %rsp.02.reg2mem
  %13 = add i64 %rsp.02.reload, -32, !insn.addr !138
  %14 = inttoptr i64 %13 to i32*, !insn.addr !139
  store i32 0, i32* %14, align 8, !insn.addr !139
  %15 = load i32, i32* @global_var_4090, align 4, !insn.addr !124
  %16 = load i32, i32* inttoptr (i64 16532 to i32*), align 4, !insn.addr !125
  %17 = add i32 %16, %15, !insn.addr !126
  %18 = mul i32 %17, 2, !insn.addr !127
  %19 = and i32 %18, 1941466908, !insn.addr !128
  %20 = add i32 %17, 970733454, !insn.addr !129
  %21 = sub i32 %20, %19, !insn.addr !130
  %22 = xor i32 %21, 1432339071, !insn.addr !131
  %23 = add i32 %22, 1933211783, !insn.addr !132
  %24 = add i64 %rsp.02.reload, -48, !insn.addr !133
  %25 = inttoptr i64 %24 to i32*, !insn.addr !134
  store i32 0, i32* %25, align 8, !insn.addr !134
  %26 = icmp ult i32 %23, 335928059, !insn.addr !135
  store i64 %13, i64* %rsp.02.reg2mem, !insn.addr !136
  br i1 %26, label %dec_label_pc_1793, label %dec_label_pc_178c, !insn.addr !136

; uselistorder directives
  uselistorder i32 %17, { 1, 0 }
  uselistorder i64 %rsp.02.reload, { 1, 0 }
  uselistorder i32 %3, { 1, 0 }
  uselistorder i64* %rsp.02.reg2mem, { 2, 0, 1 }
  uselistorder i32 335928059, { 1, 0 }
  uselistorder i32 0, { 11, 10, 4, 6, 13, 14, 1, 12, 8, 9, 15, 2, 3, 0, 5, 7, 16 }
  uselistorder i32 1933211783, { 1, 0 }
  uselistorder i32 1432339071, { 1, 0 }
  uselistorder i32 970733454, { 1, 0 }
  uselistorder i32 1941466908, { 1, 0 }
  uselistorder i32* inttoptr (i64 16532 to i32*), { 1, 0 }
  uselistorder i32* @global_var_4090, { 1, 0 }
  uselistorder label %dec_label_pc_1793, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_17a8:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !140

; uselistorder directives
  uselistorder i32 1, { 1, 16, 2, 12, 13, 9, 15, 14, 10, 11, 17, 7, 6, 5, 4, 3, 0, 18, 8 }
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
!23 = !{i64 4404}
!24 = !{i64 4481}
!25 = !{i64 4555}
!26 = !{i64 4569}
!27 = !{i64 4573}
!28 = !{i64 4583}
!29 = !{i64 4587}
!30 = !{i64 4597}
!31 = !{i64 4601}
!32 = !{i64 4608}
!33 = !{i64 4611}
!34 = !{i64 4619}
!35 = !{i64 4657}
!36 = !{i64 4659}
!37 = !{i64 5437}
!38 = !{i64 5212}
!39 = !{i64 5218}
!40 = !{i64 5231}
!41 = !{i64 5249}
!42 = !{i64 5253}
!43 = !{i64 5258}
!44 = !{i64 5263}
!45 = !{i64 5269}
!46 = !{i64 5274}
!47 = !{i64 5277}
!48 = !{i64 5279}
!49 = !{i64 5285}
!50 = !{i64 5290}
!51 = !{i64 4861}
!52 = !{i64 4665}
!53 = !{i64 4671}
!54 = !{i64 4698}
!55 = !{i64 4702}
!56 = !{i64 4708}
!57 = !{i64 4710}
!58 = !{i64 4715}
!59 = !{i64 4717}
!60 = !{i64 4724}
!61 = !{i64 4727}
!62 = !{i64 4746}
!63 = !{i64 4748}
!64 = !{i64 4753}
!65 = !{i64 4759}
!66 = !{i64 4764}
!67 = !{i64 4767}
!68 = !{i64 4769}
!69 = !{i64 4774}
!70 = !{i64 4788}
!71 = !{i64 4794}
!72 = !{i64 4815}
!73 = !{i64 4820}
!74 = !{i64 4826}
!75 = !{i64 4831}
!76 = !{i64 4837}
!77 = !{i64 4842}
!78 = !{i64 4845}
!79 = !{i64 4847}
!80 = !{i64 4852}
!81 = !{i64 4874}
!82 = !{i64 4879}
!83 = !{i64 4858}
!84 = !{i64 4864}
!85 = !{i64 4868}
!86 = !{i64 4888}
!87 = !{i64 4890}
!88 = !{i64 4925}
!89 = !{i64 4936}
!90 = !{i64 4939}
!91 = !{i64 4941}
!92 = !{i64 4944}
!93 = !{i64 5142}
!94 = !{i64 5153}
!95 = !{i64 5295}
!96 = !{i64 5435}
!97 = !{i64 5439}
!98 = !{i64 5459}
!99 = !{i64 5461}
!100 = !{i64 5480}
!101 = !{i64 5483}
!102 = !{i64 5486}
!103 = !{i64 5493}
!104 = !{i64 5499}
!105 = !{i64 5518}
!106 = !{i64 5522}
!107 = !{i64 5527}
!108 = !{i64 5532}
!109 = !{i64 5538}
!110 = !{i64 5543}
!111 = !{i64 5546}
!112 = !{i64 5548}
!113 = !{i64 5559}
!114 = !{i64 5564}
!115 = !{i64 5647}
!116 = !{i64 5658}
!117 = !{i64 5664}
!118 = !{i64 5686}
!119 = !{i64 5762}
!120 = !{i64 5797}
!121 = !{i64 5803}
!122 = !{i64 5805}
!123 = !{i64 5824}
!124 = !{i64 5960}
!125 = !{i64 5966}
!126 = !{i64 5972}
!127 = !{i64 5976}
!128 = !{i64 5982}
!129 = !{i64 5984}
!130 = !{i64 5986}
!131 = !{i64 5991}
!132 = !{i64 5996}
!133 = !{i64 6004}
!134 = !{i64 6011}
!135 = !{i64 6017}
!136 = !{i64 6022}
!137 = !{i64 6034}
!138 = !{i64 6038}
!139 = !{i64 6045}
!140 = !{i64 6068}
