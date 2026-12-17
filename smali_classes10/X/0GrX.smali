.class public abstract LX/0GrX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0DZR;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FIIZ)V
    .locals 22

    move-object/from16 v18, p1

    const/4 v1, 0x4

    const v0, 0x5c127d3c

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v19, p5

    if-nez v0, :cond_c

    move/from16 v0, v19

    invoke-static {v14, v0}, LX/0247;->A07(LX/14az;F)I

    move-result v13

    or-int v13, v13, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p8

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v14, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    move/from16 v20, p7

    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_a

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 p1, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v17, p4

    if-nez v0, :cond_4

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const v2, 0x12493

    and-int/2addr v2, v13

    const v0, 0x12492

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_5

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    const/4 v0, 0x0

    if-eqz v3, :cond_6

    move-object/from16 p2, v0

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xa261d2b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {}, LX/0396;->A06()LX/0396;

    move-result-object v3

    sget-object v0, LX/0LVN;->A00:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v2, v0, LX/0396;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v2, v0

    invoke-static {v3, v2}, LX/0396;->A0D(LX/0396;F)LX/0396;

    move-result-object v0

    iget v3, v0, LX/0396;->A00:F

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v13, v1}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/0243;->A1I(I)Z

    move-result v0

    invoke-static {v14, v3, v1, v0}, LX/0229;->A1T(LX/14az;FZZ)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    new-instance v4, LX/0Mq1;

    move-object/from16 v2, p2

    move/from16 v1, v19

    move/from16 v0, p0

    invoke-direct {v4, v2, v1, v3, v0}, LX/0Mq1;-><init>(LX/0DZR;FFZ)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v10, v14

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v14, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_c
    move v13, v12

    goto/16 :goto_0

    :cond_d
    invoke-static {v14, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/0H6B;->A04:LX/10AB;

    invoke-static {v14, v4, v2, v8}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, LX/0H6B;->A03:LX/10AB;

    invoke-static {v14, v0, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v4

    sget-object v1, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    shr-int/lit8 v0, v13, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 v16, v0, 0x30

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1, v11}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v0

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v14, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v14, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v0, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v2, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v5, v6, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v1, v4}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v2

    shr-int/lit8 v1, v16, 0x6

    move-object/from16 v0, p1

    invoke-static {v2, v14, v0, v1}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p4, :cond_e

    const v0, -0x1d939e55

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v13, 0x6

    and-int/lit16 v0, v0, 0x1c00

    move/from16 v16, v0

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v14}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v14, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v14, v10, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v15, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v0, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v14, v5, v6, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v14, v3, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    shr-int/lit8 v3, v16, 0x6

    move-object/from16 v0, v17

    invoke-static {v2, v14, v0, v3}, LX/0243;->A1D(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v10, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v10, v11, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0xba4ae09

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_e
    const v0, -0x1d92e2a3

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_10
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v21, 0x2

    new-instance v13, LX/0OvC;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move/from16 v18, v19

    move/from16 v19, v12

    invoke-direct/range {v13 .. v22}, LX/0OvC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method
