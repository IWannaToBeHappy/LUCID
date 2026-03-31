source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4050 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_2010 = constant [24 x i8] c"Enter starting number: \00"
@global_var_2028 = constant [4 x i8] c"%lu\00"
@global_var_202c = constant [7 x i8] c"%llu->\00"
@global_var_2040 = constant [25 x i8] c"1\0ANumber of steps: %llu\0A\00"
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
  ret i64 ptrtoint (i64* @global_var_4050 to i64), !insn.addr !12
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10d0:
  ret i64 0, !insn.addr !13
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_1110:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !14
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
  store i8 1, i8* bitcast (i64* @global_var_4050 to i8*), align 8, !insn.addr !21
  ret i64 %9, !insn.addr !22

dec_label_pc_1148:                                ; preds = %dec_label_pc_1110
  ret i64 %1, !insn.addr !23
}

define i64 @frame_dummy() local_unnamed_addr {
dec_label_pc_1150:
  %0 = call i64 @register_tm_clones(), !insn.addr !24
  ret i64 %0, !insn.addr !24
}

define i64 @main(i64 %argc, i8** %argv) local_unnamed_addr {
dec_label_pc_1160:
  %stack_var_-65.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-72.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-80.0.reg2mem = alloca i64, !insn.addr !25
  %stack_var_-54.0.reg2mem = alloca i8, !insn.addr !25
  %stack_var_-12.0.reg2mem = alloca i32, !insn.addr !25
  %stack_var_-24.0.reg2mem = alloca i64, !insn.addr !25
  %0 = ptrtoint i8** %argv to i64
  %stack_var_-8 = alloca i8, align 1
  %1 = add i64 %0, 8, !insn.addr !26
  %2 = trunc i64 %argc to i32, !insn.addr !27
  %3 = icmp eq i32 %2, 2, !insn.addr !27
  %4 = select i1 %3, i32 1714636915, i32 424238335, !insn.addr !28
  %5 = inttoptr i64 %1 to i64*
  store i64 0, i64* %stack_var_-24.0.reg2mem, !insn.addr !29
  store i32 846930886, i32* %stack_var_-12.0.reg2mem, !insn.addr !29
  br label %dec_label_pc_1195, !insn.addr !29

dec_label_pc_1195:                                ; preds = %dec_label_pc_145b, %dec_label_pc_1160
  %stack_var_-54.0.reload = load i8, i8* %stack_var_-54.0.reg2mem
  %stack_var_-12.0.reload = load i32, i32* %stack_var_-12.0.reg2mem
  %stack_var_-24.0.reload = load i64, i64* %stack_var_-24.0.reg2mem
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-80.0.reg2mem
  store i32 %stack_var_-12.0.reload, i32* %stack_var_-72.0.reg2mem
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-65.0.reg2mem
  switch i32 %stack_var_-12.0.reload, label %dec_label_pc_145b [
    i32 424238335, label %dec_label_pc_12f4
    i32 846930886, label %dec_label_pc_1297
    i32 1102520059, label %dec_label_pc_13d5
    i32 1189641421, label %dec_label_pc_1356
    i32 1303455736, label %dec_label_pc_1441
    i32 1350490027, label %dec_label_pc_1380
    i32 1540383426, label %dec_label_pc_1421
    i32 1649760492, label %dec_label_pc_1335
    i32 1714636915, label %dec_label_pc_12b6
    i32 1967513926, label %dec_label_pc_13f8
  ]

dec_label_pc_1297:                                ; preds = %dec_label_pc_1195
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !30
  store i32 %4, i32* %stack_var_-72.0.reg2mem, !insn.addr !30
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-65.0.reg2mem, !insn.addr !30
  br label %dec_label_pc_145b, !insn.addr !30

dec_label_pc_12b6:                                ; preds = %dec_label_pc_1195
  %6 = load i64, i64* %5, align 8, !insn.addr !31
  %7 = inttoptr i64 %6 to i8*, !insn.addr !32
  %8 = call i64 @strtoull(i8* %7, i8** null, i32 10), !insn.addr !32
  %9 = trunc i64 %8 to i8, !insn.addr !33
  store i8 %9, i8* %stack_var_-8, align 1, !insn.addr !33
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !34
  store i32 1649760492, i32* %stack_var_-72.0.reg2mem, !insn.addr !34
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-65.0.reg2mem, !insn.addr !34
  br label %dec_label_pc_145b, !insn.addr !34

dec_label_pc_12f4:                                ; preds = %dec_label_pc_1195
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @global_var_2010, i64 0, i64 0)), !insn.addr !35
  %11 = call i32 (i8*, ...) @scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @global_var_2028, i64 0, i64 0), i8* nonnull %stack_var_-8), !insn.addr !36
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !37
  store i32 1649760492, i32* %stack_var_-72.0.reg2mem, !insn.addr !37
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-65.0.reg2mem, !insn.addr !37
  br label %dec_label_pc_145b, !insn.addr !37

