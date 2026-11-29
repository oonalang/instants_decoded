.class public abstract LX/0NKe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;LX/0mcR;LX/0ZIe;Ljava/util/Map;FIIIIZZZZZZZZ)V
    .locals 39

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v21, p5

    move-object/from16 v22, p6

    move/from16 v10, p7

    move/from16 v9, p8

    move-object/from16 v19, p3

    const/4 v11, 0x0

    const v0, 0xb093c8a

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p11

    and-int/lit8 v2, p11, 0x2

    if-eqz v2, :cond_0

    sget-object v18, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    and-int/lit8 v2, p11, 0x4

    move/from16 v3, p12

    invoke-static {v2, v3}, LX/0117;->A1U(IZ)Z

    move-result v14

    and-int/lit8 v2, p11, 0x8

    move/from16 v3, p13

    invoke-static {v2, v3}, LX/0117;->A1U(IZ)Z

    move-result v29

    and-int/lit8 v2, p11, 0x20

    if-eqz v2, :cond_1

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v2, p11, 0x40

    if-eqz v2, :cond_2

    const/4 v9, 0x1

    :cond_2
    and-int/lit16 v2, v0, 0x80

    const/16 v34, 0x0

    move/from16 v3, p14

    invoke-static {v2, v3}, LX/0117;->A1T(IZ)Z

    move-result v30

    and-int/lit16 v2, v0, 0x100

    move/from16 v3, p15

    invoke-static {v2, v3}, LX/0117;->A1T(IZ)Z

    move-result v31

    and-int/lit16 v2, v0, 0x200

    move/from16 v3, p16

    invoke-static {v2, v3}, LX/0117;->A1T(IZ)Z

    move-result v32

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_3

    sget-object v21, LX/0ZIe;->A01:LX/0ZIe;

    :cond_3
    and-int/lit16 v2, v0, 0x800

    move/from16 v3, p17

    invoke-static {v2, v3}, LX/0117;->A1T(IZ)Z

    move-result v33

    and-int/lit16 v2, v0, 0x1000

    if-nez v2, :cond_4

    move/from16 v34, p18

    :cond_4
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_5

    sget-object v17, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    :cond_5
    const v2, 0x8000

    and-int v2, p11, v2

    if-eqz v2, :cond_6

    sget-object v19, LX/0263;->A04:LX/0264;

    :cond_6
    const/high16 v2, 0x10000

    and-int v2, p11, v2

    move/from16 v3, p19

    invoke-static {v2, v3}, LX/0117;->A1U(IZ)Z

    move-result v35

    const/high16 v2, 0x20000

    and-int v2, p11, v2

    if-eqz v2, :cond_7

    const/16 v22, 0x0

    :cond_7
    const v13, 0xe000

    const/high16 v12, 0x70000

    const/high16 v16, 0x380000

    const v2, -0xac3dac1

    invoke-interface {v1, v2}, LX/0Xwn;->GnL(I)V

    const/4 v4, 0x0

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    if-lez v9, :cond_c

    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-static {v1}, LX/0Hvy;->A00(LX/0Xwn;)LX/0Ubc;

    move-result-object v8

    const v2, -0x384349

    invoke-interface {v1, v2}, LX/0Xwn;->GnL(I)V

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v5, v14}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v37

    invoke-static {v1, v4}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    check-cast v37, Landroidx/compose/runtime/MutableState;

    const v3, -0xac3d772

    invoke-interface {v1, v3}, LX/0Xwn;->GnL(I)V

    invoke-static {v1}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    const/high16 v7, 0x3f800000    # 1.0f

    const-string v6, "animator_duration_scale"

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v6, v7}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v3

    div-float p3, v10, v3

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v15, p4

    filled-new-array {v15, v7, v11, v6, v3}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3;

    move-object/from16 v36, v3

    move-object/from16 v38, v15

    move-object/from16 p0, v8

    move-object/from16 p2, v11

    move/from16 p4, v9

    move/from16 p5, v14

    move/from16 p6, v29

    move/from16 p7, v33

    move/from16 p8, v4

    invoke-direct/range {v36 .. v47}, Lcom/airbnb/lottie/compose/AnimateLottieCompositionAsStateKt$animateLottieCompositionAsState$3;-><init>(Landroidx/compose/runtime/MutableState;LX/0mcR;LX/0Ubc;Ljava/lang/Integer;LX/0faJ;FIZZZZ)V

    invoke-static {v1, v3, v6}, LX/0DrH;->A09(LX/0Xwn;LX/07xo;[Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const v3, -0x384212

    invoke-interface {v1, v3}, LX/0Xwn;->GnL(I)V

    invoke-interface {v1, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_8

    if-ne v3, v5, :cond_9

    :cond_8
    const/16 v3, 0xc

    invoke-static {v1, v8, v3}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v3

    :cond_9
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast v3, Lkotlin/jvm/functions/Function0;

    move/from16 v25, p9

    shl-int/lit8 v2, p9, 0x3

    and-int/lit16 v2, v2, 0x380

    const v5, 0x8000008

    or-int/2addr v2, v5

    shr-int/lit8 v5, p9, 0xc

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v2, v6

    invoke-static {v5, v13, v2, v12}, LX/0220;->A05(IIII)I

    move-result v2

    move/from16 v26, p10

    shl-int/lit8 v5, p10, 0x12

    and-int v5, v5, v16

    or-int/2addr v2, v5

    shl-int/lit8 v5, p10, 0xf

    invoke-static {v5, v2}, LX/0119;->A06(II)I

    move-result v2

    invoke-static {v5, v2}, LX/0117;->A0J(II)I

    move-result p5

    shr-int/lit8 v5, p10, 0xf

    and-int/lit8 v2, v5, 0xe

    or-int/lit16 v2, v2, 0x200

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v2, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 p0, v19

    move-object/from16 p1, v15

    move-object/from16 p2, v21

    move-object/from16 p3, v22

    move-object/from16 p4, v3

    move/from16 p6, v2

    move/from16 p7, v4

    move/from16 p8, v30

    move/from16 p9, v31

    move/from16 p10, v32

    move/from16 p11, v34

    move/from16 p12, v35

    invoke-static/range {v36 .. v51}, LX/0NKe;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;LX/0mcR;LX/0ZIe;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LX/0UdN;

    move/from16 v27, v0

    move/from16 v28, v14

    move-object/from16 v20, v15

    move/from16 v23, v10

    move/from16 v24, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v35}, LX/0UdN;-><init>(Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;LX/0mcR;LX/0ZIe;Ljava/util/Map;FIIIIZZZZZZZZ)V

    iput-object v2, v1, LX/0Drh;->A06:LX/07xo;

    :cond_a
    return-void

    :cond_b
    const-string v0, "Speed must be a finite number. It is "

    invoke-static {v0, v10}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "Iterations must be a positive number ("

    invoke-static {v9, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")."

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;LX/0mcR;LX/0ZIe;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V
    .locals 23

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0xb092cde

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x4

    if-eqz v2, :cond_0

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    and-int/lit8 v2, p10, 0x8

    move/from16 v3, p11

    invoke-static {v2, v3}, LX/0117;->A1T(IZ)Z

    move-result v19

    and-int/lit8 v2, p10, 0x10

    move/from16 v3, p12

    invoke-static {v2, v3}, LX/0117;->A1T(IZ)Z

    move-result v20

    and-int/lit8 v2, p10, 0x20

    move/from16 v3, p13

    invoke-static {v2, v3}, LX/0117;->A1T(IZ)Z

    move-result v21

    and-int/lit8 v2, p10, 0x40

    if-eqz v2, :cond_1

    sget-object v12, LX/0ZIe;->A01:LX/0ZIe;

    :cond_1
    and-int/lit16 v2, v0, 0x80

    move/from16 v3, p14

    invoke-static {v2, v3}, LX/0117;->A1T(IZ)Z

    move-result v22

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_2

    sget-object v8, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    :cond_2
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_3

    sget-object v10, LX/0263;->A04:LX/0264;

    :cond_3
    and-int/lit16 v2, v0, 0x800

    move/from16 v3, p15

    invoke-static {v2, v3}, LX/0117;->A1U(IZ)Z

    move-result p0

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_4

    const/4 v13, 0x0

    :cond_4
    const v7, -0x384349

    invoke-interface {v1, v7}, LX/0Xwn;->GnL(I)V

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_5

    new-instance v5, LX/0D74;

    invoke-direct {v5}, LX/0D74;-><init>()V

    move-object v2, v1

    check-cast v2, LX/0376;

    invoke-virtual {v2, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    move-object v4, v1

    check-cast v4, LX/0376;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast v5, LX/0D74;

    invoke-interface {v1, v7}, LX/0Xwn;->GnL(I)V

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast v3, Landroid/graphics/Matrix;

    invoke-interface {v1, v7}, LX/0Xwn;->GnL(I)V

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7, v6}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast p3, Landroidx/compose/runtime/MutableState;

    const v6, 0xb092fe7

    invoke-interface {v1, v6}, LX/0Xwn;->GnL(I)V

    move-object/from16 v11, p4

    move/from16 v15, p8

    move/from16 v16, p9

    if-eqz p4, :cond_8

    invoke-virtual {v11}, LX/0mcR;->A00()F

    move-result v7

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    if-eqz v6, :cond_8

    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0mKd;->A00()F

    move-result v7

    iget-object v4, v11, LX/0mcR;->A05:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v6, v4

    div-float/2addr v6, v7

    iget-object v4, v11, LX/0mcR;->A05:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v7

    invoke-static {v9, v6, v4}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v6

    new-instance v4, LX/0wjk;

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

    invoke-direct/range {p1 .. p15}, LX/0wjk;-><init>(Landroid/graphics/Matrix;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Alignment;LX/0264;LX/0mcR;LX/0D74;LX/0ZIe;Ljava/util/Map;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-static {v1, v6, v4, v2}, LX/0F1y;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v18, 0x1

    new-instance v7, LX/0UbW;

    move/from16 v17, v0

    invoke-direct/range {v7 .. v23}, LX/0UbW;-><init>(Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;LX/0mcR;LX/0ZIe;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    iput-object v7, v1, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-static {v4, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v7, LX/0UbW;

    move/from16 v18, v2

    move/from16 v17, v0

    invoke-direct/range {v7 .. v23}, LX/0UbW;-><init>(Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;LX/0mcR;LX/0ZIe;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIIZZZZZ)V

    iput-object v7, v3, LX/0Drh;->A06:LX/07xo;

    :cond_9
    shr-int/lit8 v0, p8, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v9, v0}, LX/0EUS;->A03(LX/0Xwn;LX/0F1p;I)V

    return-void
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0mcR;I)V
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

    invoke-static/range {v0 .. v19}, LX/0NKe;->A00(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;LX/0mcR;LX/0ZIe;Ljava/util/Map;FIIIIZZZZZZZZ)V

    return-void
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;LX/0mcR;Lkotlin/jvm/functions/Function0;I)V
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

    invoke-static/range {v0 .. v15}, LX/0NKe;->A01(LX/0Xwn;Landroidx/compose/ui/Alignment;LX/0F1p;LX/0264;LX/0mcR;LX/0ZIe;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIIZZZZZ)V

    return-void
.end method
