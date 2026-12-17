.class public abstract LX/0nGo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/ColorSpace;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0nGo;->A00:Landroid/graphics/ColorSpace;

    return-void
.end method

.method public static final A00(FF)F
    .locals 3

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    :goto_0
    div-float/2addr p0, p1

    const v0, 0x3b4d2e1c    # 0.0031308f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    const v0, 0x414eb852    # 12.92f

    mul-float/2addr p0, v0

    return p0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    goto :goto_0

    :cond_1
    float-to-double v2, p0

    const-wide v0, 0x3fdaaaaaa0000000L    # 0.4166666567325592

    invoke-static {v2, p0, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    const v0, 0x3f870a3d    # 1.055f

    mul-float/2addr p0, v0

    const v0, 0x3d6147ae    # 0.055f

    sub-float/2addr p0, v0

    return p0
.end method

.method public static final A01(II)Landroid/media/ImageReader;
    .locals 6

    const/4 v3, 0x4

    const-wide/16 v4, 0x930

    const/4 v2, 0x1

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Landroid/media/ImageReader;->newInstance(IIIIJ)Landroid/media/ImageReader;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FI)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, p2}, LX/0017;->A03(FF)I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    add-int v0, v2, v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static final A03(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 36

    move-object/from16 v17, p2

    move-object/from16 v35, p3

    move-object/from16 v1, v35

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x3bd2e413

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v35

    invoke-static {v3, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v34, p4

    if-nez v0, :cond_1

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v15, p7

    if-nez v0, :cond_2

    invoke-static {v3, v15}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v32, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_7

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_4

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x253ab31

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0P43;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_6
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f130983

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v9, v0, LX/0BUA;->A0z:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v11

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v9, v0, LX/0BUA;->A17:J

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v13

    invoke-static {v1}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v0, v3

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v5, v17

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v3, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v2

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_a
    invoke-static {v3, v0, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v10, v9, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v7, LX/0455;->A00:LX/0455;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v9, v5, :cond_16

    const v5, -0x75020985

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    sget-object v5, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v7, v5, v9}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-static {v5, v9}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v5, 0x41c00000    # 24.0f

    invoke-static {v9, v5}, LX/0364;->A0e(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_b

    const/16 v5, 0x62

    invoke-static {v3, v5}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v5

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v5}, LX/0H7R;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v19

    and-int/lit16 v14, v6, 0x1c00

    invoke-static {v14}, LX/0247;->A1H(I)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_c

    if-ne v10, v8, :cond_d

    :cond_c
    const/4 v5, 0x2

    new-instance v10, LX/0Taw;

    invoke-direct {v10, v5, v4, v15}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_e

    const/16 v5, 0x63

    invoke-static {v3, v5}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v12

    invoke-interface {v3, v11}, LX/14az;->AZe(I)Z

    move-result v5

    invoke-static {v3, v13, v12, v5}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v5

    invoke-static {v14}, LX/0247;->A1H(I)Z

    move-result v12

    or-int/2addr v12, v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_f

    if-ne v5, v8, :cond_10

    :cond_f
    new-instance v5, LX/0wnk;

    move/from16 v12, v34

    invoke-direct {v5, v12, v11, v13, v15}, LX/0wnk;-><init>(IIIZ)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0xc00

    const/16 v25, 0x4

    const/16 v21, 0x0

    move-object/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v25}, LX/0nLu;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v26, 0x7f081852

    const/high16 v25, 0x41800000    # 16.0f

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-nez p7, :cond_15

    if-eqz v4, :cond_15

    const v4, -0x74f43cda

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-wide v4, LX/0575;->A0A:J

    :goto_3
    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v7, v9}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const-string v7, "feed_post_action_menu_button"

    invoke-static {v9, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    move-object/from16 v7, v16

    invoke-interface {v3, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_11

    if-ne v10, v8, :cond_12

    :cond_11
    const/16 v8, 0x14

    new-instance v10, LX/0oxJ;

    move-object/from16 v7, v16

    invoke-direct {v10, v7, v8}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x0

    invoke-static {v9, v10, v1}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v20

    and-int/lit8 v8, v6, 0xe

    const v7, 0x180180

    or-int/2addr v8, v7

    shl-int/lit8 v6, v6, 0x15

    invoke-static {v6, v8}, LX/0222;->A0G(II)I

    move-result v27

    const/16 v28, 0xb0

    move-object/from16 v22, v21

    move-object/from16 v23, v35

    move-object/from16 v24, v21

    move-wide/from16 v29, v4

    move/from16 v31, v1

    move-object/from16 v18, p0

    move-object/from16 v19, v3

    invoke-static/range {v18 .. v31}, LX/0EdD;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJZ)V

    invoke-static {v0}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x75cb9509

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_4
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v33, 0x1

    new-instance v0, LX/0OqD;

    move-object/from16 v26, v0

    move-object/from16 v27, p0

    move-object/from16 v28, v17

    move-object/from16 v29, v35

    move/from16 v30, v34

    move/from16 v31, v2

    move/from16 v34, v15

    invoke-direct/range {v26 .. v34}, LX/0OqD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v4, -0x74f53385

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A17:J

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_3

    :cond_16
    const v5, -0x74fa0eab

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    goto/16 :goto_2
.end method

.method public static final A04()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    sget-object v0, LX/0mOS;->A01:LX/0mOS;

    invoke-virtual {v0}, LX/0mOS;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