dec_label_pc_1335:                                ; preds = %dec_label_pc_1195
  %12 = load i8, i8* %stack_var_-8, align 1, !insn.addr !38
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !39
  store i32 1189641421, i32* %stack_var_-72.0.reg2mem, !insn.addr !39
  store i8 %12, i8* %stack_var_-65.0.reg2mem, !insn.addr !39
  br label %dec_label_pc_145b, !insn.addr !39

dec_label_pc_1356:                                ; preds = %dec_label_pc_1195
  %13 = icmp eq i8 %stack_var_-54.0.reload, 1, !insn.addr !40
  %14 = select i1 %13, i32 1303455736, i32 1350490027, !insn.addr !41
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !42
  store i32 %14, i32* %stack_var_-72.0.reg2mem, !insn.addr !42
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-65.0.reg2mem, !insn.addr !42
  br label %dec_label_pc_145b, !insn.addr !42

dec_label_pc_1380:                                ; preds = %dec_label_pc_1195
  %15 = add i64 %stack_var_-24.0.reload, 1, !insn.addr !43
  %16 = sext i8 %stack_var_-54.0.reload to i64, !insn.addr !44
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @global_var_202c, i64 0, i64 0), i64 %16), !insn.addr !45
  %18 = urem i8 %stack_var_-54.0.reload, 2, !insn.addr !46
  %19 = icmp eq i8 %18, 0, !insn.addr !47
  %20 = select i1 %19, i32 1102520059, i32 1967513926, !insn.addr !48
  store i64 %15, i64* %stack_var_-80.0.reg2mem, !insn.addr !49
  store i32 %20, i32* %stack_var_-72.0.reg2mem, !insn.addr !49
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-65.0.reg2mem, !insn.addr !49
  br label %dec_label_pc_145b, !insn.addr !49

dec_label_pc_13d5:                                ; preds = %dec_label_pc_1195
  %21 = ashr i8 %stack_var_-54.0.reload, 1, !insn.addr !50
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !51
  store i32 1540383426, i32* %stack_var_-72.0.reg2mem, !insn.addr !51
  store i8 %21, i8* %stack_var_-65.0.reg2mem, !insn.addr !51
  br label %dec_label_pc_145b, !insn.addr !51

dec_label_pc_13f8:                                ; preds = %dec_label_pc_1195
  %22 = mul i8 %stack_var_-54.0.reload, 2, !insn.addr !52
  %23 = add i8 %stack_var_-54.0.reload, 1, !insn.addr !53
  %24 = add i8 %23, %22, !insn.addr !54
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !55
  store i32 1540383426, i32* %stack_var_-72.0.reg2mem, !insn.addr !55
  store i8 %24, i8* %stack_var_-65.0.reg2mem, !insn.addr !55
  br label %dec_label_pc_145b, !insn.addr !55

dec_label_pc_1421:                                ; preds = %dec_label_pc_1195
  store i64 %stack_var_-24.0.reload, i64* %stack_var_-80.0.reg2mem, !insn.addr !56
  store i32 1189641421, i32* %stack_var_-72.0.reg2mem, !insn.addr !56
  store i8 %stack_var_-54.0.reload, i8* %stack_var_-65.0.reg2mem, !insn.addr !56
  br label %dec_label_pc_145b, !insn.addr !56

dec_label_pc_1441:                                ; preds = %dec_label_pc_1195
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @global_var_2040, i64 0, i64 0), i64 %stack_var_-24.0.reload), !insn.addr !57
  ret i64 0, !insn.addr !58

