.class public abstract LX/0KCC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0908;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v0, p3

    invoke-static {v11, v2, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v18

    const v0, -0x6e4563c6

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    invoke-static {v3, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p6

    if-nez v0, :cond_0

    move/from16 v0, p0

    invoke-static {v3, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v5, 0x493

    const/16 v4, 0x492

    const/4 v0, 0x1

    invoke-static {v6, v4}, LX/0114;->A1T(II)Z

    move-result v4

    invoke-static {v3, v5, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_3

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, -0x455c9c8

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v3}, LX/0LVN;->A00(LX/14az;)F

    move-result v6

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v4

    invoke-static {v3, v6, v4}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/16 v17, 0x0

    if-nez v4, :cond_5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    :cond_5
    if-eqz p6, :cond_7

    sget-object v5, LX/0364;->A02:LX/0R6V;

    :goto_2
    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0R3s;

    move-object/from16 v4, p1

    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v5

    const/high16 v4, 0x43040000    # 132.0f

    invoke-static {v5, v4}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {v3}, LX/024T;->A0w(LX/14az;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rr8;

    iget-object v4, v2, LX/0908;->A01:Ljava/lang/String;

    move-object/from16 p2, v4

    invoke-static {v11}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v7

    move-object/from16 v4, v17

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move v10, v0

    invoke-static/range {v4 .. v10}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/045P;->A06:LX/0R68;

    invoke-static {v4, v3}, LX/0220;->A0q(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v10

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v6, v3

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4, v6}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v3, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0

    :cond_a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_3

    :cond_b
    invoke-static {v3, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v8, v14, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v7, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v12

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v3}, LX/0LVN;->A01(LX/14az;)F

    move-result v5

    invoke-static {v10, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v6, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    invoke-static {v3, v9, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v7, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v13, v15, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v5, v12}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v9

    iget-object v7, v2, LX/0908;->A02:LX/06af;

    move-object/from16 v5, v17

    move/from16 v4, v18

    invoke-static {v3, v5, v7, v11, v4}, LX/0KCC;->A01(LX/14az;LX/0R3s;LX/06af;II)V

    iget-object v8, v2, LX/0908;->A00:Ljava/lang/String;

    sget-object v11, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v9, v11, v10}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v3}, LX/0LVN;->A01(LX/14az;)F

    move-result v5

    const/high16 v4, 0x41c80000    # 25.0f

    sub-float/2addr v5, v4

    neg-float v4, v5

    const/4 v7, 0x0

    invoke-static {v9, v7, v4}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v11, v4, v0}, LX/0364;->A02(Landroidx/compose/ui/Alignment;LX/0R3s;Z)LX/0R3s;

    move-result-object v5

    invoke-static {v3}, LX/0LVN;->A00(LX/14az;)F

    move-result v4

    invoke-static {v5, v4}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    const/16 v12, 0x7ffc

    const-wide/16 v13, 0x0

    move-object v9, v3

    move-object v11, v8

    invoke-static/range {v9 .. v14}, LX/0Yct;->A0T(LX/14az;LX/0R3s;Ljava/lang/String;IJ)V

    invoke-static {v3, v6, v0}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide v11

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    sget-object v5, LX/0364;->A02:LX/0R6V;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v5, v7, v4, v7, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v8

    move-object v7, v3

    move-object/from16 v10, p2

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1O(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v6, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x1c3dd00a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_d

    const/16 p5, 0x87

    new-instance v0, LX/0QkF;

    move-object/from16 p2, p3

    move/from16 p3, v1

    move-object/from16 p0, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 19

    move-object/from16 v7, p1

    const v0, 0x72dc0dd4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_a

    invoke-static {v6, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v0, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v6, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v5, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, 0x27998e3c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v6}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    invoke-static {v5}, LX/08wM;->A00(Landroid/content/Context;)LX/0126;

    move-result-object v3

    invoke-interface {v6, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v3, :cond_6

    const v2, 0x55f337ee

    invoke-static {v6, v2, v15}, LX/0237;->A1M(LX/14az;IZ)V

    invoke-static {v6}, LX/0LVN;->A01(LX/14az;)F

    move-result v13

    sget-object v9, LX/0P3f;->A03:LX/0P3f;

    invoke-static {v3, v6}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v8

    and-int/lit8 v3, v4, 0xe

    const v2, 0xd80c00

    invoke-static {v3, v2, v4}, LX/0211;->A0H(III)I

    move-result v16

    const/16 v18, 0x730

    const/16 v17, 0x1c0

    const/4 v14, 0x4

    const/4 v10, 0x0

    const-wide/16 p0, 0x0

    move-object v11, v10

    move/from16 p2, v15

    move/from16 p3, v15

    move/from16 p4, v15

    invoke-static/range {v6 .. v23}, LX/0J7m;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0P3f;LX/0D6z;LX/0D7k;LX/06af;FIIIIIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x1f7ca1d4

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0xef

    invoke-static {v7, v12, v1, v0, v2}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v2, 0x55f261f5

    invoke-interface {v6, v2}, LX/14az;->GZe(I)V

    invoke-static {v6}, LX/0LVN;->A01(LX/14az;)F

    move-result v2

    invoke-static {v6, v7, v2}, LX/0223;->A19(LX/14az;LX/0R3s;F)V

    invoke-static {v6, v15}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x2cdc8643

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_5

    const/16 v2, 0xee

    invoke-static {v7, v12, v1, v0, v2}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_0

    invoke-static {v6, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_a
    move v4, v1

    goto/16 :goto_0
.end method
