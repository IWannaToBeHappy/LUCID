source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40c0 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_4044 = local_unnamed_addr global i64 1075783883759547343
@global_var_4054 = local_unnamed_addr global i64 -5370805727456092259
@global_var_405c = local_unnamed_addr global i64 1184793376614953581
@global_var_4064 = local_unnamed_addr global i64 -1987186364184916989
@global_var_406c = local_unnamed_addr global i64 -7605167663898134291
@global_var_2004 = local_unnamed_addr constant [24 x i8] c"Enter starting number: \00"
@global_var_201c = local_unnamed_addr constant [4 x i8] c"%lu\00"
@global_var_407c = local_unnamed_addr global i64 -7445250801026775963
@global_var_2020 = constant [7 x i8] c"%llu->\00"
@global_var_409c = local_unnamed_addr global i64 7436744457130070910
@global_var_40b4 = local_unnamed_addr global i64 -2866549741320301961
@global_var_2027 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
@0 = external global i32
@global_var_4040 = local_unnamed_addr global i32 337057112
@global_var_4048 = local_unnamed_addr global i32 250475454
@global_var_404c = local_unnamed_addr global i32 137209680
@global_var_4050 = local_unnamed_addr global i32 413084045
@global_var_4058 = local_unnamed_addr global i32 -1250488155
@global_var_4060 = local_unnamed_addr global i32 275856204
@global_var_4068 = local_unnamed_addr global i32 -462677881
@global_var_4070 = local_unnamed_addr global i32 -1770716083
@global_var_4074 = local_unnamed_addr global i32 -1391174242
@global_var_4078 = local_unnamed_addr global i32 1622645676
@global_var_4080 = local_unnamed_addr global i32 -1733482537
@global_var_4084 = local_unnamed_addr global i32 901304019
@global_var_4088 = local_unnamed_addr global i32 995336369
@global_var_408c = local_unnamed_addr global i32 1255775353
@global_var_4090 = local_unnamed_addr global i32 1824009094
@global_var_4094 = local_unnamed_addr global i32 1706907379
@global_var_4098 = local_unnamed_addr global i32 1488120299
@global_var_40a0 = local_unnamed_addr global i32 1731501998
@global_var_40a4 = local_unnamed_addr global i32 1285225461
@global_var_40a8 = local_unnamed_addr global i32 -135020348
@global_var_40ac = local_unnamed_addr global i32 2047584826
@global_var_40b0 = local_unnamed_addr global i32 110376827
@global_var_40b8 = local_unnamed_addr global i32 -667420622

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

define i64 @function_1040(i8* %nptr, i8** %endptr, i32 %base) local_unnamed_addr {
dec_label_pc_1040:
  %0 = call i64 @strtoull(i8* %nptr, i8** %endptr, i32 %base), !insn.addr !7
  ret i64 %0, !insn.addr !7
}

define i32 @function_1050(i8* %format, ...) local_unnamed_addr {
dec_label_pc_1050:
  %0 = call i32 (i8*, ...) @scanf(i8* %format), !insn.addr !8
  ret i32 %0, !insn.addr !8
}

define void @function_1060(i64* %d) local_unnamed_addr {
dec_label_pc_1060:
  call void @__cxa_finalize(i64* %d), !insn.addr !9
  ret void, !insn.addr !9
}

