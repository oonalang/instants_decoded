.class public abstract LX/0LXJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DMt;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIZZZ)V
    .locals 44

    move-object/from16 v35, p6

    move/from16 v37, p23

    move/from16 v36, p24

    move/from16 v34, p25

    move-object/from16 v38, p17

    move-object/from16 v33, p1

    move-object/from16 v32, p7

    move-object/from16 v31, p8

    move-object/from16 v30, p9

    move-object/from16 v29, p10

    move-object/from16 v28, p14

    move-object/from16 v27, p15

    move-object/from16 v26, p16

    move-object/from16 v25, p11

    const v0, -0x4e815dd1

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p19

    and-int/lit8 v0, p19, 0x6

    move-object/from16 p6, p3

    if-nez v0, :cond_56

    move-object/from16 v0, p6

    invoke-static {v7, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int v8, v8, p19

    :goto_0
    and-int/lit8 v0, p19, 0x30

    move-object/from16 p19, p12

    if-nez v0, :cond_0

    move-object/from16 v0, p19

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p3, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p7, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p9, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p9

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v6

    const/high16 v17, 0x30000

    move/from16 v4, p22

    if-nez v0, :cond_6

    and-int/lit8 v0, p22, 0x20

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    const/high16 v16, 0x180000

    and-int v0, v6, v16

    move-object/from16 p16, p13

    if-nez v0, :cond_7

    move-object/from16 v0, p16

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v0, v4, 0x80

    move/from16 v23, v0

    const/high16 v15, 0xc00000

    if-eqz v0, :cond_55

    or-int/2addr v8, v15

    :cond_8
    :goto_1
    and-int/lit16 v0, v4, 0x100

    move/from16 v22, v0

    const/high16 v14, 0x6000000

    if-eqz v0, :cond_54

    or-int/2addr v8, v14

    :cond_9
    :goto_2
    and-int/lit16 v1, v4, 0x200

    const/high16 v13, 0x30000000

    if-eqz v1, :cond_53

    or-int/2addr v8, v13

    :cond_a
    :goto_3
    and-int/lit16 v2, v4, 0x400

    move/from16 v5, p20

    if-eqz v2, :cond_51

    or-int/lit8 v12, p20, 0x6

    :goto_4
    and-int/lit16 v3, v4, 0x800

    if-eqz v3, :cond_50

    or-int/lit8 v12, v12, 0x30

    :cond_b
    :goto_5
    and-int/lit16 v0, v4, 0x1000

    move/from16 v21, v0

    if-eqz v0, :cond_4f

    or-int/lit16 v12, v12, 0x180

    :cond_c
    :goto_6
    and-int/lit16 v10, v4, 0x2000

    if-eqz v10, :cond_4e

    or-int/lit16 v12, v12, 0xc00

    :cond_d
    :goto_7
    and-int/lit16 v11, v4, 0x4000

    or-int/lit16 v9, v12, 0x6000

    if-nez v11, :cond_e

    move v9, v12

    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_e

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, v12, v0

    :cond_e
    const v0, 0x8000

    and-int v20, p22, v0

    if-nez v20, :cond_f

    and-int v0, p20, v17

    if-nez v0, :cond_10

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v17

    :cond_f
    or-int v9, v9, v17

    :cond_10
    const/high16 v0, 0x10000

    and-int v19, p22, v0

    if-nez v19, :cond_11

    and-int v0, p20, v16

    if-nez v0, :cond_12

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v16

    :cond_11
    or-int v9, v9, v16

    :cond_12
    const/high16 v0, 0x20000

    and-int v12, p22, v0

    if-eqz v12, :cond_4d

    or-int/2addr v9, v15

    :cond_13
    :goto_8
    const/high16 v0, 0x40000

    and-int v18, p22, v0

    if-eqz v18, :cond_4c

    or-int/2addr v9, v14

    :cond_14
    :goto_9
    const/high16 v0, 0x80000

    and-int v14, p22, v0

    if-eqz v14, :cond_4b

    or-int/2addr v9, v13

    :cond_15
    :goto_a
    const/high16 v0, 0x100000

    and-int v17, p22, v0

    move-object/from16 v24, p18

    move/from16 v39, p21

    if-eqz v17, :cond_49

    or-int/lit8 v16, p21, 0x6

    :goto_b
    const v15, 0x12492493

    and-int v0, v8, v15

    const v13, 0x12492492

    if-ne v0, v13, :cond_16

    and-int/2addr v15, v9

    if-ne v15, v13, :cond_16

    and-int/lit8 v13, v16, 0x3

    const/4 v9, 0x2

    const/4 v0, 0x0

    if-eq v13, v9, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    invoke-static {v7, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v7}, LX/14az;->GZ1()V

    and-int/lit8 v0, v6, 0x1

    if-eqz v0, :cond_35

    invoke-interface {v7}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v7, v4, v8}, LX/0248;->A0F(LX/14az;II)I

    move-result v8

    :goto_c
    move-object/from16 p21, v24

    :cond_18
    invoke-static {v7}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0xcacb909

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    move-object/from16 v0, p6

    iget-object v0, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v0, v3}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LX/0881;

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-static {v7, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v7}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v41

    invoke-static {v7}, LX/0220;->A1F(LX/14az;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/10qz;

    sget-object v0, LX/0Cu9;->A04:LX/0Cu9;

    invoke-static {v7, v0}, LX/08nO;->A00(LX/14az;LX/0Cu9;)LX/095D;

    move-result-object v24

    if-eqz v24, :cond_1a

    move-object/from16 v0, v24

    iget-object v15, v0, LX/095D;->A02:LX/09G6;

    :cond_1a
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v23, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v9, v0, :cond_1b

    invoke-static {v7, v11}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_1b
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    if-ne v1, v0, :cond_1c

    const/16 v0, 0x38

    invoke-static {v7, v9, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v22

    :cond_1c
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v1, v21

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_1d

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-static {v7, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v21

    :cond_1d
    check-cast v21, Landroidx/compose/runtime/MutableState;

    if-eqz v15, :cond_1e

    iget-boolean v2, v15, LX/09G6;->A06:Z

    const/16 v20, 0x1

    const/4 v1, 0x0

    move/from16 v0, v20

    if-eq v2, v0, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    const/16 v20, 0x0

    :cond_1f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x24987cee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_20
    sget-object v0, LX/0Cu9;->A03:LX/0Cu9;

    invoke-static {v7, v0}, LX/08nO;->A00(LX/14az;LX/0Cu9;)LX/095D;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, LX/095D;->A01:LX/099N;

    move-object/from16 v19, v0

    :goto_d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x1d79460b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_21
    if-eqz v15, :cond_22

    const/4 v1, 0x1

    :cond_22
    invoke-interface {v7, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0249;->A1B(I)Z

    move-result v2

    invoke-static {v7, v2, v0, v1}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_29

    :cond_23
    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a2000a7a5dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a2000b7a5eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a2000c7a5fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a2000e7a61L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v18, :cond_24

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200127a65L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_25

    :cond_24
    const/4 v12, 0x0

    if-eqz v18, :cond_26

    :cond_25
    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200137a66L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v2, 0x0

    :cond_27
    if-nez v14, :cond_2b

    if-nez v18, :cond_2b

    if-nez v17, :cond_2b

    if-nez v8, :cond_2b

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200007a57L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v1, LX/0MKq;->A04:LX/0KQo;

    :goto_e
    if-eqz v15, :cond_28

    sget-object v0, LX/0MKq;->A04:LX/0KQo;

    iget-object v0, v1, LX/0KQo;->A01:LX/17zO;

    if-nez v0, :cond_28

    sget-object v8, LX/0HmY;->A01:LX/17zO;

    iget-object v2, v1, LX/0KQo;->A02:LX/17zO;

    iget-object v0, v1, LX/0KQo;->A00:LX/0IdT;

    new-instance v1, LX/0KQo;

    invoke-direct {v1, v0, v8, v2}, LX/0KQo;-><init>(LX/0IdT;LX/17zO;LX/17zO;)V

    :cond_28
    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, LX/0KQo;

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v7

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    move-object/from16 v2, v33

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_58

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    new-instance v1, LX/0KQo;

    invoke-direct {v1, v11, v11, v11}, LX/0KQo;-><init>(LX/0IdT;LX/17zO;LX/17zO;)V

    goto :goto_e

    :cond_2b
    sget-object v0, LX/0MKq;->A04:LX/0KQo;

    const/4 v1, 0x1

    const/4 v13, 0x0

    if-eqz v18, :cond_33

    new-instance v0, LX/0RcL;

    invoke-direct {v0, v12, v2, v3}, LX/0RcL;-><init>(ZZI)V

    const v2, -0x341f6ed4

    invoke-static {v0, v2, v1}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v16

    :goto_f
    if-eqz v17, :cond_32

    new-instance v2, LX/0RcL;

    move/from16 v0, v37

    invoke-direct {v2, v8, v0, v1}, LX/0RcL;-><init>(ZZI)V

    const v0, -0x5b4f2943

    invoke-static {v2, v0, v1}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    :goto_10
    if-nez v14, :cond_2c

    if-nez v18, :cond_2f

    if-nez v17, :cond_2f

    :goto_11
    new-instance v1, LX/0KQo;

    move-object/from16 v2, v16

    invoke-direct {v1, v13, v2, v0}, LX/0KQo;-><init>(LX/0IdT;LX/17zO;LX/17zO;)V

    goto :goto_e

    :cond_2c
    sget-object v12, LX/0MKq;->A05:Ljava/util/List;

    const/4 v8, 0x0

    const/4 v2, 0x0

    if-eqz v18, :cond_2d

    const/16 v2, 0x18

    :cond_2d
    rsub-int v2, v2, 0x19a

    if-eqz v17, :cond_2e

    const/16 v8, 0xe

    :cond_2e
    add-int/2addr v2, v8

    const/16 v8, 0x8

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v11, LX/0Dr3;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v8, v11, LX/0Dr3;->A00:I

    iput v2, v11, LX/0Dr3;->A01:I

    iput-object v12, v11, LX/0Dr3;->A02:Ljava/util/List;

    iput-boolean v1, v11, LX/0Dr3;->A03:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v12, LX/0MKq;->A03:LX/0DkH;

    goto :goto_12

    :cond_2f
    move-object v12, v11

    :goto_12
    if-eqz v17, :cond_31

    const/high16 v8, 0x42600000    # 56.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v1, 0x41600000    # 14.0f

    :goto_13
    invoke-static {v1}, LX/0396;->A08(F)LX/0396;

    move-result-object v13

    :cond_30
    new-instance v1, LX/0IdT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0IdT;->A03:LX/0Dr3;

    iput v8, v1, LX/0IdT;->A00:F

    iput v2, v1, LX/0IdT;->A01:F

    iput-object v13, v1, LX/0IdT;->A02:LX/0396;

    iput-boolean v14, v1, LX/0IdT;->A05:Z

    iput-object v12, v1, LX/0IdT;->A04:LX/0DkH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v1

    goto :goto_11

    :cond_31
    const/high16 v8, 0x42400000    # 48.0f

    const/high16 v2, 0x41800000    # 16.0f

    if-eqz v18, :cond_30

    const/high16 v1, 0x41000000    # 8.0f

    goto :goto_13

    :cond_32
    new-instance v0, LX/0RcC;

    invoke-direct {v0, v8, v1}, LX/0RcC;-><init>(ZI)V

    const v2, 0x43e22a06

    invoke-static {v0, v2, v1}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    goto :goto_10

    :cond_33
    move-object/from16 v16, v11

    goto :goto_f

    :cond_34
    const/16 v19, 0x0

    goto/16 :goto_d

    :cond_35
    and-int/lit8 v0, p22, 0x20

    if-eqz v0, :cond_38

    invoke-static {v8}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_36

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v9, :cond_37

    :cond_36
    const/4 v13, 0x7

    new-instance v38, LX/0OcW;

    move-object/from16 v9, v38

    move-object/from16 v0, p9

    invoke-direct {v9, v0, v13}, LX/0OcW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v38, LX/10AB;

    const v0, -0x70001

    and-int/2addr v8, v0

    :cond_38
    if-eqz v23, :cond_39

    const/16 v35, 0x0

    :cond_39
    if-eqz v22, :cond_3a

    sget-object v33, LX/0R3s;->A00:LX/0Rvq;

    :cond_3a
    move/from16 v0, v37

    invoke-static {v1, v0}, LX/0221;->A1W(IZ)Z

    move-result v37

    if-eqz v2, :cond_3c

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_3b

    const/16 v0, 0x61

    invoke-static {v7, v0}, LX/0232;->A12(LX/14az;I)LX/0lDA;

    move-result-object v32

    :cond_3b
    check-cast v32, Lkotlin/jvm/functions/Function0;

    :cond_3c
    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v36

    if-eqz v21, :cond_3e

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_3d

    const/16 v1, 0x18

    new-instance v31, LX/0wbw;

    move-object/from16 v0, v31

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v31, Lkotlin/jvm/functions/Function0;

    :cond_3e
    if-eqz v10, :cond_40

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_3f

    const/16 v0, 0x62

    invoke-static {v7, v0}, LX/0232;->A12(LX/14az;I)LX/0lDA;

    move-result-object v30

    :cond_3f
    check-cast v30, Lkotlin/jvm/functions/Function0;

    :cond_40
    if-eqz v11, :cond_42

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_41

    const/16 v0, 0x63

    invoke-static {v7, v0}, LX/0232;->A12(LX/14az;I)LX/0lDA;

    move-result-object v29

    :cond_41
    check-cast v29, Lkotlin/jvm/functions/Function0;

    :cond_42
    if-eqz v20, :cond_44

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    if-ne v0, v1, :cond_43

    const/16 v0, 0xb

    invoke-static {v7, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v28

    :cond_43
    check-cast v28, Lkotlin/jvm/functions/Function1;

    :cond_44
    if-eqz v19, :cond_46

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_45

    const/16 v0, 0xc

    invoke-static {v7, v0}, LX/0234;->A0c(LX/14az;I)LX/0otB;

    move-result-object v27

    :cond_45
    check-cast v27, Lkotlin/jvm/functions/Function1;

    :cond_46
    move-object/from16 v0, v26

    invoke-static {v0, v12}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26

    if-eqz v18, :cond_48

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_47

    const/16 v1, 0x19

    new-instance v25, LX/0wbw;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_47
    check-cast v25, Lkotlin/jvm/functions/Function0;

    :cond_48
    move/from16 v0, v34

    invoke-static {v14, v0}, LX/0221;->A1X(IZ)Z

    move-result v34

    const/16 p21, 0x0

    if-nez v17, :cond_18

    goto/16 :goto_c

    :cond_49
    and-int/lit8 v0, p21, 0x6

    if-nez v0, :cond_4a

    move-object/from16 v13, v24

    move/from16 v0, v39

    invoke-static {v7, v13, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int v16, p21, v0

    goto/16 :goto_b

    :cond_4a
    move/from16 v16, v39

    goto/16 :goto_b

    :cond_4b
    and-int v0, p20, v13

    if-nez v0, :cond_15

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_a

    :cond_4c
    and-int v0, p20, v14

    if-nez v0, :cond_14

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_9

    :cond_4d
    and-int v0, p20, v15

    if-nez v0, :cond_13

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_8

    :cond_4e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_d

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_7

    :cond_4f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_c

    move-object/from16 v0, v31

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_6

    :cond_50
    and-int/lit8 v0, p20, 0x30

    const/4 v3, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_5

    :cond_51
    and-int/lit8 v0, p20, 0x6

    const/4 v2, 0x0

    if-nez v0, :cond_52

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v12, p20, v0

    goto/16 :goto_4

    :cond_52
    move v12, v5

    goto/16 :goto_4

    :cond_53
    and-int v0, v6, v13

    if-nez v0, :cond_a

    const/4 v1, 0x0

    move/from16 v0, v37

    invoke-static {v7, v0}, LX/0247;->A0t(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_54
    and-int v0, v6, v14

    if-nez v0, :cond_9

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_55
    and-int v0, v6, v15

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_56
    move v8, v6

    goto/16 :goto_0

    :cond_57
    invoke-interface {v7}, LX/14az;->GXy()V

    move-object/from16 p21, v24

    goto/16 :goto_15

    :cond_58
    invoke-static {v7, v0, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v42, LX/0455;->A00:LX/0455;

    sget-object v8, LX/0LII;->A00:LX/0P54;

    move-object/from16 v2, v24

    invoke-virtual {v8, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v11

    sget-object v8, LX/0LII;->A01:LX/0P54;

    move-object/from16 v2, v22

    invoke-virtual {v8, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/4 v12, 0x1

    filled-new-array {v11, v2}, [LX/0P55;

    move-result-object v8

    new-instance v2, LX/0QgY;

    move-object/from16 v43, v21

    move-object/from16 p1, v10

    move-object/from16 p2, v19

    move-object/from16 p4, v1

    move-object/from16 p8, v35

    move-object/from16 p10, v32

    move-object/from16 p11, v31

    move-object/from16 p12, v30

    move-object/from16 p13, v29

    move-object/from16 p14, v25

    move-object/from16 p15, v26

    move-object/from16 p17, v28

    move-object/from16 p18, v27

    move-object/from16 p20, v38

    move/from16 p22, v20

    move/from16 p23, v34

    move/from16 p24, v36

    move-object/from16 v40, v2

    invoke-direct/range {v40 .. v68}, LX/0QgY;-><init>(Landroid/content/Context;LX/02K0;Landroidx/compose/runtime/MutableState;LX/10qz;Lcom/instagram/common/session/UserSession;LX/099N;LX/0DMt;LX/0KQo;LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;ZZZ)V

    const v1, 0x674c4729

    invoke-static {v7, v2, v8, v1}, LX/0222;->A1H(LX/14az;Ljava/lang/Object;[LX/0P55;I)V

    if-eqz v15, :cond_5c

    const v1, 0x40d81430

    invoke-static {v7, v9, v1}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0DUO;

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    if-ne v2, v1, :cond_59

    const/16 v2, 0x129

    move-object/from16 v1, v21

    invoke-static {v7, v1, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_59
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v42 .. v42}, LX/0220;->A0S(LX/0455;)LX/0R3s;

    move-result-object v14

    const/16 v18, 0x180

    move-object v13, v7

    move-object/from16 v17, v2

    move/from16 v19, v3

    invoke-static/range {v13 .. v19}, LX/0LII;->A00(LX/14az;LX/0R3s;LX/09G6;LX/0DUO;Lkotlin/jvm/functions/Function0;II)V

    :goto_14
    invoke-static {v0, v3, v12}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x321bedfb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5a
    :goto_15
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5b

    new-instance v0, LX/0QAg;

    move-object v7, v0

    move-object/from16 v8, v33

    move-object/from16 v9, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p9

    move-object/from16 v13, v35

    move-object/from16 v14, v32

    move-object/from16 v15, v31

    move-object/from16 v16, v30

    move-object/from16 v17, v29

    move-object/from16 v18, v25

    move-object/from16 v19, p19

    move-object/from16 v20, p16

    move-object/from16 v21, v28

    move-object/from16 v22, v27

    move-object/from16 v23, v26

    move-object/from16 v24, v38

    move-object/from16 v25, p21

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v39

    move/from16 v29, v4

    move/from16 v30, v37

    move/from16 v31, v36

    move/from16 v32, v34

    invoke-direct/range {v7 .. v32}, LX/0QAg;-><init>(LX/0R3s;LX/0DMt;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5b
    return-void

    :cond_5c
    const v1, 0x40db7ed9

    invoke-interface {v7, v1}, LX/14az;->GZe(I)V

    goto :goto_14
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v5, p1

    const v0, -0x44b0eac

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_f

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x64eaf416

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v9}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_4

    :cond_3
    invoke-static {v12}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v11

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v12}, LX/08nN;->A00(Lcom/instagram/common/session/UserSession;)LX/14dz;

    move-result-object v2

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;

    iget-object v2, v0, Lcom/instagram/moonshot/preferences/user/MoonshotUserPreferences;->A00:LX/06kx;

    const/16 v0, 0x455

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/06kx;->BCL(Ljava/lang/String;Z)LX/07mp;

    move-result-object v1

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/07mp;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v4, 0x30

    const/4 v3, 0x0

    invoke-static {v9, v0, v1, v4}, LX/00pg;->A02(LX/14az;Ljava/lang/Object;LX/07mp;I)LX/06kA;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x658a9e37

    invoke-static {v9, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v16, 0x0

    :goto_2
    invoke-interface {v9, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {v12, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8116a200037a58L

    invoke-static {v9, v12, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_a
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v9}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rr8;

    sget-object v0, LX/0MVY;->A04:LX/0MVY;

    invoke-static {v0, v1, v5, v3, v8}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_11

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const v0, 0x658b16b4

    invoke-static {v9, v12, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v12}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81151c0006756cL

    invoke-static {v9, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    move-object v10, v9

    check-cast v10, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_e
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v7

    goto/16 :goto_0

    :cond_10
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_5

    :cond_11
    invoke-static {v9, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/0455;->A00:LX/0455;

    if-eqz v17, :cond_15

    const v0, 0x4912ffda    # 602109.6f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f135ac2

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v1, v2, v2}, LX/0FoC;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v10, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v16, :cond_14

    const v0, 0x4918b992    # 625561.1f

    invoke-static {v9, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0e:J

    sget-object v25, LX/0DDd;->A07:LX/0DDd;

    invoke-static {v12, v13}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0i(J)LX/0575;

    move-result-object v22

    const/16 p2, 0x178

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v26, v3

    move-object/from16 p0, v3

    move/from16 p1, v4

    move-wide/from16 p3, v0

    move-object/from16 v19, v9

    move-object/from16 v21, v3

    invoke-static/range {v19 .. v31}, LX/0J1l;->A00(LX/14az;LX/0R3s;LX/0575;LX/0575;LX/06ia;LX/0396;LX/0DDd;Ljava/lang/String;Ljava/lang/String;IIJ)V

    :goto_4
    invoke-static {v10, v2, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x6a74f309

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_13

    const/16 v1, 0x28

    move/from16 v0, v18

    invoke-static {v5, v8, v7, v0, v1}, LX/0QjW;->A02(LX/0R3s;Lkotlin/jvm/functions/Function0;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    const v0, 0x491dea74    # 646823.25f

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_15
    const v0, 0x4915e4b4    # 613963.25f

    invoke-static {v9, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v13

    invoke-static {v13}, LX/035Q;->A04(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v11}, LX/0MRa;->A0V(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_3
.end method

.method public static final A02(LX/14az;LX/0NFC;LX/0ITP;LX/0G0O;LX/0C5v;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;III)V
    .locals 173

    move-object/from16 v57, p2

    move-object/from16 v33, p10

    const v0, -0x3250021f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v17, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v171, p6

    if-nez v0, :cond_33

    move-object/from16 v0, v171

    invoke-static {v4, v0}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v13

    or-int v13, v13, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v170, p7

    if-nez v0, :cond_0

    move-object/from16 v0, v170

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v169, p8

    if-nez v0, :cond_1

    move-object/from16 v0, v169

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0xc00

    move-object/from16 p2, p1

    if-nez v0, :cond_2

    invoke-static/range {p2 .. p2}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 v0, v17

    and-int/lit16 v0, v0, 0x6000

    move-object/from16 p0, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 p1, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    const/high16 v11, 0x200000

    move-object/from16 v172, p5

    if-nez v0, :cond_5

    move-object/from16 v1, v172

    move/from16 v0, v17

    invoke-static {v4, v1, v0, v11}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move-object/from16 v167, p11

    if-nez v0, :cond_6

    move-object/from16 v0, v167

    invoke-static {v4, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 v168, p9

    if-nez v0, :cond_7

    move-object/from16 v0, v168

    invoke-static {v4, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    move/from16 v166, p14

    move/from16 v0, v166

    and-int/lit16 v1, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v13, v0

    :cond_9
    move/from16 v0, v166

    and-int/lit16 v2, v0, 0x400

    move/from16 v165, p13

    if-eqz v2, :cond_31

    or-int/lit8 v5, p13, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v3, v13, v0

    const v0, 0x12492492

    if-ne v3, v0, :cond_a

    and-int/lit8 v5, v5, 0x3

    const/4 v3, 0x2

    const/4 v0, 0x0

    if-eq v5, v3, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v4, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_70

    if-eqz v1, :cond_d

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v33

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_c

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v33

    :cond_c
    check-cast v33, Lkotlin/jvm/functions/Function1;

    :cond_d
    if-eqz v2, :cond_e

    const/16 v57, 0x0

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x660d57fb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    sget-object v53, LX/0HJO;->A00:LX/0P54;

    move-object/from16 v0, v53

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v56

    and-int/lit8 v6, v13, 0xe

    invoke-static {v6}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v21

    if-nez v0, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v1, :cond_11

    :cond_10
    invoke-virtual/range {v171 .. v171}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_30

    sget-object v21, LX/0N3F;->A03:LX/0N3F;

    :goto_2
    move-object/from16 v0, v21

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v21, LX/0N3F;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v5, :cond_12

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0243;->A0l(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v31

    :cond_12
    check-cast v31, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_13

    if-ne v0, v5, :cond_14

    :cond_13
    const/16 v0, 0x16

    move-object/from16 v3, v31

    invoke-static {v4, v2, v3, v0}, LX/0NnC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v0

    :cond_14
    invoke-static {v4, v0, v1}, LX/0226;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/high16 v0, 0x380000

    and-int v19, v13, v0

    const/high16 v44, 0x100000

    move/from16 v1, v19

    move/from16 v0, v44

    if-eq v1, v0, :cond_15

    and-int v0, v13, v11

    if-eqz v0, :cond_2f

    move-object/from16 v0, v172

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_15
    const/4 v1, 0x1

    :goto_3
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    if-ne v0, v5, :cond_17

    :cond_16
    const/16 v1, 0x2a

    move-object/from16 v3, v31

    move-object/from16 v0, v172

    invoke-static {v4, v3, v0, v1}, LX/0ObN;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v0

    :cond_17
    invoke-static {v4, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5, v10}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0oad;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    if-ne v0, v5, :cond_18

    const-string v0, "toggle_button"

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v32

    :cond_18
    check-cast v32, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5, v10}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v152

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v171

    if-ne v0, v1, :cond_2e

    sget-object v1, LX/0CpU;->A02:LX/0CpU;

    :goto_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x7fb762cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_19
    sget-object v0, LX/0KSq;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v10, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1a

    const/16 v0, 0x4e

    new-instance v2, LX/0vnN;

    invoke-direct {v2, v0}, LX/0vnN;-><init>(I)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    const/16 v54, 0x2

    const/16 v40, 0x0

    move/from16 v0, v54

    invoke-static {v4, v2, v3, v1, v0}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v2

    invoke-static {v4, v5}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    invoke-static {v4, v2, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    if-nez v0, :cond_1b

    move-object/from16 v0, v30

    if-ne v0, v5, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v30, LX/0KSq;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v30

    iput-object v2, v3, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    iput-object v1, v3, LX/0KSq;->A02:LX/07mo;

    invoke-static {v0}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0KSq;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v30, LX/0KSq;

    move-object/from16 v0, v30

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1d

    if-ne v0, v5, :cond_1e

    :cond_1d
    const/16 v0, 0x28

    move-object/from16 v1, v30

    invoke-static {v4, v1, v0}, LX/0233;->A0k(LX/14az;Ljava/lang/Object;I)LX/0kym;

    move-result-object v0

    :cond_1e
    move-object/from16 v1, v30

    invoke-static {v4, v0, v1}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x7da9ff9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1f
    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v6}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    if-ne v1, v5, :cond_21

    :cond_20
    const/16 v2, 0x1d

    new-instance v1, LX/0NtF;

    move-object/from16 v0, v171

    invoke-direct {v1, v0, v2}, LX/0NtF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v3, v10}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v52

    new-array v1, v10, [Ljava/lang/Object;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_22

    const/16 v0, 0x2a

    invoke-static {v4, v0}, LX/0237;->A0m(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_22
    invoke-static {v4, v0, v1}, LX/0220;->A1N(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v51

    move-object/from16 v0, p1

    iget v0, v0, LX/0G0O;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    move-object/from16 v0, v52

    move-object/from16 v3, v30

    invoke-static {v4, v2, v0, v3}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p0

    invoke-static {v4, v0, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_23

    if-ne v0, v5, :cond_24

    :cond_23
    const/16 v23, 0x3

    new-instance v0, LX/0lhi;

    move-object/from16 v22, v0

    move-object/from16 v24, v52

    move-object/from16 v25, p1

    move-object/from16 v26, v31

    move-object/from16 v27, v3

    move-object/from16 v28, p0

    invoke-direct/range {v22 .. v28}, LX/0lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v4, v0, v1}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v110

    check-cast v110, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v111

    check-cast v111, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v112

    check-cast v112, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    if-ne v0, v5, :cond_25

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v26

    :cond_25
    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v5, v10}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v108

    check-cast v108, LX/0oad;

    invoke-static {v4, v5}, LX/0249;->A0b(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/0J5G;

    invoke-static {v4, v5}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v79

    check-cast v79, LX/07mo;

    move-object/from16 v0, v172

    iget-object v2, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0s:LX/07qh;

    const/16 v45, 0x7

    const/16 v55, 0x0

    move-object/from16 v1, v55

    move/from16 v0, v45

    invoke-static {v4, v1, v2, v10, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0881;

    move-object/from16 v0, v37

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    if-nez v0, :cond_26

    move-object/from16 v0, v29

    if-ne v0, v5, :cond_27

    :cond_26
    move-object/from16 v0, v37

    iget-object v0, v0, LX/0881;->A0L:LX/06af;

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v29

    :cond_27
    check-cast v29, LX/06af;

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v60

    move/from16 v1, v19

    move/from16 v0, v44

    if-eq v1, v0, :cond_28

    and-int v0, v13, v11

    if-eqz v0, :cond_2d

    move-object/from16 v0, v172

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_28
    const/4 v0, 0x1

    :goto_5
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v0, :cond_29

    move-object/from16 v0, v28

    if-ne v0, v5, :cond_2a

    :cond_29
    const/16 v59, 0x17

    new-instance v28, LX/0OQA;

    move-object/from16 v58, v28

    move-object/from16 v61, v172

    move-object/from16 v62, v110

    move-object/from16 v63, v31

    invoke-direct/range {v58 .. v63}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v28

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v28, Lkotlin/jvm/functions/Function1;

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0229;->A1W(LX/14az;Ljava/lang/Enum;)Z

    move-result v0

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0248;->A0t(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    if-ne v0, v5, :cond_2c

    :cond_2b
    const/16 v3, 0x16

    move-object/from16 v2, p2

    move-object/from16 v1, v21

    move-object/from16 v0, v170

    invoke-static {v4, v2, v1, v0, v3}, LX/0237;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0lAC;

    move-result-object v0

    :cond_2c
    invoke-static {v4, v0, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0881;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v35, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int v35, v35, v0

    goto :goto_6

    :cond_2d
    const/4 v0, 0x0

    goto :goto_5

    :cond_2e
    sget-object v1, LX/0CpU;->A03:LX/0CpU;

    goto/16 :goto_4

    :cond_2f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_30
    sget-object v21, LX/0N3F;->A02:LX/0N3F;

    goto/16 :goto_2

    :cond_31
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_32

    move-object/from16 v0, v57

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p13, v0

    goto/16 :goto_1

    :cond_32
    move/from16 v5, v165

    goto/16 :goto_1

    :cond_33
    move/from16 v13, v17

    goto/16 :goto_0

    :cond_34
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    if-ne v2, v5, :cond_36

    :cond_35
    const/16 v1, 0x9

    new-instance v2, LX/0ouK;

    move/from16 v0, v35

    invoke-direct {v2, v0, v1}, LX/0ouK;-><init>(II)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v4, v2, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v37

    iget-object v1, v0, LX/0881;->A0L:LX/06af;

    iget-object v3, v0, LX/0881;->A04:LX/0FR7;

    invoke-static {v4, v1, v7, v3}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_37

    if-ne v2, v5, :cond_38

    :cond_37
    const/16 v0, 0x1e

    new-instance v2, LX/0orZ;

    invoke-direct {v2, v0, v3, v7, v1}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v43, LX/0N3F;->A03:LX/0N3F;

    move-object/from16 v0, v43

    if-ne v1, v0, :cond_39

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/0881;->A0f:Z

    if-nez v0, :cond_39

    invoke-virtual/range {v37 .. v37}, LX/0881;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3a

    :cond_39
    const/4 v0, 0x0

    :cond_3a
    invoke-static {v4, v3, v2, v0}, LX/0fdE;->A00(LX/14az;LX/0FR7;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v136

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v49, LX/0N3F;->A02:LX/0N3F;

    move-object/from16 v0, v49

    if-ne v1, v0, :cond_3b

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/0881;->A0f:Z

    if-nez v0, :cond_3b

    invoke-virtual/range {v37 .. v37}, LX/0881;->A0C()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3c

    :cond_3b
    const/4 v0, 0x0

    :cond_3c
    invoke-static {v4, v3, v2, v0}, LX/0fdE;->A00(LX/14az;LX/0FR7;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v117

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v5, :cond_3e

    :cond_3d
    invoke-static {v7}, LX/05tf;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3f

    if-ne v0, v5, :cond_40

    :cond_3f
    invoke-static {v7, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200077a5aL

    invoke-static {v4, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_40
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_41

    if-ne v0, v5, :cond_42

    :cond_41
    invoke-static {v7, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200147a67L

    invoke-static {v4, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_42
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v1, v172

    iget-boolean v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A12:Z

    invoke-interface {v4, v1}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v4, v6, v1, v0}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v1, :cond_43

    move-object/from16 v1, v27

    if-ne v1, v5, :cond_45

    :cond_43
    sget-object v9, LX/0HmU;->A00:LX/10AB;

    const v3, 0x7f080ad0

    const v2, 0x7f080bca

    if-eqz v0, :cond_44

    const v3, 0x7f080acf

    const v2, 0x7f080bcd

    :cond_44
    sget-object v8, LX/0L8Z;->A00:LX/0L8Z;

    new-instance v1, LX/0Ic7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v55

    iput-object v0, v1, LX/0Ic7;->A02:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Ic7;->A03:LX/10AB;

    iput v3, v1, LX/0Ic7;->A00:I

    iput v2, v1, LX/0Ic7;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v27, LX/0CPS;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v8, v0, LX/0DkF;->A01:LX/0PH4;

    iput-object v1, v0, LX/0DkF;->A00:LX/0Ic7;

    iput-boolean v6, v0, LX/0DkF;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v4

    check-cast v1, LX/0P43;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_45
    check-cast v27, LX/0DkF;

    move/from16 v0, v18

    invoke-static {v4, v7, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_46

    if-ne v0, v5, :cond_49

    :cond_46
    if-eqz v18, :cond_47

    invoke-static {v7, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200117a64L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_48

    :cond_47
    const/4 v0, 0x0

    :cond_48
    invoke-static {v4, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_49
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const-string v14, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v9, :cond_56

    const v0, 0x141fa134

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04Ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/04Ko;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v1

    if-eqz v1, :cond_6f

    invoke-static {v1}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v3, LX/016V;

    move-object/from16 v0, v55

    invoke-static {v2, v1, v6, v3, v0}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v15

    check-cast v15, LX/016V;

    invoke-static {v4, v10}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v41

    if-eqz v15, :cond_57

    iget-object v2, v15, LX/016V;->A0H:LX/07qh;

    if-eqz v2, :cond_57

    const v0, 0x21ae8e1e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v55

    move/from16 v0, v45

    invoke-static {v4, v1, v2, v10, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_4a

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v93

    if-nez v93, :cond_4b

    :cond_4a
    :goto_7
    sget-object v93, LX/05oq;->A01:LX/05oq;

    :cond_4b
    if-eqz v15, :cond_55

    iget-object v2, v15, LX/016V;->A0F:LX/07qh;

    if-eqz v2, :cond_55

    const v0, 0x21ae9d7e

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v1, v55

    move/from16 v0, v45

    invoke-static {v4, v1, v2, v10, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v1, :cond_4c

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v95

    if-nez v95, :cond_4d

    :cond_4c
    :goto_8
    sget-object v95, LX/05oq;->A01:LX/05oq;

    :cond_4d
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    if-ne v0, v5, :cond_4e

    new-instance v22, LX/0IMj;

    invoke-direct/range {v22 .. v22}, LX/0IMj;-><init>()V

    move-object v1, v4

    check-cast v1, LX/0P43;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_4e
    check-cast v22, LX/0IMj;

    move/from16 v0, v18

    invoke-static {v4, v7, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4f

    if-ne v0, v5, :cond_52

    :cond_4f
    if-eqz v18, :cond_50

    invoke-static {v7, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200107a63L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_51

    :cond_50
    const/4 v0, 0x0

    :cond_51
    invoke-static {v4, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_52
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v129

    move-object/from16 v0, v37

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_53

    move-object/from16 v0, v38

    if-ne v0, v5, :cond_59

    :cond_53
    move-object/from16 v0, v37

    iget-object v0, v0, LX/0881;->A0L:LX/06af;

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_54
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0G1G;

    iget-object v2, v2, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v2, :cond_54

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_55
    const v0, 0x14251243

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_56
    const v0, 0x1421cc6b

    invoke-static {v4, v0, v10}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v41

    const/4 v15, 0x0

    :cond_57
    const v0, 0x142335a3

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_58
    invoke-static {v4, v1}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v38

    :cond_59
    new-instance v2, LX/06EJ;

    invoke-direct {v2, v7}, LX/06EJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v100, 0x6

    invoke-static {v4}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v1

    if-eqz v1, :cond_6e

    invoke-static {v1}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v6

    const-class v3, LX/01GV;

    move-object/from16 v0, v55

    invoke-static {v2, v1, v6, v3, v0}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v2

    check-cast v2, LX/01GV;

    iget-object v3, v2, LX/01GV;->A04:LX/07qh;

    move-object v1, v0

    move/from16 v0, v45

    invoke-static {v4, v1, v3, v10, v0}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/04SK;

    invoke-static {v4, v2, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_5a

    move-object/from16 v0, v16

    if-ne v0, v5, :cond_5b

    :cond_5a
    new-instance v16, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v2}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;-><init>(Lcom/instagram/common/session/UserSession;LX/01GV;)V

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5b
    check-cast v16, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5c

    if-ne v12, v5, :cond_5d

    :cond_5c
    new-instance v12, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    invoke-direct {v12, v7}, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v1, v4

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5d
    check-cast v12, Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;

    move-object/from16 v0, v56

    invoke-static {v4, v0, v7}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5e

    if-ne v0, v5, :cond_5f

    :cond_5e
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    move-object/from16 v0, v56

    invoke-virtual {v1, v0, v7}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5f
    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    sget-object v59, LX/03vh;->A47:LX/03vh;

    new-instance v6, LX/0J5p;

    move-object/from16 v58, v6

    move-object/from16 v60, v7

    move-object/from16 v61, v12

    move-object/from16 v62, v0

    move-object/from16 v63, v16

    move-object/from16 v64, v55

    invoke-direct/range {v58 .. v64}, LX/0J5p;-><init>(LX/03vh;Lcom/instagram/common/session/UserSession;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0I8i;LX/0FZD;)V

    invoke-static {v4}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-static {v1}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v3

    const-class v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    move-object/from16 v0, v55

    invoke-static {v6, v1, v3, v2, v0}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v14

    check-cast v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v14, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/07qh;

    move-object v1, v0

    move/from16 v0, v45

    invoke-static {v4, v1, v2, v10, v0}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v46

    invoke-static/range {v46 .. v46}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-object v6, v0, LX/0G31;->A06:LX/0mEe;

    invoke-static/range {v46 .. v46}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0H:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v0, v46

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v19

    move/from16 v0, v44

    if-eq v1, v0, :cond_60

    and-int v0, v13, v11

    if-eqz v0, :cond_6b

    move-object/from16 v0, v172

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_60
    const/4 v0, 0x1

    :goto_a
    or-int/2addr v2, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_61

    if-ne v0, v5, :cond_62

    :cond_61
    const/16 v2, 0x17

    move-object/from16 v1, v172

    move-object/from16 v0, v46

    invoke-static {v4, v1, v0, v2}, LX/0NnC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v0

    :cond_62
    invoke-static {v4, v0, v6, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    if-ne v0, v5, :cond_63

    new-instance v25, LX/0ces;

    invoke-direct/range {v25 .. v25}, LX/0ces;-><init>()V

    move-object v1, v4

    check-cast v1, LX/0P43;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_63
    check-cast v25, LX/0ces;

    invoke-static {v4, v5, v10}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v114

    check-cast v114, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    if-ne v0, v5, :cond_64

    sget-object v0, LX/0R65;->A04:LX/0R65;

    invoke-static {v4, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v20

    :cond_64
    check-cast v20, Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v55

    invoke-static {v4, v5, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v115

    check-cast v115, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_65

    if-ne v0, v5, :cond_66

    :cond_65
    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200087a5bL

    invoke-static {v4, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_66
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v126

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_67

    if-ne v0, v5, :cond_68

    :cond_67
    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81101900425bcdL

    invoke-static {v4, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_68
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v42

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v36

    if-nez v0, :cond_69

    move-object/from16 v0, v36

    if-ne v0, v5, :cond_6a

    :cond_69
    invoke-static {v4, v10}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v36

    :cond_6a
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N3F;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6c

    const/4 v1, 0x1

    if-eq v0, v1, :cond_71

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6b
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_6c
    iget-object v1, v8, LX/04SK;->A01:LX/07Ve;

    sget-object v0, LX/07Ve;->A04:LX/07Ve;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v106

    goto :goto_b

    :cond_6d
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_17

    :cond_71
    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0G0O;->A09:Z

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v106

    :goto_b
    shr-int/lit8 v0, v13, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v50, v0, 0x8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_72

    const v0, -0x7f2caa58

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_72
    move-object/from16 v0, v172

    iget-boolean v1, v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A12:Z

    invoke-interface {v4, v1}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v47

    if-nez v0, :cond_73

    move-object/from16 v0, v47

    if-ne v0, v5, :cond_74

    :cond_73
    new-instance v47, LX/0DMt;

    invoke-direct/range {v47 .. v47}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-boolean v1, v0, LX/0DMt;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v4

    check-cast v1, LX/0P43;

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_74
    check-cast v47, LX/0DMt;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_75

    const v0, -0x3ef5af2e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_75
    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_76

    if-ne v0, v5, :cond_77

    :cond_76
    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200067a59L

    invoke-static {v4, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    :cond_77
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v24

    move/from16 v0, v24

    invoke-static {v4, v7, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_78

    if-ne v0, v5, :cond_7b

    :cond_78
    if-eqz v24, :cond_79

    invoke-static {v7, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a2000d7a60L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7a

    :cond_79
    const/4 v0, 0x0

    :cond_7a
    invoke-static {v4, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_7b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v59

    if-eqz v24, :cond_ee

    const v0, 0x1460ee8f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-virtual/range {v37 .. v37}, LX/0881;->A0D()Z

    move-result v1

    invoke-virtual/range {v37 .. v37}, LX/0881;->A0A()LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_7c

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7c

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {v2}, LX/0226;->A0x(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7d

    :cond_7c
    const-string v0, ""

    :cond_7d
    invoke-static {v4, v0, v1}, LX/0SEM;->A01(LX/14az;Ljava/lang/String;Z)LX/06af;

    move-result-object v60

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    move-object/from16 v0, v55

    invoke-static {v4, v5, v0}, LX/024T;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v48

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v58

    move-object/from16 v0, v58

    if-ne v0, v5, :cond_7e

    const/16 v1, 0xd

    move-object/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/0226;->A1F(LX/14az;Ljava/lang/Object;I)LX/0Abj;

    move-result-object v58

    :cond_7e
    check-cast v58, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v37 .. v37}, LX/0881;->A0A()LX/0G1G;

    move-result-object v0

    if-eqz v0, :cond_ed

    iget-object v0, v0, LX/0G1G;->A08:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_ed

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-static {v4, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v4, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    if-nez v0, :cond_7f

    move-object/from16 v0, v23

    if-ne v0, v5, :cond_80

    :cond_7f
    const/16 v1, 0xe

    new-instance v23, LX/0Tbz;

    move-object/from16 v0, v23

    invoke-direct {v0, v1, v14, v2}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_80
    check-cast v23, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v43

    if-ne v1, v0, :cond_81

    invoke-static/range {v30 .. v30}, LX/023r;->A0w(LX/0KSq;)LX/0CpU;

    move-result-object v1

    sget-object v0, LX/0CpU;->A03:LX/0CpU;

    if-ne v1, v0, :cond_81

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0G0O;->A09:Z

    if-nez v0, :cond_81

    move-object/from16 v0, v29

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_eb

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_eb

    :cond_81
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v14, v2}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_82

    if-ne v1, v5, :cond_83

    :cond_82
    const/4 v3, 0x4

    new-instance v1, LX/0NmH;

    move-object/from16 v0, v55

    invoke-direct {v1, v14, v0, v3, v2}, LX/0NmH;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_83
    invoke-static {v4, v1, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget v0, v0, LX/0G0O;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, p1

    move-object/from16 v0, v30

    invoke-static {v4, v1, v14, v0}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_84

    if-ne v0, v5, :cond_85

    :cond_84
    const/16 v62, 0x4

    new-instance v0, LX/0lhi;

    move-object/from16 v61, v0

    move-object/from16 v63, v14

    move-object/from16 v64, p1

    move-object/from16 v65, v31

    move-object/from16 v66, v30

    move-object/from16 v67, p0

    invoke-direct/range {v61 .. v67}, LX/0lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_85
    invoke-static {v4, v0, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget v0, v0, LX/0G0O;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v0, p1

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v1, v19

    move/from16 v0, v44

    if-eq v1, v0, :cond_86

    and-int v0, v13, v11

    if-eqz v0, :cond_ea

    move-object/from16 v0, v172

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ea

    :cond_86
    const/4 v2, 0x1

    :goto_f
    move-object/from16 v1, v28

    move-object/from16 v0, v30

    invoke-static {v4, v1, v0, v3, v2}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_87

    if-ne v0, v5, :cond_88

    :cond_87
    new-instance v0, LX/0lhi;

    move-object/from16 v61, v0

    move/from16 v62, v54

    move-object/from16 v63, v172

    move-object/from16 v64, p1

    move-object/from16 v65, v28

    move-object/from16 v66, v30

    move-object/from16 v67, p0

    invoke-direct/range {v61 .. v67}, LX/0lhi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_88
    invoke-static {v4, v0, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/023r;->A0w(LX/0KSq;)LX/0CpU;

    move-result-object v0

    sget-object v2, LX/0CpU;->A02:LX/0CpU;

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v64

    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move/from16 v0, v64

    invoke-interface {v4, v0}, LX/14az;->AZh(Z)Z

    move-result v6

    move-object/from16 v0, v51

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v1, v52

    move-object/from16 v0, p0

    invoke-static {v4, v1, v0, v6, v3}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_89

    if-ne v0, v5, :cond_8a

    :cond_89
    const/16 v66, 0xa

    new-instance v0, LX/0ozK;

    move-object/from16 v65, v0

    move-object/from16 v67, p0

    move-object/from16 v68, v52

    move-object/from16 v69, v51

    move/from16 v70, v64

    invoke-direct/range {v65 .. v70}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8a
    invoke-static {v4, v0, v8}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_e9

    sget-object v63, LX/0KHb;->A00:LX/0J6Y;

    :goto_10
    move-object/from16 v0, p0

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, v30

    invoke-static {v4, v0, v3, v9}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v0, v63

    invoke-static {v4, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    if-nez v0, :cond_8b

    move-object/from16 v0, v19

    if-ne v0, v5, :cond_8c

    :cond_8b
    const/16 v72, 0xb

    new-instance v19, LX/0orE;

    move-object/from16 v65, v19

    move-object/from16 v66, v51

    move-object/from16 v67, v63

    move-object/from16 v68, p0

    move-object/from16 v69, v52

    move-object/from16 v70, v30

    move-object/from16 v71, v48

    move/from16 v73, v9

    invoke-direct/range {v65 .. v73}, LX/0orE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    move-object/from16 v0, v19

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8c
    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v62

    move-object/from16 v0, v62

    if-ne v0, v5, :cond_8d

    const-string v0, "quick_snap_viewer"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v62

    move-object/from16 v0, v62

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8d
    check-cast v62, LX/06hd;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_8e

    const-string v0, "quick_snap_camera"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8e
    check-cast v11, LX/06hd;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v61

    move-object/from16 v0, v61

    if-ne v0, v5, :cond_8f

    const-string v0, "quick_snap_archive"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v61

    move-object/from16 v0, v61

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8f
    invoke-static/range {v30 .. v30}, LX/023r;->A0w(LX/0KSq;)LX/0CpU;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0KSq;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v0}, LX/0KSq;->A00(I)LX/0CpU;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v9}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_90

    if-ne v2, v5, :cond_91

    :cond_90
    const/16 v0, 0x13

    new-instance v2, LX/0pDl;

    move-object/from16 v1, v31

    invoke-direct {v2, v1, v0, v9}, LX/0pDl;-><init>(Landroidx/compose/runtime/MutableState;IZ)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_91
    invoke-static {v4, v2, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_92

    if-nez v8, :cond_92

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v43

    if-ne v1, v0, :cond_92

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/0881;->A0e:Z

    if-nez v0, :cond_92

    invoke-virtual/range {v37 .. v37}, LX/0881;->A0B()Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_93

    :cond_92
    const/16 v43, 0x0

    :cond_93
    move-object/from16 v0, v23

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_94

    if-ne v6, v5, :cond_95

    :cond_94
    const/4 v0, 0x5

    new-instance v6, LX/0NtM;

    move v3, v0

    move-object/from16 v2, v32

    move-object/from16 v1, v23

    move-object/from16 v0, v39

    invoke-direct {v6, v3, v2, v1, v0}, LX/0NtM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_95
    move/from16 v0, v43

    invoke-static {v4, v6, v10, v0}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    move-object/from16 v1, v63

    move-object/from16 v0, v30

    invoke-static {v4, v0, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_96

    if-ne v0, v5, :cond_97

    :cond_96
    move-object/from16 v3, v31

    move-object/from16 v2, v63

    move/from16 v1, v45

    move-object/from16 v0, v30

    invoke-static {v4, v0, v3, v2, v1}, LX/0234;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lck;

    move-result-object v0

    :cond_97
    invoke-static {v4, v0, v10, v8}, LX/0211;->A1I(LX/14az;Ljava/lang/Object;IZ)V

    if-eqz v15, :cond_e8

    const v1, 0x14c50716

    move-object/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v49

    if-ne v1, v0, :cond_98

    invoke-static/range {v30 .. v30}, LX/023r;->A0w(LX/0KSq;)LX/0CpU;

    move-result-object v0

    sget-object v1, LX/0CpU;->A03:LX/0CpU;

    if-ne v0, v1, :cond_98

    const/4 v6, 0x1

    if-eqz v9, :cond_99

    :cond_98
    const/4 v6, 0x0

    :cond_99
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9a

    invoke-static {v4, v10}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_9a
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v8}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9b

    if-ne v2, v5, :cond_9c

    :cond_9b
    const/16 v0, 0x14

    invoke-static {v4, v1, v0, v8}, LX/0223;->A0z(LX/14az;Landroidx/compose/runtime/MutableState;IZ)LX/0pDl;

    move-result-object v2

    :cond_9c
    invoke-static {v4, v2, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v4, v15, v6}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_9d

    if-ne v2, v5, :cond_9e

    :cond_9d
    const/16 v2, 0x10

    invoke-static {v4, v15, v1, v2, v6}, LX/0234;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0pBf;

    move-result-object v2

    :cond_9e
    invoke-static {v4, v2, v3}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v14, v15}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v42

    invoke-static {v4, v0, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9f

    if-ne v0, v5, :cond_a0

    :cond_9f
    const/16 v70, 0x1

    new-instance v0, LX/0fnO;

    move-object/from16 v65, v0

    move-object/from16 v66, v15

    move-object/from16 v67, v22

    move-object/from16 v68, v14

    move-object/from16 v69, v55

    move/from16 v71, v42

    invoke-direct/range {v65 .. v71}, LX/0fnO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a0
    invoke-static {v4, v0, v15, v14}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7, v15}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a1

    if-ne v1, v5, :cond_a2

    :cond_a1
    const/16 v2, 0x14

    new-instance v1, LX/0AIk;

    move-object/from16 v0, v55

    invoke-direct {v1, v15, v7, v0, v2}, LX/0AIk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a2
    invoke-static {v4, v1, v15, v7}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v4, v8}, LX/14az;->AZh(Z)Z

    move-result v1

    move-object/from16 v0, v36

    invoke-static {v4, v0, v7, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a3

    if-ne v1, v5, :cond_a4

    :cond_a3
    const/4 v2, 0x4

    new-instance v1, LX/0pBe;

    move-object/from16 v0, v36

    invoke-direct {v1, v0, v7, v2, v8}, LX/0pBe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a4
    invoke-static {v4, v1, v7, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/024T;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/16 v44, 0xc

    new-instance v1, LX/0OjE;

    move-object/from16 v65, v1

    move/from16 v66, v44

    move-object/from16 v67, v111

    move-object/from16 v68, v172

    move-object/from16 v69, v37

    move-object/from16 v70, v112

    move/from16 v71, v42

    invoke-direct/range {v65 .. v71}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x50f664c9

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v83

    new-instance v1, LX/0PnM;

    move-object/from16 v65, v1

    move-object/from16 v66, v34

    move-object/from16 v67, v108

    move-object/from16 v68, v111

    move-object/from16 v69, v112

    move-object/from16 v70, v26

    move-object/from16 v71, v46

    move-object/from16 v72, v7

    move-object/from16 v73, v22

    move-object/from16 v74, v15

    move-object/from16 v75, v14

    move-object/from16 v76, v25

    move-object/from16 v77, v37

    move-object/from16 v78, v172

    move/from16 v80, v42

    invoke-direct/range {v65 .. v80}, LX/0PnM;-><init>(LX/0J5G;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;Lcom/instagram/common/session/UserSession;LX/0IMj;LX/016V;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ces;LX/0881;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;LX/07mo;Z)V

    const v0, -0x2b230e45

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v84

    const/16 v43, 0x8

    new-instance v3, LX/0QhH;

    move/from16 v2, v43

    move-object/from16 v1, v57

    move-object/from16 v0, v168

    invoke-direct {v3, v2, v1, v0}, LX/0QhH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x69da3992

    invoke-static {v4, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v81

    const/16 v3, 0xa

    new-instance v2, LX/0RcX;

    move-object/from16 v1, v172

    move-object/from16 v0, v37

    invoke-direct {v2, v3, v8, v1, v0}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3fe50773

    invoke-static {v4, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v88

    if-eqz v24, :cond_e7

    const v0, 0x1520de87

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/16 v66, 0xd

    new-instance v2, LX/0RbR;

    move-object/from16 v65, v2

    move-object/from16 v67, v1

    move-object/from16 v68, v37

    move-object/from16 v69, v60

    move/from16 v70, v18

    invoke-direct/range {v65 .. v70}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x764bf3c4

    move-object/from16 v0, v41

    invoke-static {v4, v0, v2, v1, v10}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v86

    :goto_12
    if-eqz v59, :cond_e6

    const v0, 0x152fe1ae

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    new-instance v6, LX/0pIa;

    move/from16 v3, v43

    move-object/from16 v2, v172

    move-object/from16 v1, v60

    move-object/from16 v0, v37

    invoke-direct {v6, v3, v2, v1, v0}, LX/0pIa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1f476c1d

    move-object/from16 v0, v41

    invoke-static {v4, v0, v6, v1, v10}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v85

    :goto_13
    new-instance v1, LX/0RmP;

    move-object/from16 v107, v1

    move-object/from16 v109, v31

    move-object/from16 v113, v20

    move-object/from16 v116, v46

    move-object/from16 v118, v11

    move-object/from16 v119, v16

    move-object/from16 v120, v12

    move-object/from16 v121, v15

    move-object/from16 v122, v14

    move-object/from16 v123, v25

    move-object/from16 v124, v30

    move-object/from16 v125, v19

    move/from16 v127, v18

    move/from16 v128, v42

    invoke-direct/range {v107 .. v129}, LX/0RmP;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0R3s;LX/06hd;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotCameraOnboardingUseCase;Lcom/instagram/moonshot/ui/creation/viewmodel/MoonshotQuickSnapCameraPreferences;LX/016V;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0ces;LX/0KSq;Lkotlin/jvm/functions/Function0;ZZZZ)V

    const v0, 0x5d5148ef

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v87

    new-instance v1, LX/0SAk;

    move-object/from16 v130, v1

    move-object/from16 v131, v31

    move-object/from16 v132, v110

    move-object/from16 v133, v26

    move-object/from16 v134, v8

    move-object/from16 v135, v46

    move-object/from16 v137, v62

    move-object/from16 v138, v7

    move-object/from16 v139, p1

    move-object/from16 v140, p0

    move-object/from16 v141, v14

    move-object/from16 v142, v21

    move-object/from16 v143, v30

    move-object/from16 v144, v47

    move-object/from16 v145, v172

    move-object/from16 v146, v170

    move-object/from16 v147, v169

    move-object/from16 v148, v58

    move-object/from16 v149, v23

    move/from16 v150, v24

    move/from16 v151, v18

    invoke-direct/range {v130 .. v151}, LX/0SAk;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0R3s;LX/06hd;Lcom/instagram/common/session/UserSession;LX/0G0O;LX/0C5v;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;LX/0N3F;LX/0KSq;LX/0DMt;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, 0x645a675

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v89

    new-instance v1, LX/0PlX;

    move-object/from16 v150, v1

    move-object/from16 v151, v63

    move-object/from16 v153, v52

    move-object/from16 v154, v51

    move-object/from16 v155, v36

    move-object/from16 v156, v31

    move-object/from16 v157, v61

    move-object/from16 v158, v7

    move-object/from16 v159, v30

    move-object/from16 v160, v168

    move-object/from16 v161, v23

    move-object/from16 v162, v167

    move/from16 v163, v54

    move/from16 v164, v64

    invoke-direct/range {v150 .. v164}, LX/0PlX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x3267ad0e

    invoke-static {v4, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a5

    const v0, 0x16b51810

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a5
    move-object/from16 v0, v53

    invoke-static {v4, v0}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v4, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_a6

    if-ne v0, v5, :cond_a7

    :cond_a6
    invoke-static {v1}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_a7
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4, v5}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0245;->A0R(LX/07mo;)LX/0453;

    move-result-object v0

    if-nez v1, :cond_a9

    if-eqz v0, :cond_a8

    invoke-interface {v0}, LX/0453;->CyF()F

    move-result v0

    cmpl-float v0, v0, v40

    if-lez v0, :cond_a9

    :cond_a8
    const/4 v9, 0x1

    :cond_a9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_aa

    const v0, 0xb8ad889

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_aa
    if-eqz v18, :cond_cf

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0G0O;->A0A:Z

    if-eqz v0, :cond_ac

    invoke-static/range {v114 .. v114}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_ac

    if-eqz v106, :cond_ac

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v49

    if-ne v1, v0, :cond_ac

    invoke-static/range {v30 .. v30}, LX/023r;->A0w(LX/0KSq;)LX/0CpU;

    move-result-object v1

    sget-object v0, LX/0CpU;->A03:LX/0CpU;

    if-ne v1, v0, :cond_ac

    invoke-static/range {v46 .. v46}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0O:Z

    if-eqz v0, :cond_ab

    invoke-static/range {v46 .. v46}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0N:Z

    if-nez v0, :cond_ac

    :cond_ab
    const/16 v148, 0x1

    if-nez v9, :cond_ad

    :cond_ac
    const/16 v148, 0x0

    :cond_ad
    const v0, 0x166fb2bd

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/16 v137, 0x0

    if-eqz v126, :cond_ae

    const/high16 v137, 0x42780000    # 62.0f

    :cond_ae
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v110

    check-cast v110, LX/0N3F;

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0G0O;->A0B:Z

    move/from16 v21, v0

    move-object/from16 v0, p0

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_af

    if-ne v12, v5, :cond_b0

    :cond_af
    const/16 v1, 0x3c

    new-instance v12, LX/0geo;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b0
    check-cast v12, LX/1Lzp;

    move-object/from16 v0, p0

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_b1

    if-ne v11, v5, :cond_b2

    :cond_b1
    const/16 v1, 0x3d

    new-instance v11, LX/0geo;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b2
    check-cast v11, LX/1Lzp;

    move-object/from16 v0, p0

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b3

    if-ne v9, v5, :cond_b4

    :cond_b3
    new-instance v9, LX/0kBF;

    move/from16 v1, v54

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v1}, LX/0kBF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b4
    check-cast v9, LX/1Lzp;

    invoke-interface/range {v39 .. v39}, LX/0oad;->C8x()I

    move-result v138

    invoke-static/range {v32 .. v32}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v113

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0881;->A09:LX/0mLz;

    if-eqz v0, :cond_b5

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/0881;->A0e:Z

    const/16 v150, 0x1

    if-eqz v0, :cond_b6

    :cond_b5
    const/16 v150, 0x0

    :cond_b6
    if-eqz v15, :cond_ce

    const v0, 0x168a4adf

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/16 v91, 0xb

    new-instance v2, LX/0OjE;

    move-object/from16 v90, v2

    move-object/from16 v92, v22

    move-object/from16 v94, v46

    move/from16 v96, v42

    invoke-direct/range {v90 .. v96}, LX/0OjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, -0x2ccfbfec

    move-object/from16 v0, v41

    invoke-static {v4, v0, v2, v1, v10}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v127

    :goto_14
    if-eqz v129, :cond_cd

    const v0, 0x169623e8

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const/16 v59, 0xd

    new-instance v2, LX/0QnN;

    move-object/from16 v58, v2

    move-object/from16 v60, v48

    move-object/from16 v61, v20

    move-object/from16 v62, v38

    move-object/from16 v63, v115

    invoke-direct/range {v58 .. v63}, LX/0QnN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1fba2ce

    move-object/from16 v0, v41

    invoke-static {v4, v0, v2, v1, v10}, LX/0223;->A0X(LX/14az;LX/0P43;Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v131

    :goto_15
    invoke-static/range {v46 .. v46}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0O:Z

    if-eqz v0, :cond_b7

    invoke-static/range {v46 .. v46}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0N:Z

    const/16 v149, 0x1

    if-nez v0, :cond_b8

    :cond_b7
    const/16 v149, 0x0

    :cond_b8
    invoke-interface {v4, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b9

    if-ne v8, v5, :cond_ba

    :cond_b9
    const/16 v0, 0xd

    invoke-static {v4, v14, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v8

    :cond_ba
    check-cast v8, LX/1Lzp;

    invoke-interface {v4, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_bb

    if-ne v6, v5, :cond_bc

    :cond_bb
    const/16 v0, 0x12

    new-instance v6, LX/0ANf;

    invoke-direct {v6, v14, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_bc
    check-cast v6, LX/1Lzp;

    sget-object v108, LX/0364;->A01:LX/0R6V;

    new-instance v7, LX/0QdY;

    move-object/from16 v3, v16

    move/from16 v2, v44

    move/from16 v1, v18

    move-object/from16 v0, v30

    invoke-direct {v7, v3, v0, v2, v1}, LX/0QdY;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x309f7922

    invoke-static {v4, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v125

    move-object/from16 v1, v56

    move-object/from16 v0, p0

    invoke-static {v4, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_bd

    if-ne v7, v5, :cond_be

    :cond_bd
    const/4 v2, 0x1

    new-instance v7, LX/0jjo;

    move-object/from16 v0, p0

    invoke-direct {v7, v2, v1, v0}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_be
    check-cast v7, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    invoke-static {v4, v14, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_bf

    if-ne v3, v5, :cond_c0

    :cond_bf
    new-instance v3, LX/0Tbz;

    move/from16 v1, v44

    move-object/from16 v0, v37

    invoke-direct {v3, v1, v14, v0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c0
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_c1

    if-ne v2, v5, :cond_c2

    :cond_c1
    const/16 v0, 0x14

    new-instance v2, LX/0hOm;

    move/from16 v1, v35

    invoke-direct {v2, v1, v0}, LX/0hOm;-><init>(II)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c2
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const v143, 0x400800

    const/high16 v139, 0x36db0000

    const v141, 0x30006c00

    const/high16 v142, 0x30000

    move-object/from16 v107, v4

    move-object/from16 v109, v25

    move-object/from16 v111, v30

    move-object/from16 v112, v27

    move-object/from16 v114, v19

    move-object/from16 v115, v7

    move-object/from16 v116, v12

    move-object/from16 v117, v11

    move-object/from16 v118, v9

    move-object/from16 v119, v8

    move-object/from16 v120, v6

    move-object/from16 v121, v2

    move-object/from16 v122, v28

    move-object/from16 v123, v3

    move-object/from16 v124, v81

    move-object/from16 v126, v85

    move-object/from16 v128, v83

    move-object/from16 v129, v84

    move-object/from16 v130, v86

    move-object/from16 v132, v87

    move-object/from16 v133, v88

    move-object/from16 v134, v89

    move-object/from16 v135, v29

    move-object/from16 v136, v55

    move/from16 v140, v43

    move/from16 v144, v10

    move/from16 v145, v106

    move/from16 v146, v21

    move/from16 v147, v10

    invoke-static/range {v107 .. v150}, LX/0KHb;->A00(LX/14az;LX/0R3s;LX/0ces;LX/0N3F;LX/0KSq;LX/0DkF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/0Ukn;LX/06af;LX/06af;FIIIIIIIZZZZZZ)V

    :goto_16
    move-object/from16 v0, v41

    invoke-static {v4, v0, v10}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c3

    const/16 v0, 0x12a

    move-object/from16 v1, v31

    invoke-static {v4, v1, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_c3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_c4

    const/16 v0, 0x12b

    move-object/from16 v2, v48

    invoke-static {v4, v2, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v2

    :cond_c4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c5

    const/16 v0, 0x12c

    move-object/from16 v3, v48

    invoke-static {v4, v3, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_c5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0xdb0

    move-object v6, v4

    move-object/from16 v7, v30

    move-object v8, v1

    move-object v9, v2

    move-object v10, v0

    invoke-static/range {v6 .. v11}, LX/0KgI;->A02(LX/14az;LX/0KSq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v0, p0

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c6

    if-ne v1, v5, :cond_c7

    :cond_c6
    const/16 v1, 0xe

    move-object/from16 v0, p0

    invoke-static {v4, v0, v1}, LX/0237;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kIm;

    move-result-object v1

    :cond_c7
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-static {v4, v14, v0}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_c8

    if-ne v0, v5, :cond_c9

    :cond_c8
    const/16 v7, 0x16

    new-instance v0, LX/0OQA;

    move-object v6, v0

    move-object/from16 v8, v32

    move-object/from16 v9, v39

    move-object/from16 v10, v23

    move-object v11, v14

    invoke-direct/range {v6 .. v11}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v23

    invoke-static {v4, v14, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_ca

    if-ne v2, v5, :cond_cb

    :cond_ca
    const/16 v6, 0x17

    new-instance v2, LX/0opI;

    move-object v5, v2

    move-object v7, v14

    move-object/from16 v8, v39

    move-object/from16 v9, v23

    move-object/from16 v10, v32

    invoke-direct/range {v5 .. v10}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_cb
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move/from16 v3, v50

    invoke-static {v13, v3}, LX/0220;->A0D(II)I

    move-result v11

    move-object v5, v14

    move-object/from16 v6, v172

    move-object/from16 v7, v171

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    invoke-static/range {v4 .. v11}, LX/0LXJ;->A04(LX/14az;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_cc

    const v0, 0x57cdc276

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_cc
    :goto_17
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_ef

    new-instance v0, LX/0PlD;

    move-object/from16 v152, v0

    move-object/from16 v153, p2

    move-object/from16 v154, v57

    move-object/from16 v155, p1

    move-object/from16 v156, p0

    move-object/from16 v157, v172

    move-object/from16 v158, v171

    move-object/from16 v159, v170

    move-object/from16 v160, v169

    move-object/from16 v161, v168

    move-object/from16 v162, v33

    move-object/from16 v163, v167

    move/from16 v164, v17

    invoke-direct/range {v152 .. v166}, LX/0PlD;-><init>(LX/0NFC;LX/0ITP;LX/0G0O;LX/0C5v;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_cd
    const v0, 0x16a2583f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v131, 0x0

    goto/16 :goto_15

    :cond_ce
    const v0, 0x1694485f

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v127, 0x0

    goto/16 :goto_14

    :cond_cf
    const v1, 0x16b765e3

    move-object/from16 v0, v31

    invoke-static {v4, v0, v1}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0N3F;

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0G0O;->A0B:Z

    move/from16 v20, v0

    move-object/from16 v0, p0

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d0

    if-ne v11, v5, :cond_d1

    :cond_d0
    const/16 v1, 0x3e

    new-instance v11, LX/0geo;

    move-object/from16 v0, p0

    invoke-direct {v11, v0, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d1
    check-cast v11, LX/1Lzp;

    move-object/from16 v0, p0

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_d2

    if-ne v9, v5, :cond_d3

    :cond_d2
    const/16 v1, 0x3f

    new-instance v9, LX/0geo;

    move-object/from16 v0, p0

    invoke-direct {v9, v0, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d3
    check-cast v9, LX/1Lzp;

    invoke-interface/range {v39 .. v39}, LX/0oad;->C8x()I

    move-result v95

    invoke-static/range {v32 .. v32}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v66

    move-object/from16 v0, v37

    iget-object v0, v0, LX/0881;->A09:LX/0mLz;

    if-eqz v0, :cond_d4

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/0881;->A0e:Z

    const/16 v112, 0x1

    if-eqz v0, :cond_d5

    :cond_d4
    const/16 v112, 0x0

    :cond_d5
    const/16 v0, 0x38

    if-eqz v24, :cond_d6

    const/16 v0, 0x3c

    :cond_d6
    int-to-float v0, v0

    move/from16 v18, v0

    const/16 v0, 0x10

    if-eqz v24, :cond_d7

    const/16 v0, 0x14

    :cond_d7
    int-to-float v0, v0

    move v15, v0

    invoke-static/range {v46 .. v46}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0O:Z

    if-eqz v0, :cond_d8

    invoke-static/range {v46 .. v46}, LX/0220;->A16(LX/06kA;)LX/0G31;

    move-result-object v0

    iget-boolean v0, v0, LX/0G31;->A0N:Z

    const/16 v110, 0x1

    if-nez v0, :cond_d9

    :cond_d8
    const/16 v110, 0x0

    :cond_d9
    invoke-interface {v4, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_da

    if-ne v6, v5, :cond_db

    :cond_da
    const/16 v0, 0xe

    new-instance v6, LX/0NoJ;

    invoke-direct {v6, v14, v0}, LX/0NoJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_db
    check-cast v6, LX/1Lzp;

    invoke-interface {v4, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_dc

    if-ne v3, v5, :cond_dd

    :cond_dc
    const/16 v0, 0x13

    new-instance v3, LX/0ANf;

    invoke-direct {v3, v14, v0}, LX/0ANf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_dd
    check-cast v3, LX/1Lzp;

    sget-object v59, LX/0364;->A01:LX/0R6V;

    const/16 v7, 0x13

    new-instance v2, LX/0QhJ;

    move-object/from16 v1, v16

    move-object/from16 v0, v30

    invoke-direct {v2, v7, v0, v1}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2fbd0b27

    invoke-static {v4, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v82

    move-object/from16 v1, v56

    move-object/from16 v0, p0

    invoke-static {v4, v1, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_de

    if-ne v12, v5, :cond_df

    :cond_de
    new-instance v12, LX/0jjo;

    move/from16 v2, v54

    move-object/from16 v0, p0

    invoke-direct {v12, v2, v1, v0}, LX/0jjo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_df
    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    invoke-interface {v4, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e0

    if-ne v8, v5, :cond_e1

    :cond_e0
    const/16 v1, 0x38

    new-instance v8, LX/0wcj;

    move-object/from16 v0, v34

    invoke-direct {v8, v0, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e1
    check-cast v8, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    invoke-static {v4, v14, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e2

    if-ne v7, v5, :cond_e3

    :cond_e2
    const/16 v0, 0xd

    new-instance v7, LX/0Tbz;

    move v1, v0

    move-object/from16 v0, v37

    invoke-direct {v7, v1, v14, v0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v35

    invoke-interface {v4, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_e4

    if-ne v2, v5, :cond_e5

    :cond_e4
    const/16 v0, 0x15

    new-instance v2, LX/0hOm;

    move/from16 v1, v35

    invoke-direct {v2, v1, v0}, LX/0hOm;-><init>(II)V

    invoke-interface {v4, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v97, 0x1036

    const v101, 0x30f5020

    const v102, 0x8103

    const-wide/16 v103, 0x0

    const v96, 0x36c06000

    const/high16 v98, 0xd80000

    const/16 v99, 0xc00

    move-object/from16 v58, v4

    move-object/from16 v60, v55

    move-object/from16 v61, v55

    move-object/from16 v62, v25

    move-object/from16 v64, v30

    move-object/from16 v65, v27

    move-object/from16 v67, v55

    move-object/from16 v68, v19

    move-object/from16 v69, v55

    move-object/from16 v70, v55

    move-object/from16 v71, v55

    move-object/from16 v72, v12

    move-object/from16 v73, v11

    move-object/from16 v74, v9

    move-object/from16 v75, v8

    move-object/from16 v76, v6

    move-object/from16 v77, v3

    move-object/from16 v78, v2

    move-object/from16 v79, v28

    move-object/from16 v80, v7

    move-object/from16 v90, v29

    move-object/from16 v91, v55

    move/from16 v92, v18

    move/from16 v93, v15

    move/from16 v94, v10

    move/from16 v105, v10

    move/from16 v107, v10

    move/from16 v108, v20

    move/from16 v109, v10

    move/from16 v111, v10

    move/from16 v113, v10

    invoke-static/range {v58 .. v113}, LX/0Kl6;->A01(LX/14az;LX/0R3s;LX/06ey;LX/06ey;LX/0ces;LX/0N3F;LX/0KSq;LX/0DkF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17zO;LX/17zO;LX/0Ukn;LX/06af;LX/06af;FFIIIIIIIIIJZZZZZZZZZ)V

    goto/16 :goto_16

    :cond_e6
    const v0, 0x1535e46b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v85, 0x0

    goto/16 :goto_13

    :cond_e7
    const v0, 0x152e056b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v86, 0x0

    goto/16 :goto_12

    :cond_e8
    const v1, 0x14de8721

    move-object/from16 v0, v41

    invoke-static {v4, v0, v1, v10}, LX/0233;->A1V(LX/14az;LX/0P43;IZ)Z

    move-result v9

    goto/16 :goto_11

    :cond_e9
    const/16 v63, 0x0

    goto/16 :goto_10

    :cond_ea
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_eb
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ec
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G1G;

    iget-object v0, v0, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_ec

    const/4 v2, 0x1

    goto/16 :goto_e

    :cond_ed
    move-object/from16 v0, v55

    goto/16 :goto_d

    :cond_ee
    const v0, 0x1466ef3d

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v41

    invoke-static {v0, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v60, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_c

    :cond_ef
    return-void
.end method

.method public static final A03(LX/14az;LX/0DxX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 41

    move-object/from16 v20, p1

    move-object/from16 v39, p2

    move-object/from16 v19, p3

    move-object/from16 v18, p4

    move-object/from16 v15, p5

    move-object/from16 v35, p7

    invoke-static/range {v35 .. v35}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v40, p6

    invoke-static/range {v40 .. v40}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v0, -0x7840036c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 p6, p9

    and-int/lit8 v8, p9, 0x1

    move/from16 v5, p8

    if-eqz v8, :cond_11

    or-int/lit8 v1, p8, 0x6

    :goto_0
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_10

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_7

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    :cond_7
    const/4 v10, 0x0

    if-eqz v7, :cond_8

    move-object/from16 v19, v10

    :cond_8
    if-eqz v4, :cond_9

    move-object/from16 v18, v10

    :cond_9
    if-eqz v3, :cond_a

    move-object v15, v10

    :cond_a
    if-eqz v2, :cond_b

    move-object/from16 v20, v10

    :cond_b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3d663a74

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    invoke-static {v6}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    :cond_d
    if-eqz v15, :cond_14

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v6, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_11
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_12

    invoke-static/range {v39 .. v39}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v6, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int v1, v1, p8

    goto/16 :goto_0

    :cond_12
    move v1, v5

    goto/16 :goto_0

    :goto_4
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NFC;->valueOf(Ljava/lang/String;)LX/0NFC;

    move-result-object v4

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v4, v10

    goto :goto_5

    :cond_13
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_14
    move-object v4, v10

    :goto_5
    invoke-interface {v6, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/0NFC;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0IZe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0IZe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    const-string v11, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    if-eqz v2, :cond_2f

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/0C5v;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v9, v2, v1, v8, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v12

    check-cast v12, LX/0C5v;

    iget-object v0, v12, LX/0C5v;->A04:LX/07qh;

    const/4 v2, 0x7

    invoke-static {v6, v8, v0, v3, v2}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0G0O;

    sget-object v9, LX/0L8Z;->A00:LX/0L8Z;

    invoke-interface {v6, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x25

    new-instance v1, LX/06wx;

    invoke-direct {v1, v7, v10, v0}, LX/06wx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0J2J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0J2J;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0J2J;->A02:LX/0PH4;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0J2J;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0J2J;->A04:Ljava/lang/String;

    iput-object v4, v2, LX/0J2J;->A00:LX/0NFC;

    iput-object v1, v2, LX/0J2J;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-static {v9}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    invoke-static {v2, v9, v1, v0, v8}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v29

    check-cast v29, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    if-nez v19, :cond_2d

    if-nez v18, :cond_2d

    move-object/from16 v31, v39

    :goto_6
    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200157a68L

    invoke-static {v6, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_19
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v20, :cond_2b

    const v0, 0x5ed2639f

    invoke-static {v6, v7, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8116a200197a6cL

    invoke-static {v6, v2, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1b
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v36

    invoke-static {v6, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    if-nez v36, :cond_2c

    const v0, 0x5ed51103

    invoke-static {v6, v7, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1d

    :cond_1c
    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8116a200177a6aL

    invoke-static {v6, v8, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1d
    invoke-static {v2, v1, v3}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v37

    :goto_7
    invoke-static {v6}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v14

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_1e

    const-string v0, "quick_snap_camera"

    invoke-static {v6, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_1e
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v1}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07mo;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    const/16 v0, 0x29

    invoke-static {v6, v0}, LX/0232;->A11(LX/14az;I)LX/0hho;

    move-result-object v0

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x30

    invoke-static {v6, v0, v9, v13}, LX/0E8v;->A04(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    new-instance v0, LX/0ITP;

    invoke-direct {v0}, LX/0ITP;-><init>()V

    move-object v10, v6

    check-cast v10, LX/0P43;

    invoke-virtual {v10, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v0, LX/0ITP;

    if-eqz v36, :cond_27

    const v8, 0x5ede841a

    invoke-static {v6, v9, v8}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_21

    if-ne v8, v1, :cond_22

    :cond_21
    const/16 v8, 0x128

    invoke-static {v6, v9, v8}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_22
    invoke-static {v2, v8, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    :goto_8
    const v8, 0x5ee5863a

    invoke-static {v6, v7, v8}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_23

    if-ne v8, v1, :cond_24

    :cond_23
    invoke-static {v7, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x8116a200187a6bL

    invoke-static {v6, v1, v7, v8}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v8

    :cond_24
    invoke-static {v2, v8, v3}, LX/0232;->A1Y(LX/0P43;Ljava/lang/Object;Z)Z

    move-result v38

    :goto_9
    new-instance v1, LX/0PsC;

    move-object/from16 v28, v20

    move-object/from16 v30, v14

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v27, v12

    invoke-direct/range {v21 .. v38}, LX/0PsC;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NFC;LX/0ITP;LX/0G0O;LX/0C5v;LX/0DxX;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;ZZZ)V

    const v0, 0x1ab9df65

    invoke-static {v6, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v6, v1, v13, v0}, LX/0LIG;->A01(LX/14az;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x50fd2474

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_25
    :goto_a
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 p7, 0x1

    new-instance v0, LX/0PGz;

    move-object/from16 v38, v0

    move-object/from16 p0, v35

    move-object/from16 p1, v20

    move-object/from16 p2, v19

    move-object/from16 p3, v15

    move-object/from16 p4, v18

    move/from16 p5, v5

    invoke-direct/range {v38 .. v48}, LX/0PGz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_26
    return-void

    :cond_27
    if-eqz v37, :cond_2a

    const v10, 0x5edfbd02

    invoke-static {v6, v8, v14, v10}, LX/0248;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v16

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_28

    if-ne v10, v1, :cond_29

    :cond_28
    const/16 v10, 0x23

    invoke-static {v6, v14, v8, v10}, LX/0234;->A13(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)LX/0kbp;

    move-result-object v10

    :cond_29
    invoke-static {v2, v10, v3}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    goto/16 :goto_8

    :cond_2a
    const v7, -0x684b5198

    move-object/from16 v1, v40

    invoke-static {v6, v2, v1, v7, v3}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v34

    const v1, 0x5ee58b0d

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v38, 0x0

    goto :goto_9

    :cond_2b
    const v0, 0x5ed26872

    invoke-static {v6, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/16 v36, 0x0

    :cond_2c
    const v0, 0x5ed515d6    # 7.677207E18f

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v37, 0x0

    goto/16 :goto_7

    :cond_2d
    sget-object v31, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_2e
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/14az;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 31

    const v0, -0x77f01dd0

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_29

    invoke-static {v11, v10, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p2, p1

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v11, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 v30, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p0, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x14ce6b0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v11}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v11}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v11}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    move-object/from16 v0, p0

    invoke-static {v11, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v5}, LX/0249;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v3, v12, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_6

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_27

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_6
    const/4 v1, 0x1

    :goto_1
    invoke-static {v11, v6, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_7

    if-ne v13, v5, :cond_8

    :cond_7
    new-instance v13, LX/0MsA;

    invoke-direct {v13, v2, v10, v6}, LX/0MsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x6

    const/4 v1, 0x2

    const/16 v28, 0x0

    move-object/from16 v20, v11

    move-object/from16 v21, v28

    move-object/from16 v22, v0

    move-object/from16 v23, v13

    move/from16 v25, v1

    invoke-static/range {v20 .. v25}, LX/00pk;->A06(LX/14az;LX/000W;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    if-eq v3, v2, :cond_9

    and-int/lit8 v13, v12, 0x8

    if-eqz v13, :cond_26

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_26

    :cond_9
    const/4 v13, 0x1

    :goto_2
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_a

    if-ne v14, v5, :cond_b

    :cond_a
    const/16 v13, 0xa

    new-instance v14, LX/0khO;

    invoke-direct {v14, v10, v13}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v11, v14, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit16 v13, v12, 0x1c00

    move/from16 v27, v13

    invoke-static/range {v27 .. v27}, LX/0247;->A1H(I)Z

    move-result v14

    move-object/from16 v13, p2

    invoke-static {v11, v6, v13, v14}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    if-eq v3, v2, :cond_c

    and-int/lit8 v13, v12, 0x8

    if-eqz v13, :cond_25

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    :cond_c
    const/4 v14, 0x1

    :goto_3
    or-int v14, v14, v16

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_d

    if-ne v13, v5, :cond_e

    :cond_d
    const/16 v26, 0x22

    new-instance v13, LX/0052;

    move-object/from16 v20, v13

    move-object/from16 v21, p2

    move-object/from16 v22, v6

    move-object/from16 v23, p1

    move-object/from16 v24, v10

    move-object/from16 v25, v28

    invoke-direct/range {v20 .. v26}, LX/0052;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v11, v13, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0SDn;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12}, LX/0248;->A0t(I)Z

    move-result v13

    invoke-static/range {v27 .. v27}, LX/0247;->A1H(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_f

    if-ne v0, v5, :cond_10

    :cond_f
    const/16 v13, 0x29

    move-object/from16 v0, p1

    invoke-static {v11, v9, v0, v13}, LX/0232;->A1F(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0xb0;

    move-result-object v0

    :cond_10
    invoke-static {v11, v0, v14, v9}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    const v0, -0x4f74f92f

    invoke-static {v11, v4, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_11

    const-string v14, ""

    :cond_11
    if-eq v3, v2, :cond_12

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_23

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_12
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_13

    if-ne v13, v5, :cond_14

    :cond_13
    const/16 v0, 0x22

    invoke-static {v11, v4, v10, v0}, LX/0234;->A10(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooe;

    move-result-object v13

    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function0;

    if-eq v3, v2, :cond_15

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_22

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_15
    const/16 v16, 0x1

    :goto_5
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_16

    if-ne v0, v5, :cond_17

    :cond_16
    new-instance v0, LX/0ksl;

    invoke-direct {v0, v10, v1}, LX/0ksl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-static {v11, v14, v13, v0, v1}, LX/0Fp5;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v11}, LX/0211;->A1V(Ljava/lang/Object;)V

    if-eq v3, v2, :cond_18

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_18
    const/4 v0, 0x1

    :goto_7
    invoke-static {v11, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v5, :cond_1a

    :cond_19
    new-instance v0, LX/0Sxy;

    invoke-direct {v0, v7, v10, v6}, LX/0Sxy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v11, v0, v10, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eq v3, v2, :cond_1b

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_20

    invoke-interface {v11, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1b
    :goto_8
    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v11, v1, v6, v0, v7}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v11, v0, v15, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v5, :cond_1d

    :cond_1c
    const/16 v29, 0x7

    new-instance v0, LX/0NnE;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v4

    move-object/from16 v23, v17

    move-object/from16 v24, v15

    move-object/from16 v25, v18

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    invoke-direct/range {v20 .. v29}, LX/0NnE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v11, v0, v10}, LX/0232;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x133bbed8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_9
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v19, 0x9

    new-instance v0, LX/0OqK;

    move-object v11, v0

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v30

    move/from16 v18, v8

    invoke-direct/range {v11 .. v19}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    const/4 v7, 0x0

    goto :goto_8

    :cond_21
    const/4 v0, 0x0

    goto :goto_7

    :cond_22
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    const v0, -0x4f70442e

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_6

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_28
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_9

    :cond_29
    move v12, v8

    goto/16 :goto_0
.end method
