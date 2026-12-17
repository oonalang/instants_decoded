.class public abstract LX/0Xd3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsElevation;->level1:LX/082S;

    iget-object v1, v0, LX/082S;->A01:LX/0ArI;

    iget-object v0, v0, LX/082S;->A00:LX/0ArI;

    filled-new-array {v1, v0}, [LX/0ArI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Xd3;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method

.method public static final A00(FIII)LX/0PTQ;
    .locals 25

    move/from16 v0, p3

    int-to-float v0, v0

    const/high16 v1, 0x41b00000    # 22.0f

    div-float v12, v0, v1

    sget-object v9, LX/0Xd3;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ArI;

    iget v15, v3, LX/0ArI;->A00:F

    iget v1, v3, LX/0ArI;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v3, LX/0ArI;->A02:F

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

    check-cast v4, LX/0ArI;

    iget v3, v4, LX/0ArI;->A00:F

    iget v1, v4, LX/0ArI;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v4, LX/0ArI;->A02:F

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

    const v4, 0x41ce3d71    # 25.78f

    mul-float/2addr v4, v12

    mul-float v4, v4, p0

    mul-float v11, v0, p0

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v3, v15, v10

    add-float v1, v11, v3

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v2

    add-float/2addr v4, v3

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v2, v1}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    mul-float v7, v12, p0

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v13

    const/high16 v2, 0x41300000    # 11.0f

    mul-float/2addr v2, v7

    add-float/2addr v2, v15

    invoke-virtual {v13, v2, v15}, Landroid/graphics/Path;->moveTo(FF)V

    const v14, 0x4188a3d7    # 17.08f

    mul-float/2addr v14, v7

    add-float/2addr v14, v15

    const/high16 v3, 0x41b00000    # 22.0f

    mul-float/2addr v3, v7

    add-float v16, v15, v3

    const v17, 0x409d70a4    # 4.92f

    mul-float v17, v17, v7

    add-float v17, v17, v15

    move/from16 v18, v16

    move/from16 v19, v2

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v20, 0x41747ae1    # 15.28f

    mul-float v20, v20, v7

    add-float v20, v20, v15

    const v21, 0x419c7ae1    # 19.56f

    mul-float v21, v21, v7

    add-float v21, v21, v15

    const v22, 0x4197d70a    # 18.98f

    mul-float v22, v22, v7

    add-float v22, v22, v15

    const/high16 v23, 0x41800000    # 16.0f

    mul-float v23, v23, v7

    add-float v23, v23, v15

    const v24, 0x41a66666    # 20.8f

    mul-float v24, v24, v7

    add-float v24, v24, v15

    move-object/from16 v18, v13

    move/from16 v19, v16

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v19, 0x41623d71    # 14.14f

    mul-float v19, v19, v7

    add-float v19, v19, v15

    const/high16 v20, 0x41ae0000    # 21.75f

    mul-float v20, v20, v7

    add-float v20, v20, v15

    const v21, 0x41451eb8    # 12.32f

    mul-float v21, v21, v7

    add-float v21, v21, v15

    const/high16 v22, 0x41b80000    # 23.0f

    mul-float v22, v22, v7

    add-float v22, v22, v15

    const v23, 0x4137d70a    # 11.49f

    mul-float v23, v23, v7

    add-float v23, v23, v15

    const v24, 0x41c75c29    # 24.92f

    mul-float v24, v24, v7

    add-float v24, v24, v15

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v6, 0x4134a3d7    # 11.29f

    mul-float/2addr v6, v7

    add-float/2addr v6, v15

    const v3, 0x41caf5c3    # 25.37f

    mul-float/2addr v3, v7

    add-float v5, v15, v3

    invoke-virtual {v13, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    const v19, 0x4130cccd    # 11.05f

    mul-float v19, v19, v7

    add-float v19, v19, v15

    const v20, 0x41cf5c29    # 25.92f

    mul-float v20, v20, v7

    add-float v20, v20, v15

    const v21, 0x412451ec    # 10.27f

    mul-float v21, v21, v7

    add-float v21, v21, v15

    const v3, 0x41207ae1    # 10.03f

    mul-float/2addr v3, v7

    add-float v23, v15, v3

    move/from16 v22, v20

    move/from16 v24, v5

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v5, 0x411a6666    # 9.65f

    mul-float/2addr v5, v7

    add-float/2addr v5, v15

    const v3, 0x41c4147b    # 24.51f

    mul-float/2addr v3, v7

    add-float/2addr v3, v15

    invoke-virtual {v13, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const v19, 0x410deb85    # 8.87f

    mul-float v19, v19, v7

    add-float v19, v19, v15

    const v20, 0x41b5eb85    # 22.74f

    mul-float v20, v20, v7

    add-float v20, v20, v15

    const/high16 v21, 0x40e80000    # 7.25f

    mul-float v21, v21, v7

    add-float v21, v21, v15

    const v22, 0x41ac28f6    # 21.52f

    mul-float v22, v22, v7

    add-float v22, v22, v15

    const v23, 0x40b23d71    # 5.57f

    mul-float v23, v23, v7

    add-float v23, v23, v15

    const v24, 0x41a48f5c    # 20.57f

    mul-float v24, v24, v7

    add-float v24, v24, v15

    invoke-virtual/range {v18 .. v24}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const v19, 0x400f5c29    # 2.24f

    mul-float v19, v19, v7

    add-float v19, v19, v15

    const v20, 0x41955c29    # 18.67f

    mul-float v20, v20, v7

    add-float v20, v20, v15

    const v3, 0x4171999a    # 15.1f

    mul-float/2addr v7, v3

    add-float v22, v15, v7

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

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ArI;

    const/4 v2, 0x0

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v7, v3, LX/0ArI;->A00:F

    mul-float/2addr v7, v12

    mul-float v7, v7, p0

    iget v6, v3, LX/0ArI;->A01:F

    mul-float/2addr v6, v12

    mul-float v6, v6, p0

    iget v5, v3, LX/0ArI;->A02:F

    mul-float/2addr v5, v12

    mul-float v5, v5, p0

    iget-wide v2, v3, LX/0ArI;->A03:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v2

    invoke-virtual {v8, v7, v6, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v1, v13, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->clearShadowLayer()V

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v13, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v2, p1

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x3f500000    # 0.8125f

    mul-float/2addr v0, v2

    mul-float v0, v0, p0

    div-float/2addr v0, v10

    div-float/2addr v11, v10

    add-float/2addr v15, v11

    invoke-virtual {v1, v15, v15, v0, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/0PTQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PTQ;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v1

    :cond_2
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FII)V
    .locals 30

    move-object/from16 v24, p2

    move/from16 v23, p5

    move-object/from16 v20, p1

    move-object/from16 v9, p3

    const/16 v22, 0x0

    const v0, -0x34a42e92    # -1.4405998E7f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p4

    if-nez v0, :cond_19

    move-object/from16 v0, p6

    invoke-static {v12, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v11

    :goto_0
    move/from16 p4, p7

    and-int/lit8 v5, p7, 0x2

    if-eqz v5, :cond_18

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_17

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_15

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_14

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/16 v21, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v5, :cond_4

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v4, :cond_5

    const/16 v24, 0x0

    :cond_5
    if-eqz v3, :cond_6

    const/16 v23, 0x0

    :cond_6
    if-eqz v2, :cond_8

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    const/16 v0, 0x87

    invoke-static {v12, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x2e830e28

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/res/Resources;

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/00pr;->A00:LX/0P54;

    invoke-interface {v12, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    const v0, 0x7f130926

    invoke-static {v12, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, LX/03co;->A03()Z

    move-result v2

    sget-object v0, LX/0HqY;->A02:LX/0BFa;

    iget-wide v0, v0, LX/0BFa;->A0c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v4

    invoke-static {v12}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0O:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v5

    invoke-static {v12}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0g:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v1

    invoke-static {v6}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v8

    invoke-interface {v12, v8}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v12, v4, v1, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_c

    :cond_b
    const/16 v0, 0x16

    invoke-static {v8, v4, v1, v0}, LX/0Xd3;->A00(FIII)LX/0PTQ;

    move-result-object v13

    invoke-interface {v12, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, LX/0PTQ;

    invoke-interface {v12, v8}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v12, v5, v1, v0}, LX/0245;->A1J(LX/14az;IIZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    :cond_d
    const/16 v0, 0x28

    invoke-static {v8, v5, v1, v0}, LX/0Xd3;->A00(FIII)LX/0PTQ;

    move-result-object v7

    invoke-interface {v12, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, LX/0PTQ;

    invoke-static {v12, v3, v15}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v2}, LX/14az;->AZh(Z)Z

    move-result v0

    invoke-static {v12, v14, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_10

    :cond_f
    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/0PGS;->A02:LX/0PGS;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:LX/0PGS;

    const-string v0, "lfr_map_overlay"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "MagicWordRecsMapRow"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    sget-object v0, LX/0PIE;->A05:LX/0PIE;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:LX/0PIE;

    iput-boolean v2, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    new-instance v6, LX/0DXc;

    invoke-direct {v6, v3, v1}, LX/0DXc;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    invoke-interface {v12, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/0DXc;

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const-wide/16 v0, 0x0

    new-instance v2, LX/0RxW;

    invoke-direct {v2, v0, v1}, LX/0RxW;-><init>(J)V

    invoke-static {v2}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    invoke-interface {v12, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v18, v10, 0xe

    invoke-static/range {v18 .. v18}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1b

    :cond_13
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getLatitude"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_14
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v9}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-interface {v12, v0}, LX/14az;->AZd(F)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_16

    const/16 v0, 0x800

    :cond_16
    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_17
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v12, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v0, v11, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_19
    move v10, v11

    goto/16 :goto_0

    :cond_1a
    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v4, Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/0245;->A13(I)Z

    move-result v1

    invoke-static {v10}, LX/0248;->A12(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1f

    :cond_1c
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_1e
    const/4 v3, 0x0

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lcom/facebook/android/maps/model/LatLng;

    const/16 v17, 0x0

    if-eqz v3, :cond_20

    move-object/from16 v17, v24

    :cond_20
    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    :cond_21
    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_22
    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v12, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static {v12, v6, v15, v14}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    new-instance v1, LX/0ib8;

    move/from16 v0, v21

    invoke-direct {v1, v0, v14, v15, v6}, LX/0ib8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v6, v14, v1}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 v14, 0x4

    move-object/from16 v1, p6

    move-object/from16 v0, v17

    filled-new-array {v6, v1, v13, v7, v0}, [Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v0, v14}, LX/0029;->A1P(II)Z

    move-result v14

    move-object/from16 v0, v17

    invoke-static {v12, v0, v14, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v12, v13, v0, v14, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_26

    :cond_25
    new-instance v0, LX/0pDi;

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v13

    move-object/from16 v29, v6

    move-object/from16 p0, p6

    invoke-direct/range {v25 .. v30}, LX/0pDi;-><init>(LX/06kA;LX/0PTQ;LX/0PTQ;LX/0DXc;LX/06af;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v15}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxW;

    iget-wide v0, v0, LX/0RxW;->A00:J

    new-instance v7, LX/0RxW;

    invoke-direct {v7, v0, v1}, LX/0RxW;-><init>(J)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static/range {v23 .. v23}, LX/0396;->A08(F)LX/0396;

    move-result-object p1

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v7

    filled-new-array/range {v25 .. v31}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v5, v6}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12, v8}, LX/14az;->AZd(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v10}, LX/0248;->A15(I)Z

    move-result v0

    invoke-static {v12, v3, v2, v1, v0}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    move-object/from16 v0, v17

    invoke-static {v12, v0, v4, v1}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_28

    :cond_27
    new-instance v0, LX/0iBm;

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    move-object/from16 p0, v17

    move-object/from16 p1, v4

    move/from16 p2, v8

    move/from16 p3, v23

    move-object/from16 v26, v5

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v33}, LX/0iBm;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/facebook/android/maps/model/LatLng;LX/0DXc;Ljava/lang/String;Ljava/util/List;FF)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v7}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    const v0, 0x63b0b614

    invoke-interface {v12, v0, v6}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2a

    :cond_29
    const/16 v0, 0x39

    new-instance v3, LX/0wjN;

    invoke-direct {v3, v6, v0}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2c

    :cond_2b
    const/16 v0, 0x3a

    new-instance v1, LX/0Ob9;

    invoke-direct {v1, v5, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0Q47;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v4

    move-object/from16 v0, v19

    invoke-interface {v12, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2e

    :cond_2d
    const/16 v2, 0x1e

    new-instance v1, LX/0oxJ;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    move/from16 v0, v22

    invoke-static {v4, v1, v0}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v3}, LX/0nLu;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x6e090ab4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2f
    :goto_5
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_30

    const/16 p5, 0x4

    new-instance v0, LX/0QfT;

    move-object/from16 v28, v20

    move-object/from16 v29, v24

    move-object/from16 p0, v9

    move-object/from16 p1, p6

    move/from16 p2, v23

    move/from16 p3, v11

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v35}, LX/0QfT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;FIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_30
    return-void
.end method
