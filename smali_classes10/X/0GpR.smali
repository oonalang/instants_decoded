.class public abstract LX/0GpR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0B7b;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 19

    move-object/from16 v5, p1

    const/4 v9, 0x0

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    invoke-static {v9, v4, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x1c0e3fe3

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v6, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 p3, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v6, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_3

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7afd216f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-boolean v12, v4, LX/0B7b;->A03:Z

    if-eqz v12, :cond_8

    iget-object v1, v4, LX/0B7b;->A02:LX/0bDI;

    sget-object v0, LX/0bDI;->A03:LX/0bDI;

    if-ne v1, v0, :cond_8

    sget-object v11, LX/0bDI;->A04:LX/0bDI;

    iget v1, v4, LX/0B7b;->A00:F

    iget v0, v4, LX/0B7b;->A01:I

    new-instance v10, LX/0B7b;

    invoke-direct {v10, v11, v1, v0, v12}, LX/0B7b;-><init>(LX/0bDI;FIZ)V

    :goto_2
    iget-object v11, v4, LX/0B7b;->A02:LX/0bDI;

    sget-object v1, LX/0bDI;->A03:LX/0bDI;

    const v0, 0x7f1306f7

    if-ne v11, v1, :cond_5

    const v0, 0x7f1306f6

    :cond_5
    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    sget-object v12, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v5, v3}, LX/036R;->A0X(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v11

    invoke-interface {v6, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0xc8

    invoke-static {v6, v13, v0}, LX/0233;->A15(LX/14az;Ljava/lang/String;I)LX/0oxH;

    move-result-object v1

    :cond_7
    invoke-static {v11, v1}, LX/0221;->A0y(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v1, v0, v0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static {v12, v9}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v13

    move-object v9, v6

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v10, v4

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0

    :cond_b
    invoke-static {v6, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    const/16 v0, 0x1c7

    invoke-static {v6, v3, v0}, LX/0226;->A1D(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v8, 0x380

    move-object/from16 v18, v1

    move/from16 p0, v0

    move-wide/from16 p1, p3

    move-object/from16 v16, v6

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v21}, LX/0KYs;->A02(LX/14az;LX/0B7b;Lkotlin/jvm/functions/Function1;IJ)V

    invoke-static {v9, v7}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7635fe61

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_e
    invoke-interface {v6}, LX/14az;->GXy()V

    :cond_f
    :goto_3
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v16, 0xe

    new-instance v10, LX/0OmB;

    move-wide/from16 v17, p3

    move-object v13, v4

    move v14, v2

    move-object v11, v3

    move-object v12, v5

    invoke-direct/range {v10 .. v18}, LX/0OmB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