dec_label_pc_145b:                                ; preds = %dec_label_pc_1195, %dec_label_pc_1421, %dec_label_pc_13f8, %dec_label_pc_13d5, %dec_label_pc_1380, %dec_label_pc_1356, %dec_label_pc_1335, %dec_label_pc_12f4, %dec_label_pc_12b6, %dec_label_pc_1297
  %stack_var_-65.0.reload = load i8, i8* %stack_var_-65.0.reg2mem
  %stack_var_-72.0.reload = load i32, i32* %stack_var_-72.0.reg2mem
  %stack_var_-80.0.reload = load i64, i64* %stack_var_-80.0.reg2mem
  store i64 %stack_var_-80.0.reload, i64* %stack_var_-24.0.reg2mem, !insn.addr !59
  store i32 %stack_var_-72.0.reload, i32* %stack_var_-12.0.reg2mem, !insn.addr !59
  store i8 %stack_var_-65.0.reload, i8* %stack_var_-54.0.reg2mem, !insn.addr !59
  br label %dec_label_pc_1195, !insn.addr !59

; uselistorder directives
  uselistorder i64 %stack_var_-24.0.reload, { 10, 4, 1, 6, 9, 5, 3, 8, 2, 7, 0 }
  uselistorder i32 %stack_var_-12.0.reload, { 1, 0 }
  uselistorder i8 %stack_var_-54.0.reload, { 2, 10, 12, 7, 3, 11, 9, 4, 8, 6, 1, 5, 0 }
  uselistorder i8* %stack_var_-8, { 2, 0, 1 }
  uselistorder i64* %stack_var_-24.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-12.0.reg2mem, { 1, 0, 2 }
  uselistorder i8* %stack_var_-54.0.reg2mem, { 1, 0 }
  uselistorder i64* %stack_var_-80.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i32* %stack_var_-72.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i8* %stack_var_-65.0.reg2mem, { 0, 5, 2, 8, 6, 7, 4, 10, 3, 9, 1 }
  uselistorder i8 1, { 1, 2, 0, 3 }
  uselistorder i32 (i8*, ...)* @printf, { 1, 0, 2, 3 }
  uselistorder i32 1967513926, { 1, 0 }
  uselistorder i32 1649760492, { 1, 0, 2 }
  uselistorder i32 1350490027, { 1, 0 }
  uselistorder i32 1303455736, { 1, 0 }
  uselistorder i32 1189641421, { 1, 0, 2 }
  uselistorder i32 1102520059, { 1, 0 }
  uselistorder i32 846930886, { 1, 0 }
  uselistorder i64 0, { 2, 8, 9, 10, 11, 4, 5, 6, 7, 0, 14, 3, 1, 15, 12, 13 }
  uselistorder label %dec_label_pc_145b, { 1, 2, 3, 4, 5, 6, 7, 8, 9, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_147c:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !60

; uselistorder directives
  uselistorder i32 1, { 1, 9, 7, 6, 5, 4, 3, 2, 0, 10, 8 }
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
!25 = !{i64 4448}
!26 = !{i64 4452}
!27 = !{i64 4473}
!28 = !{i64 4479}
!29 = !{i64 4497}
!30 = !{i64 4785}
!31 = !{i64 4795}
!32 = !{i64 4807}
!33 = !{i64 4824}
!34 = !{i64 4847}
!35 = !{i64 4861}
!36 = !{i64 4880}
!37 = !{i64 4912}
!38 = !{i64 4922}
!39 = !{i64 4945}
!40 = !{i64 4969}
!41 = !{i64 4971}
!42 = !{i64 4987}
!43 = !{i64 5001}
!44 = !{i64 5009}
!45 = !{i64 5022}
!46 = !{i64 5038}
!47 = !{i64 5052}
!48 = !{i64 5056}
!49 = !{i64 5072}
!50 = !{i64 5086}
!51 = !{i64 5107}
!52 = !{i64 5123}
!53 = !{i64 5126}
!54 = !{i64 5128}
!55 = !{i64 5148}
!56 = !{i64 5180}
!57 = !{i64 5199}
!58 = !{i64 5210}
!59 = !{i64 5237}
!60 = !{i64 5256}
