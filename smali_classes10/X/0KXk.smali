.class public abstract LX/0KXk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 21

    move-object/from16 v4, p1

    const v0, 0x755c7146

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v7, p3, 0x1

    const/4 v6, 0x2

    move/from16 v3, p2

    if-eqz v7, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v6}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v7, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x13cb2ad6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v14}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/04Nn;

    invoke-direct {v7, v0}, LX/04Nn;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v14}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, LX/014y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v7, v6, v1, v15, v0}, LX/00rn;->A00(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/String;LX/03fB;)LX/00he;

    move-result-object v0

    check-cast v0, LX/014y;

    iget-object v0, v0, LX/014y;->A01:LX/07qh;

    invoke-static {v14, v0, v5}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DIy;

    instance-of v0, v7, LX/0CFS;

    if-eqz v0, :cond_8

    const v0, 0x70a850cc

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    check-cast v7, LX/0CFS;

    iget-object v1, v7, LX/0CFS;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x70a9b4ef

    invoke-static {v14, v1, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    invoke-static {v1}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v14, v0}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    :cond_3
    check-cast v11, Ljava/util/List;

    invoke-static {v14}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v6, v14

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {v14, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    goto/16 :goto_0

    :cond_5
    move v1, v3

    goto/16 :goto_0

    :cond_6
    invoke-static {v14, v6, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4ceb0cd0    # 1.2323392E8f

    invoke-static {v14, v11, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X2;

    iget-object v0, v0, LX/09X2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const v0, 0x70b4b09c

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_8
    const v0, 0x70b4c01c

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_5

    :cond_b
    invoke-static {v6, v9}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v16

    const/16 p1, 0x8

    const/16 p2, 0xfe

    const/16 v17, 0x0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    move/from16 p3, v5

    invoke-static/range {v14 .. v24}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09X2;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/09X2;->A01:Ljava/lang/String;

    :goto_2
    iget v0, v7, LX/0CFS;->A00:I

    invoke-static {v14, v1, v0, v5}, LX/0KXk;->A02(LX/14az;Ljava/lang/String;II)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v14, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v14, v5}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x52fdd5d1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x20

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_d
    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final A01(LX/14az;LX/0O4Q;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 38

    const/4 v5, 0x0

    const v1, -0xf9b3171

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v20, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v6, p1

    if-nez v1, :cond_3

    invoke-static {v0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move/from16 v19, p4

    if-nez v1, :cond_0

    move/from16 v1, v19

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v20

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p4, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    invoke-static {v4}, LX/0248;->A0w(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x45930941

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    sget-object v8, LX/045P;->A07:LX/0R68;

    sget-object v7, LX/0378;->A02:LX/0469;

    invoke-static {v8, v0, v7, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v12

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move/from16 v4, v20

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_5
    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v14, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v12}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v11

    sget-object v15, LX/0378;->A05:LX/0323;

    sget-object v10, LX/045P;->A01:LX/0R99;

    const/16 v3, 0x30

    invoke-static {v10, v0, v15, v3}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v0, v3, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v3, v16

    invoke-static {v0, v12, v13, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v10, v11}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v9

    const/16 v24, 0x0

    move-object/from16 v3, v18

    invoke-virtual {v9, v3}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    const/4 v9, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v10, v9, v3}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v8, v0, v7, v5}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v1, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v17

    invoke-static {v0, v10, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v12, v13, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v3, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v6, LX/0O4Q;->A06:Ljava/lang/String;

    const/16 v36, 0x6

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v28

    invoke-static {v0}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v25

    invoke-static {}, LX/0223;->A0P()J

    move-result-wide v30

    const v27, 0xb7fa

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    invoke-static/range {v23 .. v31}, LX/0MRo;->A1J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    const/high16 v3, 0x41a00000    # 20.0f

    move-object/from16 v2, v18

    invoke-static {v2, v9, v3, v9, v9}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v26

    iget-object v2, v6, LX/0O4Q;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v30

    invoke-static {v0}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v27

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v32

    const v29, 0xb7f8

    move-object/from16 v25, v0

    move-object/from16 v28, v2

    invoke-static/range {v25 .. v33}, LX/0MRo;->A1J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v19, :cond_6

    iget-object v7, v6, LX/0O4Q;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v7, :cond_7

    :cond_6
    iget-object v7, v6, LX/0O4Q;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_7
    invoke-static {v0}, LX/0245;->A01(LX/14az;)F

    move-result v11

    invoke-static {v0, v7, v11}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_8

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_9

    :cond_8
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v3

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v2

    if-lez v3, :cond_16

    if-lez v2, :cond_16

    int-to-float v12, v3

    int-to-float v2, v2

    div-float/2addr v12, v2

    :goto_1
    const/high16 v2, 0x43040000    # 132.0f

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v3

    const v2, 0x3eae147b    # 0.34f

    mul-float/2addr v11, v2

    invoke-static {v3, v11}, LX/0396;->A0E(LX/0396;F)LX/0396;

    move-result-object v2

    iget v11, v2, LX/0396;->A00:F

    const/high16 v10, 0x430a0000    # 138.0f

    mul-float v3, v10, v12

    invoke-static {v3, v11}, LX/0396;->A04(FF)I

    move-result v2

    if-gtz v2, :cond_15

    invoke-static {v3, v10}, LX/0314;->A00(FF)J

    move-result-wide v2

    :goto_2
    new-instance v10, LX/035t;

    invoke-direct {v10, v2, v3}, LX/035t;-><init>(J)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/035t;

    iget-wide v2, v10, LX/035t;->A00:J

    move-object/from16 v10, v18

    invoke-static {v10, v2, v3}, LX/0364;->A0s(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    const/16 v3, 0x2d

    invoke-static {v0, v3}, LX/0232;->A10(LX/14az;I)LX/0C1R;

    move-result-object v3

    :cond_a
    invoke-static {v10, v3}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v23

    sget-object v22, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    sget-wide p0, LX/0575;->A0B:J

    const v37, 0xfbf0

    const/16 v35, 0xc30

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v7

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move/from16 v34, v9

    move/from16 p2, v5

    move/from16 p3, v5

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v41}, LX/0MRa;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/044Q;LX/00mA;LX/0UQd;Lcom/instagram/common/typedurl/ImageUrl;LX/0B7W;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZZ)V

    invoke-static {v0, v1, v8}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_b

    const/16 v3, 0x55

    invoke-static {v0, v3}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v3

    :cond_b
    invoke-static {v0, v3}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x5e059451

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    const/high16 v7, 0x41400000    # 12.0f

    move-object/from16 v3, v18

    invoke-static {v3, v15, v7}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v5, v5}, LX/0KXk;->A00(LX/14az;LX/0R3s;II)V

    :goto_3
    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v10, v6, LX/0O4Q;->A00:LX/0M52;

    iget-object v11, v6, LX/0O4Q;->A01:LX/0M52;

    if-eqz v10, :cond_13

    const v3, 0x5e0b49ad

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    iget-object v7, v10, LX/0M52;->A01:Ljava/lang/String;

    and-int/lit16 v13, v4, 0x380

    const/16 v12, 0x100

    invoke-static {v13, v12}, LX/0029;->A1P(II)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_c

    if-ne v9, v2, :cond_d

    :cond_c
    const/4 v4, 0x7

    new-instance v9, LX/0hkk;

    move-object/from16 v3, p4

    invoke-direct {v9, v10, v3, v4}, LX/0hkk;-><init>(LX/0M52;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_12

    iget-object v10, v11, LX/0M52;->A01:Ljava/lang/String;

    const v3, 0x5e0f5393    # 2.58194E18f

    invoke-static {v0, v3, v13, v12}, LX/0245;->A1I(LX/14az;III)Z

    move-result v3

    invoke-static {v0, v11, v3}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_e

    if-ne v3, v2, :cond_f

    :cond_e
    const/16 v4, 0x8

    new-instance v3, LX/0hkk;

    move-object/from16 v2, p4

    invoke-direct {v3, v11, v2, v4}, LX/0hkk;-><init>(LX/0M52;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1, v3, v5}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v14

    :goto_4
    const v17, 0x37f9fc

    const/high16 v16, 0x30000000

    move-object v11, v7

    move-object v12, v10

    move-object v13, v9

    move v15, v5

    move-object v10, v0

    invoke-static/range {v10 .. v17}, LX/0MRI;->A0I(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_5
    invoke-static {v1, v5, v8}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x765c0f23

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_10
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v3, 0xa

    move-object/from16 v2, p4

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v2, v6, v1, v3, v0}, LX/0QiP;->A01(Ljava/lang/Object;Ljava/lang/Object;IIZ)LX/0QiP;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_11
    return-void

    :cond_12
    const/4 v10, 0x0

    const v2, 0x5e0f5392

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v1, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v14, 0x0

    goto :goto_4

    :cond_13
    const v2, 0x5e10dc29

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_14
    const v3, 0x5e093749

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_15
    div-float v2, v11, v12

    invoke-static {v11, v2}, LX/0314;->A00(FF)J

    move-result-wide v2

    goto/16 :goto_2

    :cond_16
    const/high16 v12, 0x3f800000    # 1.0f

    goto/16 :goto_1
.end method

.method public static final A02(LX/14az;Ljava/lang/String;II)V
    .locals 10

    const v0, 0x31f8bbe7

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x742c8bd4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const-string v4, ""

    if-ne p2, v1, :cond_5

    const v0, 0x4074032d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130a34

    if-eqz p1, :cond_2

    move-object v4, p1

    :cond_2
    invoke-static {p0, v4, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {p0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v1}, LX/0VdK;->A00(Ljava/lang/String;)LX/0C7Y;

    move-result-object v7

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static/range {v5 .. v10}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xf5b53d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0OfI;

    invoke-direct {v0, p1, p2, p3, v3}, LX/0OfI;-><init>(Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_4
    return-void

    :cond_5
    const v0, 0x407741c2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v2, 0x7f110028

    add-int/lit8 v1, p2, -0x1

    if-eqz p1, :cond_6

    move-object v4, p1

    :cond_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v2, v1}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v4, p3

    goto/16 :goto_0
.end method
