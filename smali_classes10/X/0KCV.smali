.class public abstract LX/0KCV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HFa;LX/0IeV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V
    .locals 40

    move-object/from16 v30, p1

    move-object/from16 v9, p3

    move-object/from16 v29, p4

    move-object/from16 v28, p6

    move-object/from16 v27, p7

    move-object/from16 v4, p5

    const/4 v11, 0x0

    const v0, -0x72ec3a03

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_1a

    invoke-static {v10, v8, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    move/from16 v6, p9

    and-int/lit8 v2, p9, 0x2

    if-eqz v2, :cond_19

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p9, 0x4

    if-nez v0, :cond_1

    invoke-static {v10, v9, v7}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit8 v26, p9, 0x8

    if-eqz v26, :cond_18

    or-int/lit16 v5, v5, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v25, p9, 0x10

    if-eqz v25, :cond_17

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_3
    and-int/lit8 v24, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v24, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    and-int/lit8 v23, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v23, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v5, v0

    :cond_9
    invoke-static {v5}, LX/0249;->A1D(I)Z

    move-result v0

    invoke-static {v10, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v10, v6, v5}, LX/023r;->A09(LX/14az;II)I

    move-result v5

    :cond_a
    :goto_4
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x51e18916

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    iget-boolean v0, v8, LX/0HFa;->A0j:Z

    if-nez v0, :cond_27

    iget-object v0, v8, LX/0HFa;->A09:LX/0CKO;

    if-nez v0, :cond_27

    invoke-static {v10}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    invoke-static {v10}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v8, LX/0HFa;->A0H:LX/0R0n;

    invoke-static {v1}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    :cond_c
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v1}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    invoke-static {v10, v11}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_f
    sget-object v1, LX/0364;->A01:LX/0R6V;

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0u(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v26, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v2, :cond_11

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_11
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_12

    const/4 v14, 0x0

    const p9, 0xffff

    new-instance v22, LX/0Qo9;

    move-object/from16 v31, v22

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 p0, v14

    move-object/from16 p1, v14

    move-object/from16 p2, v14

    move-object/from16 p3, v14

    move-object/from16 p4, v14

    move-object/from16 p5, v14

    move-object/from16 p6, v14

    move-object/from16 p7, v14

    move-object/from16 p8, v14

    invoke-direct/range {v31 .. v49}, LX/0Qo9;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/16 v0, 0x9cc

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v21

    sget-object v20, LX/05rd;->A00:LX/05rd;

    const/16 v0, 0x9cd

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v19

    const/16 v0, 0x9ce

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v18

    const/16 v17, 0x1

    const/16 v0, 0x9cf

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    const/16 v0, 0x9d0

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    const/16 v0, 0x9d1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    const/16 v0, 0x9d2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v12

    const/16 v0, 0x9d3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    const/16 v0, 0x9d4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v9, LX/0IeV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0IeV;->A03:LX/0Qo9;

    iput-boolean v11, v9, LX/0IeV;->A0O:Z

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0IeV;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, LX/0IeV;->A04:Ljava/lang/Integer;

    iput-object v14, v9, LX/0IeV;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0IeV;->A0J:LX/07mp;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0IeV;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0IeV;->A0C:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0IeV;->A0N:Z

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0IeV;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, LX/0IeV;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, LX/0IeV;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/0IeV;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v9, LX/0IeV;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, LX/0IeV;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0IeV;->A0I:LX/06af;

    iput-object v14, v9, LX/0IeV;->A00:LX/0575;

    iput-boolean v11, v9, LX/0IeV;->A0K:Z

    iput-boolean v11, v9, LX/0IeV;->A0M:Z

    iput-boolean v11, v9, LX/0IeV;->A0L:Z

    iput-object v14, v9, LX/0IeV;->A01:LX/0575;

    iput-object v14, v9, LX/0IeV;->A0F:LX/10AB;

    iput-object v14, v9, LX/0IeV;->A0G:LX/10AB;

    iput-object v14, v9, LX/0IeV;->A0H:Lkotlin/jvm/functions/Function3;

    iput-object v14, v9, LX/0IeV;->A02:LX/0M3y;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit16 v5, v5, -0x381

    :cond_12
    if-eqz v26, :cond_13

    sget-object v27, LX/05oq;->A01:LX/05oq;

    :cond_13
    if-eqz v25, :cond_14

    const/16 v29, 0x0

    :cond_14
    if-eqz v24, :cond_16

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_15

    const/16 v0, 0x9ca

    invoke-static {v10, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v4

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_16
    if-eqz v23, :cond_a

    const/16 v28, 0x0

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    move-object/from16 v0, v27

    invoke-static {v10, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1a
    move v5, v7

    goto/16 :goto_0

    :cond_1b
    move-object/from16 v0, v26

    invoke-static {v10, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v25

    sget-object v24, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v24

    invoke-static {v10, v2, v0, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v23

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    const/16 v39, 0x0

    sget-object v21, LX/0364;->A02:LX/0R6V;

    and-int/lit8 v1, v5, 0xe

    const/16 v20, 0x4

    move/from16 v0, v20

    if-eq v1, v0, :cond_1c

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_24

    invoke-interface {v10, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_1c
    const/4 v15, 0x1

    :goto_5
    move-object/from16 v14, v18

    move-object/from16 v0, v17

    invoke-static {v10, v14, v0, v13, v15}, LX/024T;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v14, 0x100

    if-le v0, v14, :cond_1d

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    and-int/lit16 v0, v5, 0x180

    const/4 v15, 0x0

    if-ne v0, v14, :cond_1f

    :cond_1e
    const/4 v15, 0x1

    :cond_1f
    or-int v16, v16, v15

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_20

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_21

    :cond_20
    const/16 v32, 0xc

    new-instance v0, LX/0OTA;

    move-object/from16 v31, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v17

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v18

    invoke-direct/range {v31 .. v38}, LX/0OTA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move-object/from16 v13, v21

    invoke-static {v13, v0}, LX/0nKt;->A05(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    const/high16 v13, 0x41a00000    # 20.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v14, v12, v13, v12, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    sget-object v15, LX/0378;->A00:LX/0469;

    sget-object v13, LX/045P;->A07:LX/0R68;

    invoke-static {v13, v10, v15}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v19

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v0, v26

    invoke-static {v10, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v25

    move-object/from16 v0, v19

    invoke-static {v10, v0, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v17

    move-object/from16 v0, v24

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v23

    move/from16 v0, v18

    invoke-static {v10, v2, v14, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v14, v16

    move-object/from16 v0, v22

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget v0, v8, LX/0HFa;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x4abd935b

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v3, v11}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    invoke-static {v3}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x414196e6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_22
    iget-object v0, v8, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v0, v0, LX/0BDr;->A0B:Z

    if-eqz v0, :cond_23

    const v0, -0x4abd7621

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    or-int/lit8 v0, v1, 0x8

    invoke-static {v5, v0}, LX/0211;->A0C(II)I

    move-result p3

    and-int/lit16 v0, v5, 0x1c00

    or-int p3, p3, v0

    move-object/from16 v38, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v9

    move-object/from16 p2, v27

    move/from16 p4, v20

    invoke-static/range {v38 .. v44}, LX/0GzJ;->A00(LX/14az;LX/0R3s;LX/0HFa;LX/0IeV;LX/06af;II)V

    goto :goto_6

    :cond_23
    const v0, -0x4abd5cf4

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    const/high16 v11, 0x41c00000    # 24.0f

    move-object/from16 v0, v21

    invoke-static {v0, v11, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v13, v10, v15}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object/from16 v0, v26

    invoke-static {v10, v3, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v10, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v24

    invoke-static {v10, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v23

    invoke-static {v10, v2, v0, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v22

    invoke-static {v10, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    or-int/lit8 v0, v1, 0x8

    shr-int/lit8 v1, v5, 0x3

    invoke-static {v1, v0}, LX/0229;->A06(II)I

    move-result v0

    invoke-static {v1, v0}, LX/024T;->A09(II)I

    move-result v17

    move-object v11, v8

    move-object v12, v9

    move-object/from16 v13, v29

    move-object v14, v4

    move-object/from16 v15, v28

    move-object/from16 v16, v27

    invoke-static/range {v10 .. v17}, LX/0KCV;->A01(LX/14az;LX/0HFa;LX/0IeV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;I)V

    invoke-static {v3}, LX/0234;->A1R(LX/0P43;)V

    goto/16 :goto_7

    :cond_24
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_25
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_26
    :goto_8
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v20, 0x1d

    new-instance v0, LX/0250;

    move-object v10, v0

    move-object v11, v8

    move-object v12, v4

    move-object v13, v9

    move-object/from16 v14, v30

    move-object/from16 v15, v28

    move-object/from16 v16, v27

    move-object/from16 v17, v29

    move/from16 v18, v7

    move/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    goto :goto_9

    :cond_27
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x396de629

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_28
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 v20, 0x1c

    new-instance v0, LX/0250;

    move-object v10, v0

    move-object v11, v8

    move-object v12, v4

    move-object v13, v9

    move-object/from16 v14, v30

    move-object/from16 v15, v28

    move-object/from16 v16, v27

    move-object/from16 v17, v29

    move/from16 v18, v7

    move/from16 v19, v6

    invoke-direct/range {v10 .. v20}, LX/0250;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    :goto_9
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void
.end method

.method public static final A01(LX/14az;LX/0HFa;LX/0IeV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;I)V
    .locals 26

    const v0, -0x42c53b1b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v13, 0x2

    move-object/from16 v6, p1

    if-nez v0, :cond_f

    invoke-static {v7, v6, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v5, p2

    if-nez v0, :cond_0

    invoke-static {v7, v5, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v17, p3

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 p7, p4

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v4, p5

    if-nez v0, :cond_4

    invoke-static {v7, v4}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x51e62b3d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v12, v5, LX/0IeV;->A03:LX/0Qo9;

    iget-object v9, v5, LX/0IeV;->A0F:LX/10AB;

    and-int/lit8 v0, v2, 0xe

    or-int/lit8 v8, v0, 0x8

    const/4 v1, 0x0

    const/16 p3, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, p3

    invoke-static/range {v18 .. v24}, LX/0LZn;->A02(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;LX/10AB;II)V

    const/4 v0, 0x0

    invoke-static {v7, v0, v6, v8, v13}, LX/0Qg9;->A00(LX/14az;LX/0R3s;LX/0HFa;II)V

    iget-object v11, v5, LX/0IeV;->A00:LX/0575;

    iget-boolean v10, v5, LX/0IeV;->A0K:Z

    const/4 v9, 0x6

    shl-int p1, v1, v9

    or-int p1, p1, v8

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move/from16 v23, p1

    move/from16 v24, v13

    move/from16 v25, v10

    invoke-static/range {v18 .. v25}, LX/0Lo6;->A00(LX/14az;LX/0R3s;LX/0575;LX/0HFa;LX/0Qo9;IIZ)V

    if-eqz v17, :cond_d

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_d

    const v9, -0x25e6f962

    invoke-static {v7, v9}, LX/0BUA;->A0Z(LX/14az;I)J

    move-result-wide v23

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v11, v10, v9}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v10

    move-object/from16 v9, p7

    invoke-static {v10, v9}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v19

    const v22, 0xff78

    move-object/from16 v20, v17

    move/from16 v21, v1

    invoke-static/range {v18 .. v24}, LX/0MRo;->A1m(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-static {v7, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    :goto_1
    iget-object v10, v5, LX/0IeV;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v10

    iget-object v15, v5, LX/0IeV;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v14, v5, LX/0IeV;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/0IeV;->A0I:LX/06af;

    iget-object v10, v5, LX/0IeV;->A0G:LX/10AB;

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 p0, v11

    move/from16 p2, v13

    invoke-static/range {v18 .. v28}, LX/0QWb;->A00(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V

    iget-boolean v11, v6, LX/0HFa;->A0q:Z

    if-nez v11, :cond_c

    const v10, -0x25d6349c

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    iget-boolean v15, v5, LX/0IeV;->A0M:Z

    iget-boolean v14, v5, LX/0IeV;->A0L:Z

    iget-object v10, v5, LX/0IeV;->A01:LX/0575;

    invoke-static {v2, v8}, LX/0211;->A0C(II)I

    move-result p2

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move-object/from16 p0, v6

    move-object/from16 p1, p6

    move/from16 p4, v15

    move/from16 p5, v14

    invoke-static/range {v23 .. v31}, LX/0LDs;->A00(LX/14az;LX/0R3s;LX/0575;LX/0HFa;LX/06af;IIZZ)V

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    iget-object v10, v6, LX/0HFa;->A0H:LX/0R0n;

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/0R0n;->A00:Ljava/lang/String;

    :cond_6
    move-object/from16 v20, v0

    move/from16 v21, v1

    move/from16 v22, p3

    move/from16 v23, v11

    invoke-static/range {v18 .. v23}, LX/0H0L;->A00(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    iget-object v0, v6, LX/0HFa;->A0G:LX/0MKV;

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v0, v0, LX/0BDr;->A0F:Z

    if-eqz v0, :cond_b

    const v0, -0x25cbb52d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-boolean v14, v5, LX/0IeV;->A0N:Z

    iget-object v11, v5, LX/0IeV;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0IeV;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v0

    move/from16 v24, v8

    move/from16 v25, v13

    move/from16 p0, v14

    invoke-static/range {v18 .. v26}, LX/0KCY;->A00(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    iget-boolean v11, v5, LX/0IeV;->A0O:Z

    iget-object v0, v5, LX/0IeV;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    move/from16 v23, v8

    move/from16 v24, p3

    move/from16 v25, v11

    invoke-static/range {v18 .. v25}, LX/0MDw;->A04(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v14, v6, LX/0HFa;->A0O:Ljava/lang/Integer;

    iget-object v13, v6, LX/0HFa;->A0U:Ljava/lang/String;

    iget-object v0, v6, LX/0HFa;->A0F:LX/0BDr;

    iget-boolean v11, v0, LX/0BDr;->A09:Z

    if-eqz v10, :cond_a

    iget-object v10, v10, LX/0R0n;->A00:Ljava/lang/String;

    :goto_4
    iget-object v8, v12, LX/0Qo9;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0IeV;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x10

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move/from16 v25, v1

    move/from16 p1, v11

    invoke-static/range {v18 .. v27}, LX/0GzR;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    if-nez v4, :cond_9

    const v0, -0x25ab96ac

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v9, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x73b3823e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_6
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v15, 0x6

    new-instance v0, LX/0OqZ;

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v9, p7

    move-object/from16 v10, p6

    move-object v11, v5

    move-object v12, v6

    move-object/from16 v13, v17

    move v14, v3

    invoke-direct/range {v7 .. v15}, LX/0OqZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, 0x599fa04d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v2, 0xf

    invoke-static {v7, v4, v0}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_5

    :cond_a
    move-object/from16 v10, v16

    goto :goto_4

    :cond_b
    const v0, -0x25c70143

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget-object v13, v5, LX/0IeV;->A04:Ljava/lang/Integer;

    iget-object v11, v5, LX/0IeV;->A0J:LX/07mp;

    iget-object v0, v5, LX/0IeV;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move/from16 v25, v8

    move/from16 p0, p3

    invoke-static/range {v18 .. v26}, LX/0MDw;->A02(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;LX/07mp;II)V

    iget-boolean v11, v5, LX/0IeV;->A0N:Z

    iget-object v0, v5, LX/0IeV;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    move/from16 v23, v8

    move/from16 v24, p3

    move/from16 v25, v11

    invoke-static/range {v18 .. v25}, LX/0MDw;->A05(LX/14az;LX/0R3s;LX/0HFa;LX/0Qo9;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_c
    const v10, -0x25d19da3

    invoke-interface {v7, v10}, LX/14az;->GZe(I)V

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_2

    :cond_d
    const v9, -0x25e6f963

    invoke-static {v7, v9, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    goto/16 :goto_1

    :cond_e
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_6

    :cond_f
    move v2, v3

    goto/16 :goto_0
.end method
