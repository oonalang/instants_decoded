.class public abstract LX/0LLM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;LX/0dmu;LX/0Tk5;Ljava/util/Map;FIIIIZZZZZZZZ)V
    .locals 40

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v22, p5

    move-object/from16 v23, p6

    move-object/from16 v20, p3

    const/4 v13, 0x0

    const v0, 0xb093c8a

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p11

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    and-int/lit8 v0, p11, 0x4

    move/from16 v3, p12

    invoke-static {v0, v3}, LX/0221;->A1X(IZ)Z

    move-result v17

    and-int/lit8 v0, p11, 0x8

    move/from16 v3, p13

    invoke-static {v0, v3}, LX/0221;->A1X(IZ)Z

    move-result v30

    and-int/lit8 v0, p11, 0x20

    move/from16 v3, p7

    invoke-static {v3, v0}, LX/0223;->A01(FI)F

    move-result v12

    and-int/lit8 v0, p11, 0x40

    move/from16 v3, p8

    invoke-static {v3, v0}, LX/0221;->A0I(II)I

    move-result v11

    and-int/lit16 v0, v1, 0x80

    const/16 v35, 0x0

    move/from16 v3, p14

    invoke-static {v0, v3}, LX/0221;->A1W(IZ)Z

    move-result v31

    and-int/lit16 v0, v1, 0x100

    move/from16 v3, p15

    invoke-static {v0, v3}, LX/0221;->A1W(IZ)Z

    move-result v32

    and-int/lit16 v0, v1, 0x200

    move/from16 v3, p16

    invoke-static {v0, v3}, LX/0221;->A1W(IZ)Z

    move-result v33

    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    sget-object v22, LX/0Tk5;->A01:LX/0Tk5;

    :cond_1
    and-int/lit16 v0, v1, 0x800

    move/from16 v3, p17

    invoke-static {v0, v3}, LX/0221;->A1W(IZ)Z

    move-result v34

    and-int/lit16 v0, v1, 0x1000

    if-nez v0, :cond_2

    move/from16 v35, p18

    :cond_2
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_3

    sget-object v18, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    :cond_3
    const v0, 0x8000

    and-int v0, p11, v0

    if-eqz v0, :cond_4

    sget-object v20, LX/0433;->A04:LX/044Q;

    :cond_4
    const/high16 v0, 0x10000

    and-int v0, p11, v0

    move/from16 v3, p19

    invoke-static {v0, v3}, LX/0221;->A1X(IZ)Z

    move-result v36

    const/high16 v0, 0x20000

    and-int v0, p11, v0

    if-eqz v0, :cond_5

    const/16 v23, 0x0

    :cond_5
    const v15, 0xe000

    const/high16 v14, 0x70000

    const/high16 v16, 0x380000

    const v0, -0xac3dac1

    invoke-interface {v2, v0}, LX/14az;->GZf(I)V

    const/4 v5, 0x0

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    if-lez v11, :cond_a

    invoke-static {v12}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2}, LX/0EGb;->A00(LX/14az;)LX/0MYD;

    move-result-object v8

    const v0, -0x384349

    invoke-interface {v2, v0}, LX/14az;->GZf(I)V

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move/from16 v0, v17

    invoke-static {v2, v3, v6, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v38

    invoke-static {v2, v5}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    check-cast v38, Landroidx/compose/runtime/MutableState;

    const v0, -0xac3d772

    invoke-interface {v2, v0}, LX/14az;->GZf(I)V

    invoke-static {v2}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v3, "animator_duration_scale"

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    div-float p3, v12, v0

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x5

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    filled-new-array {v0, v9, v13, v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3;

    move-object/from16 v37, v0

    move-object/from16 v39, v21

    move-object/from16 p0, v8

    move-object/from16 p2, v13

    move/from16 p4, v11

    move/from16 p5, v17

    move/from16 p6, v30

    move/from16 p7, v34

    move/from16 p8, v5

    invoke-direct/range {v37 .. v48}, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3;-><init>(Landroidx/compose/runtime/MutableState;LX/0dmu;LX/0MYD;Ljava/lang/Integer;LX/07nn;FIZZZZ)V

    invoke-static {v2, v0, v3}, LX/0P44;->A09(LX/14az;LX/10AB;[Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v0, -0x384212

    invoke-interface {v2, v0}, LX/14az;->GZf(I)V

    invoke-interface {v2, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v6, :cond_7

    :cond_6
    invoke-static {v2, v8, v10}, LX/0NtR;->A02(LX/14az;Ljava/lang/Object;I)LX/0NtR;

    move-result-object v3

    :cond_7
    invoke-static {v4, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v26, p9

    shl-int/lit8 v0, p9, 0x3

    and-int/lit16 v0, v0, 0x380

    const v4, 0x8000008

    or-int/2addr v0, v4

    shr-int/lit8 v4, p9, 0xc

    and-int/lit16 v6, v4, 0x1c00

    or-int/2addr v0, v6

    invoke-static {v4, v15, v0, v14}, LX/0229;->A0B(IIII)I

    move-result v0

    move/from16 v27, p10

    shl-int/lit8 v4, p10, 0x12

    and-int v4, v4, v16

    or-int/2addr v0, v4

    shl-int/lit8 v4, p10, 0xf

    invoke-static {v4, v0}, LX/0223;->A07(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0221;->A0L(II)I

    move-result p5

    shr-int/lit8 v4, p10, 0xf

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x200

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v0, v4

    move-object/from16 v37, v2

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move-object/from16 p0, v20

    move-object/from16 p1, v21

    move-object/from16 p2, v22

    move-object/from16 p3, v23

    move-object/from16 p4, v3

    move/from16 p6, v0

    move/from16 p7, v5

    move/from16 p8, v31

    move/from16 p9, v32

    move/from16 p10, v33

    move/from16 p11, v35

    move/from16 p12, v36

    invoke-static/range {v37 .. v52}, LX/0LLM;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;LX/0dmu;LX/0Tk5;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v2, LX/0PuY;

    move/from16 v25, v11

    move/from16 v28, v1

    move/from16 v29, v17

    move/from16 v24, v12

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v36}, LX/0PuY;-><init>(Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;LX/0dmu;LX/0Tk5;Ljava/util/Map;FIIIIZZZZZZZZ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const-string v0, "Speed must be a finite number. It is "

    invoke-static {v0, v12}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Iterations must be a positive number ("

    invoke-static {v11, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;LX/0dmu;LX/0Tk5;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0xb092cde

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_0

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    and-int/lit8 v2, p10, 0x8

    move/from16 v3, p11

    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v19

    and-int/lit8 v2, p10, 0x10

    move/from16 v3, p12

    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v20

    and-int/lit8 v2, p10, 0x20

    move/from16 v3, p13

    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v21

    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_1

    sget-object v12, LX/0Tk5;->A01:LX/0Tk5;

    :cond_1
    and-int/lit16 v2, v0, 0x80

    move/from16 v3, p14

    invoke-static {v2, v3}, LX/0221;->A1W(IZ)Z

    move-result v22

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_2

    sget-object v8, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    :cond_2
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_3

    sget-object v10, LX/0433;->A04:LX/044Q;

    :cond_3
    and-int/lit16 v2, v0, 0x800

    move/from16 v3, p15

    invoke-static {v2, v3}, LX/0221;->A1X(IZ)Z

    move-result p0

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_4

    const/4 v13, 0x0

    :cond_4
    const v7, -0x384349

    invoke-interface {v1, v7}, LX/14az;->GZf(I)V

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_5

    new-instance v5, LX/0C7F;

    invoke-direct {v5}, LX/0C7F;-><init>()V

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    check-cast v4, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v5, LX/0C7F;

    invoke-interface {v1, v7}, LX/14az;->GZf(I)V

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {v1, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast v3, Landroid/graphics/Matrix;

    invoke-interface {v1, v7}, LX/14az;->GZf(I)V

    invoke-static {v1, v6}, LX/024T;->A0y(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    check-cast p3, Landroidx/compose/runtime/MutableState;

    const v6, 0xb092fe7

    invoke-interface {v1, v6}, LX/14az;->GZf(I)V

    move-object/from16 v11, p4

    move/from16 v15, p8

    move/from16 v16, p9

    if-eqz p4, :cond_8

    invoke-virtual {v11}, LX/0dmu;->A00()F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    if-eqz v6, :cond_8

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {}, LX/0jpk;->A00()F

    move-result v7

    iget-object v4, v11, LX/0dmu;->A05:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v6, v4

    div-float/2addr v6, v7

    iget-object v4, v11, LX/0dmu;->A05:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    invoke-static {v9, v6, v4}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v6

    new-instance v4, LX/10Yr;

    move-object/from16 p1, v4

    move-object/from16 p2, v3

    move-object/from16 p4, v8

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v5

    move-object/from16 p8, v12

    move-object/from16 p9, v13

    move-object/from16 p10, v14

    move/from16 p11, v21

    move/from16 p12, v19

    move/from16 p13, v20

    move/from16 p14, v22

    move/from16 p15, p0

    invoke-direct/range {p1 .. p15}, LX/10Yr;-><init>(Landroid/graphics/Matrix;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Alignment;LX/044Q;LX/0dmu;LX/0C7F;LX/0Tk5;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-static {v1, v6, v4, v2}, LX/0293;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v18, 0x1

    new-instance v7, LX/0PqU;

    move/from16 v17, v0

    invoke-direct/range {v7 .. v23}, LX/0PqU;-><init>(Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;LX/0dmu;LX/0Tk5;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    iput-object v7, v1, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v7, LX/0PqU;

    move/from16 v18, v2

    move/from16 v17, v0

    invoke-direct/range {v7 .. v23}, LX/0PqU;-><init>(Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;LX/0dmu;LX/0Tk5;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    iput-object v7, v3, LX/0P2P;->A06:LX/10AB;

    :cond_9
    shr-int/lit8 v0, p8, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v9, v0}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0dmu;I)V
    .locals 16

    const/4 v7, 0x0

    const/4 v1, 0x0

    const v8, 0x7fffffff

    const/4 v10, 0x0

    const v11, 0x3ffbc

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v9, p3

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 p0, v10

    move/from16 p1, v10

    move/from16 p2, v10

    move/from16 p3, v10

    invoke-static/range {v0 .. v19}, LX/0LLM;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;LX/0dmu;LX/0Tk5;Ljava/util/Map;FIIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0dmu;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const/4 v1, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff8

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v7, p3

    move v8, p4

    move-object v3, v1

    move-object v5, v1

    move-object v6, v1

    move p0, v9

    move p1, v9

    move p2, v9

    move p3, v9

    move p4, v9

    invoke-static/range {v0 .. v15}, LX/0LLM;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/044Q;LX/0dmu;LX/0Tk5;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    return-void
.end method
