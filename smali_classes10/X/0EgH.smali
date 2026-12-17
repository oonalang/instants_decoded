.class public abstract LX/0EgH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIIJZZZZ)V
    .locals 36

    move-object/from16 v29, p1

    move-object/from16 v28, p3

    move-object/from16 v27, p4

    move-wide/from16 v16, p12

    move/from16 v26, p15

    move/from16 v25, p17

    move-object/from16 v7, p5

    move/from16 v24, p16

    move-object/from16 v13, p2

    const v0, 0x2d1e62d0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p9

    and-int/lit8 v0, p9, 0x6

    move/from16 v11, p14

    if-nez v0, :cond_2c

    invoke-static {v1, v11}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 p17, p6

    if-nez v2, :cond_0

    move/from16 v2, p17

    invoke-static {v1, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move/from16 v30, p7

    if-nez v2, :cond_1

    move/from16 v2, v30

    invoke-static {v1, v2}, LX/0247;->A0J(LX/14az;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v31, p8

    if-nez v2, :cond_2

    move/from16 v2, v31

    invoke-static {v1, v2}, LX/0247;->A0K(LX/14az;I)I

    move-result v2

    or-int/2addr v0, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v3, p11

    if-nez v2, :cond_5

    and-int/lit8 v2, p11, 0x10

    if-nez v2, :cond_3

    invoke-static {v1, v7, v4}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    const/16 v2, 0x4000

    if-nez v5, :cond_4

    :cond_3
    const/16 v2, 0x2000

    :cond_4
    or-int/2addr v0, v2

    :cond_5
    and-int/lit8 v15, p11, 0x20

    const/high16 v2, 0x30000

    if-nez v15, :cond_6

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v29

    invoke-static {v1, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v0, v2

    :cond_7
    and-int/lit8 v14, p11, 0x40

    const/high16 v2, 0x180000

    if-nez v14, :cond_8

    and-int v2, p9, v2

    if-nez v2, :cond_9

    move/from16 v2, v26

    invoke-static {v1, v2}, LX/0247;->A0q(LX/14az;Z)I

    move-result v2

    :cond_8
    or-int/2addr v0, v2

    :cond_9
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    if-nez v2, :cond_c

    and-int/lit16 v2, v3, 0x80

    if-nez v2, :cond_a

    move-wide/from16 v5, v16

    invoke-interface {v1, v5, v6}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v2, 0x800000

    if-nez v5, :cond_b

    :cond_a
    const/high16 v2, 0x400000

    :cond_b
    or-int/2addr v0, v2

    :cond_c
    and-int/lit16 v10, v3, 0x100

    const/high16 v2, 0x6000000

    if-nez v10, :cond_d

    and-int v2, p9, v2

    if-nez v2, :cond_e

    move-object/from16 v2, v28

    invoke-static {v1, v2}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_d
    or-int/2addr v0, v2

    :cond_e
    and-int/lit16 v9, v3, 0x200

    const/high16 v2, 0x30000000

    if-nez v9, :cond_f

    and-int v2, p9, v2

    if-nez v2, :cond_10

    move-object/from16 v2, v27

    invoke-static {v1, v2}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_f
    or-int/2addr v0, v2

    :cond_10
    and-int/lit16 v8, v3, 0x400

    move/from16 v33, p10

    if-eqz v8, :cond_2a

    or-int/lit8 v6, p10, 0x6

    :goto_1
    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_29

    or-int/lit8 v6, v6, 0x30

    :cond_11
    :goto_2
    const v2, 0x12492493

    and-int v5, v0, v2

    const v2, 0x12492492

    if-ne v5, v2, :cond_12

    and-int/lit8 v6, v6, 0x13

    const/16 v5, 0x12

    const/4 v2, 0x0

    if-eq v6, v5, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v2, p9, 0x1

    if-eqz v2, :cond_22

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-interface {v1}, LX/14az;->GXy()V

    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_14

    const v2, -0xe001

    and-int/2addr v0, v2

    :cond_14
    invoke-static {v3, v0}, LX/0243;->A0A(II)I

    move-result v0

    :goto_3
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, -0x4acf5e58

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_15
    invoke-static {v1}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v23

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v5, v2, v11}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_16

    new-instance v5, LX/04g6;

    invoke-direct {v5}, LX/04g6;-><init>()V

    move-object v6, v1

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/04g6;

    invoke-static {v1, v2}, LX/0249;->A0d(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v6, v2}, LX/0249;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0222;->A0D(I)I

    move-result v6

    const/16 v8, 0x4000

    if-le v6, v8, :cond_17

    invoke-interface {v1, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    :cond_17
    and-int/lit16 v6, v0, 0x6000

    const/4 v9, 0x0

    if-ne v6, v8, :cond_19

    :cond_18
    const/4 v9, 0x1

    :cond_19
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1a

    if-ne v8, v2, :cond_1b

    :cond_1a
    const/4 v10, 0x0

    const/16 v9, 0x22

    new-instance v8, LX/0059;

    move-object/from16 v6, v21

    invoke-direct {v8, v7, v6, v10, v9}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v1, v8, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v24, :cond_1e

    const v6, -0x7ce45213

    invoke-static {v1, v6, v11}, LX/0222;->A0p(LX/14az;IZ)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0}, LX/0248;->A0q(I)Z

    move-result v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_1c

    if-ne v8, v2, :cond_1d

    :cond_1c
    const/4 v9, 0x0

    new-instance v8, LX/06zd;

    move-object/from16 v6, v22

    invoke-direct {v8, v6, v5, v9, v11}, LX/06zd;-><init>(Landroidx/compose/runtime/MutableState;LX/04g6;LX/07nn;Z)V

    invoke-interface {v1, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {v1, v8, v10}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    move-object v10, v1

    check-cast v10, LX/0P43;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0233;->A0J(LX/0P43;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v1}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v8

    const/16 p4, 0x20

    invoke-static {v8, v9}, LX/0211;->A0L(J)I

    move-result v15

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    move-object/from16 v6, v29

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v6, :cond_2d

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v22 .. v22}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_21

    if-eqz p14, :cond_21

    const v6, -0x7cdceef4

    invoke-static {v1, v14, v6}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_1f

    if-ne v6, v2, :cond_20

    :cond_1f
    const/16 v6, 0x3d

    invoke-static {v1, v5, v14, v6}, LX/0234;->A0a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/005P;

    move-result-object v6

    :cond_20
    invoke-static {v1, v6, v12}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_21
    const v6, -0x7cdbe82e

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_22
    and-int/lit8 v2, p11, 0x10

    if-eqz v2, :cond_24

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_23

    const/4 v5, 0x0

    const/4 v2, 0x0

    new-instance v7, LX/0hnm;

    invoke-direct {v7, v2, v5}, LX/0hnm;-><init>(ILX/07nn;)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const v2, -0xe001

    and-int/2addr v0, v2

    :cond_24
    if-eqz v15, :cond_25

    sget-object v29, LX/0R3s;->A00:LX/0Rvq;

    :cond_25
    if-eqz v14, :cond_26

    const/16 v26, 0x1

    :cond_26
    and-int/lit16 v2, v3, 0x80

    if-eqz v2, :cond_27

    invoke-static {v1}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/0249;->A0F(LX/14az;J)J

    move-result-wide v16

    const v2, -0x1c00001

    and-int/2addr v0, v2

    :cond_27
    if-eqz v10, :cond_28

    const/16 v28, 0x0

    :cond_28
    move-object/from16 v2, v27

    invoke-static {v2, v9}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v27

    move/from16 v2, v24

    invoke-static {v8, v2}, LX/0221;->A1W(IZ)Z

    move-result v24

    invoke-static {v13, v12}, LX/0221;->A1N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit16 v5, v3, 0x1000

    move/from16 v2, v25

    invoke-static {v5, v2}, LX/0221;->A1X(IZ)Z

    move-result v25

    goto/16 :goto_3

    :cond_29
    and-int/lit8 v2, p10, 0x30

    const/4 v12, 0x0

    if-nez v2, :cond_11

    invoke-static {v1, v13}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    goto/16 :goto_2

    :cond_2a
    and-int/lit8 v2, p10, 0x6

    const/4 v8, 0x0

    if-nez v2, :cond_2b

    move/from16 v2, v24

    invoke-static {v1, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v6, p10, v2

    goto/16 :goto_1

    :cond_2b
    move/from16 v6, v33

    goto/16 :goto_1

    :cond_2c
    move v0, v4

    goto/16 :goto_0

    :cond_2d
    invoke-static {v1, v10, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v18

    invoke-static {v1, v6, v14, v9, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p14, :cond_39

    const v6, 0x7f081874

    sget-wide p5, Lcom/instagram/compose/core/theme/BaseColors;->RED_5:J

    :goto_5
    invoke-static {v1, v6}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p0

    if-eqz p14, :cond_38

    const v6, 0x44c8141b

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f130992

    :goto_6
    invoke-static {v1, v10, v6, v12}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object p2

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_2e

    const/16 v6, 0x2b

    invoke-static {v1, v6}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v9

    :cond_2e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x1

    move-object/from16 v8, v20

    move/from16 v6, v19

    invoke-static {v8, v9, v6}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object p9

    const v9, 0x3f666666    # 0.9f

    const v8, 0x44bb8000    # 1500.0f

    if-nez p14, :cond_2f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v8, 0x44160000    # 600.0f

    :cond_2f
    const/4 v15, 0x0

    const v14, 0x461c4000    # 10000.0f

    new-instance v18, LX/0MVY;

    move-object/from16 v6, v18

    invoke-direct {v6, v9, v14, v8, v15}, LX/0MVY;-><init>(FFFF)V

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object p10

    move-object/from16 v6, v23

    invoke-interface {v1, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v0}, LX/0248;->A0q(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-static {v0}, LX/0249;->A14(I)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_30

    if-ne v6, v2, :cond_31

    :cond_30
    const/16 p12, 0x3

    new-instance v6, LX/0oqH;

    move-object/from16 p11, v6

    move-object/from16 p13, v23

    move-object/from16 p14, v22

    move-object/from16 p15, v28

    move/from16 p16, v11

    invoke-direct/range {p11 .. p16}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 p8, 0x0

    move-object/from16 p7, v18

    move-object/from16 p11, v27

    move-object/from16 p12, v6

    move/from16 p13, v26

    invoke-static/range {p7 .. p13}, LX/036R;->A04(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    sget v6, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space8:F

    invoke-static {v8, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_32

    const/16 v6, 0x1b

    invoke-static {v1, v5, v6}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v6

    :cond_32
    invoke-static {v8, v6}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v35

    sget-object p1, LX/0433;->A05:LX/044Q;

    const/16 p3, 0x6008

    move-object/from16 v34, v1

    move/from16 p7, v12

    invoke-static/range {v34 .. v43}, LX/06hl;->A09(LX/14az;LX/0R3s;LX/06ia;LX/044Q;Ljava/lang/String;IIJZ)V

    sget-object v35, LX/0364;->A01:LX/0R6V;

    and-int/lit8 v6, v0, 0x70

    or-int/lit16 v8, v6, 0x6006

    and-int/lit16 v6, v0, 0x380

    or-int/2addr v8, v6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v8

    move-object/from16 p0, v5

    move/from16 p1, p17

    move/from16 p2, v30

    move/from16 p3, v31

    move/from16 p4, v0

    move/from16 p5, v12

    invoke-static/range {v34 .. v41}, LX/0IuX;->A00(LX/14az;LX/0R3s;LX/04g6;IIIII)V

    invoke-static/range {v21 .. v21}, LX/0221;->A0W(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_34

    const v0, 0x5455d08c

    invoke-static {v6, v1, v0}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v0

    new-instance v6, LX/035U;

    invoke-direct {v6, v0}, LX/035U;-><init>(LX/0N75;)V

    invoke-static/range {v20 .. v20}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    const/16 v0, 0x1c

    invoke-static {v1, v5, v0}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_33
    invoke-static {v8, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/02M2;->A0F(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_7
    move/from16 v0, v19

    invoke-static {v10, v12, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x7614a9c2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_34
    if-nez v13, :cond_35

    if-nez v24, :cond_35

    const v0, 0x5463ae0c

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_7

    :cond_35
    const v0, 0x545d104f

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    if-nez v13, :cond_37

    const v0, 0x44c93597

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f1309ff

    invoke-static {v1, v10, v0, v12}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-static {v1}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static/range {v20 .. v20}, LX/0222;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_36

    const/16 v0, 0x1d

    invoke-static {v1, v5, v0}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v0

    :cond_36
    invoke-static {v6, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v1, v0, v8, v9}, LX/0MRo;->A0d(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    goto :goto_7

    :cond_37
    const v0, 0x44c933c6

    invoke-static {v1, v10, v13, v0, v12}, LX/0221;->A1M(LX/14az;LX/0P43;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_38
    const v6, 0x44c81ef9

    invoke-interface {v1, v6}, LX/14az;->GZe(I)V

    const v6, 0x7f130981

    goto/16 :goto_6

    :cond_39
    const v6, 0x7f081876

    move-wide/from16 p5, v16

    goto/16 :goto_5

    :cond_3a
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_3b
    :goto_9
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, LX/0PpF;

    move/from16 v32, v4

    move/from16 v34, v3

    move-wide/from16 v35, v16

    move/from16 p1, v11

    move/from16 p2, v26

    move/from16 p3, v24

    move/from16 p4, v25

    move-object/from16 v24, v29

    move-object/from16 v25, v13

    move-object/from16 v26, v28

    move-object/from16 v28, v7

    move/from16 v29, p17

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v40}, LX/0PpF;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIIJZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3c
    return-void
.end method
