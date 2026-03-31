source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_40b8 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 5127005225015836206
@global_var_4064 = local_unnamed_addr global i64 228218197667258457
@global_var_4084 = local_unnamed_addr global i64 1853606833953673889
@global_var_4094 = local_unnamed_addr global i64 -4449573305328830318
@global_var_40a4 = local_unnamed_addr global i64 -3402237342223072816
@global_var_40ac = local_unnamed_addr global i64 -5269944221828048360
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 -1434732987
@global_var_4030 = local_unnamed_addr global i32 1193723926
@global_var_4034 = local_unnamed_addr global i32 -1134542514
@global_var_4038 = local_unnamed_addr global i32 396569580
@global_var_403c = local_unnamed_addr global i32 -925626996
@global_var_4040 = local_unnamed_addr global i32 -950842192
@global_var_4044 = local_unnamed_addr global i32 -60450777
@global_var_4048 = local_unnamed_addr global i32 -1734461715
@global_var_404c = local_unnamed_addr global i32 2032184276
@global_var_4050 = local_unnamed_addr global i32 -534119981
@global_var_4054 = local_unnamed_addr global i32 -931218624
@global_var_4058 = local_unnamed_addr global i32 1268924145
@global_var_405c = local_unnamed_addr global i32 380725137
@global_var_4060 = local_unnamed_addr global i32 -944693082
@global_var_4068 = local_unnamed_addr global i32 53136189
@global_var_406c = local_unnamed_addr global i32 -2093304835
@global_var_4070 = local_unnamed_addr global i32 -1289279332
@global_var_4074 = local_unnamed_addr global i32 -848545505
@global_var_4078 = local_unnamed_addr global i32 1804879366
@global_var_407c = local_unnamed_addr global i32 -913111540
@global_var_4080 = local_unnamed_addr global i32 282290522
@global_var_4088 = local_unnamed_addr global i32 431576472
@global_var_408c = local_unnamed_addr global i32 -1256736223
@global_var_4090 = local_unnamed_addr global i32 -1120078269
@global_var_4098 = local_unnamed_addr global i32 -1035997017
@global_var_409c = local_unnamed_addr global i32 622800409
@global_var_40a0 = local_unnamed_addr global i32 -875279727
@global_var_40a8 = local_unnamed_addr global i32 -792145111
@global_var_40b0 = local_unnamed_addr global i32 -1227004506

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
  %3 = call i32 @__libc_start_main(i64 7168, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_40b8 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_40b8 to i8*), align 8, !insn.addr !18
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

define i32 @waysToSplitArray() local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1b6e

dec_label_pc_1b6e:                                ; preds = %dec_label_pc_1130, %dec_label_pc_1b6e
  br label %dec_label_pc_1b6e, !insn.addr !22

; uselistorder directives
  uselistorder label %dec_label_pc_1b6e, { 1, 0 }
}

define i64 @function_1b7d() local_unnamed_addr {
dec_label_pc_1b7d:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -16, !insn.addr !23
  %3 = inttoptr i64 %2 to i64*, !insn.addr !23
  %4 = load i64, i64* %3, align 8, !insn.addr !23
  %5 = inttoptr i64 %4 to i64*, !insn.addr !24
  %6 = load i64, i64* %5, align 8, !insn.addr !24
  %7 = add i64 %1, -64, !insn.addr !25
  %8 = inttoptr i64 %7 to i64*, !insn.addr !25
  %9 = load i64, i64* %8, align 8, !insn.addr !25
  %10 = inttoptr i64 %9 to i32*, !insn.addr !26
  %11 = load i32, i32* %10, align 4, !insn.addr !26
  %12 = sext i32 %11 to i64, !insn.addr !26
  %13 = mul i64 %12, 4, !insn.addr !27
  %14 = add i64 %13, %6, !insn.addr !27
  %15 = inttoptr i64 %14 to i32*, !insn.addr !27
  %16 = load i32, i32* %15, align 4, !insn.addr !27
  %17 = sext i32 %16 to i64, !insn.addr !27
  %18 = add i64 %1, -48, !insn.addr !28
  %19 = inttoptr i64 %18 to i64*, !insn.addr !28
  %20 = load i64, i64* %19, align 8, !insn.addr !28
  %21 = inttoptr i64 %20 to i64*, !insn.addr !29
  %22 = load i64, i64* %21, align 8, !insn.addr !29
  %23 = add i64 %22, %17, !insn.addr !30
  store i64 %23, i64* %21, align 8, !insn.addr !31
  %24 = add i64 %1, -88, !insn.addr !32
  %25 = inttoptr i64 %24 to i64*, !insn.addr !32
  %26 = load i64, i64* %25, align 8, !insn.addr !32
  %27 = inttoptr i64 %26 to i32*, !insn.addr !33
  store i32 548488043, i32* %27, align 4, !insn.addr !33
  ret i64 %26, !insn.addr !34

; uselistorder directives
  uselistorder i64 %26, { 1, 0 }
  uselistorder i64 %1, { 3, 2, 1, 0 }
}

