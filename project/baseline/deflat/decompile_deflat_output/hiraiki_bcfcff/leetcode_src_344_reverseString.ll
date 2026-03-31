source_filename = "test"
target datalayout = "e-m:e-p:64:64-i64:64-f80:128-n8:16:32:64-S128"

@global_var_4058 = global i64 0
@global_var_3ff8 = local_unnamed_addr global i64 0
@global_var_402c = local_unnamed_addr global i64 -7918426601660214169
@global_var_404c = local_unnamed_addr global i64 -7028822148302207543
@0 = external global i32
@global_var_4028 = local_unnamed_addr global i32 654970082
@global_var_4030 = local_unnamed_addr global i32 -1843652363
@global_var_4034 = local_unnamed_addr global i32 1713490893
@global_var_4038 = local_unnamed_addr global i32 808582966
@global_var_403c = local_unnamed_addr global i32 -1807532592
@global_var_4040 = local_unnamed_addr global i32 -370394440
@global_var_4044 = local_unnamed_addr global i32 -516442815
@global_var_4048 = local_unnamed_addr global i32 -65743100
@global_var_4050 = local_unnamed_addr global i32 -1636525185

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
  %3 = call i32 @__libc_start_main(i64 5056, i32 %0, i8** nonnull %1, void ()* null, void ()* null, void ()* %2), !insn.addr !7
  %4 = call i64 @__asm_hlt(), !insn.addr !8
  unreachable, !insn.addr !8
}

define i64 @deregister_tm_clones() local_unnamed_addr {
dec_label_pc_1070:
  ret i64 ptrtoint (i64* @global_var_4058 to i64), !insn.addr !9
}

define i64 @register_tm_clones() local_unnamed_addr {
dec_label_pc_10a0:
  ret i64 0, !insn.addr !10
}