define i64 @_start(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4, i64 %arg5, i64 %arg6) local_unnamed_addr {
dec_label_pc_1070:
  %stack_var_8 = alloca i64, align 8
  %0 = trunc i64 %arg6 to i32, !insn.addr !10
  %1 = bitcast i64* %stack_var_8 to i8**, !insn.addr !10
  %2 = inttoptr i64 %arg3 to void ()*, !insn.addr !10
  %3 = call i32 @__libc_start_main(i64 4448, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !10
  %4 = call i64 @__asm_hlt(), !insn.addr !11
  unreachable, !insn.addr !11
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 ptrtoint (i64* @global_var_40c0 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !14
  %3 = icmp eq i8 %2, 0, !insn.addr !14
  %4 = icmp eq i1 %3, false, !insn.addr !15
  br i1 %4, label %dec_label_pc_1148, label %dec_label_pc_111d, !insn.addr !15

dec_label_pc_111d:                                ; preds = %dec_label_pc_1110
  %5 = load i64, i64* @global_var_3ff8, align 8, !insn.addr !16
  %6 = icmp eq i64 %5, 0, !insn.addr !16
  br i1 %6, label %dec_label_pc_1137, label %dec_label_pc_112b, !insn.addr !17

dec_label_pc_112b:                                ; preds = %dec_label_pc_111d
  %7 = load i64, i64* inttoptr (i64 16440 to i64*), align 8, !insn.addr !18
  %8 = inttoptr i64 %7 to i64*, !insn.addr !19
  call void @__cxa_finalize(i64* %8), !insn.addr !19
  br label %dec_label_pc_1137, !insn.addr !19

dec_label_pc_1137:                                ; preds = %dec_label_pc_112b, %dec_label_pc_111d
  %9 = call i64 @deregister_tm_clones(), !insn.addr !20
  store i8 1, i8* bitcast (i64* @global_var_40c0 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i32 @main(i32 %argc) local_unnamed_addr {
dec_label_pc_1160:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i64, i64* %0
  %3 = inttoptr i64 %2 to i64*, !insn.addr !25
  %4 = inttoptr i64 %1 to i64*, !insn.addr !26
  br label %dec_label_pc_1ab7

dec_label_pc_1ab7:                                ; preds = %dec_label_pc_1160, %dec_label_pc_1ab7
  %5 = load i64, i64* %3, align 8, !insn.addr !25
  %6 = add i64 %5, 1, !insn.addr !27
  store i64 %6, i64* %3, align 8, !insn.addr !28
  %7 = load i64, i64* %4, align 8, !insn.addr !26
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_2020, i64 0, i64 0), i64 %7), !insn.addr !29
  br label %dec_label_pc_1ab7, !insn.addr !30

; uselistorder directives
  uselistorder i64* %0, { 1, 0 }
  uselistorder label %dec_label_pc_1ab7, { 1, 0 }
}

define i64 @function_1aed() local_unnamed_addr {
dec_label_pc_1aed:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !31
  %3 = inttoptr i64 %2 to i64*, !insn.addr !31
  %4 = load i64, i64* %3, align 8, !insn.addr !31
  %5 = inttoptr i64 %4 to i64*, !insn.addr !32
  %6 = load i64, i64* %5, align 8, !insn.addr !32
  %7 = udiv i64 %6, 2, !insn.addr !33
  store i64 %7, i64* %5, align 8, !insn.addr !34
  %8 = add i64 %1, -56, !insn.addr !35
  %9 = inttoptr i64 %8 to i64*, !insn.addr !35
  %10 = load i64, i64* %9, align 8, !insn.addr !35
  %11 = inttoptr i64 %10 to i32*, !insn.addr !36
  store i32 1478779209, i32* %11, align 4, !insn.addr !36
  ret i64 %10, !insn.addr !37

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b0d(i64 %arg1, i64 %arg2, i64 %arg3, i64 %arg4) local_unnamed_addr {
dec_label_pc_1b0d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -32, !insn.addr !38
  %3 = inttoptr i64 %2 to i64*, !insn.addr !38
  %4 = load i64, i64* %3, align 8, !insn.addr !38
  %5 = inttoptr i64 %4 to i64*, !insn.addr !39
  %6 = load i64, i64* %5, align 8, !insn.addr !39
  %7 = mul i64 %6, 3, !insn.addr !40
  %8 = add i64 %7, 1, !insn.addr !41
  store i64 %8, i64* %5, align 8, !insn.addr !42
  %9 = add i64 %1, -56, !insn.addr !43
  %10 = inttoptr i64 %9 to i64*, !insn.addr !43
  %11 = load i64, i64* %10, align 8, !insn.addr !43
  %12 = inttoptr i64 %11 to i32*, !insn.addr !44
  store i32 -1969882423, i32* %12, align 4, !insn.addr !44
  ret i64 %11, !insn.addr !45

; uselistorder directives
  uselistorder i64 %11, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1b32() local_unnamed_addr {
dec_label_pc_1b32:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !46
  %3 = inttoptr i64 %2 to i64*, !insn.addr !46
  %4 = load i64, i64* %3, align 8, !insn.addr !46
  %5 = inttoptr i64 %4 to i32*, !insn.addr !47
  store i32 2107657380, i32* %5, align 4, !insn.addr !47
  ret i64 %4, !insn.addr !48

; uselistorder directives
  uselistorder i64 %4, { 1, 0 }
}

define i64 @function_1b41() local_unnamed_addr {
dec_label_pc_1b41:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !49
  %3 = inttoptr i64 %2 to i64*, !insn.addr !49
  %4 = load i64, i64* %3, align 8, !insn.addr !49
  %5 = inttoptr i64 %4 to i64*, !insn.addr !50
  %6 = load i64, i64* %5, align 8, !insn.addr !50
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2027, i64 0, i64 0), i64 %6), !insn.addr !51
  %8 = add i64 %1, -56, !insn.addr !52
  %9 = inttoptr i64 %8 to i64*, !insn.addr !52
  %10 = load i64, i64* %9, align 8, !insn.addr !52
  ret i64 %10, !insn.addr !53

; uselistorder directives
  uselistorder i64 %1, { 1, 0 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2 }
  uselistorder i64 0, { 2, 3, 4, 5, 8, 1, 0, 9, 6, 7 }
}

define i64 @function_1b60() local_unnamed_addr {
dec_label_pc_1b60:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !54
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1b68:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 7, 6, 5, 4, 3, 2, 1, 0, 9, 8 }
}

declare i32 @__libc_start_main(i64, i32, i8**, void ()*, void ()*, void ()*) local_unnamed_addr

declare void @__gmon_start__() local_unnamed_addr

declare void @__cxa_finalize(i64*) local_unnamed_addr

declare i32 @printf(i8*, ...) local_unnamed_addr

declare i64 @strtoull(i8*, i8**, i32) local_unnamed_addr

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
!10 = !{i64 4239}
!11 = !{i64 4245}
!12 = !{i64 4296}
!13 = !{i64 4360}
!14 = !{i64 4372}
!15 = !{i64 4379}
!16 = !{i64 4382}
!17 = !{i64 4393}
!18 = !{i64 4395}
!19 = !{i64 4402}
!20 = !{i64 4407}
!21 = !{i64 4412}
!22 = !{i64 4420}
!23 = !{i64 4424}
!24 = !{i64 4436}
!25 = !{i64 6843}
!26 = !{i64 6861}
!27 = !{i64 6846}
!28 = !{i64 6854}
!29 = !{i64 6873}
!30 = !{i64 6888}
!31 = !{i64 6893}
!32 = !{i64 6897}
!33 = !{i64 6900}
!34 = !{i64 6907}
!35 = !{i64 6910}
!36 = !{i64 6914}
!37 = !{i64 6920}
!38 = !{i64 6925}
!39 = !{i64 6929}
!40 = !{i64 6932}
!41 = !{i64 6936}
!42 = !{i64 6944}
!43 = !{i64 6947}
!44 = !{i64 6951}
!45 = !{i64 6957}
!46 = !{i64 6962}
!47 = !{i64 6966}
!48 = !{i64 6972}
!49 = !{i64 6977}
!50 = !{i64 6981}
!51 = !{i64 6993}
!52 = !{i64 6998}
!53 = !{i64 7002}
!54 = !{i64 7008}
!55 = !{i64 7028}
