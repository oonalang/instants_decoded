.class public abstract LX/0JC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0CS5;LX/0DJa;LX/0BgO;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 27

    move-object/from16 v22, p1

    move-object/from16 v7, p2

    move-object/from16 v21, p3

    move-object/from16 v20, p5

    move/from16 v19, p10

    move-object/from16 v17, p7

    move-object/from16 v3, p6

    const/16 v18, 0x0

    const v0, 0x5a453d5c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v14, p9, 0x1

    move/from16 v5, p8

    if-eqz v14, :cond_30

    or-int/lit8 v9, p8, 0x6

    :goto_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_2f

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v6, p4

    if-nez v0, :cond_1

    invoke-static {v8, v6}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit8 v13, p9, 0x8

    if-eqz v13, :cond_2e

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v12, p9, 0x10

    if-eqz v12, :cond_2d

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v11, p9, 0x20

    const/high16 v0, 0x30000

    if-eqz v11, :cond_2c

    or-int/2addr v9, v0

    :cond_4
    :goto_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_7

    and-int/lit8 v0, p9, 0x40

    if-nez v0, :cond_5

    invoke-interface {v8, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_6

    :cond_5
    const/high16 v0, 0x80000

    :cond_6
    or-int/2addr v9, v0

    :cond_7
    and-int/lit16 v2, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v10, v4, 0x100

    const/high16 v0, 0x6000000

    if-eqz v10, :cond_2b

    or-int/2addr v9, v0

    :cond_a
    :goto_5
    invoke-static {v9}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, LX/14az;->GZ1()V

    and-int/lit8 v0, p8, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_23

    invoke-interface {v8}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v8, v4, v9}, LX/0243;->A0M(LX/14az;II)I

    move-result v9

    :cond_b
    :goto_6
    invoke-static {v8}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x723c7443

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-eqz p4, :cond_22

    iget-object v1, v6, LX/0BgO;->A00:Landroid/graphics/Bitmap;

    :goto_7
    const/4 v2, 0x0

    const v0, -0x1f52c8d

    invoke-static {v8, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2d28f51b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v8, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    if-eqz v1, :cond_21

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0DEz;->A01(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v13

    sget-object v12, LX/026S;->A00:LX/0338;

    iget v0, v13, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    int-to-long v0, v0

    const/16 v11, 0x20

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v10

    iget v0, v13, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    int-to-long v0, v0

    shl-long/2addr v0, v11

    invoke-static {v12, v10, v0, v1}, LX/0338;->A00(LX/0338;LX/0575;J)LX/0BTG;

    move-result-object v10

    :goto_8
    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, LX/026S;

    if-eqz v10, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x1e14bec4

    :goto_9
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v8, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v11

    if-eqz p4, :cond_1d

    iget-object v0, v6, LX/0BgO;->A00:Landroid/graphics/Bitmap;

    :goto_a
    invoke-interface {v8, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_12

    :cond_11
    if-eqz p4, :cond_1c

    iget-object v0, v6, LX/0BgO;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v14

    :goto_b
    invoke-interface {v8, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, LX/0N75;

    invoke-static {v8, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-static {v8, v6, v12}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0xd

    invoke-static {v8, v12, v6, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v1

    :cond_14
    invoke-static {v8, v1, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v14, :cond_17

    const v0, -0x20733a8d

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    :goto_c
    invoke-static {v11, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x697edd23

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_d
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 p5, 0x8

    new-instance v0, LX/0QgQ;

    move/from16 p3, v5

    move/from16 p4, v4

    move/from16 p6, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 p0, v6

    move-object/from16 p1, v20

    move-object/from16 p2, v17

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v33}, LX/0QgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v0, -0x20733a8c

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    if-eqz p4, :cond_1a

    iget-object v1, v6, LX/0BgO;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0138;->A02(Landroid/graphics/Bitmap;)F

    move-result v13

    :goto_e
    move-object/from16 v0, v22

    if-nez v19, :cond_18

    invoke-static {v0, v13, v2}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v0

    :cond_18
    if-eqz v7, :cond_19

    invoke-static {v0, v7}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    const/16 p2, 0x0

    invoke-static {v0, v10, v7}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v0

    :goto_f
    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v16

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    invoke-static {v11}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const/16 p2, 0x0

    invoke-static {v0, v10}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v0

    goto :goto_f

    :cond_1a
    const/high16 v13, 0x3f100000    # 0.5625f

    goto :goto_e

    :cond_1b
    invoke-static {v8, v11, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v8, v0, v12, v10, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0QpQ;

    move-object/from16 p3, v1

    move-object/from16 p4, v14

    move-object/from16 p5, v21

    move-object/from16 p6, v6

    move-object/from16 p7, v20

    move-object/from16 p8, v17

    move/from16 p9, v13

    move/from16 p10, v19

    invoke-direct/range {p3 .. p10}, LX/0QpQ;-><init>(LX/0N75;LX/0DJa;LX/0BgO;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function3;FZ)V

    const v0, 0x19c48782

    invoke-static {v8, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p1

    const v0, 0x30040

    invoke-static {v9, v0}, LX/0211;->A0F(II)I

    move-result p3

    const/16 p4, 0x1d

    move-object/from16 v23, v8

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v21

    move-object/from16 p0, v18

    invoke-static/range {v23 .. v31}, LX/0FIS;->A00(LX/14az;LX/0R3s;LX/0AkI;LX/0DJa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;FII)V

    const/4 v0, 0x1

    invoke-static {v11, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_1e
    invoke-static {v8}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A1H:J

    invoke-interface {v8, v0, v1}, LX/14az;->AZf(J)Z

    move-result v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_1f

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_20

    :cond_1f
    sget-object v10, LX/026S;->A00:LX/0338;

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v10

    invoke-interface {v8, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, LX/026S;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x68b3bbe5

    goto/16 :goto_9

    :cond_21
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_23
    if-eqz v14, :cond_24

    sget-object v22, LX/0R3s;->A00:LX/0Rvq;

    :cond_24
    if-eqz v13, :cond_25

    const/16 v19, 0x1

    :cond_25
    if-eqz v12, :cond_26

    const/16 v20, 0x0

    :cond_26
    if-eqz v11, :cond_27

    const/16 v21, 0x0

    :cond_27
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_28

    invoke-static {v8}, LX/0FIW;->A00(LX/14az;)LX/0Q31;

    move-result-object v7

    and-int/2addr v9, v1

    :cond_28
    if-eqz v2, :cond_29

    sget-object v17, LX/0HlH;->A01:Lkotlin/jvm/functions/Function3;

    :cond_29
    if-eqz v10, :cond_b

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    const/16 v0, 0x8a

    invoke-static {v8, v0}, LX/0232;->A0t(LX/14az;I)LX/0osJ;

    move-result-object v3

    goto/16 :goto_6

    :cond_2a
    invoke-interface {v8}, LX/14az;->GXy()V

    goto/16 :goto_d

    :cond_2b
    and-int v0, p8, v0

    if-nez v0, :cond_a

    const/4 v10, 0x0

    invoke-static {v8, v3}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_5

    :cond_2c
    and-int v0, p8, v0

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v8, v0, v5}, LX/0249;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_2d
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_2e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v19

    invoke-static {v8, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_2f
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v8, v0, v5}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_30
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_31

    move-object/from16 v0, v22

    invoke-static {v8, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p8

    goto/16 :goto_0

    :cond_31
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DJa;LX/0BgO;II)V
    .locals 11

    const/4 v2, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v8, p4

    move/from16 v9, p5

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v0 .. v10}, LX/0JC9;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/0DJa;LX/0BgO;Lcom/instagram/creation/genai/magicmod/model/MagicModPostCaptureTransform;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIZ)V

    return-void
.end method
