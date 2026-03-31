source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4010 = global i64 0
@global_var_4020 = local_unnamed_addr global i64 0
@global_var_4028 = local_unnamed_addr global i64 0
@global_var_4018 = local_unnamed_addr global i64 0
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

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !6
  ret void, !insn.addr !6
}

define i32 @function_1070(i8* %s) local_unnamed_addr {
dec_label_pc_1070:
  %0 = call i32 @strlen(i8* %s), !insn.addr !7
  ret i32 %0, !insn.addr !7
}

define void @function_1080() local_unnamed_addr {
dec_label_pc_1080:
  call void @__stack_chk_fail(), !insn.addr !8
  ret void, !insn.addr !8
}

define i64* @function_1090(i64* %s, i32 %c, i32 %n) local_unnamed_addr {
dec_label_pc_1090:
  %0 = call i64* @memset(i64* %s, i32 %c, i32 %n), !insn.addr !9
  ret i64* %0, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_10a0:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4489, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 ptrtoint (i64* @global_var_4010 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_1100:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1140:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1178, label %dec_label_pc_114d, !insn.addr !15

dec_label_pc_114d:                                ; preds = %dec_label_pc_1140
  %5 = load i64, i64* inttoptr (i64 16376 to i64*), align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1167, label %dec_label_pc_115b, !insn.addr !17

dec_label_pc_115b:                                ; preds = %dec_label_pc_114d
  %7 = load i64, i64* inttoptr (i64 16392 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1167, !insn.addr !19

dec_label_pc_1167:                                ; preds = %dec_label_pc_115b, %dec_label_pc_114d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_4010 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1178:                                ; preds = %dec_label_pc_1140
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1180:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1189:
  %0 = ptrtoint i8** %argv to i64
  %1 = trunc i64 %argc to i32, !insn.addr !25
  store i32 %1, i32* bitcast (i64* @global_var_4018 to i32*), align 8, !insn.addr !26
  store i64 %0, i64* @global_var_4028, align 8, !insn.addr !27
  ret i64 0, !insn.addr !28
}

define i64 @numJewelsInStones(i64 %arg1, i64 %arg2) local_unnamed_addr {
dec_label_pc_11f7:
  %stack_var_-8 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-8 to i64, !insn.addr !29
  %1 = call i64 @__readfsqword(i64 40), !insn.addr !30
  %2 = add i64 %0, -2064, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  ret i64 %4, !insn.addr !32
}

define i64 @function_137e() local_unnamed_addr {
dec_label_pc_137e:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2144, !insn.addr !33
  %3 = inttoptr i64 %2 to i32*, !insn.addr !33
  %4 = load i32, i32* %3, align 4, !insn.addr !33
  %5 = add i64 %1, -2152, !insn.addr !34
  %6 = inttoptr i64 %5 to i32*, !insn.addr !34
  %7 = load i32, i32* %6, align 4, !insn.addr !34
  %8 = icmp slt i32 %4, %7, !insn.addr !35
  %9 = add i64 %1, -2136
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 11, i64 2
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !36
  %12 = add i64 %1, -2112, !insn.addr !36
  %13 = add i64 %12, %11, !insn.addr !36
  %14 = inttoptr i64 %13 to i64*, !insn.addr !36
  %15 = load i64, i64* %14, align 8, !insn.addr !36
  ret i64 %15, !insn.addr !37

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_13b9() local_unnamed_addr {
dec_label_pc_13b9:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2144, !insn.addr !38
  %3 = inttoptr i64 %2 to i32*, !insn.addr !38
  %4 = load i32, i32* %3, align 4, !insn.addr !38
  %5 = sext i32 %4 to i64, !insn.addr !39
  %6 = add i64 %1, -2168, !insn.addr !40
  %7 = inttoptr i64 %6 to i64*, !insn.addr !40
  %8 = load i64, i64* %7, align 8, !insn.addr !40
  %9 = add i64 %8, %5, !insn.addr !41
  %10 = inttoptr i64 %9 to i8*, !insn.addr !42
  %11 = load i8, i8* %10, align 1, !insn.addr !42
  %12 = sext i8 %11 to i64, !insn.addr !43
  %13 = mul i64 %12, 4, !insn.addr !44
  %14 = add i64 %1, -2016, !insn.addr !44
  %15 = add i64 %14, %13, !insn.addr !44
  %16 = inttoptr i64 %15 to i32*, !insn.addr !44
  %17 = load i32, i32* %16, align 4, !insn.addr !44
  %18 = add i32 %17, 1, !insn.addr !45
  store i32 %18, i32* %16, align 4, !insn.addr !46
  %19 = load i32, i32* %3, align 4, !insn.addr !47
  %20 = add i32 %19, 1, !insn.addr !47
  store i32 %20, i32* %3, align 4, !insn.addr !47
  %21 = add i64 %1, -2136, !insn.addr !48
  %22 = inttoptr i64 %21 to i64*, !insn.addr !48
  store i64 1, i64* %22, align 8, !insn.addr !48
  %23 = add i64 %1, -2104, !insn.addr !49
  %24 = inttoptr i64 %23 to i64*, !insn.addr !49
  %25 = load i64, i64* %24, align 8, !insn.addr !49
  ret i64 %25, !insn.addr !50

; uselistorder directives
  uselistorder i32* %3, { 1, 0, 2 }
  uselistorder i64 %1, { 4, 3, 2, 1, 0 }
}

define i64 @function_1412() local_unnamed_addr {
dec_label_pc_1412:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2140, !insn.addr !51
  %3 = inttoptr i64 %2 to i32*, !insn.addr !51
  %4 = load i32, i32* %3, align 4, !insn.addr !51
  %5 = add i64 %1, -2156, !insn.addr !52
  %6 = inttoptr i64 %5 to i32*, !insn.addr !52
  %7 = load i32, i32* %6, align 4, !insn.addr !52
  %8 = icmp slt i32 %4, %7, !insn.addr !53
  %9 = add i64 %1, -2136
  %10 = inttoptr i64 %9 to i64*
  %. = select i1 %8, i64 0, i64 10
  store i64 %., i64* %10, align 8
  %11 = mul i64 %., 8, !insn.addr !54
  %12 = add i64 %1, -2112, !insn.addr !54
  %13 = add i64 %12, %11, !insn.addr !54
  %14 = inttoptr i64 %13 to i64*, !insn.addr !54
  %15 = load i64, i64* %14, align 8, !insn.addr !54
  ret i64 %15, !insn.addr !55

; uselistorder directives
  uselistorder i64 %1, { 3, 2, 1, 0 }
  uselistorder i64 0, { 3, 1, 8, 2, 0, 9, 4, 5, 6, 7 }
}

define i64 @function_1450() local_unnamed_addr {
dec_label_pc_1450:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2136, !insn.addr !56
  %3 = inttoptr i64 %2 to i64*, !insn.addr !56
  store i64 4, i64* %3, align 8, !insn.addr !56
  %4 = add i64 %1, -2080, !insn.addr !57
  %5 = inttoptr i64 %4 to i64*, !insn.addr !57
  %6 = load i64, i64* %5, align 8, !insn.addr !57
  ret i64 %6, !insn.addr !58

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i64 4, { 1, 0 }
}

define i64 @function_1473() local_unnamed_addr {
dec_label_pc_1473:
  %0 = alloca i64
  %rax.0.reg2mem = alloca i64, !insn.addr !59
  %1 = load i64, i64* %0
  %2 = add i64 %1, -2148, !insn.addr !60
  %3 = inttoptr i64 %2 to i32*, !insn.addr !60
  %4 = load i32, i32* %3, align 4, !insn.addr !60
  %5 = zext i32 %4 to i64, !insn.addr !60
  %6 = add i64 %1, -8, !insn.addr !61
  %7 = inttoptr i64 %6 to i64*, !insn.addr !61
  %8 = load i64, i64* %7, align 8, !insn.addr !61
  %9 = call i64 @__readfsqword(i64 40), !insn.addr !62
  %10 = icmp eq i64 %8, %9, !insn.addr !62
  store i64 %5, i64* %rax.0.reg2mem, !insn.addr !63
  br i1 %10, label %dec_label_pc_1516, label %dec_label_pc_1511, !insn.addr !63

dec_label_pc_1511:                                ; preds = %dec_label_pc_1473
  call void @__stack_chk_fail(), !insn.addr !64
  store i64 ptrtoint (i32* @0 to i64), i64* %rax.0.reg2mem, !insn.addr !64
  br label %dec_label_pc_1516, !insn.addr !64

dec_label_pc_1516:                                ; preds = %dec_label_pc_1511, %dec_label_pc_1473
  %rax.0.reload = load i64, i64* %rax.0.reg2mem
  ret i64 %rax.0.reload, !insn.addr !65

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1518:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !66

; uselistorder directives
  uselistorder i32 1, { 6, 7, 5, 4, 3, 11, 12, 2, 1, 9, 0, 10, 8 }
}

declare i32 @strlen(i8*) local_unnamed_addr

declare void @__stack_chk_fail() local_unnamed_addr

declare i64* @memset(i64*, i32, i32) local_unnamed_addr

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
!6 = !{i64 4196}
!7 = !{i64 4212}
!8 = !{i64 4228}
!9 = !{i64 4244}
!10 = !{i64 4287}
!11 = !{i64 4293}
!12 = !{i64 4344}
!13 = !{i64 4408}
!14 = !{i64 4420}
!15 = !{i64 4427}
!16 = !{i64 4430}
!17 = !{i64 4441}
!18 = !{i64 4443}
!19 = !{i64 4450}
!20 = !{i64 4455}
!21 = !{i64 4460}
!22 = !{i64 4468}
!23 = !{i64 4472}
!24 = !{i64 4484}
!25 = !{i64 4497}
!26 = !{i64 4563}
!27 = !{i64 4573}
!28 = !{i64 4598}
!29 = !{i64 4604}
!30 = !{i64 4628}
!31 = !{i64 4829}
!32 = !{i64 4988}
!33 = !{i64 4994}
!34 = !{i64 5000}
!35 = !{i64 5006}
!36 = !{i64 5039}
!37 = !{i64 5047}
!38 = !{i64 5053}
!39 = !{i64 5059}
!40 = !{i64 5062}
!41 = !{i64 5069}
!42 = !{i64 5072}
!43 = !{i64 5078}
!44 = !{i64 5081}
!45 = !{i64 5088}
!46 = !{i64 5093}
!47 = !{i64 5100}
!48 = !{i64 5107}
!49 = !{i64 5125}
!50 = !{i64 5133}
!51 = !{i64 5142}
!52 = !{i64 5148}
!53 = !{i64 5154}
!54 = !{i64 5187}
!55 = !{i64 5195}
!56 = !{i64 5204}
!57 = !{i64 5222}
!58 = !{i64 5230}
!59 = !{i64 5235}
!60 = !{i64 5239}
!61 = !{i64 5245}
!62 = !{i64 5249}
!63 = !{i64 5258}
!64 = !{i64 5393}
!65 = !{i64 5399}
!66 = !{i64 5412}
