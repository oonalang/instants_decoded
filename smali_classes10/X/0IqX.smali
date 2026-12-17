.class public abstract LX/0IqX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02K0;LX/14az;LX/0R3s;IIZ)V
    .locals 9

    move-object v8, p2

    const/4 v6, 0x0

    const v0, 0x117f05b4

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object v7, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move p0, p5

    if-nez v0, :cond_0

    invoke-static {p1, p5}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v5, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x34f5b535

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p5, :cond_7

    const v0, 0xcbaa98d

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    invoke-interface {v7, v8}, LX/02K0;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0Mm1;->A00:LX/0Mm1;

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p1, v3, v1, v2}, LX/0234;->A1Q(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {p1, v6}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1e33a4fa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, LX/0QkE;

    invoke-direct/range {v3 .. v9}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    const v0, 0xcbee66e

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0MTe;LX/0XjY;LX/0QUR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 24

    const/4 v1, 0x0

    move-object/from16 v9, p3

    move-object/from16 v0, p4

    invoke-static {v1, v9, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/16 v19, 0x2

    const/4 v3, 0x4

    const v0, 0x23cb9219

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {v11, v9, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p3, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    const/16 v6, 0x800

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v11, v0, v8}, LX/0248;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A01(I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-object/from16 p6, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v11, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x35f98088

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Landroid/app/Activity;

    const/16 v18, 0x0

    if-eqz v0, :cond_16

    move-object v4, v5

    :goto_1
    and-int/lit8 v0, v2, 0xe

    if-eq v0, v3, :cond_5

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v11, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit16 v0, v2, 0x1c00

    if-eq v0, v6, :cond_6

    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_14

    move-object/from16 v0, p5

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    const/4 v6, 0x1

    :goto_3
    move-object/from16 v0, p6

    invoke-static {v11, v0, v7, v6}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Wx0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0Wx0;->A06:LX/0QUR;

    move-object/from16 v0, p4

    iput-object v0, v12, LX/0Wx0;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v12, LX/0Wx0;->A02:Landroid/content/Context;

    move-object/from16 v0, p5

    iput-object v0, v12, LX/0Wx0;->A05:LX/0XjY;

    move-object/from16 v0, p6

    iput-object v0, v12, LX/0Wx0;->A04:LX/0MTe;

    sget-object v0, LX/0NDZ;->A00:LX/0NDZ;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v12, LX/0Wx0;->A03:Landroidx/compose/runtime/MutableState;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v11

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, LX/0Wx0;

    iget-object v0, v12, LX/0Wx0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    instance-of v7, v15, LX/0BNa;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v11, v12, v7}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, LX/0jON;

    move-object/from16 v0, v18

    invoke-direct {v5, v12, v0, v1, v7}, LX/0jON;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v11, v5, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v7, :cond_13

    if-eqz v4, :cond_13

    const v0, -0x792df30d

    invoke-static {v11, v0}, LX/0211;->A17(LX/14az;I)Lkotlin/Unit;

    move-result-object v6

    invoke-interface {v11, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    const/16 v0, 0x9

    invoke-static {v11, v4, v0}, LX/0234;->A0m(LX/14az;Ljava/lang/Object;I)LX/0Svz;

    move-result-object v5

    :cond_c
    invoke-static {v11, v5, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v6

    :goto_4
    invoke-interface {v11, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_d

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_e

    :cond_d
    new-instance v0, LX/0owB;

    invoke-direct {v0, v12, v3}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v11, v0, v12}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/00lz;->ON_PAUSE:LX/00lz;

    invoke-interface {v11, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_f
    const/16 v0, 0x8

    invoke-static {v11, v12, v0}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0x6

    move-object/from16 v20, v11

    move-object/from16 v22, v18

    move-object/from16 v23, v3

    move/from16 p1, v19

    invoke-static/range {v20 .. v25}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v13, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit16 v4, v2, 0x380

    const/16 v3, 0x100

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v13, :cond_12

    :cond_11
    const/16 v2, 0x8

    move-object/from16 v0, p3

    invoke-static {v11, v0, v12, v5, v2}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v1, v10, v1}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v0, LX/0364;->A01:LX/0R6V;

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v2

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v0, -0x792acfb7

    invoke-static {v11, v0, v1}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v6

    goto/16 :goto_4

    :cond_14
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_16
    move-object/from16 v4, v18

    goto/16 :goto_1

    :cond_17
    move v2, v8

    goto/16 :goto_0

    :cond_18
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_19
    invoke-static {v11, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v11, v14, v1, v0, v2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v21, LX/0455;->A00:LX/0455;

    move-object/from16 v22, v11

    move-object/from16 v23, v18

    move/from16 p2, v7

    invoke-static/range {v21 .. v26}, LX/0IqX;->A00(LX/02K0;LX/14az;LX/0R3s;IIZ)V

    const v0, 0x7f131885

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1311bd

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1311be

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0KUa;

    invoke-direct {v2, v7, v1, v0}, LX/0KUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    if-ne v1, v13, :cond_1b

    :cond_1a
    const/16 v0, 0x9

    invoke-static {v11, v12, v0}, LX/0234;->A0j(LX/14az;Ljava/lang/Object;I)LX/0kjM;

    move-result-object v1

    :cond_1b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4, v3}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_1c

    if-ne v4, v13, :cond_1d

    :cond_1c
    const/16 v3, 0x8

    new-instance v4, LX/0lbK;

    move-object/from16 v0, p3

    invoke-direct {v4, v3, v12, v0}, LX/0lbK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v11, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1e

    if-ne v7, v13, :cond_1f

    :cond_1e
    invoke-static {v11, v12, v5, v10}, LX/0234;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lHl;

    move-result-object v7

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0OdT;

    invoke-direct {v3, v10, v12, v15}, LX/0OdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x34dfdc1e

    invoke-static {v11, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    move-object v12, v2

    move-object v13, v11

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/0InU;->A01(LX/0KUa;LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v6, v10}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x7cd1c835

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v14, 0x6

    new-instance v7, LX/0QhZ;

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object v12, v9

    move v13, v8

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    invoke-direct/range {v7 .. v14}, LX/0QhZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void
.end method
