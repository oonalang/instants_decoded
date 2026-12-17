.class public final LX/0Eob;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/000W;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Lk3;

.field public A08:LX/0LkL;

.field public A09:LX/0HTM;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/10AB;

.field public A0J:LX/10AB;

.field public A0K:LX/10AB;

.field public A0L:LX/10AB;

.field public A0M:Lkotlin/jvm/functions/Function3;

.field public A0N:Z

.field public A0O:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 88

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4b565280

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/16 v16, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0x9

    invoke-static {v2, v0, v9}, LX/0Spy;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v23

    const v0, -0x4b56527f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/4 v8, 0x2

    new-instance v0, LX/0kg1;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v8}, LX/0kg1;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v6}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x4b56527e

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v27, 0x3

    new-instance v1, LX/0kg1;

    move/from16 v0, v27

    invoke-direct {v1, v4, v0}, LX/0kg1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v6}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4b56527d

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v5, v4, LX/0Eob;->A07:LX/0Lk3;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v4, v7, v8}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x4b56527c

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-object v0, v4, LX/0Eob;->A05:LX/000W;

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Lkw;

    invoke-direct {v0, v4, v3}, LX/0Lkw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x4b56527b

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x2fe

    invoke-static {v2, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v76
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x4b56527a

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v1, v4, LX/0Eob;->A08:LX/0LkL;

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xe

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v7, v4}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0LkL;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x4b565279

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-instance v0, LX/0Tcy;

    invoke-direct {v0, v8, v5, v4}, LX/0Tcy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v59
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, -0x4b565278

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/4 v14, 0x4

    new-instance v0, LX/0Sxa;

    invoke-direct {v0, v14, v4, v5}, LX/0Sxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v10}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v64

    const v0, -0x4b565277

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0x31

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v4, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0NaR;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x1f73fd31

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v1, 0x33

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v4, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v37
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x1f73fd30

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v0, 0x2ff

    invoke-static {v2, v6, v0}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x1f73fd2f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v1, 0x1f

    new-instance v0, LX/0ioM;

    invoke-direct {v0, v1}, LX/0ioM;-><init>(I)V

    invoke-static {v2, v0, v6}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v25
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-wide v0, v4, LX/0Eob;->A04:J

    const-wide/16 v10, 0x1

    cmp-long v7, v0, v10

    if-nez v7, :cond_1

    sget-object v46, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget v11, v4, LX/0Eob;->A03:I

    int-to-float v7, v11

    const v0, 0x43c48000    # 393.0f

    div-float/2addr v7, v0

    const v0, 0x43a48000    # 329.0f

    mul-float/2addr v0, v7

    float-to-int v1, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    sub-int v0, v11, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-boolean v0, v4, LX/0Eob;->A0O:Z

    move/from16 v21, v0

    if-nez v0, :cond_0

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v7, 0xd

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v62

    :goto_1
    sub-int v0, v11, v62

    div-int/lit8 v0, v0, 0x2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v60

    const v0, -0x1f73fd2e

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_0
    move/from16 v62, v11

    goto :goto_1

    :cond_1
    const-wide/16 v10, 0x2

    cmp-long v7, v0, v10

    if-nez v7, :cond_2

    sget-object v46, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v46, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_d
    iget-object v15, v5, LX/0LkL;->A0B:Ljava/util/List;

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v79

    iget v0, v4, LX/0Eob;->A00:I

    move/from16 v20, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v80

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    iget v0, v4, LX/0Eob;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v82

    invoke-virtual/range {v25 .. v25}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v83

    const/16 v19, 0x5

    move-object/from16 v78, v15

    filled-new-array/range {v78 .. v83}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sju;

    move-object/from16 v28, v0

    move/from16 v29, v62

    move/from16 v30, v19

    move-object/from16 v31, v5

    move-object/from16 v32, v25

    move-object/from16 v33, v4

    invoke-direct/range {v28 .. v33}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v61
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x1f73fd2d

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v7, 0x11

    new-instance v1, LX/0lez;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v7}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v55
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x1f73fd2c

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_f
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0UpQ;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x1f73fd2b

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v0, 0x2fc

    invoke-static {v2, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v30
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const/16 v84, 0x6

    const v0, -0x1f73fd2a

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_11
    new-instance v0, LX/0Srz;

    move/from16 v29, v14

    move-object/from16 v31, v4

    move-object/from16 v32, v41

    move-object/from16 v33, v5

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v33}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v51
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const/4 v13, 0x0

    const v0, -0x1f73fd29    # -8.07109E19f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_12
    invoke-static {v15}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v13}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x150

    invoke-static {v5, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x1f73fd28

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_13
    const/16 v0, 0x9b

    invoke-static {v2, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v71
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x1f73fd12

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_14
    const/16 v1, 0x30

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v4, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v69
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x1f73fd11

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_15
    const/16 v1, 0x32

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v4, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v72
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, -0x1f73fd10

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_16
    const/16 v0, 0x2fd

    invoke-static {v2, v6, v0}, LX/0210;->A0X(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v18
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    add-int/lit8 v6, v11, -0x60

    const v0, -0x1f73fd0f

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_17
    invoke-static {v15}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v12, 0xb

    new-instance v0, LX/0Sul;

    invoke-direct {v0, v6, v12, v5, v2}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, -0x1f73fd0e

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_18
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x8

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v5, v7, v1}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v0, v6}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, -0x1f73fd0d

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_19
    invoke-virtual/range {v26 .. v26}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    filled-new-array {v13, v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Slq;

    move-object/from16 v28, v0

    move/from16 v29, v27

    move-object/from16 v30, v69

    move-object/from16 v31, v26

    move-object/from16 v32, v17

    move-object/from16 v33, v72

    move-object/from16 v34, v71

    move-object/from16 v35, v41

    move-object/from16 v36, v18

    invoke-direct/range {v28 .. v36}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x1f73fd0c

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1a
    new-array v6, v3, [Ljava/lang/Object;

    new-instance v1, LX/0Ste;

    move-object/from16 v0, v18

    invoke-direct {v1, v14, v0, v2}, LX/0Ste;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/038S;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-static {v2}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v10

    new-instance v1, Landroid/util/SparseArray;

    move/from16 v0, v16

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const v6, 0x7f0b0e79

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v1, v10}, LX/0NbR;->A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;

    move-result-object v38

    const v0, -0x1f73fd0b

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1b
    new-instance v0, LX/0icp;

    move-object/from16 v28, v0

    move/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v37

    move-object/from16 v32, v4

    move-object/from16 v33, v41

    invoke-direct/range {v28 .. v33}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v57
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    const v0, -0x1f73fd0a

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1c
    new-instance v1, LX/0pIk;

    move-object/from16 v0, v26

    invoke-direct {v1, v9, v4, v0}, LX/0pIk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v58
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, -0x1f73fd09

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1d
    new-instance v0, LX/0NuS;

    invoke-direct {v0, v9, v5, v4}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, -0x1f73fcf3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1e
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x7c

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v4, v5}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, -0x1f73fcf2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1f
    filled-new-array {v15, v6}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0xd

    new-instance v0, LX/0oog;

    invoke-direct {v0, v1, v6, v5}, LX/0oog;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v7}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v0, -0x1f73fcf1

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_20
    const/16 v0, 0x5d

    invoke-static {v2, v4, v0}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    const v0, -0x1f73fcf0

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_21
    move-object/from16 v1, v24

    move-object/from16 v0, v16

    filled-new-array {v1, v6, v0, v7, v13}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0onY;

    move-object/from16 v65, v0

    move/from16 v66, v14

    move-object/from16 v67, v6

    move-object/from16 v68, v26

    move-object/from16 v70, v37

    move-object/from16 v73, v24

    move-object/from16 v74, v16

    move-object/from16 v75, v7

    invoke-direct/range {v65 .. v75}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/0D2X;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x1f73fcef

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_22
    invoke-static {v2, v4, v9}, LX/0Nab;->A05(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, -0x1f73fcee

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_23
    const/16 v0, 0x5c

    invoke-static {v2, v4, v0}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v52
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    iget-object v7, v5, LX/0LkL;->A08:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0Gpg;->A09:LX/0Gpg;

    :goto_3
    const v0, -0x1f73fced

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_3
    sget-object v1, LX/0Gpg;->A08:LX/0Gpg;

    goto :goto_3

    :goto_4
    :try_start_24
    new-instance v0, LX/0Tbz;

    invoke-direct {v0, v12, v1, v4}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v54
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    const v0, -0x1f73fcec

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_25
    const/16 v0, 0x9c

    invoke-static {v2, v0}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v9
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    const v0, -0x1f73fceb

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_26
    const/16 v0, 0x2fb

    invoke-static {v2, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v8
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, -0x1f73fcea

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_27
    iget-object v0, v4, LX/0Eob;->A0H:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v4, v9, v14}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x1f73fcd4

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_28
    new-array v6, v3, [Ljava/lang/Object;

    new-instance v1, LX/0lDL;

    move/from16 v0, v19

    invoke-direct {v1, v0}, LX/0lDL;-><init>(I)V

    invoke-static {v2, v1, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0WuL;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x1f73fcd3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_29
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v1, 0x17

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v2, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0Ufp;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x1f73fcd2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2a
    new-array v6, v3, [Ljava/lang/Object;

    new-instance v1, LX/0Sqy;

    move/from16 v0, v19

    invoke-direct {v1, v2, v0}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v2, v1, v6}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v31
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    const v0, 0x7f060382

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v6

    const v0, -0x1f73fcd1

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2b
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v2, v1, v6, v0}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v30
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    const v0, -0x1f73fcd0

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2c
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x10

    move/from16 v0, v23

    invoke-static {v2, v6, v0, v1}, LX/0212;->A0B(LX/0ZvP;[Ljava/lang/Object;II)Landroid/graphics/drawable/Drawable;

    move-result-object v29
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v1, v6}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v28

    invoke-static/range {v37 .. v37}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-static {v15, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v78

    check-cast v78, LX/0Ihf;

    const v0, -0x1f73fccf

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2d
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    invoke-virtual/range {v25 .. v25}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v83

    filled-new-array/range {v77 .. v83}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sju;

    move-object/from16 v82, v0

    move/from16 v83, v62

    move-object/from16 v85, v78

    move-object/from16 v86, v25

    move-object/from16 v87, v4

    invoke-direct/range {v82 .. v87}, LX/0Sju;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LOf;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v0, :cond_4

    iget v0, v0, LX/0LOf;->A00:I

    add-int/lit8 v6, v0, 0x24

    :goto_5
    const v0, -0x1f73fcce

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_6

    :cond_4
    add-int/lit8 v6, v20, -0x41

    goto :goto_5

    :goto_6
    :try_start_2e
    iget-object v0, v5, LX/0LkL;->A0C:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14f

    invoke-static {v5, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    iget-object v0, v5, LX/0LkL;->A05:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_7
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_8
    invoke-static {v7, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v47, v13

    if-lez v0, :cond_5

    move-object/from16 v47, v1

    :cond_5
    if-eqz v21, :cond_6

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v6}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v39

    :goto_9
    const v0, -0x1f73fccd

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_a

    :cond_6
    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v39

    goto :goto_9

    :cond_7
    move-object v0, v13

    goto :goto_8

    :cond_8
    move-object v7, v13

    goto :goto_7

    :goto_a
    :try_start_2f
    new-instance v0, LX/0TAE;

    move-object/from16 v71, v0

    move/from16 v72, v27

    move-object/from16 v73, v9

    move-object/from16 v74, v37

    move-object/from16 v75, v8

    move-object/from16 v77, v26

    move-object/from16 v78, v16

    move-object/from16 v79, v4

    invoke-direct/range {v71 .. v79}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    const v0, -0x1f73fccc

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_30
    new-instance v0, LX/0pAb;

    move-object/from16 v65, v0

    move/from16 v66, v19

    move-object/from16 v67, v8

    move-object/from16 v68, v18

    move-object/from16 v69, v4

    move-object/from16 v70, v26

    move-object/from16 v71, v9

    move-object/from16 v72, v76

    invoke-direct/range {v65 .. v72}, LX/0pAb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-static {v10, v11}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v2, v6, v1, v0}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Tao;

    move-object/from16 v33, v24

    move-object/from16 v34, v26

    move-object/from16 v35, v25

    move-object/from16 v36, v22

    move-object/from16 v42, v5

    move-object/from16 v45, v4

    move-object/from16 v49, v17

    move/from16 v63, v23

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v64}, LX/0Tao;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0WuL;LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0MmE;LX/0MmE;LX/0Ufp;LX/0UpQ;LX/0LkL;LX/0D2X;LX/038S;LX/0Eob;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;IIIII)V

    new-instance v2, LX/0Ert;

    invoke-direct {v2, v1, v13, v13, v0}, LX/0Ert;-><init>(LX/0MmE;LX/0PC3;LX/0PBv;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
