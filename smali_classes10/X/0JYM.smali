.class public abstract LX/0JYM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V
    .locals 22

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object/from16 v17, p3

    move-object/from16 v18, p4

    move/from16 v6, p9

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x30ad826f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 v13, p7

    if-nez v1, :cond_1e

    invoke-static {v0, v13}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v16, p8

    if-nez v1, :cond_0

    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 v20, p6

    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_1d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_1c

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v9, p6, 0x20

    const/high16 v1, 0x30000

    if-nez v9, :cond_4

    and-int v1, p5, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    and-int/lit8 v8, p6, 0x40

    const/high16 v1, 0x180000

    if-nez v8, :cond_6

    and-int v1, p5, v1

    if-nez v1, :cond_7

    invoke-static {v0, v14}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_6
    or-int/2addr v3, v1

    :cond_7
    const v1, 0x92493

    and-int v7, v3, v1

    const v1, 0x92492

    const/4 v2, 0x0

    invoke-static {v7, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    if-eqz v10, :cond_8

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v4, v6}, LX/0221;->A1W(IZ)Z

    move-result v6

    const/16 p7, 0x0

    if-eqz v9, :cond_9

    move-object/from16 v17, p7

    :cond_9
    if-eqz v8, :cond_a

    move-object/from16 v14, p7

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x6f8cae71

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    :cond_c
    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0xa

    const v1, 0x7f08125f

    invoke-static {v7, v4, v1}, LX/0DqM;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-static {v1}, LX/0249;->A0T(Landroid/graphics/drawable/Drawable;)LX/0986;

    move-result-object v1

    new-instance v4, LX/035U;

    invoke-direct {v4, v1}, LX/035U;-><init>(LX/0N75;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/06ia;

    invoke-interface {v0, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/024T;->A1Q(I)Z

    move-result v1

    or-int/2addr v1, v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    if-eqz v6, :cond_16

    const/16 v1, 0xa

    invoke-static {v7, v1}, LX/0DqM;->A03(Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    :goto_3
    invoke-static {v1}, LX/0249;->A0T(Landroid/graphics/drawable/Drawable;)LX/0986;

    move-result-object v1

    new-instance v3, LX/035U;

    invoke-direct {v3, v1}, LX/035U;-><init>(LX/0N75;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/06ia;

    if-eqz v6, :cond_15

    const v1, -0x5075271f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    if-nez v17, :cond_14

    const v1, -0x44a8ed1d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f13535f

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    :goto_4
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    if-nez v14, :cond_13

    const v7, -0x5070d39a

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez p8, :cond_18

    const v7, -0x506e91dc

    invoke-static {v0, v15, v7}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v8

    const/16 p1, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v8, v7}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v7, :cond_1f

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_12

    const v3, 0x3e198c1e

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f1352d1

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    const v3, 0x7f1352f4

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    const/16 p5, 0x6c08

    move-object/from16 v21, v0

    move-object/from16 p0, v4

    move-object/from16 p4, p1

    invoke-static/range {v21 .. v27}, LX/0JYM;->A01(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_7
    invoke-static {v1, v2}, LX/0234;->A1S(LX/0P43;Z)V

    invoke-static {v1, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, -0x753eedec

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p6, 0x8

    new-instance v0, LX/0QiF;

    move-object/from16 v21, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v14

    move-object/from16 p2, v17

    move-object/from16 p3, v18

    move/from16 p4, v5

    move/from16 p5, v20

    move/from16 p7, v13

    move/from16 p8, v6

    invoke-direct/range {v21 .. v30}, LX/0QiF;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_8
    invoke-static {v1, v0}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_11
    return-void

    :cond_12
    const v4, 0x3e1ff037

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/16 p9, 0x6c08

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    move-object/from16 p5, p1

    move-object/from16 p8, p1

    invoke-static/range {p3 .. p9}, LX/0JYM;->A01(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_7

    :cond_13
    const v7, -0x5070d399

    invoke-static {v0, v14, v7}, LX/0222;->A0N(LX/14az;Ljava/lang/Number;I)I

    move-result v8

    const v7, 0x7f1101b7

    invoke-static {v0, v8, v7}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object p7

    goto/16 :goto_6

    :cond_14
    const v1, -0x44a8f0bf

    invoke-static {v0, v1, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v1

    move-object/from16 p6, v17

    goto/16 :goto_4

    :cond_15
    const v1, -0x50733874

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1352d0

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v1

    goto/16 :goto_5

    :cond_16
    invoke-static {v7}, LX/0Dnt;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    goto/16 :goto_3

    :cond_17
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_a

    :cond_18
    const v7, -0x5063168d

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 p1, 0x0

    invoke-static {v15}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v8

    const/16 p8, 0x0

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v8, v7}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    invoke-static {v0, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0P43;->A0V:LX/12yR;

    if-eqz v7, :cond_1f

    invoke-static {v0, v1, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v7, 0x7f1352d1

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    const v7, 0x7f1352f4

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p3

    move-object/from16 p4, p1

    if-nez v13, :cond_19

    move-object/from16 p4, v18

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :cond_19
    const/16 p5, 0x8

    move-object/from16 v21, v0

    move-object/from16 p0, v4

    invoke-static/range {v21 .. v27}, LX/0JYM;->A01(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    if-eqz v13, :cond_1b

    const v3, 0x23b7eff2

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const v3, 0x7f1352f3

    invoke-static {v0, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v9

    invoke-static {v0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v11

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v3}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    move-object v7, v0

    invoke-static/range {v7 .. v12}, LX/0MRo;->A1L(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    :goto_9
    invoke-static {v1, v2}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x8150395

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1a
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0PAj;

    move/from16 p2, v6

    move/from16 v19, v5

    move/from16 v21, v2

    move/from16 p0, v13

    move/from16 p1, v16

    move-object/from16 v16, v14

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, LX/0PAj;-><init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    goto/16 :goto_8

    :cond_1b
    const v4, 0x23bd40cc

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object p5

    const/16 p9, 0x6c08

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    invoke-static/range {p3 .. p9}, LX/0JYM;->A01(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_9

    :cond_1c
    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_3

    invoke-static {v0, v6}, LX/0247;->A0o(LX/14az;Z)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_1d
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v15}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_1e
    move v3, v5

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/06ia;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    const v0, 0xa962141

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v9, v0, v6}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p5

    if-nez v0, :cond_2

    invoke-static {v9, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v18, p2

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    and-int/lit16 v1, v11, 0x2493

    const/16 v0, 0x2492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2e422017

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    const v0, 0x7f070036

    invoke-static {v9, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    if-eqz p5, :cond_5

    invoke-static {v14, v7}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v15, 0x41400000    # 12.0f

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v10

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, v14

    goto :goto_1

    :cond_6
    move v11, v6

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v3, v12, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v2, LX/0458;->A00:LX/0458;

    invoke-static {v14, v1}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v9, v1, v0, v11}, LX/02M2;->A0G(LX/14az;LX/0R3s;LX/06ia;I)V

    invoke-static {v9, v14, v15}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-virtual {v2, v14}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v9, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v4, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v9, v14, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v9, v10, v0, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v9, v1, v3}, LX/0MRg;->A0K(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v9, v1, v0, v11}, LX/0BUA;->A1Z(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    if-eqz p4, :cond_b

    const v0, 0x9357ae6

    invoke-static {v9, v0}, LX/0MRg;->A0F(LX/14az;I)LX/0C3w;

    move-result-object v0

    invoke-static {v9, v0, v8, v11}, LX/0BUA;->A1Y(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p2, :cond_a

    const v0, 0x52dcc30c

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v25

    if-nez p5, :cond_9

    const v0, 0x52de1d03

    invoke-static {v9, v0}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    const/16 v0, 0x1c9

    invoke-static {v9, v0}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_8
    invoke-static {v4, v2, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    const/16 v26, 0x0

    :goto_3
    shr-int/lit8 v0, v11, 0xc

    and-int/lit8 v23, v0, 0xe

    const/16 v24, 0x34

    move-object/from16 v21, v19

    move/from16 v27, v5

    move-object/from16 v20, v9

    invoke-static/range {v19 .. v27}, LX/0J4m;->A00(LX/0Rr8;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZZZ)V

    :goto_4
    invoke-static {v4, v5, v1}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x262711cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_9
    const v0, -0x47a642d3

    invoke-static {v9, v4, v7, v0, v5}, LX/0222;->A12(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;IZ)Lkotlin/jvm/functions/Function0;

    move-result-object v22

    const/16 v26, 0x1

    goto :goto_3

    :cond_a
    const v0, 0x52df0165

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    const v0, 0x937c93b

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_d
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v16, 0x4

    new-instance v0, LX/0OnD;

    move-object v9, v0

    move-object/from16 v10, v18

    move-object v11, v7

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object v14, v8

    move v15, v6

    invoke-direct/range {v9 .. v16}, LX/0OnD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method
