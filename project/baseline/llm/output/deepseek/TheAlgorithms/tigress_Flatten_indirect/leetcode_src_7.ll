source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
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

define void @function_1040(i64* %d) local_unnamed_addr {
dec_label_pc_1040:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define void @function_1050() local_unnamed_addr {
dec_label_pc_1050:
  call void @__stack_chk_fail(), !insn.addr !7
  ret void, !insn.addr !7
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1060:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !8
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !8
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !8
  %3 = call i32 @__libc_start_main(i64 5399, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !8
  %4 = call i64 @__asm_hlt(), !insn.addr !9
  unreachable, !insn.addr !9
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1090:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !10
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10c0:
  ret i64 0, !insn.addr !11
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1100:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !12
  %3 = icmp eq i8 %2, 0, !insn.addr !12
  %4 = icmp eq i1 %3, false, !insn.addr !13
  br i1 %4, label %dec_label_pc_1138, label %dec_label_pc_110d, !insn.addr !13

dec_label_pc_110d:                                ; preds = %dec_label_pc_1100
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !14
  %6 = icmp eq i64 %5, 0, !insn.addr !14
  br i1 %6, label %dec_label_pc_1127, label %dec_label_pc_111b, !insn.addr !15

dec_label_pc_111b:                                ; preds = %dec_label_pc_110d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !16
  %8 = inttoptr i64 %7 to i64*, !insn.addr !17
  call void @__cxa_finalize(i64* %8), !insn.addr !17
  br label %dec_label_pc_1127, !insn.addr !17

dec_label_pc_1127:                                ; preds = %dec_label_pc_111b, %dec_label_pc_110d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !18
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !19
  ret i64 %9, !insn.addr !20

dec_label_pc_1138:                                ; preds = %dec_label_pc_1100
  ret i64 %1, !insn.addr !21
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1140:
  %0 = call i64 @register_tm_clones(), !insn.addr !22
  ret i64 %0, !insn.addr !22
}

define i64 @reverse(i64 %arg1) local_unnamed_addr {
dec_label_pc_1149:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !23
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !24
  %2 = add i64 %0, -104, !insn.addr !25
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = load i64, i64* %3, align 8, !insn.addr !25
  ret i64 %4, !insn.addr !26
}

define i64 @function_1287() local_unnamed_addr {
dec_label_pc_1287:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !27
  %3 = inttoptr i64 %2 to i32*, !insn.addr !27
  %4 = load i32, i32* %3, align 4, !insn.addr !27
  %5 = icmp eq i32 %4, 214748364, !insn.addr !27
  %6 = icmp eq i1 %5, false, !insn.addr !28
  %7 = add i64 %1, -152
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 4, i64 6
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !29
  %10 = add i64 %1, -144, !insn.addr !29
  %11 = add i64 %10, %9, !insn.addr !29
  %12 = inttoptr i64 %11 to i64*, !insn.addr !29
  %13 = load i64, i64* %12, align 8, !insn.addr !29
  ret i64 %13, !insn.addr !30

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_12c0() local_unnamed_addr {
dec_label_pc_12c0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !31
  %3 = inttoptr i64 %2 to i32*, !insn.addr !31
  %4 = load i32, i32* %3, align 4, !insn.addr !31
  %5 = mul i32 %4, 10, !insn.addr !32
  %6 = add i64 %1, -156, !insn.addr !33
  %7 = inttoptr i64 %6 to i32*, !insn.addr !33
  %8 = load i32, i32* %7, align 4, !insn.addr !33
  %9 = add i32 %8, %5, !insn.addr !34
  store i32 %9, i32* %3, align 4, !insn.addr !35
  %10 = add i64 %1, -152, !insn.addr !36
  %11 = inttoptr i64 %10 to i64*, !insn.addr !36
  store i64 16, i64* %11, align 8, !insn.addr !36
  %12 = add i64 %1, -16, !insn.addr !37
  %13 = inttoptr i64 %12 to i64*, !insn.addr !37
  %14 = load i64, i64* %13, align 8, !insn.addr !37
  ret i64 %14, !insn.addr !38

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1302() local_unnamed_addr {
dec_label_pc_1302:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !39
  %3 = inttoptr i64 %2 to i32*, !insn.addr !39
  %4 = load i32, i32* %3, align 4, !insn.addr !39
  %5 = icmp slt i32 %4, 214748365, !insn.addr !40
  %6 = add i64 %1, -152
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 15, i64 2
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !41
  %9 = add i64 %1, -144, !insn.addr !41
  %10 = add i64 %9, %8, !insn.addr !41
  %11 = inttoptr i64 %10 to i64*, !insn.addr !41
  %12 = load i64, i64* %11, align 8, !insn.addr !41
  ret i64 %12, !insn.addr !42

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_133e() local_unnamed_addr {
dec_label_pc_133e:
  %0 = call i64 @function_1501(), !insn.addr !43
  ret i64 %0, !insn.addr !43
}

define i64 @function_134d() local_unnamed_addr {
dec_label_pc_134d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -164, !insn.addr !44
  %3 = inttoptr i64 %2 to i32*, !insn.addr !44
  %4 = load i32, i32* %3, align 4, !insn.addr !44
  %5 = icmp eq i32 %4, 0, !insn.addr !44
  %6 = add i64 %1, -152
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 3, i64 0
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !45
  %9 = add i64 %1, -144, !insn.addr !45
  %10 = add i64 %9, %8, !insn.addr !45
  %11 = inttoptr i64 %10 to i64*, !insn.addr !45
  %12 = load i64, i64* %11, align 8, !insn.addr !45
  ret i64 %12, !insn.addr !46

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1386() local_unnamed_addr {
dec_label_pc_1386:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !47
  %3 = inttoptr i64 %2 to i32*, !insn.addr !47
  %4 = load i32, i32* %3, align 4, !insn.addr !47
  %5 = icmp sgt i32 %4, -9, !insn.addr !48
  %6 = add i64 %1, -152
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 12, i64 10
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !49
  %9 = add i64 %1, -144, !insn.addr !49
  %10 = add i64 %9, %8, !insn.addr !49
  %11 = inttoptr i64 %10 to i64*, !insn.addr !49
  %12 = load i64, i64* %11, align 8, !insn.addr !49
  ret i64 %12, !insn.addr !50

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_13bf() local_unnamed_addr {
dec_label_pc_13bf:
  %0 = call i64 @function_1501(), !insn.addr !51
  ret i64 %0, !insn.addr !51
}

define i64 @function_13cd() local_unnamed_addr {
dec_label_pc_13cd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !52
  %3 = inttoptr i64 %2 to i32*, !insn.addr !52
  %4 = load i32, i32* %3, align 4, !insn.addr !52
  %5 = icmp eq i32 %4, -214748364, !insn.addr !52
  %6 = icmp eq i1 %5, false, !insn.addr !53
  %7 = add i64 %1, -152
  %8 = inttoptr i64 %7 to i64*
  %. = select i1 %6, i64 12, i64 11
  store i64 %., i64* %8, align 8
  %9 = mul i64 %., 8, !insn.addr !54
  %10 = add i64 %1, -144, !insn.addr !54
  %11 = add i64 %10, %9, !insn.addr !54
  %12 = inttoptr i64 %11 to i64*, !insn.addr !54
  %13 = load i64, i64* %12, align 8, !insn.addr !54
  ret i64 %13, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1409() local_unnamed_addr {
dec_label_pc_1409:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -156, !insn.addr !56
  %3 = inttoptr i64 %2 to i32*, !insn.addr !56
  %4 = load i32, i32* %3, align 4, !insn.addr !56
  %5 = icmp slt i32 %4, 8, !insn.addr !57
  %6 = add i64 %1, -152
  %7 = inttoptr i64 %6 to i64*
  %. = select i1 %5, i64 4, i64 9
  store i64 %., i64* %7, align 8
  %8 = mul i64 %., 8, !insn.addr !58
  %9 = add i64 %1, -144, !insn.addr !58
  %10 = add i64 %9, %8, !insn.addr !58
  %11 = inttoptr i64 %10 to i64*, !insn.addr !58
  %12 = load i64, i64* %11, align 8, !insn.addr !58
  ret i64 %12, !insn.addr !59

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_1442() local_unnamed_addr {
dec_label_pc_1442:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -160, !insn.addr !60
  %3 = inttoptr i64 %2 to i32*, !insn.addr !60
  store i32 0, i32* %3, align 4, !insn.addr !60
  %4 = add i64 %1, -152, !insn.addr !61
  %5 = inttoptr i64 %4 to i64*, !insn.addr !61
  store i64 16, i64* %5, align 8, !insn.addr !61
  %6 = add i64 %1, -16, !insn.addr !62
  %7 = inttoptr i64 %6 to i64*, !insn.addr !62
  %8 = load i64, i64* %7, align 8, !insn.addr !62
  ret i64 %8, !insn.addr !63

; uselistorder directives
  uselistorder i64 %1, { 2, 1, 0 }
}

define i64 @function_146f() local_unnamed_addr {
dec_label_pc_146f:
  %0 = call i64 @function_1501(), !insn.addr !64
  ret i64 %0, !insn.addr !64
}

define i64 @function_147d() local_unnamed_addr {
dec_label_pc_147d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -164, !insn.addr !65
  %3 = inttoptr i64 %2 to i32*, !insn.addr !65
  %4 = load i32, i32* %3, align 4, !insn.addr !65
  %5 = srem i32 %4, 10
  %6 = add i64 %1, -156, !insn.addr !66
  %7 = inttoptr i64 %6 to i32*, !insn.addr !66
  store i32 %5, i32* %7, align 4, !insn.addr !66
  %8 = load i32, i32* %3, align 4, !insn.addr !67
  %9 = sdiv i32 %8, 10, !insn.addr !68
  store i32 %9, i32* %3, align 4, !insn.addr !69
  %10 = add i64 %1, -152, !insn.addr !70
  %11 = inttoptr i64 %10 to i64*, !insn.addr !70
  store i64 8, i64* %11, align 8, !insn.addr !70
  %12 = add i64 %1, -80, !insn.addr !71
  %13 = inttoptr i64 %12 to i64*, !insn.addr !71
  %14 = load i64, i64* %13, align 8, !insn.addr !71
  ret i64 %14, !insn.addr !72

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 8, { 6, 0, 1, 2, 3, 4, 5 }
  uselistorder i32 10, { 1, 0, 2 }
}

define i64 @function_14ed() local_unnamed_addr {
dec_label_pc_14ed:
  %0 = call i64 @function_1501(), !insn.addr !73
  ret i64 %0, !insn.addr !73

; uselistorder directives
  uselistorder i64 ()* @function_1501, { 3, 2, 1, 0 }
}

define i64 @function_1501() local_unnamed_addr {
dec_label_pc_1501:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !74
  %1 = load i64, i64* %0
  %2 = add i64 %1, -8, !insn.addr !74
  %3 = inttoptr i64 %2 to i64*, !insn.addr !74
  %4 = load i64, i64* %3, align 8, !insn.addr !74
  %5 = call i64 @__readfsqword(i64 40), !insn.addr !75
  %6 = icmp eq i64 %4, %5, !insn.addr !75
  br i1 %6, label %dec_label_pc_1515, label %dec_label_pc_1510, !insn.addr !76

dec_label_pc_1510:                                ; preds = %dec_label_pc_1501
  call void @__stack_chk_fail(), !insn.addr !77
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !77
  br label %dec_label_pc_1515, !insn.addr !77

dec_label_pc_1515:                                ; preds = %dec_label_pc_1510, %dec_label_pc_1501
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !78
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1517:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !79
  store i32 %1, i32* bitcast (i64* @global_var_4028 to i32*), align 8, !insn.addr !80
  store i64 %0, i64* @global_var_4018, align 8, !insn.addr !81
  ret i64 0, !insn.addr !82

; uselistorder directives
  uselistorder i64 0, { 1, 3, 8, 2, 0, 9, 4, 5, 6, 7 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1588:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !83

; uselistorder directives
  uselistorder i32 1, { 11, 12, 10, 9, 8, 7, 6, 5, 4, 3, 2, 1, 14, 0, 15, 13 }
}

declare void @__stack_chk_fail() local_unnamed_addr

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i64 @__asm_hlt() local_unnamed_addr

declare i64 @__readfsqword(i64) local_unnamed_addr

!0 = !{i64 4096}
!1 = !{i64 4104}
!2 = !{i64 4111}
!3 = !{i64 4114}
!4 = !{i64 4116}
!5 = !{i64 4122}
!6 = !{i64 4164}
!7 = !{i64 4180}
!8 = !{i64 4223}
!9 = !{i64 4229}
!10 = !{i64 4280}
!11 = !{i64 4344}
!12 = !{i64 4356}
!13 = !{i64 4363}
!14 = !{i64 4366}
!15 = !{i64 4377}
!16 = !{i64 4379}
!17 = !{i64 4386}
!18 = !{i64 4391}
!19 = !{i64 4396}
!20 = !{i64 4404}
!21 = !{i64 4408}
!22 = !{i64 4420}
!23 = !{i64 4430}
!24 = !{i64 4446}
!25 = !{i64 4672}
!26 = !{i64 4700}
!27 = !{i64 4747}
!28 = !{i64 4757}
!29 = !{i64 4790}
!30 = !{i64 4798}
!31 = !{i64 4804}
!32 = !{i64 4817}
!33 = !{i64 4821}
!34 = !{i64 4827}
!35 = !{i64 4829}
!36 = !{i64 4835}
!37 = !{i64 4853}
!38 = !{i64 4861}
!39 = !{i64 4870}
!40 = !{i64 4880}
!41 = !{i64 4913}
!42 = !{i64 4921}
!43 = !{i64 4936}
!44 = !{i64 4945}
!45 = !{i64 4985}
!46 = !{i64 4993}
!47 = !{i64 5002}
!48 = !{i64 5009}
!49 = !{i64 5042}
!50 = !{i64 5050}
!51 = !{i64 5064}
!52 = !{i64 5073}
!53 = !{i64 5083}
!54 = !{i64 5116}
!55 = !{i64 5124}
!56 = !{i64 5133}
!57 = !{i64 5140}
!58 = !{i64 5173}
!59 = !{i64 5181}
!60 = !{i64 5190}
!61 = !{i64 5200}
!62 = !{i64 5218}
!63 = !{i64 5226}
!64 = !{i64 5240}
!65 = !{i64 5249}
!66 = !{i64 5287}
!67 = !{i64 5293}
!68 = !{i64 5316}
!69 = !{i64 5320}
!70 = !{i64 5326}
!71 = !{i64 5344}
!72 = !{i64 5352}
!73 = !{i64 5366}
!74 = !{i64 5377}
!75 = !{i64 5381}
!76 = !{i64 5390}
!77 = !{i64 5392}
!78 = !{i64 5398}
!79 = !{i64 5407}
!80 = !{i64 5473}
!81 = !{i64 5483}
!82 = !{i64 5508}
!83 = !{i64 5524}
