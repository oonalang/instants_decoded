.class public abstract LX/0Fz3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CXr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v26, p1

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/16 v25, 0x2

    const v0, -0x518c1890

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_7

    invoke-static {v9, v8}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p2, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p1, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v27, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_6

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_4

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1197ab7d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static/range {v26 .. v26}, LX/0374;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v9}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v24, 0x20

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v26

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v23

    sget-object v22, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v0, v22

    invoke-static {v9, v2, v0, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v20, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v9, v1, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    iget-object v0, v8, LX/0CXr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p0, v0

    iget-object v12, v8, LX/0CXr;->A03:Ljava/lang/String;

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    invoke-static/range {v18 .. v18}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0MPa;->A00:LX/0Q31;

    const/4 v2, 0x0

    invoke-static {v0, v14}, LX/035O;->A08(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v15

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9}, LX/0BUA;->A0Q(LX/14az;)J

    move-result-wide v0

    invoke-static {v15, v14, v11, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v17

    and-int/lit8 v16, v4, 0xe

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    and-int/lit8 v15, v4, 0x70

    move/from16 v0, v24

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/4 v1, 0x5

    new-instance v14, LX/0lej;

    move-object/from16 v0, p3

    invoke-direct {v14, v1, v0, v8, v10}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    invoke-static {v0, v2, v2, v14, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v9, v1, v0, v12}, LX/0MRa;->A0X(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    new-instance v1, LX/0G73;

    invoke-direct {v1, v11, v5}, LX/0G73;-><init>(FZ)V

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v14, 0x6

    new-instance v1, LX/0lej;

    move-object/from16 v0, p3

    invoke-direct {v1, v14, v0, v8, v10}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v2, v2, v1, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v6}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v0

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v3, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v23

    invoke-static {v9, v0, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v22

    invoke-static {v9, v14, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v21

    move-object/from16 v0, v20

    invoke-static {v9, v0, v13, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v8, LX/0CXr;->A08:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_d
    :goto_2
    invoke-static {v9}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0MRo;->A26(LX/14az;LX/0C3w;Ljava/lang/String;)V

    iget-object v12, v8, LX/0CXr;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v9}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v9, v11, v12, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v1, 0x7f080f84

    move/from16 v0, v25

    invoke-static {v9, v1, v6, v0, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v21

    const v0, 0x7f1352ec

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v18 .. v18}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "quick_snap_archive_reply_overflow"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v4}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v11, 0x7

    new-instance v1, LX/0lej;

    move-object/from16 v0, p1

    invoke-direct {v1, v11, v0, v8, v10}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v2, v1, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    move-object/from16 v19, v9

    invoke-static/range {v19 .. v24}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v9}, LX/0KHn;->A00(LX/14az;)LX/06ia;

    move-result-object v11

    const v0, 0x7f1352ed

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v18 .. v18}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "quick_snap_archive_reply_dm"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    invoke-static {v4, v6}, LX/0243;->A1S(IZ)Z

    move-result v4

    invoke-static/range {v16 .. v16}, LX/0234;->A1W(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v4, 0x10

    new-instance v1, LX/0Stg;

    move-object/from16 v0, p2

    invoke-direct {v1, v4, v0, v8}, LX/0Stg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v2, v2, v1, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v11, v10}, LX/0BUA;->A1N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1f936092

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_12
    move-object v1, v12

    if-nez v12, :cond_d

    const-string v1, ""

    goto/16 :goto_2

    :cond_13
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_14
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p0, 0x3c

    new-instance v0, LX/0342;

    move-object/from16 v20, v0

    move-object/from16 v21, p2

    move-object/from16 v22, p3

    move-object/from16 v23, v26

    move-object/from16 v24, v8

    move-object/from16 v25, p1

    move/from16 v26, v7

    invoke-direct/range {v20 .. v28}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method
