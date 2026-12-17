.class public abstract LX/0MEG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A06()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MEG;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 7

    const v0, -0x782baf6

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11e608a5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0CT5;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0F(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f135dd9

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    invoke-static {p0, v2, v0, v1}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x454ba351

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x1c

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/common/gallery/model/GalleryItem;LX/0ich;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 47

    move-object/from16 v32, p1

    move-object/from16 v7, p3

    const/4 v1, 0x0

    move-object/from16 p3, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v0, p1

    invoke-static {v1, v3, v2, v0}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x62a65ce7

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move/from16 v45, p9

    if-nez v0, :cond_0

    move/from16 v0, v45

    invoke-static {v2, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p0, p6

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-static {v2, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v46, p10

    if-nez v0, :cond_2

    move/from16 v0, v46

    invoke-static {v2, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v17, 0x30000

    and-int v0, p7, v17

    if-nez v0, :cond_4

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    move/from16 v31, p8

    and-int/lit8 v5, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v32

    invoke-static {v2, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v8, v0

    :cond_6
    move/from16 v0, v31

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_7

    and-int v0, p7, v0

    if-nez v0, :cond_8

    invoke-static {v2, v7}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v8, v0

    :cond_8
    invoke-static {v8}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v2, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v5, :cond_9

    sget-object v32, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    const/16 v37, 0x0

    if-nez v4, :cond_a

    move-object/from16 v37, v7

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2d351067

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    const v0, 0xe000

    and-int v13, v8, v0

    invoke-static {v13}, LX/0245;->A17(I)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    :cond_c
    const/16 v4, 0x93

    move-object/from16 v0, p2

    invoke-static {v2, v0, v4}, LX/0226;->A1E(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v5

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {v2, v5, v1, v4, v1}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v7, v1}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    const/16 v0, 0x43

    invoke-static {v2, v12, v0}, LX/0Ob9;->A02(LX/14az;Ljava/lang/Object;I)LX/0Ob9;

    move-result-object v0

    :cond_e
    invoke-static {v2, v0, v10}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0234;->A02(I)F

    move-result v11

    const/16 v30, 0x0

    const/16 v6, 0xc8

    sget-object v5, LX/0M74;->A01:LX/0425;

    invoke-static {v5, v6, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    const/16 v29, 0x0

    invoke-static {v0, v2, v11}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v11

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v9, 0x0

    :cond_f
    invoke-static {v5, v6, v1}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v0

    invoke-static {v0, v2, v9}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v9

    sget-object v28, LX/0364;->A01:LX/0R6V;

    move-object/from16 v5, v32

    move-object/from16 v0, v28

    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v2, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_10

    if-ne v0, v7, :cond_11

    :cond_10
    const/16 v0, 0x1f

    invoke-static {v2, v9, v0}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v0

    :cond_11
    invoke-static {v6, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    sget-wide v5, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    sget-object v9, LX/0411;->A00:LX/0CS5;

    invoke-static {v0, v9, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    invoke-static {v13}, LX/0245;->A17(I)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_12

    if-ne v0, v7, :cond_13

    :cond_12
    const/16 v5, 0xe

    move-object/from16 v0, p2

    invoke-static {v2, v0, v5}, LX/0233;->A0L(LX/14az;Ljava/lang/Object;I)LX/0068;

    move-result-object v0

    :cond_13
    invoke-static {v6, v0, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v5

    sget-object v16, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v12

    const/16 v15, 0x20

    invoke-static {v12, v13}, LX/0211;->A0L(J)I

    move-result v13

    move-object v0, v2

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v27, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_15

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    move v8, v3

    goto/16 :goto_0

    :cond_15
    move-object/from16 v5, v27

    invoke-static {v2, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0H6B;->A06:LX/10AB;

    move-object/from16 v5, v25

    invoke-static {v2, v12, v5, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v24

    sget-object v23, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v23

    invoke-static {v2, v6, v5}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v22

    sget-object v14, LX/0455;->A00:LX/0455;

    move-object/from16 v5, p3

    iget-object v13, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v13, :cond_28

    const v5, 0x1c460020

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    move-object/from16 v5, p3

    iget-object v5, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v5, :cond_27

    iget v6, v5, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-float v12, v6

    iget v5, v5, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-float v5, v5

    cmpl-float v6, v12, v29

    if-lez v6, :cond_27

    cmpl-float v6, v5, v29

    if-lez v6, :cond_27

    div-float/2addr v12, v5

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v12, v6, v5}, LX/0Q62;->A04(FFF)F

    move-result v12

    :goto_1
    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v5, v21

    invoke-static {v14, v5}, LX/0220;->A0V(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-interface {v2, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_16

    if-ne v5, v7, :cond_17

    :cond_16
    invoke-static {v2, v11, v15}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v5

    :cond_17
    invoke-static {v6, v5}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/high16 v11, 0x41800000    # 16.0f

    move/from16 v5, v29

    invoke-static {v6, v11, v5}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v6, v5}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0MEG;->A00:LX/0Q31;

    invoke-static {v6, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v14

    sget-wide v5, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1400:J

    invoke-static {v14, v9, v5, v6}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v6

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_18

    sget-object v5, LX/0Mm3;->A00:LX/0Mm3;

    invoke-interface {v2, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v6, v5, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    const/high16 v20, 0x41400000    # 12.0f

    move/from16 v5, v20

    invoke-static {v6, v5}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v10

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object/from16 v5, v27

    invoke-static {v2, v0, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v26

    invoke-static {v2, v14, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v25

    invoke-static {v2, v6, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v24

    move-object/from16 v5, v23

    invoke-static {v2, v5, v6, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v22

    invoke-static {v2, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x3b6f63fd

    invoke-static {v2, v5}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v19

    shr-int/lit8 v9, v8, 0x3

    and-int/lit8 v6, v9, 0xe

    move/from16 v5, v17

    invoke-static {v6, v5, v9}, LX/0211;->A0H(III)I

    move-result v6

    and-int/lit16 v5, v9, 0x380

    or-int/2addr v5, v6

    invoke-static {v9, v5}, LX/0223;->A06(II)I

    move-result v43

    move-object/from16 v38, v2

    move-object/from16 v39, v19

    move-object/from16 v40, p2

    move-object/from16 v41, p1

    move/from16 v42, p0

    move/from16 v44, v1

    invoke-static/range {v38 .. v46}, LX/0MEG;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move-object/from16 v5, v21

    invoke-static {v2, v5}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-virtual/range {p3 .. p3}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, 0x3b74a49c

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    iget-object v10, v13, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    iget v5, v13, Lcom/instagram/common/gallery/Medium;->A04:I

    if-eqz v10, :cond_25

    if-lez v5, :cond_25

    const v5, 0x3b764c32

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v5, p3

    iget-object v6, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_19

    if-ne v9, v7, :cond_1a

    :cond_19
    sget-object v9, LX/0YCP;->A09:LX/0YCP;

    new-instance v5, LX/0dDu;

    invoke-direct {v5, v9, v6}, LX/0dDu;-><init>(LX/0YCP;Ljava/lang/String;)V

    iput-boolean v4, v5, LX/0dDu;->A0Y:Z

    iput-object v10, v5, LX/0dDu;->A0N:Ljava/lang/String;

    iput-boolean v4, v5, LX/0dDu;->A0b:Z

    invoke-virtual {v5}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v9

    invoke-interface {v2, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, LX/0jEO;

    iget-object v5, v9, LX/0jEO;->A0K:Ljava/lang/String;

    invoke-static {v2, v5, v1}, LX/0fI1;->A00(LX/14az;Ljava/lang/String;I)LX/0kOP;

    move-result-object v5

    invoke-interface {v2, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_1b

    if-ne v10, v7, :cond_1c

    :cond_1b
    const/4 v10, 0x2

    invoke-static {v2, v5, v10}, LX/0233;->A0e(LX/14az;Ljava/lang/Object;I)LX/0lon;

    move-result-object v10

    :cond_1c
    invoke-static {v2, v10, v6}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0220;->A1L(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v2, v7, v1}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2, v5, v13}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1d

    if-ne v10, v7, :cond_1e

    :cond_1d
    const/4 v10, 0x2

    invoke-static {v2, v5, v13, v15, v10}, LX/0234;->A19(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ib8;

    move-result-object v10

    :cond_1e
    invoke-static {v2, v10, v13, v5}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v2, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_1f

    if-ne v10, v7, :cond_20

    :cond_1f
    invoke-static {v2, v1}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_20
    move-object/from16 v14, v19

    invoke-static {v14, v12, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v12

    invoke-static {v12, v11}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    move-object/from16 v12, v16

    invoke-static {v12, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v18

    invoke-static {v2}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v14

    invoke-static {v2, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    move-object/from16 v11, v27

    invoke-static {v2, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v26

    move-object/from16 v11, v18

    invoke-static {v2, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v11, v25

    invoke-static {v2, v14, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v14, v24

    move-object/from16 v12, v23

    move/from16 v11, v17

    invoke-static {v2, v12, v14, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v12, v22

    move-object/from16 v11, v16

    invoke-static {v2, v11, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v40, 0x3f800000    # 1.0f

    sget-object v39, LX/0N9n;->A03:LX/0N9n;

    const/16 v42, 0x64

    new-instance v35, LX/0XRQ;

    move-object/from16 v38, v35

    move/from16 v41, v29

    move/from16 v43, v4

    move/from16 v44, v4

    invoke-direct/range {v38 .. v44}, LX/0XRQ;-><init>(LX/0N9n;FFIZZ)V

    invoke-static {v2, v10, v13}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_21

    if-ne v11, v7, :cond_22

    :cond_21
    const/16 v7, 0xa

    invoke-static {v2, v13, v10, v15, v7}, LX/0234;->A17(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0oyo;

    move-result-object v11

    :cond_22
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/high16 v10, 0x70000

    shr-int/lit8 v7, v8, 0x6

    and-int/2addr v10, v7

    or-int/lit16 v7, v10, 0xd80

    const v44, 0xbfd0

    move-object/from16 v33, v2

    move-object/from16 v34, v28

    move-object/from16 v36, v5

    move-object/from16 v38, v9

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v41, v11

    move/from16 v42, v29

    move/from16 v43, v7

    invoke-static/range {v33 .. v44}, LX/0mer;->A01(LX/14az;LX/0R3s;LX/0XRQ;LX/0kOP;LX/0ich;LX/0jEO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FII)V

    move-object/from16 v7, v37

    move-object/from16 v9, v21

    move/from16 v8, v20

    invoke-static {v2, v0, v9, v8, v4}, LX/023r;->A14(LX/14az;LX/0P43;LX/0R3s;FZ)V

    const/16 v12, 0x180

    move-object v8, v2

    move-object/from16 v9, v19

    move-object v10, v5

    move-object v11, v6

    move v13, v1

    invoke-static/range {v8 .. v13}, LX/0MEG;->A02(LX/14az;LX/0R3s;LX/0kOP;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v0, v1, v4}, LX/0232;->A1R(LX/0P43;ZZ)V

    :goto_3
    invoke-static {v0, v1, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x15405a10

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_23
    move-object/from16 v7, v37

    const v5, 0x3ba52d50

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    iget-object v6, v13, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v6, :cond_24

    iget-object v6, v13, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    const v5, 0x3ba682eb

    if-eqz v6, :cond_26

    :cond_24
    const v5, 0x3ba78d72

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v6}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v13

    sget-wide v14, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    move-object/from16 v5, v19

    invoke-static {v5, v12, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v5

    invoke-static {v5, v11}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    sget-object v12, LX/0433;->A00:LX/044Q;

    move-object v10, v2

    invoke-static/range {v10 .. v15}, LX/0MRa;->A0G(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;J)V

    goto :goto_2

    :cond_25
    move-object/from16 v7, v37

    const v5, 0x3b7541ab

    :cond_26
    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    move-object/from16 v5, v30

    invoke-static {v2, v5, v1, v4}, LX/0MEG;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_2

    :cond_27
    const/high16 v12, 0x3f100000    # 0.5625f

    goto/16 :goto_1

    :cond_28
    move-object/from16 v7, v37

    const v5, 0x1c8f3ee3

    invoke-interface {v2, v5}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_29
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_2a
    :goto_4
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_2b

    const/4 v13, 0x1

    new-instance v4, LX/0PcK;

    move-object/from16 v5, p3

    move-object v6, v7

    move-object/from16 v7, v32

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v10, p0

    move v11, v3

    move/from16 v12, v31

    move/from16 v14, v45

    move/from16 v15, v46

    invoke-direct/range {v4 .. v15}, LX/0PcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0kOP;Ljava/lang/String;II)V
    .locals 39

    move-object/from16 v21, p1

    const v0, 0x3053de4e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, v20

    :goto_0
    and-int/lit8 v0, v20, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v11, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1a35fd6d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v7}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v5

    move-object v12, v7

    check-cast v12, LX/0P43;

    invoke-static {v12}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_5
    move/from16 v11, v20

    goto :goto_0

    :cond_6
    invoke-static {v7, v12, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0x70

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    const/16 v19, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_8

    :cond_7
    invoke-static {v7, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_8
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    :cond_9
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v9

    :cond_a
    check-cast v9, LX/0oac;

    invoke-static {v2, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    :cond_b
    invoke-static {v7, v6}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_c
    move-object/from16 v0, p4

    iget-object v2, v0, LX/0kOP;->A07:LX/07qh;

    const/16 v18, 0x7

    move/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v7, v0, v2, v6, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v3

    move-object/from16 v0, p4

    iget-object v2, v0, LX/0kOP;->A08:LX/07qh;

    move-object/from16 v0, v19

    invoke-static {v7, v0, v2, v6, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v13

    invoke-static {v13}, LX/0032;->A07(LX/06kA;)I

    move-result v5

    const/16 v17, 0x1

    move/from16 v0, v17

    if-ge v5, v0, :cond_d

    const/4 v5, 0x1

    :cond_d
    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v0

    :goto_2
    invoke-interface {v9}, LX/0oac;->BrA()F

    move-result v2

    int-to-float v1, v5

    mul-float/2addr v2, v1

    float-to-int v1, v2

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v1

    div-int/lit8 v2, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0248;->A0g(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v1

    div-int/lit8 v2, v1, 0x3c

    rem-int/lit8 v1, v1, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0248;->A0g(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " / "

    invoke-static {v1, v3, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v13}, LX/0032;->A07(LX/06kA;)I

    move-result v1

    if-lez v1, :cond_13

    const/4 v3, 0x1

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    :goto_3
    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v15, v14}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    if-eqz v3, :cond_12

    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    :goto_4
    invoke-static {v13, v3, v4}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3, v14}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v13

    const-wide/16 v34, 0x0

    move-object/from16 v4, v16

    invoke-static {v7, v13, v4, v1, v2}, LX/0MRo;->A1v(LX/14az;LX/0R3s;Ljava/lang/String;J)V

    invoke-static {v7, v15, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    sget-object v23, LX/0364;->A02:LX/0R6V;

    invoke-static {v7, v10, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v4, v11, 0xe

    invoke-static {v4}, LX/0245;->A13(I)Z

    move-result v1

    invoke-static {v7, v9, v2, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_f

    :cond_e
    new-instance v2, LX/0OQA;

    move/from16 v25, v18

    move-object/from16 v26, p4

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    move-object/from16 v29, v9

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v29}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v9, v5}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v4}, LX/0234;->A1W(I)Z

    move-result v1

    invoke-static {v7, v10, v8, v3, v1}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_11

    :cond_10
    new-instance v1, LX/0Sub;

    move-object/from16 v24, v1

    move/from16 v25, v5

    move/from16 v26, v6

    move-object/from16 v27, v9

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    move-object/from16 v30, p4

    invoke-direct/range {v24 .. v30}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v33, 0x1ff7fff8

    const/16 v29, 0x0

    const/16 v31, 0x180

    move-object/from16 v27, v19

    move/from16 v28, v0

    move/from16 v30, v29

    move/from16 v32, v6

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-object/from16 v22, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-static/range {v22 .. v39}, LX/0MIs;->A06(LX/14az;LX/0R3s;LX/09X4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFIIIJJJ)V

    move/from16 v0, v17

    invoke-static {v12, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x632b14ef

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_12
    sget-wide v3, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->TRANSPARENT:J

    goto/16 :goto_4

    :cond_13
    const/4 v3, 0x0

    sget-wide v1, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->TRANSPARENT:J

    goto/16 :goto_3

    :cond_14
    invoke-static {v3}, LX/0032;->A07(LX/06kA;)I

    move-result v0

    int-to-float v0, v0

    int-to-float v1, v5

    div-float/2addr v0, v1

    goto/16 :goto_2

    :cond_15
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_16
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p2, 0x12

    new-instance v0, LX/0QkG;

    move-object/from16 v35, v0

    move-object/from16 v36, p4

    move-object/from16 v37, v21

    move-object/from16 v38, p3

    move/from16 p0, v20

    invoke-direct/range {v35 .. v41}, LX/0QkG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 16

    move-object/from16 v15, p1

    const v0, 0xaa2f6f8

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v5, p6

    if-nez v0, :cond_8

    invoke-static {v9, v5}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v4, p7

    if-nez v0, :cond_1

    invoke-static {v9, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v8, p2

    if-nez v0, :cond_2

    invoke-static {v9, v8}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_4

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x31238883

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    move-wide v0, v2

    invoke-static {v15}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v11, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v10, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v10

    if-nez p6, :cond_6

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK_50_TRANSPARENT:J

    :cond_6
    invoke-static {v10, v11, v2, v3}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v11, v0, v1}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    const/4 v12, 0x1

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v12}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v2, v0, v8}, LX/036R;->A07(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v11}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v10, v9

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v9, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p6, :cond_a

    if-eqz p7, :cond_a

    if-lez v7, :cond_a

    const v0, 0x19ddea73

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->BLACK:J

    invoke-static {v9, v2, v0, v1}, LX/0MRo;->A2q(LX/14az;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v10, v11, v12}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3b277d92

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x19e037d0

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p4, 0x3

    new-instance v14, LX/0QfM;

    move/from16 p6, v4

    move/from16 p5, v5

    move/from16 p2, v6

    move/from16 p1, v7

    move-object/from16 p0, v8

    invoke-direct/range {v14 .. v22}, LX/0QfM;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 17

    move-object/from16 v6, p1

    const v0, 0x15cdf582

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v2, p7

    if-nez v0, :cond_8

    invoke-static {v8, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v8, v4}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v8, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v15, p2

    if-nez v0, :cond_2

    invoke-static {v8, v15}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v5, p3

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    move/from16 p0, p6

    and-int/lit8 v7, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v8, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x47356716

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v6, v0}, LX/0374;->A0w(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v7, v8

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v10, v3

    goto :goto_0

    :cond_9
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_a
    invoke-static {v8, v7, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v10, 0x9

    and-int/lit8 p6, v0, 0xe

    const/16 p7, 0xe

    const/16 p2, 0x0

    const/16 p5, 0x0

    move-object/from16 p1, v8

    move-object/from16 p3, p2

    move-object/from16 p4, v15

    invoke-static/range {p1 .. p7}, LX/0EsT;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    and-int/lit16 v0, v10, 0x3fe

    invoke-static {v10, v0}, LX/0220;->A0E(II)I

    move-result p5

    const/16 p6, 0x10

    move-object/from16 p3, v5

    move/from16 p4, v4

    move/from16 p7, v2

    invoke-static/range {p1 .. p8}, LX/0MEG;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x54c153f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p2, 0x1

    new-instance v12, LX/0OuZ;

    move/from16 p4, v2

    move/from16 p1, v3

    move/from16 p3, v1

    move/from16 v16, v4

    move-object v14, v6

    move-object v13, v5

    invoke-direct/range {v12 .. v21}, LX/0OuZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method
