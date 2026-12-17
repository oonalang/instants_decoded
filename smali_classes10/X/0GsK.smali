.class public abstract LX/0GsK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0IOu;Lkotlin/jvm/functions/Function1;II)V
    .locals 33

    move-object/from16 v18, p1

    const/16 v17, 0x0

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    move/from16 v0, v17

    invoke-static {v0, v3, v15}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v1, 0x2f9f30d7

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_a

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v5, :cond_2

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x7259b67d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0LVN;->A01(LX/14az;)F

    move-result v8

    const/high16 v7, 0x41600000    # 14.0f

    add-float/2addr v7, v8

    invoke-interface {v0, v8}, LX/14az;->AZd(F)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_4

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_5

    :cond_4
    const v22, 0x404ccccd    # 3.2f

    const/16 v25, 0x18

    const/16 v23, 0x0

    new-instance v1, LX/0BZ0;

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v24, v23

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v25}, LX/0BZ0;-><init>(FFFFFI)V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0BZ0;

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v7, v8}, LX/012O;->A00(FF)F

    move-result v5

    invoke-static {v6, v5}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v5

    iget v14, v5, LX/0396;->A00:F

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_6

    new-instance v7, LX/0IHi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object v5, v0

    check-cast v5, LX/0P43;

    invoke-virtual {v5, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v0, v6}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Rr8;

    move-object/from16 v5, v18

    invoke-static {v0, v5}, LX/0249;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v26

    iget-object v5, v3, LX/0IOu;->A01:Ljava/lang/String;

    move-object/from16 p2, v5

    invoke-static/range {v17 .. v17}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v27

    invoke-static {v2}, LX/0243;->A1H(I)Z

    move-result v2

    invoke-static {v0, v7, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_7

    if-ne v2, v6, :cond_8

    :cond_7
    const/16 v2, 0x7b

    invoke-static {v0, v15, v7, v2}, LX/0237;->A0y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0osG;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x0

    move-object/from16 v28, p2

    move-object/from16 v29, v2

    move/from16 v30, v16

    invoke-static/range {v24 .. v30}, LX/036R;->A01(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    sget-object v9, LX/0378;->A00:LX/0469;

    sget-object v2, LX/045P;->A06:LX/0R68;

    invoke-static {v2, v0, v9}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    goto/16 :goto_1

    :cond_a
    move v2, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    invoke-static {v0, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0IOu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v21, LX/0433;->A00:LX/044Q;

    iget-boolean v9, v3, LX/0IOu;->A05:Z

    xor-int/lit8 p0, v9, 0x1

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v9, v8, v8, v8, v14}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v9

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_d

    if-ne v8, v6, :cond_e

    :cond_d
    const/16 v6, 0x45

    invoke-static {v0, v7, v6}, LX/0OXz;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXz;

    move-result-object v8

    :cond_e
    invoke-static {v9, v8}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v20

    const v29, 0x30180

    const v30, 0x36d78

    const/16 v6, 0x995

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    const/high16 v28, 0xc00000

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move/from16 v31, v16

    move/from16 v32, v17

    move-object/from16 v19, v0

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    invoke-static/range {v19 .. v33}, LX/0MPs;->A06(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v9

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    sget-object v6, LX/0364;->A02:LX/0R6V;

    move-object v5, v0

    move-object/from16 v8, p2

    invoke-static/range {v5 .. v10}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x2aa3019d

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x42

    new-instance v0, LX/0QiQ;

    move-object/from16 v32, v0

    move/from16 p0, v4

    move-object/from16 p3, v18

    move-object/from16 p4, v3

    move-object/from16 p5, v15

    invoke-direct/range {v32 .. v38}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method
