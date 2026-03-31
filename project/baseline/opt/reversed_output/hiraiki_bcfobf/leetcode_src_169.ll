source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 932355459531327977
@0 = external global i32
@global_var_4068 = local_unnamed_addr global i32 1430297424
@global_var_4078 = local_unnamed_addr global i32 1397213809
@global_var_407c = local_unnamed_addr global i32 2071563031
@global_var_40a0 = local_unnamed_addr global i32 550570677
@global_var_409c = local_unnamed_addr global i32 1804751354
@global_var_408c = local_unnamed_addr global i32 -1777382980
@global_var_4090 = local_unnamed_addr global i32 -2044571522
@global_var_4094 = local_unnamed_addr global i32 1459743619
@global_var_4098 = local_unnamed_addr global i32 2140161902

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
  %3 = call i32 @__libc_start_main(i64 5184, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40c8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40c8 to i8*), align 8, !insn.addr !18
  ret i64 %9, !insn.addr !19

dec_label_pc_1118:                                ; preds = %dec_label_pc_10e0
  ret i64 %1, !insn.addr !20
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1120:
  %0 = call i64 @register_tm_clones(), !insn.addr !21
  ret i64 %0, !insn.addr !21
}

define i64 @majorityElement(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_1130:
  %stack_var_-112.0.reg2mem = alloca i32, !insn.addr !22
  %storemerge.reg2mem = alloca i32, !insn.addr !22
  %stack_var_-16.0.reg2mem = alloca i64, !insn.addr !22
  %stack_var_-4 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-4 to i64, !insn.addr !23
  %1 = load i32, i32* @global_var_4068, align 4, !insn.addr !24
  %2 = load i32, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !25
  %3 = and i32 %2, %1, !insn.addr !25
  %4 = add i32 %3, 671387310, !insn.addr !26
  %5 = and i32 %4, -1044536014, !insn.addr !27
  %6 = xor i32 %5, -1149986289, !insn.addr !28
  %7 = icmp ult i32 %6, -635212441, !insn.addr !29
  %8 = trunc i64 %arg2 to i32
  store i64 %0, i64* %stack_var_-16.0.reg2mem, !insn.addr !30
  br i1 %7, label %dec_label_pc_1392, label %dec_label_pc_1179, !insn.addr !30

dec_label_pc_1179:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1392
  %stack_var_-16.0.reload = load i64, i64* %stack_var_-16.0.reg2mem
  %9 = add i64 %stack_var_-16.0.reload, -16, !insn.addr !31
  %10 = add i64 %stack_var_-16.0.reload, -32, !insn.addr !32
  %11 = inttoptr i64 %10 to i32*, !insn.addr !33
  %12 = add i64 %stack_var_-16.0.reload, -48, !insn.addr !34
  %13 = inttoptr i64 %12 to i32*, !insn.addr !35
  %14 = add i64 %stack_var_-16.0.reload, -64, !insn.addr !36
  %15 = inttoptr i64 %14 to i32*, !insn.addr !37
  %16 = add i64 %stack_var_-16.0.reload, -80, !insn.addr !38
  %17 = inttoptr i64 %16 to i32*, !insn.addr !39
  %18 = inttoptr i64 %9 to i64*, !insn.addr !40
  store i64 %arg1, i64* %18, align 8, !insn.addr !40
  store i32 %8, i32* %11, align 4, !insn.addr !41
  store i32 1, i32* %13, align 4, !insn.addr !42
  %19 = load i64, i64* %18, align 8, !insn.addr !43
  %20 = inttoptr i64 %19 to i32*, !insn.addr !44
  %21 = load i32, i32* %20, align 4, !insn.addr !44
  store i32 %21, i32* %15, align 4, !insn.addr !45
  store i32 1, i32* %storemerge.reg2mem, !insn.addr !46
  br label %dec_label_pc_11e8, !insn.addr !46

dec_label_pc_11e8:                                ; preds = %dec_label_pc_1376, %dec_label_pc_1179
  %storemerge.reload = load i32, i32* %storemerge.reg2mem
  store i32 %storemerge.reload, i32* %17, align 4, !insn.addr !47
  %22 = load i32, i32* @global_var_4078, align 4, !insn.addr !48
  %23 = load i32, i32* @global_var_407c, align 4, !insn.addr !49
  %24 = udiv i32 %22, %23
  %25 = add i32 %24, 544400569, !insn.addr !50
  %26 = and i32 %25, 772349233, !insn.addr !51
  %27 = mul i32 %26, 710353021, !insn.addr !52
  %28 = icmp ult i32 %27, 348164691, !insn.addr !53
  %29 = icmp eq i1 %28, false, !insn.addr !54
  %30 = icmp eq i1 %29, false, !insn.addr !55
  br label %dec_label_pc_1227, !insn.addr !56

dec_label_pc_1227:                                ; preds = %dec_label_pc_1227, %dec_label_pc_11e8
  br i1 %30, label %dec_label_pc_1227, label %dec_label_pc_1238, !insn.addr !55

dec_label_pc_1238:                                ; preds = %dec_label_pc_1227
  %31 = load i32, i32* %11, align 4, !insn.addr !57
  %32 = sub i32 %storemerge.reload, %31, !insn.addr !58
  %33 = xor i32 %31, %storemerge.reload, !insn.addr !59
  %34 = xor i32 %32, %storemerge.reload, !insn.addr !60
  %35 = and i32 %34, %33, !insn.addr !61
  %36 = xor i32 %35, %32, !insn.addr !62
  %37 = icmp slt i32 %36, 0, !insn.addr !63
  %38 = icmp eq i1 %37, false, !insn.addr !64
  br i1 %38, label %dec_label_pc_1389, label %dec_label_pc_125a, !insn.addr !64

dec_label_pc_125a:                                ; preds = %dec_label_pc_1238
  %39 = load i32, i32* %13, align 4, !insn.addr !65
  %40 = icmp eq i32 %39, 0, !insn.addr !66
  %41 = icmp eq i1 %40, false, !insn.addr !67
  br i1 %41, label %dec_label_pc_129e, label %dec_label_pc_126e, !insn.addr !67

dec_label_pc_126e:                                ; preds = %dec_label_pc_125a
  %42 = load i64, i64* %18, align 8, !insn.addr !68
  %43 = sext i32 %storemerge.reload to i64, !insn.addr !69
  %44 = mul i64 %43, 4, !insn.addr !70
  %45 = add i64 %42, %44, !insn.addr !71
  %46 = inttoptr i64 %45 to i32*, !insn.addr !72
  %47 = load i32, i32* %46, align 4, !insn.addr !72
  store i32 %47, i32* %15, align 4, !insn.addr !73
  %48 = load i32, i32* %13, align 4, !insn.addr !74
  %49 = add i32 %48, 1, !insn.addr !75
  store i32 %49, i32* %13, align 4, !insn.addr !76
  br label %dec_label_pc_1376, !insn.addr !77

dec_label_pc_129e:                                ; preds = %dec_label_pc_125a
  %50 = load i32, i32* %15, align 4, !insn.addr !78
  %51 = load i64, i64* %18, align 8, !insn.addr !79
  %52 = sext i32 %storemerge.reload to i64, !insn.addr !80
  %53 = mul i64 %52, 4, !insn.addr !81
  %54 = add i64 %51, %53, !insn.addr !82
  %55 = inttoptr i64 %54 to i32*, !insn.addr !83
  %56 = load i32, i32* %55, align 4, !insn.addr !83
  %57 = icmp eq i32 %50, %56, !insn.addr !83
  %58 = icmp eq i1 %57, false, !insn.addr !84
  br i1 %58, label %dec_label_pc_130c, label %dec_label_pc_12c3, !insn.addr !84

dec_label_pc_12c3:                                ; preds = %dec_label_pc_129e
  %59 = load i32, i32* @global_var_408c, align 4, !insn.addr !85
  %60 = load i32, i32* @global_var_4090, align 4, !insn.addr !86
  %61 = add i32 %59, 92806159, !insn.addr !87
  %62 = add i32 %61, %60, !insn.addr !88
  %63 = xor i32 %62, -613707635, !insn.addr !89
  %64 = add i32 %63, -545180171, !insn.addr !90
  %65 = add i32 %39, 1, !insn.addr !91
  store i32 %65, i32* %13, align 4, !insn.addr !92
  %66 = icmp ult i32 %64, 111435956, !insn.addr !93
  %67 = icmp eq i1 %66, false, !insn.addr !94
  store i32 %39, i32* %stack_var_-112.0.reg2mem, !insn.addr !94
  br i1 %67, label %dec_label_pc_1324, label %dec_label_pc_13cf, !insn.addr !94

dec_label_pc_130c:                                ; preds = %dec_label_pc_129e
  %68 = add i32 %39, -1, !insn.addr !95
  store i32 %68, i32* %13, align 4, !insn.addr !96
  br label %dec_label_pc_1324, !insn.addr !97

dec_label_pc_1324:                                ; preds = %dec_label_pc_13cf, %dec_label_pc_130c, %dec_label_pc_12c3
  %69 = load i32, i32* @global_var_4094, align 4, !insn.addr !98
  %70 = load i32, i32* @global_var_4098, align 4, !insn.addr !99
  %71 = sub i32 %69, %70, !insn.addr !99
  %72 = mul i32 %71, -970405896, !insn.addr !100
  %73 = add i32 %72, 1252565955, !insn.addr !101
  %74 = icmp ult i32 %73, 576867050, !insn.addr !102
  br i1 %74, label %dec_label_pc_1437, label %dec_label_pc_134c, !insn.addr !103

dec_label_pc_134c:                                ; preds = %dec_label_pc_1437, %dec_label_pc_1324
  %75 = load i32, i32* @global_var_409c, align 4, !insn.addr !104
  %76 = load i32, i32* @global_var_40a0, align 4, !insn.addr !105
  %77 = udiv i32 %75, %76, !insn.addr !105
  %78 = or i32 %77, -893643465, !insn.addr !106
  %79 = mul i32 %78, 1570428928, !insn.addr !107
  %80 = icmp ult i32 %79, 938128492, !insn.addr !108
  br i1 %80, label %dec_label_pc_1437, label %dec_label_pc_1376, !insn.addr !109

dec_label_pc_1376:                                ; preds = %dec_label_pc_134c, %dec_label_pc_126e
  %81 = load i32, i32* %17, align 4, !insn.addr !110
  %82 = add i32 %81, 1, !insn.addr !111
  store i32 %82, i32* %storemerge.reg2mem, !insn.addr !112
  br label %dec_label_pc_11e8, !insn.addr !112

dec_label_pc_1389:                                ; preds = %dec_label_pc_1238
  %83 = load i32, i32* %15, align 4, !insn.addr !113
  %84 = zext i32 %83 to i64, !insn.addr !113
  ret i64 %84, !insn.addr !114

dec_label_pc_1392:                                ; preds = %dec_label_pc_1130
  %85 = add i64 %0, -80, !insn.addr !115
  %86 = add i64 %0, -16, !insn.addr !116
  %87 = inttoptr i64 %86 to i64*, !insn.addr !116
  store i64 %arg1, i64* %87, align 8, !insn.addr !116
  %88 = add i64 %0, -32, !insn.addr !117
  %89 = inttoptr i64 %88 to i32*, !insn.addr !117
  store i32 %8, i32* %89, align 8, !insn.addr !117
  %90 = add i64 %0, -48, !insn.addr !118
  %91 = inttoptr i64 %90 to i32*, !insn.addr !118
  store i32 1, i32* %91, align 8, !insn.addr !118
  %92 = load i64, i64* %87, align 8, !insn.addr !119
  %93 = inttoptr i64 %92 to i32*, !insn.addr !120
  %94 = load i32, i32* %93, align 4, !insn.addr !120
  %95 = add i64 %0, -64, !insn.addr !121
  %96 = inttoptr i64 %95 to i32*, !insn.addr !121
  store i32 %94, i32* %96, align 8, !insn.addr !121
  %97 = inttoptr i64 %85 to i32*, !insn.addr !122
  store i32 1, i32* %97, align 8, !insn.addr !122
  store i64 %85, i64* %stack_var_-16.0.reg2mem, !insn.addr !123
  br label %dec_label_pc_1179, !insn.addr !123

dec_label_pc_13cf:                                ; preds = %dec_label_pc_12c3, %dec_label_pc_13cf
  %stack_var_-112.0.reload = load i32, i32* %stack_var_-112.0.reg2mem
  %98 = add i32 %stack_var_-112.0.reload, 2, !insn.addr !124
  store i32 %98, i32* %13, align 4, !insn.addr !125
  %99 = load i32, i32* @global_var_408c, align 4, !insn.addr !126
  %100 = load i32, i32* @global_var_4090, align 4, !insn.addr !127
  %101 = add i32 %99, 92806159, !insn.addr !128
  %102 = add i32 %101, %100, !insn.addr !129
  %103 = xor i32 %102, -613707635, !insn.addr !130
  %104 = add i32 %103, -545180171, !insn.addr !131
  %105 = add i32 %stack_var_-112.0.reload, 3, !insn.addr !132
  store i32 %105, i32* %13, align 4, !insn.addr !133
  %106 = icmp ult i32 %104, 111435956, !insn.addr !134
  store i32 %98, i32* %stack_var_-112.0.reg2mem, !insn.addr !135
  br i1 %106, label %dec_label_pc_13cf, label %dec_label_pc_1324, !insn.addr !135

dec_label_pc_1437:                                ; preds = %dec_label_pc_134c, %dec_label_pc_1324
  br label %dec_label_pc_134c, !insn.addr !136

; uselistorder directives
  uselistorder i32 %39, { 1, 0, 2, 3 }
  uselistorder i32 %storemerge.reload, { 2, 3, 5, 4, 1, 0 }
  uselistorder i64* %18, { 1, 0, 2, 3 }
  uselistorder i32* %15, { 2, 1, 0, 3 }
  uselistorder i32* %13, { 3, 2, 4, 5, 1, 0, 6, 7 }
  uselistorder i32 %8, { 1, 0 }
  uselistorder i64 %0, { 1, 2, 3, 4, 5, 0 }
  uselistorder i64* %stack_var_-16.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* %storemerge.reg2mem, { 2, 0, 1 }
  uselistorder i32* %stack_var_-112.0.reg2mem, { 2, 0, 1 }
  uselistorder i32* @global_var_4090, { 1, 0 }
  uselistorder i32* @global_var_408c, { 1, 0 }
  uselistorder i1 false, { 2, 3, 4, 1, 5, 0, 6 }
  uselistorder i64 %arg1, { 1, 0 }
  uselistorder label %dec_label_pc_13cf, { 1, 0 }
  uselistorder label %dec_label_pc_1179, { 1, 0 }
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1440:
  ret i64 0, !insn.addr !137

; uselistorder directives
  uselistorder i64 0, { 1, 5, 2, 0, 6, 3, 4 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_144c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !138

; uselistorder directives
  uselistorder i32 1, { 1, 9, 10, 11, 12, 13, 3, 14, 7, 5, 4, 2, 0, 8, 6 }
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
!23 = !{i64 4415}
!24 = !{i64 4427}
!25 = !{i64 4436}
!26 = !{i64 4438}
!27 = !{i64 4444}
!28 = !{i64 4450}
!29 = !{i64 4456}
!30 = !{i64 4467}
!31 = !{i64 4495}
!32 = !{i64 4507}
!33 = !{i64 4511}
!34 = !{i64 4519}
!35 = !{i64 4523}
!36 = !{i64 4531}
!37 = !{i64 4535}
!38 = !{i64 4543}
!39 = !{i64 4547}
!40 = !{i64 4552}
!41 = !{i64 4556}
!42 = !{i64 4559}
!43 = !{i64 4566}
!44 = !{i64 4570}
!45 = !{i64 4572}
!46 = !{i64 4580}
!47 = !{i64 4597}
!48 = !{i64 4606}
!49 = !{i64 4617}
!50 = !{i64 4619}
!51 = !{i64 4624}
!52 = !{i64 4629}
!53 = !{i64 4635}
!54 = !{i64 4651}
!55 = !{i64 4653}
!56 = !{i64 4643}
!57 = !{i64 4673}
!58 = !{i64 4677}
!59 = !{i64 4679}
!60 = !{i64 4683}
!61 = !{i64 4685}
!62 = !{i64 4687}
!63 = !{i64 4689}
!64 = !{i64 4692}
!65 = !{i64 4703}
!66 = !{i64 4709}
!67 = !{i64 4712}
!68 = !{i64 4737}
!69 = !{i64 4740}
!70 = !{i64 4743}
!71 = !{i64 4747}
!72 = !{i64 4750}
!73 = !{i64 4752}
!74 = !{i64 4754}
!75 = !{i64 4756}
!76 = !{i64 4759}
!77 = !{i64 4761}
!78 = !{i64 4780}
!79 = !{i64 4782}
!80 = !{i64 4785}
!81 = !{i64 4788}
!82 = !{i64 4792}
!83 = !{i64 4795}
!84 = !{i64 4797}
!85 = !{i64 4819}
!86 = !{i64 4828}
!87 = !{i64 4830}
!88 = !{i64 4835}
!89 = !{i64 4837}
!90 = !{i64 4842}
!91 = !{i64 4847}
!92 = !{i64 4850}
!93 = !{i64 4852}
!94 = !{i64 4857}
!95 = !{i64 4885}
!96 = !{i64 4888}
!97 = !{i64 4890}
!98 = !{i64 4907}
!99 = !{i64 4916}
!100 = !{i64 4918}
!101 = !{i64 4924}
!102 = !{i64 4929}
!103 = !{i64 4934}
!104 = !{i64 4947}
!105 = !{i64 4958}
!106 = !{i64 4960}
!107 = !{i64 4965}
!108 = !{i64 4971}
!109 = !{i64 4976}
!110 = !{i64 4987}
!111 = !{i64 4989}
!112 = !{i64 4996}
!113 = !{i64 5006}
!114 = !{i64 5009}
!115 = !{i64 5027}
!116 = !{i64 5031}
!117 = !{i64 5035}
!118 = !{i64 5038}
!119 = !{i64 5045}
!120 = !{i64 5049}
!121 = !{i64 5051}
!122 = !{i64 5054}
!123 = !{i64 5066}
!124 = !{i64 5082}
!125 = !{i64 5089}
!126 = !{i64 5098}
!127 = !{i64 5107}
!128 = !{i64 5109}
!129 = !{i64 5119}
!130 = !{i64 5125}
!131 = !{i64 5135}
!132 = !{i64 5145}
!133 = !{i64 5152}
!134 = !{i64 5154}
!135 = !{i64 5164}
!136 = !{i64 5175}
!137 = !{i64 5194}
!138 = !{i64 5208}