define i64 @function_1baf() local_unnamed_addr {
dec_label_pc_1baf:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -56, !insn.addr !35
  %3 = inttoptr i64 %2 to i64*, !insn.addr !35
  %4 = load i64, i64* %3, align 8, !insn.addr !35
  %5 = inttoptr i64 %4 to i32*, !insn.addr !36
  %6 = load i32, i32* %5, align 4, !insn.addr !36
  %7 = add i32 %6, 1, !insn.addr !37
  store i32 %7, i32* %5, align 4, !insn.addr !38
  %8 = add i64 %1, -88, !insn.addr !39
  %9 = inttoptr i64 %8 to i64*, !insn.addr !39
  %10 = load i64, i64* %9, align 8, !insn.addr !39
  %11 = inttoptr i64 %10 to i32*, !insn.addr !40
  store i32 161333563, i32* %11, align 4, !insn.addr !40
  ret i64 %10, !insn.addr !41

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1bcd() local_unnamed_addr {
dec_label_pc_1bcd:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -64, !insn.addr !42
  %3 = inttoptr i64 %2 to i64*, !insn.addr !42
  %4 = load i64, i64* %3, align 8, !insn.addr !42
  %5 = inttoptr i64 %4 to i32*, !insn.addr !43
  %6 = load i32, i32* %5, align 4, !insn.addr !43
  %7 = add i32 %6, 1, !insn.addr !44
  store i32 %7, i32* %5, align 4, !insn.addr !45
  %8 = add i64 %1, -88, !insn.addr !46
  %9 = inttoptr i64 %8 to i64*, !insn.addr !46
  %10 = load i64, i64* %9, align 8, !insn.addr !46
  %11 = inttoptr i64 %10 to i32*, !insn.addr !47
  store i32 -100781531, i32* %11, align 4, !insn.addr !47
  ret i64 %10, !insn.addr !48

; uselistorder directives
  uselistorder i64 %10, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_1beb() local_unnamed_addr {
dec_label_pc_1beb:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -88, !insn.addr !49
  %3 = inttoptr i64 %2 to i64*, !insn.addr !49
  %4 = load i64, i64* %3, align 8, !insn.addr !49
  ret i64 %4, !insn.addr !50
}

define i64 @function_1bf5() local_unnamed_addr {
dec_label_pc_1bf5:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !51
}

define i32 @main() local_unnamed_addr {
dec_label_pc_1c00:
  ret i32 0, !insn.addr !52
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_1c10:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !53

; uselistorder directives
  uselistorder i32 1, { 6, 5, 4, 9, 3, 10, 2, 1, 0, 8, 7 }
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
!22 = !{i64 7032}
!23 = !{i64 7037}
!24 = !{i64 7041}
!25 = !{i64 7044}
!26 = !{i64 7048}
!27 = !{i64 7051}
!28 = !{i64 7055}
!29 = !{i64 7059}
!30 = !{i64 7062}
!31 = !{i64 7069}
!32 = !{i64 7072}
!33 = !{i64 7076}
!34 = !{i64 7082}
!35 = !{i64 7087}
!36 = !{i64 7091}
!37 = !{i64 7093}
!38 = !{i64 7100}
!39 = !{i64 7102}
!40 = !{i64 7106}
!41 = !{i64 7112}
!42 = !{i64 7117}
!43 = !{i64 7121}
!44 = !{i64 7123}
!45 = !{i64 7130}
!46 = !{i64 7132}
!47 = !{i64 7136}
!48 = !{i64 7142}
!49 = !{i64 7147}
!50 = !{i64 7151}
!51 = !{i64 7157}
!52 = !{i64 7182}
!53 = !{i64 7196}
