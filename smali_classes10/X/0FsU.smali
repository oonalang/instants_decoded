.class public abstract LX/0FsU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V
    .locals 28

    move-object/from16 v26, p2

    const/4 v7, 0x2

    move-object/from16 v9, p4

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6b33afd8

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v25, p3

    if-nez v0, :cond_6

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v27, p0

    if-nez v1, :cond_0

    move-object/from16 v1, v27

    invoke-static {v10, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_1

    invoke-static {v10, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v0, 0x493

    const/16 v1, 0x492

    const/4 v14, 0x1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_12

    if-eqz v3, :cond_3

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3fb4cfb0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static/range {v26 .. v26}, LX/0222;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v24, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v24

    invoke-static {v1, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v10}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v10

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v26

    invoke-static {v10, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_6
    move v0, v8

    goto :goto_0

    :cond_7
    move-object/from16 v1, v23

    invoke-static {v10, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v21, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v1, v21

    invoke-static {v10, v3, v1, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v19

    invoke-static {v10, v2, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v18

    sget-object v17, LX/0455;->A00:LX/0455;

    if-eqz p0, :cond_c

    const v2, -0xfa1ceaa

    move-object/from16 v1, v27

    invoke-static {v1, v10, v2}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v16

    const v1, 0x7f1350b3

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/0433;->A00:LX/044Q;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    and-int/lit16 v15, v0, 0x380

    invoke-static {v15}, LX/0245;->A18(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_9

    :cond_8
    const/16 v0, 0x1c0

    invoke-static {v10, v9, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v13

    :cond_9
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v2, v13, v14}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0, v11, v12}, LX/02M2;->A0D(LX/14az;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/0221;->A0b(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v10}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v0

    invoke-static {v11, v3, v2, v0, v1}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v15}, LX/0245;->A18(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x1c3

    invoke-static {v10, v9, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_b
    invoke-static {v2, v1}, LX/036R;->A0S(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-static {v0, v6}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v11

    invoke-static {v10}, LX/0233;->A08(LX/14az;)I

    move-result v3

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    move-object/from16 v0, v23

    invoke-static {v10, v5, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v10, v11, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v21

    invoke-static {v10, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v10, v0, v1, v3}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v18

    invoke-static {v10, v2, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f080d5a

    invoke-static {v10, v0, v6, v7, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v6

    const v0, 0x7f1350b2

    invoke-static {v10, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v10}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v0

    invoke-static {v10, v2, v0, v6, v3}, LX/02M2;->A06(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;Ljava/lang/String;)V

    invoke-static {v5}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0xdcaa7cc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_c
    if-eqz p3, :cond_f

    const v1, -0xf9baf59

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    invoke-interface/range {v25 .. v25}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    const v1, 0x7f1350b3

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    and-int/lit16 v15, v0, 0x380

    invoke-static {v15}, LX/0237;->A1W(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_e

    :cond_d
    const/16 v0, 0x1c1

    invoke-static {v10, v9, v0}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v12

    :cond_e
    invoke-static {v1, v12}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v10, v1, v0, v11, v2}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    const v1, -0xf95b3e0

    invoke-interface {v10, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080e7e

    invoke-static {v10, v1, v6, v7, v6}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v13

    const v1, 0x7f1350b1

    invoke-static {v10, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x0

    sget-object v1, LX/0364;->A01:LX/0R6V;

    sget-object v3, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v1, v3}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v2

    and-int/lit16 v15, v0, 0x380

    invoke-static {v15}, LX/0245;->A18(I)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x1c2

    invoke-static {v10, v9, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v11, v11, v1, v14}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v0, v13, v12}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_13
    :goto_3
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p6, 0x5b

    new-instance v0, LX/0QjO;

    move-object/from16 p0, v26

    move-object/from16 p1, v9

    move-object/from16 p2, v27

    move/from16 p4, v8

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v34}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void
.end method
