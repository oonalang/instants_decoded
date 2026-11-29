.class public abstract LX/0NCj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/0B54;

    iget-object v1, v0, LX/0B54;->A01:LX/0Bmh;

    iget-object v0, v0, LX/0B54;->A00:LX/0Bmh;

    filled-new-array {v1, v0}, [LX/0Bmh;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NCj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public static final A00(FIII)LX/0GiB;
    .locals 25

    move/from16 v0, p3

    int-to-float v0, v0

    const/high16 v1, 0x41b00000    # 22.0f

    div-float v12, v0, v1

    sget-object v10, LX/0NCj;->A00:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bmh;

    iget v15, v3, LX/0Bmh;->A00:F

    iget v1, v3, LX/0Bmh;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v3, LX/0Bmh;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v15, v1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bmh;

    iget v3, v4, LX/0Bmh;->A00:F

    iget v1, v4, LX/0Bmh;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v4, LX/0Bmh;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v3, v1

    invoke-static {v15, v3}, Ljava/lang/Math;->max(FF)F

    move-result v15

    goto :goto_0

    :cond_0
    mul-float/2addr v15, v12

    mul-float v15, v15, p0

    const v3, 0x41ce3d71    # 25.78f

    mul-float/2addr v3, v12

    mul-float v3, v3, p0

    mul-float v4, v0, p0

    const/high16 v11, 0x40000000    # 2.0f

    mul-float v1, v15, v11

    invoke-static {v4, v1}, LX/012B;->A0A(FF)I

    move-result v2

    invoke-static {v3, v1}, LX/012B;->A0A(FF)I

    move-result v1

    invoke-static {v2, v1}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    mul-float v8, v12, p0

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    const/high16 v2, 0x41300000    # 11.0f

    mul-float/2addr v2, v8

    add-float/2addr v2, v15

    invoke-virtual {v13, v2, v15}, Landroid/graphics/Path;->moveTo(FF)V

    const v14, 0x4188a3d7    # 17.08f

    mul-float/2addr v14, v8

    add-float/2addr v14, v15

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float/2addr v3, v8

    add-float v16, v15, v3

    const v17, 0x409d70a4    # 4.92f

    mul-float v17, v17, v8

    add-float v17, v17, v15

    move/from16 v18, v16

    move/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v20, 0x41747ae1    # 15.28f

    mul-float v20, v20, v8

    add-float v20, v20, v15

    const v21, 0x419c7ae1    # 19.56f

    mul-float v21, v21, v8

    add-float v21, v21, v15

    const v22, 0x4197d70a    # 18.98f

    mul-float v22, v22, v8

    add-float v22, v22, v15

    const/high16 v23, 0x41800000    # 16.0f

    mul-float v23, v23, v8

    add-float v23, v23, v15

    const v24, 0x41a66666    # 20.8f

    mul-float v24, v24, v8

    add-float v24, v24, v15

    move-object/from16 v18, v13

    move/from16 v19, v16

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v19, 0x41623d71    # 14.14f

    mul-float v19, v19, v8

    add-float v19, v19, v15

    const/high16 v20, 0x41ae0000    # 21.75f

    mul-float v20, v20, v8

    add-float v20, v20, v15

    const v21, 0x41451eb8    # 12.32f

    mul-float v21, v21, v8

    add-float v21, v21, v15

    const/high16 v22, 0x41b80000    # 23.0f

    mul-float v22, v22, v8

    add-float v22, v22, v15

    const v23, 0x4137d70a    # 11.49f

    mul-float v23, v23, v8

    add-float v23, v23, v15

    const v24, 0x41c75c29    # 24.92f

    mul-float v24, v24, v8

    add-float v24, v24, v15

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v7, 0x4134a3d7    # 11.29f

    mul-float/2addr v7, v8

    add-float/2addr v7, v15

    const v3, 0x41caf5c3    # 25.37f

    mul-float/2addr v3, v8

    add-float v6, v15, v3

    invoke-virtual {v13, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    const v19, 0x4130cccd    # 11.05f

    mul-float v19, v19, v8

    add-float v19, v19, v15

    const v20, 0x41cf5c29    # 25.92f

    mul-float v20, v20, v8

    add-float v20, v20, v15

    const v21, 0x412451ec    # 10.27f

    mul-float v21, v21, v8

    add-float v21, v21, v15

    const v3, 0x41207ae1    # 10.03f

    mul-float/2addr v3, v8

    add-float v23, v15, v3

    move/from16 v22, v20

    move/from16 v24, v6

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x411a6666    # 9.65f

    mul-float/2addr v6, v8

    add-float/2addr v6, v15

    const v3, 0x41c4147b    # 24.51f

    mul-float/2addr v3, v8

    add-float/2addr v3, v15

    invoke-virtual {v13, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v19, 0x410deb85    # 8.87f

    mul-float v19, v19, v8

    add-float v19, v19, v15

    const v20, 0x41b5eb85    # 22.74f

    mul-float v20, v20, v8

    add-float v20, v20, v15

    const/high16 v21, 0x40e80000    # 7.25f

    mul-float v21, v21, v8

    add-float v21, v21, v15

    const v22, 0x41ac28f6    # 21.52f

    mul-float v22, v22, v8

    add-float v22, v22, v15

    const v23, 0x40b23d71    # 5.57f

    mul-float v23, v23, v8

    add-float v23, v23, v15

    const v24, 0x41a48f5c    # 20.57f

    mul-float v24, v24, v8

    add-float v24, v24, v15

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v19, 0x400f5c29    # 2.24f

    mul-float v19, v19, v8

    add-float v19, v19, v15

    const v20, 0x41955c29    # 18.67f

    mul-float v20, v20, v8

    add-float v20, v20, v15

    const v3, 0x4171999a    # 15.1f

    mul-float/2addr v8, v3

    add-float v22, v15, v8

    move/from16 v21, v15

    move/from16 v23, v15

    move/from16 v24, v2

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v14, v13

    move/from16 v16, v17

    move/from16 v18, v15

    move/from16 v19, v2

    move/from16 v20, v15

    invoke-virtual/range {v14 .. v20}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    invoke-static {}, LX/0130;->A0P()Landroid/graphics/Paint;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bmh;

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v8, v3, LX/0Bmh;->A00:F

    mul-float/2addr v8, v12

    mul-float v8, v8, p0

    iget v7, v3, LX/0Bmh;->A01:F

    mul-float/2addr v7, v12

    mul-float v7, v7, p0

    iget v6, v3, LX/0Bmh;->A02:F

    mul-float/2addr v6, v12

    mul-float v6, v6, p0

    iget-wide v2, v3, LX/0Bmh;->A03:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-virtual {v9, v8, v7, v6, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v1, v13, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v13, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v2, p1

    invoke-virtual {v9, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3f500000    # 0.8125f

    mul-float/2addr v0, v2

    mul-float v0, v0, p0

    div-float/2addr v0, v11

    div-float/2addr v4, v11

    add-float/2addr v15, v4

    invoke-virtual {v1, v15, v15, v0, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/0GiB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GiB;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;FII)V
    .locals 30

    move-object/from16 v24, p2

    move/from16 v23, p5

    move-object/from16 v20, p1

    move-object/from16 v9, p3

    const/16 v22, 0x0

    const v0, -0x34a42e92    # -1.4405998E7f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p4

    if-nez v0, :cond_16

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v11

    :goto_0
    move/from16 p4, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_15

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_14

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_13

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_12

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v2, v10, 0x2493

    const/16 v0, 0x2492

    const/16 v21, 0x1

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v5, :cond_4

    sget-object v20, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    if-eqz v4, :cond_5

    const/16 v24, 0x0

    :cond_5
    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0117;->A03(FI)F

    move-result v23

    if-eqz v3, :cond_7

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    const/16 v0, 0x8e

    invoke-static {v12, v0}, LX/0121;->A1A(LX/0Xwn;I)LX/0kAC;

    move-result-object v9

    :cond_6
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2e830e28

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v12}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v12}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v12}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12}, LX/010p;->A1B(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v14

    const v0, 0x7f130932

    invoke-static {v12, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/03cp;->A03()Z

    move-result v2

    sget-object v0, LX/08Me;->A02:LX/03GD;

    iget-wide v0, v0, LX/03GD;->A0c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v5

    invoke-static {v12}, LX/03WS;->A03(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-static {v12}, LX/03WS;->A0E(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-static {v6}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v8

    invoke-interface {v12, v8}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v12, v5, v1, v0}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_a

    :cond_9
    const/16 v0, 0x16

    invoke-static {v8, v5, v1, v0}, LX/0NCj;->A00(FIII)LX/0GiB;

    move-result-object v13

    invoke-interface {v12, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/0GiB;

    invoke-interface {v12, v8}, LX/0Xwn;->AYj(F)Z

    move-result v0

    invoke-static {v12, v4, v1, v0}, LX/0128;->A1L(LX/0Xwn;IIZ)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0x28

    invoke-static {v8, v4, v1, v0}, LX/0NCj;->A00(FIII)LX/0GiB;

    move-result-object v7

    invoke-interface {v12, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0GiB;

    invoke-static {v12, v3, v15}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v14, v2, v0}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    :cond_d
    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/0Qy9;->A02:LX/0Qy9;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0Qy9;

    const-string v0, "lfr_map_overlay"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "MagicWordRecsMapRow"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    sget-object v0, LX/0L8M;->A05:LX/0L8M;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:LX/0L8M;

    iput-boolean v2, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    new-instance v6, LX/0821;

    invoke-direct {v6, v3, v1}, LX/0821;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v6}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, LX/0821;

    invoke-interface {v12, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_f
    invoke-static {}, LX/0222;->A0W()LX/0EtI;

    move-result-object v0

    invoke-static {v12, v0}, LX/0128;->A0G(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_10
    check-cast v5, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v18, v10, 0xe

    invoke-static/range {v18 .. v18}, LX/0128;->A12(I)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getLatitude"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v9}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_16
    move v10, v11

    goto/16 :goto_0

    :cond_17
    invoke-interface {v12, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/0128;->A12(I)Z

    move-result v1

    invoke-static {v10}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1c

    :cond_19
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_1b
    const/4 v3, 0x0

    move-object v0, v12

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lcom/facebook/android/maps/model/LatLng;

    const/16 v17, 0x0

    if-eqz v3, :cond_1d

    move-object/from16 v17, v24

    :cond_1d
    invoke-interface {v12, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    :cond_1e
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_1f
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v9}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v12, v6, v15, v14}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    new-instance v1, LX/0kaN;

    move/from16 v0, v21

    invoke-direct {v1, v0, v14, v15, v6}, LX/0kaN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v12, v1, v6, v14}, LX/00s6;->A1J(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x4

    move-object/from16 v1, p6

    move-object/from16 v0, v17

    filled-new-array {v6, v1, v13, v7, v0}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v12, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v0, v14}, LX/001K;->A1Q(II)Z

    move-result v14

    move-object/from16 v0, v17

    invoke-static {v12, v0, v14, v1}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v12, v7, v13, v0, v1}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_22

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_23

    :cond_22
    new-instance v0, LX/0kai;

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 p0, p6

    invoke-direct/range {v25 .. v30}, LX/0kai;-><init>(LX/06kh;LX/0GiB;LX/0GiB;LX/0821;LX/06ah;)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v12, v0, v15}, LX/00s6;->A1N(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-static {v5}, LX/0220;->A0C(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    new-instance v7, LX/0EtI;

    invoke-direct {v7, v0, v1}, LX/0EtI;-><init>(J)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static/range {v23 .. v23}, LX/00s6;->A0t(F)LX/0496;

    move-result-object p1

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v7

    move-object/from16 v25, v6

    filled-new-array/range {v25 .. v31}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v5, v6}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v13

    invoke-static {v10}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-interface {v12, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v12, v2, v0, v13, v1}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_24

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_25

    :cond_24
    new-instance v0, LX/0jom;

    move-object/from16 p0, v17

    move-object/from16 p1, v4

    move/from16 p2, v8

    move/from16 p3, v23

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/0jom;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/facebook/android/maps/model/LatLng;LX/0821;Ljava/lang/String;Ljava/util/List;FF)V

    invoke-interface {v12, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    invoke-static {v12, v0, v7}, LX/00s6;->A1N(LX/0Xwn;Ljava/lang/Object;[Ljava/lang/Object;)V

    const v0, 0x63b09294

    invoke-interface {v12, v0, v6}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-interface {v12, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_27

    :cond_26
    const/16 v0, 0x36

    invoke-static {v12, v6, v0}, LX/0123;->A0u(LX/0Xwn;Ljava/lang/Object;I)LX/095W;

    move-result-object v2

    :cond_27
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_29

    :cond_28
    const/16 v0, 0x34

    invoke-static {v12, v5, v0}, LX/0124;->A0r(LX/0Xwn;Ljava/lang/Object;I)LX/0ka0;

    move-result-object v1

    :cond_29
    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    move-object/from16 v0, v19

    invoke-interface {v12, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2b

    :cond_2a
    const/16 v1, 0xc

    move-object/from16 v0, v19

    invoke-static {v12, v0, v1}, LX/0124;->A1A(LX/0Xwn;Ljava/lang/String;I)LX/0jaY;

    move-result-object v1

    :cond_2b
    move/from16 v0, v22

    invoke-static {v3, v1, v0}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v12, v0, v2}, LX/0C0R;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v22

    invoke-static {v12, v0}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x6e090ab4

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2c
    :goto_5
    invoke-interface {v12}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/16 p5, 0x4

    new-instance v0, LX/0Kut;

    move-object/from16 v28, v20

    move-object/from16 v29, v24

    move-object/from16 p0, v9

    move-object/from16 p1, p6

    move/from16 p2, v23

    move/from16 p3, v11

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v35}, LX/0Kut;-><init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06ah;FIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2d
    return-void
.end method
