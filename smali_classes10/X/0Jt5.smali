.class public abstract LX/0Jt5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;FIIZ)V
    .locals 27

    move-object/from16 v25, p1

    move-object/from16 v10, p3

    move/from16 v15, p7

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x37548e08

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_b

    invoke-static {v11, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p1, p4

    if-nez v0, :cond_0

    move/from16 v0, p1

    invoke-static {v11, v0}, LX/0247;->A08(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v26, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_4

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v3, :cond_5

    const/4 v15, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3d8d71bc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v1, v2}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x90

    invoke-static {v11, v10, v0}, LX/0NtR;->A01(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    const/4 v13, 0x0

    invoke-static {v11, v1, v8, v8, v0}, LX/0mr4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;III)LX/0SR2;

    move-result-object v24

    const v0, 0x7f060098

    invoke-static {v11, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v22

    const v0, 0x7f06009e

    invoke-static {v11, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v20

    sget-object v14, LX/0364;->A02:LX/0R6V;

    move-object/from16 v0, v25

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v8}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v4

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v15}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v9

    goto/16 :goto_0

    :cond_c
    invoke-static {v11, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v6, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v2, v6, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v5, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0455;->A00:LX/0455;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v4, v2, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move/from16 v0, p1

    invoke-static {v1, v13, v13, v13, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const v0, 0x7f070037

    invoke-static {v11, v1, v0}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v16

    const/16 v14, 0x9

    new-instance v1, LX/0RoO;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v10, v14, v15}, LX/0RoO;-><init>(Lkotlin/jvm/functions/Function1;LX/06af;IZ)V

    const v0, 0x7d13420f

    invoke-static {v11, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    move-object/from16 v1, v24

    move-object/from16 v0, v16

    invoke-static {v1, v11, v0, v14}, LX/0MKs;->A07(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;LX/17zO;)V

    invoke-static {}, LX/045P;->A03()LX/0Q3q;

    move-result-object v1

    invoke-virtual {v4, v2, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v13, v13, v13, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v11}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v11, v7, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v11, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v2, v6}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v11, v5, v0, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x3c84e78b

    invoke-static {v11, v10, v0}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_e

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-ne v4, v0, :cond_d

    move-wide/from16 v0, v22

    :goto_4
    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v3, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v11, v2, v8, v0, v1}, LX/0233;->A1M(LX/14az;LX/0R3s;IJ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_d
    move-wide/from16 v0, v20

    goto :goto_4

    :cond_e
    invoke-static {v7, v8}, LX/0249;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5722141

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_10
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x5

    new-instance v0, LX/0OqC;

    move-object/from16 v20, v0

    move-object/from16 v21, p2

    move-object/from16 v22, v25

    move-object/from16 v23, v10

    move/from16 v24, p1

    move/from16 v25, v9

    move/from16 p1, v15

    invoke-direct/range {v20 .. v28}, LX/0OqC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function1;LX/06af;IZ)V
    .locals 9

    const v0, 0x4307d28b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v8, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p3, 0x180

    move-object v7, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a10a89c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    const v0, 0x7f060098

    invoke-static {p0, v0}, LX/0IoJ;->A01(LX/14az;I)J

    move-result-wide v4

    if-eqz p4, :cond_5

    const v0, 0x6b513c53

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0MQv;->A05(LX/14az;)F

    move-result v0

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v6

    invoke-static {p0, v1}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v1, LX/0364;->A01:LX/0R6V;

    const/4 v3, 0x3

    new-instance v2, LX/0QnI;

    invoke-direct/range {v2 .. v8}, LX/0QnI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x70aabbe1

    invoke-static {p0, v1, v2, v0}, LX/029o;->A07(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x12852590

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x2a

    invoke-static {p1, p2, p3, v0, p4}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, 0x6b52ce7a

    invoke-static {p0, v0, v1}, LX/0237;->A1M(LX/14az;IZ)V

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    move v3, p3

    goto :goto_0
.end method
