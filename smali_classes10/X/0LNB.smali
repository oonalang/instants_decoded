.class public abstract LX/0LNB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;I)LX/06ia;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40b6a772

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, p0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xafeeae3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/02K0;LX/14az;LX/06kA;LX/06kA;LX/09J9;IZZZ)V
    .locals 27

    const v0, -0x268c7bf9

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p1, p0

    if-nez v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p6

    if-nez v0, :cond_0

    invoke-static {v10, v6}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v25, p7

    if-nez v0, :cond_1

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {v10, v8}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p0, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 v26, p3

    if-nez v0, :cond_4

    move-object/from16 v0, v26

    invoke-static {v10, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p5

    move/from16 v24, p8

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v10, v0}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v9

    const v0, 0x92492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x51c95b3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-nez p7, :cond_7

    if-eqz p6, :cond_9

    iget-wide v4, v8, LX/09J9;->A04:J

    iget-wide v2, v8, LX/09J9;->A03:J

    :goto_1
    move-wide v0, v4

    :goto_2
    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v12

    sget v11, LX/0HrT;->A00:F

    const/high16 v23, 0x41c00000    # 24.0f

    move/from16 v11, v23

    invoke-interface {v12, v11}, LX/0R89;->Gd1(F)F

    move-result v22

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    sget-object v21, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v13, p1

    move-object/from16 v11, v21

    invoke-interface {v13, v11, v12}, LX/02K0;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v13

    const/high16 v11, 0x42500000    # 52.0f

    invoke-static {v13, v11}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    invoke-static {v11}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v11, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v13, v11, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v4

    invoke-static {v4, v11, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    sget-object v1, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v14

    invoke-static {v14, v15}, LX/0211;->A0L(J)I

    move-result v14

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v20, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p6, :cond_8

    iget-wide v4, v8, LX/09J9;->A01:J

    iget-wide v2, v8, LX/09J9;->A00:J

    goto :goto_1

    :cond_8
    iget-wide v4, v8, LX/09J9;->A09:J

    iget-wide v2, v8, LX/09J9;->A08:J

    goto :goto_3

    :cond_9
    iget-wide v4, v8, LX/09J9;->A06:J

    iget-wide v2, v8, LX/09J9;->A05:J

    :goto_3
    move-wide v0, v2

    goto :goto_2

    :cond_a
    move v9, v7

    goto/16 :goto_0

    :cond_b
    move-object/from16 v0, v20

    invoke-static {v10, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v10, v1, v13, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v15, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v0, LX/0455;->A00:LX/0455;

    invoke-static {v0, v12}, LX/0221;->A0c(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v14

    invoke-static {v9}, LX/024T;->A1P(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    const/16 v12, 0x1e

    move-object/from16 v0, p0

    invoke-static {v10, v0, v12}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v12

    :cond_d
    invoke-static {v14, v12}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    invoke-static {v9}, LX/0248;->A0y(I)Z

    move-result v12

    move/from16 v0, v22

    invoke-static {v10, v0, v12}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_f

    :cond_e
    const/16 v0, 0x15

    new-instance v14, LX/0ObL;

    move-object/from16 v15, v26

    move/from16 v12, v22

    invoke-direct {v14, v15, v12, v0}, LX/0ObL;-><init>(LX/06kA;FI)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0232;->A0V(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v12

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v10, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v10, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10, v3, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v10, v1, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v10, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p8, :cond_12

    const v0, -0x94d4304

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    if-eqz p7, :cond_11

    if-eqz p6, :cond_10

    iget-wide v0, v8, LX/09J9;->A07:J

    :goto_4
    shr-int/lit8 v2, v9, 0x3

    and-int/lit8 v2, v2, 0xe

    invoke-static {v10, v2, v0, v1, v6}, LX/0LNB;->A02(LX/14az;IJZ)V

    :goto_5
    invoke-static {v4, v5}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x7e24cabf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_10
    iget-wide v0, v8, LX/09J9;->A09:J

    goto :goto_4

    :cond_11
    iget-wide v0, v8, LX/09J9;->A02:J

    goto :goto_4

    :cond_12
    const v0, -0x94a2af1

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_13
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_14
    :goto_6
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v15, 0x0

    new-instance v9, LX/0OvF;

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object/from16 v12, v26

    move-object v13, v8

    move v14, v7

    move/from16 v16, v6

    move/from16 v17, v25

    move/from16 v18, v24

    invoke-direct/range {v9 .. v18}, LX/0OvF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZZ)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_15
    return-void
.end method

.method public static final A02(LX/14az;IJZ)V
    .locals 8

    const v0, -0x14811e7a

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p1

    :goto_0
    and-int/lit8 v0, p1, 0x30

    move-wide v7, p2

    if-nez v0, :cond_0

    invoke-static {v3, p2, p3}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x29f5b97a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f080f15

    invoke-static {v3, v0}, LX/0LNB;->A00(LX/14az;I)LX/06ia;

    move-result-object v1

    const v0, 0x7f08121b

    invoke-static {v3, v0}, LX/0LNB;->A00(LX/14az;I)LX/06ia;

    move-result-object v5

    if-eqz p4, :cond_2

    move-object v5, v1

    :cond_2
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    const/16 v0, 0x188

    invoke-static {v2, v0}, LX/0220;->A0C(II)I

    move-result v6

    invoke-static/range {v3 .. v8}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x28a57563

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0OdE;

    invoke-direct {v0, p2, p3, p1, p4}, LX/0OdE;-><init>(JIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_1

    :cond_6
    move v2, p1

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 39

    move-object/from16 v29, p1

    move/from16 v27, p6

    move/from16 v26, p7

    const/16 v25, 0x1

    move/from16 v1, v25

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7b55a6f0

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v15, 0x2

    move/from16 v28, p5

    if-nez v0, :cond_16

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p0, p4

    and-int/lit8 v8, p4, 0x4

    if-eqz v8, :cond_15

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_14

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p4, 0x10

    if-eqz v6, :cond_13

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v4, 0x0

    invoke-static {v5, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v8, :cond_4

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0221;->A1X(IZ)Z

    move-result v27

    if-eqz v6, :cond_5

    const/16 v26, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6b057446

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v12}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Rr8;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    and-int/lit8 v1, v2, 0x7e

    const/4 v14, 0x0

    move-object/from16 v0, p2

    invoke-static {v3, v11, v0, v1}, LX/0Kp4;->A01(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Lcom/meta/compose/component/swipeable/SwipeableState;

    move-result-object v18

    const v0, 0x7f0814db

    invoke-static {v3, v0}, LX/0LNB;->A00(LX/14az;I)LX/06ia;

    move-result-object v1

    const v0, 0x7f0814dc

    invoke-static {v3, v0}, LX/0LNB;->A00(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-virtual {v1}, LX/06ia;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v6

    invoke-virtual {v5}, LX/06ia;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    div-float v0, v1, v0

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v0, v8

    add-float/2addr v6, v0

    sub-float/2addr v6, v1

    invoke-interface {v3, v6}, LX/14az;->AZd(F)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-nez v5, :cond_7

    if-ne v1, v12, :cond_8

    :cond_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v3, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ljava/util/Map;

    sget v0, LX/0HrT;->A00:F

    const/high16 v5, 0x42000000    # 32.0f

    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v5, v0

    div-float/2addr v5, v8

    sget-object v9, LX/0I86;->A06:LX/0P54;

    invoke-static {v3, v9, v5}, LX/023r;->A01(LX/14az;LX/0P5Q;F)F

    move-result v8

    invoke-static {v3, v9}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v5

    sget v0, LX/0HrT;->A00:F

    invoke-interface {v5, v0}, LX/0R89;->Gd1(F)F

    move-result v5

    invoke-static {v3, v8, v5}, LX/023r;->A1E(LX/14az;FF)Z

    move-result v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_9

    if-ne v0, v12, :cond_a

    :cond_9
    const/4 v0, 0x5

    invoke-static {v3, v5, v8, v0}, LX/0233;->A0Y(LX/14az;FFI)LX/0hvM;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0}, LX/0243;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)F

    move-result v10

    invoke-static {v3, v12, v10}, LX/0249;->A0k(LX/14az;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J5G;

    invoke-static {v3, v6, v8}, LX/023r;->A1K(LX/14az;Ljava/lang/Object;F)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_b

    if-ne v0, v12, :cond_c

    :cond_b
    const/4 v5, 0x4

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v6, v8, v5}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v3, v0}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {v3, v9}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v13

    if-nez p5, :cond_d

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v26, :cond_e

    :cond_d
    const/high16 v0, 0x41c00000    # 24.0f

    :cond_e
    invoke-static {v3, v0}, LX/0Kp6;->A00(LX/14az;F)F

    move-result v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    sget-object v0, LX/0N33;->A02:LX/0Sb7;

    new-instance v5, LX/0J5G;

    invoke-direct {v5, v0, v8, v14}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0J5G;

    invoke-interface {v3, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3, v10}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v3, v13, v5, v8, v0}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3, v9, v0}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v8

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    new-instance v0, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move/from16 v35, v10

    move/from16 v36, v9

    invoke-direct/range {v30 .. v36}, Lcom/instagram/compose/igds/components/switchbutton/IgdsSwitchKt$IgdsSwitch$2$1;-><init>(LX/0J5G;LX/0J5G;LX/0R89;LX/07nn;FF)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v0, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v11

    move-object v8, v14

    move-object/from16 v9, v16

    move-object/from16 v10, v29

    move-object/from16 v12, p2

    move/from16 v13, v28

    move/from16 v14, v27

    invoke-static/range {v8 .. v14}, LX/038w;->A00(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function1;ZZ)LX/0R3s;

    move-result-object v17

    sget-object v15, LX/0RyE;->A02:LX/0RyE;

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v9, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/16 v20, 0x760

    move/from16 v21, v14

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v22}, LX/0Kp4;->A00(LX/0RyE;LX/0Rr8;LX/0R3s;Lcom/meta/compose/component/swipeable/SwipeableState;Ljava/util/Map;IZZ)LX/0R3s;

    move-result-object v11

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v1, v0, :cond_12

    sget-object v0, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    :goto_4
    invoke-static {v0, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v14, v3

    check-cast v14, LX/0P43;

    invoke-static {v14}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    goto :goto_4

    :cond_13
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v26

    invoke-static {v3, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_16
    move v2, v7

    goto/16 :goto_0

    :cond_17
    invoke-static {v3, v14, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v8, v4, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v30, LX/0455;->A00:LX/0455;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0xded743f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_18
    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1L:J

    move-wide/from16 v33, v0

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v23

    invoke-static {v3}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v21

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v19

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v17

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v12, v0, LX/0BUA;->A09:J

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v10, v0, LX/0BUA;->A1L:J

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v8, v0, LX/0BUA;->A1M:J

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1M:J

    move-wide/from16 v31, v0

    invoke-static {v3}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v15

    new-instance v4, LX/09J9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v33

    iput-wide v0, v4, LX/09J9;->A00:J

    move-wide/from16 v0, v23

    iput-wide v0, v4, LX/09J9;->A01:J

    move-wide/from16 v0, v17

    iput-wide v0, v4, LX/09J9;->A08:J

    iput-wide v12, v4, LX/09J9;->A09:J

    iput-wide v10, v4, LX/09J9;->A03:J

    iput-wide v8, v4, LX/09J9;->A04:J

    move-wide/from16 v0, v21

    iput-wide v0, v4, LX/09J9;->A07:J

    move-wide/from16 v0, v19

    iput-wide v0, v4, LX/09J9;->A02:J

    move-wide/from16 v0, v31

    iput-wide v0, v4, LX/09J9;->A05:J

    iput-wide v15, v4, LX/09J9;->A06:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x23af6c9b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    iget-object v6, v6, LX/0J5G;->A04:LX/0J5D;

    iget-object v5, v5, LX/0J5G;->A04:LX/0J5D;

    invoke-static {v2}, LX/0211;->A03(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0211;->A0G(II)I

    move-result v1

    const/high16 v0, 0x380000

    invoke-static {v2, v0, v1}, LX/0220;->A0I(III)I

    move-result v35

    move-object/from16 v31, v3

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v36, v28

    move/from16 v37, v27

    move/from16 v38, v26

    invoke-static/range {v30 .. v38}, LX/0LNB;->A01(LX/02K0;LX/14az;LX/06kA;LX/06kA;LX/09J9;IZZZ)V

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x69db9be6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1a
    invoke-interface {v3}, LX/14az;->GXy()V

    :cond_1b
    :goto_5
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p1, 0x3

    new-instance v0, LX/0QiC;

    move-object/from16 v35, v0

    move-object/from16 v36, v29

    move-object/from16 v37, p2

    move/from16 v38, v7

    move/from16 p2, v28

    move/from16 p3, v27

    move/from16 p4, v26

    invoke-direct/range {v35 .. v43}, LX/0QiC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