define i64 @__do_global_dtors_aux() local_unnamed_addr {
dec_label_pc_10e0:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = load i8, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !11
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
  store i8 1, i8* bitcast (i64* @global_var_4058 to i8*), align 8, !insn.addr !18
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

define void @reverseString(i8* %s, i32 %sSize) local_unnamed_addr {
dec_label_pc_1130:
  br label %dec_label_pc_1317

dec_label_pc_1317:                                ; preds = %dec_label_pc_1317, %dec_label_pc_1130
  br label %dec_label_pc_1317
}

define i64 @function_1353(i64 %arg1, i64 %arg2, i64 %arg3) local_unnamed_addr {
dec_label_pc_1353:
  ret i64 3584754720, !insn.addr !22
}

define i64 @function_1393(i64 %arg1) local_unnamed_addr {
dec_label_pc_1393:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !23
}

define i64 @function_1395() local_unnamed_addr {
dec_label_pc_1395:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -20, !insn.addr !24
  %3 = inttoptr i64 %2 to i32*, !insn.addr !24
  %4 = load i32, i32* %3, align 4, !insn.addr !24
  %5 = add i32 %4, 1, !insn.addr !25
  store i32 %5, i32* %3, align 4, !insn.addr !26
  %6 = add i64 %1, -40, !insn.addr !27
  %7 = inttoptr i64 %6 to i64*, !insn.addr !27
  %8 = load i64, i64* %7, align 8, !insn.addr !27
  %9 = inttoptr i64 %8 to i32*, !insn.addr !28
  store i32 -438691134, i32* %9, align 4, !insn.addr !28
  ret i64 %8, !insn.addr !29

; uselistorder directives
  uselistorder i64 %8, { 1, 0 }
  uselistorder i64 %1, { 1, 0 }
}

define i64 @function_13ad() local_unnamed_addr {
dec_label_pc_13ad:
  %0 = alloca i64
  %1 = load i64, i64* %0
  %2 = add i64 %1, -40, !insn.addr !30
  %3 = inttoptr i64 %2 to i64*, !insn.addr !30
  %4 = load i64, i64* %3, align 8, !insn.addr !30
  ret i64 %4, !insn.addr !31
}

define i64 @function_13b7() local_unnamed_addr {
dec_label_pc_13b7:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !32
}

define i32 @main() local_unnamed_addr {
dec_label_pc_13c0:
  %rsp.1.reg2mem = alloca i64, !insn.addr !33
  %stack_var_-16.1.reg2mem = alloca i32, !insn.addr !33
  %rsp.0.reg2mem = alloca i64, !insn.addr !33
  %stack_var_-16.0.reg2mem = alloca i32, !insn.addr !33
  %stack_var_-40 = alloca i64, align 8
  %0 = ptrtoint i64* %stack_var_-40 to i64, !insn.addr !34
  %1 = load i32, i32* @global_var_4048, align 4, !insn.addr !35
  %2 = load i32, i32* bitcast (i64* @global_var_404c to i32*), align 8, !insn.addr !36
  %3 = or i32 %2, %1, !insn.addr !36
  %4 = mul i32 %3, 149131376, !insn.addr !37
  %5 = icmp ult i32 %4, -769770733
  %6 = select i1 %5, i32 -1737375158, i32 2096162517
  store i32 1966650920, i32* %stack_var_-16.0.reg2mem, !insn.addr !38
  store i64 %0, i64* %rsp.0.reg2mem, !insn.addr !38
  br label %dec_label_pc_13f8, !insn.addr !38

dec_label_pc_13f8:                                ; preds = %dec_label_pc_14d5, %dec_label_pc_13c0
  %rsp.0.reload = load i64, i64* %rsp.0.reg2mem
  %stack_var_-16.0.reload = load i32, i32* %stack_var_-16.0.reg2mem
  store i32 %stack_var_-16.0.reload, i32* %stack_var_-16.1.reg2mem
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem
  switch i32 %stack_var_-16.0.reload, label %dec_label_pc_14d5 [
    i32 -1737375158, label %dec_label_pc_146b
    i32 296488957, label %dec_label_pc_14b4
    i32 1966650920, label %dec_label_pc_144c
    i32 2096162517, label %dec_label_pc_14bb
  ]

dec_label_pc_144c:                                ; preds = %dec_label_pc_13f8
  store i32 %6, i32* %stack_var_-16.1.reg2mem, !insn.addr !39
  store i64 %rsp.0.reload, i64* %rsp.1.reg2mem, !insn.addr !39
  br label %dec_label_pc_14d5, !insn.addr !39

dec_label_pc_146b:                                ; preds = %dec_label_pc_13f8
  %7 = load i32, i32* @global_var_4050, align 4, !insn.addr !40
  %8 = load i32, i32* inttoptr (i64 16468 to i32*), align 4, !insn.addr !41
  %9 = mul i32 %8, %7, !insn.addr !42
  %10 = and i32 %9, 606208032, !insn.addr !43
  %11 = xor i32 %10, -580404843, !insn.addr !44
  %12 = add i64 %rsp.0.reload, -16, !insn.addr !45
  %13 = inttoptr i64 %12 to i32*, !insn.addr !46
  store i32 0, i32* %13, align 4, !insn.addr !46
  %14 = icmp ult i32 %11, -76855591, !insn.addr !47
  %15 = select i1 %14, i32 296488957, i32 2096162517, !insn.addr !48
  store i32 %15, i32* %stack_var_-16.1.reg2mem, !insn.addr !49
  store i64 %12, i64* %rsp.1.reg2mem, !insn.addr !49
  br label %dec_label_pc_14d5, !insn.addr !49

dec_label_pc_14b4:                                ; preds = %dec_label_pc_13f8
  ret i32 0, !insn.addr !50

dec_label_pc_14bb:                                ; preds = %dec_label_pc_13f8
  %16 = add i64 %rsp.0.reload, -16, !insn.addr !51
  %17 = inttoptr i64 %16 to i32*, !insn.addr !52
  store i32 0, i32* %17, align 4, !insn.addr !52
  store i32 -1737375158, i32* %stack_var_-16.1.reg2mem, !insn.addr !53
  store i64 %16, i64* %rsp.1.reg2mem, !insn.addr !53
  br label %dec_label_pc_14d5, !insn.addr !53

dec_label_pc_14d5:                                ; preds = %dec_label_pc_13f8, %dec_label_pc_14bb, %dec_label_pc_146b, %dec_label_pc_144c
  %rsp.1.reload = load i64, i64* %rsp.1.reg2mem
  %stack_var_-16.1.reload = load i32, i32* %stack_var_-16.1.reg2mem
  store i32 %stack_var_-16.1.reload, i32* %stack_var_-16.0.reg2mem, !insn.addr !54
  store i64 %rsp.1.reload, i64* %rsp.0.reg2mem, !insn.addr !54
  br label %dec_label_pc_13f8, !insn.addr !54

; uselistorder directives
  uselistorder i32 %stack_var_-16.0.reload, { 1, 0 }
  uselistorder i64 %rsp.0.reload, { 3, 2, 1, 0 }
  uselistorder i32* %stack_var_-16.0.reg2mem, { 1, 0, 2 }
  uselistorder i64* %rsp.0.reg2mem, { 1, 0, 2 }
  uselistorder i32* %stack_var_-16.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i64* %rsp.1.reg2mem, { 0, 2, 4, 3, 1 }
  uselistorder i32 0, { 1, 0, 2 }
  uselistorder i32 296488957, { 1, 0 }
  uselistorder i32 1966650920, { 1, 0 }
  uselistorder i32 2096162517, { 1, 0, 2 }
  uselistorder label %dec_label_pc_14d5, { 1, 2, 3, 0 }
}

define i64 @_fini() local_unnamed_addr {
dec_label_pc_14dc:
  %0 = alloca i64
  %1 = load i64, i64* %0
  ret i64 %1, !insn.addr !55

; uselistorder directives
  uselistorder i32 1, { 5, 11, 9, 8, 7, 6, 4, 3, 13, 2, 1, 0, 12, 10 }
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
!22 = !{i64 5003}
!23 = !{i64 5012}
!24 = !{i64 5013}
!25 = !{i64 5016}
!26 = !{i64 5019}
!27 = !{i64 5022}
!28 = !{i64 5026}
!29 = !{i64 5032}
!30 = !{i64 5037}
!31 = !{i64 5041}
!32 = !{i64 5047}
!33 = !{i64 5056}
!34 = !{i64 5060}
!35 = !{i64 5064}
!36 = !{i64 5070}
!37 = !{i64 5088}
!38 = !{i64 5108}
!39 = !{i64 5222}
!40 = !{i64 5227}
!41 = !{i64 5233}
!42 = !{i64 5239}
!43 = !{i64 5242}
!44 = !{i64 5248}
!45 = !{i64 5257}
!46 = !{i64 5264}
!47 = !{i64 5280}
!48 = !{i64 5286}
!49 = !{i64 5295}
!50 = !{i64 5306}
!51 = !{i64 5310}
!52 = !{i64 5317}
!53 = !{i64 5327}
!54 = !{i64 5333}
!55 = !{i64 5352}
