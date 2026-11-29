.class public final LX/0nau;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyy;
.implements LX/0LwE;
.implements LX/10zJ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/06lm;

.field public A05:LX/06et;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/06kp;

.field public A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public A09:LX/0EBH;

.field public A0A:LX/0Jmd;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:Z


# direct methods
.method public static A00(LX/0nau;)LX/15zi;
    .locals 0

    iget-object p0, p0, LX/0nau;->A0H:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/15zi;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0nau;->A07:LX/06kp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A07(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    invoke-interface {v0}, LX/15zi;->close()V

    iget-object v1, p0, LX/0nau;->A02:Landroid/view/View;

    const v0, -0x3a6050ec

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A02(Z)V
    .locals 28

    const/4 v14, 0x0

    const/4 v0, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    move-object/from16 v3, p0

    iget-wide v1, v3, LX/0nau;->A00:J

    sub-long v25, v25, v1

    if-nez p1, :cond_0

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v1

    check-cast v1, LX/0ovD;

    iget-object v1, v1, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-boolean v12, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v1

    check-cast v1, LX/0ovD;

    iget-object v1, v1, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget v1, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    int-to-long v4, v1

    iget-object v1, v3, LX/0nau;->A0A:LX/0Jmd;

    if-eqz v1, :cond_0

    iget-object v15, v3, LX/0nau;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/0nau;->A0C:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0284;->A00:LX/0284;

    iget-object v6, v1, LX/0Jmd;->A01:LX/0mVA;

    iget-boolean v11, v6, LX/0mVA;->A0K:Z

    iget-object v1, v6, LX/0mVA;->A06:LX/0nau;

    if-eqz v1, :cond_d

    iget-wide v1, v1, LX/0nau;->A01:J

    :goto_0
    iget-object v7, v6, LX/0mVA;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v16

    iget-object v10, v6, LX/0mVA;->A02:LX/06et;

    iget-object v7, v6, LX/0mVA;->A08:Ljava/lang/String;

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x171

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    sget-object v1, LX/0Zwp;->A02:LX/0Zwp;

    invoke-static {v1, v10}, LX/0136;->A1I(LX/01A1;LX/01A4;)V

    sget-object v2, LX/0Zyd;->A02:LX/0Zyd;

    const/16 v1, 0x37d

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v15}, LX/0mIF;->A00(Ljava/lang/String;)LX/0a35;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-interface {v10, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v1, "target"

    invoke-interface {v10, v1, v14}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x37c

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x12

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "open_thread_id"

    invoke-interface {v10, v1, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "colors_used"

    invoke-interface {v10, v1, v8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/0LMA;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const/16 v1, 0x340

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v2}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x493

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x395

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x396

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v1, 0x547

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x4c5

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v12}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v1, 0x4c4

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v10}, LX/01A4;->ERn()V

    :cond_0
    iget-object v4, v3, LX/0nau;->A0A:LX/0Jmd;

    if-eqz v4, :cond_1

    iget-object v6, v4, LX/0Jmd;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v6}, LX/0138;->A0L(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    const-wide/16 v1, 0xfa

    invoke-virtual {v5, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v2, v4, LX/0Jmd;->A01:LX/0mVA;

    new-instance v1, LX/0ra5;

    invoke-direct {v1, v6, v2}, LX/0ra5;-><init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/0mVA;)V

    invoke-static {v5, v1}, LX/0861;->A1A(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1
    const/16 v16, 0x0

    if-eqz p1, :cond_13

    iget-object v1, v3, LX/0nau;->A0H:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MAi;

    invoke-interface {v1}, LX/0MAi;->DzR()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v1

    check-cast v1, LX/0ovD;

    invoke-static {v1}, LX/0ovD;->A02(LX/0ovD;)LX/0hLz;

    move-result-object v1

    iget-object v1, v1, LX/0hLz;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v12

    if-eqz v12, :cond_13

    const/4 v11, 0x0

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int v2, v10, v1

    new-array v9, v2, [I

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v23, v10

    move/from16 v24, v1

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move/from16 v19, v11

    move/from16 v20, v10

    invoke-virtual/range {v17 .. v24}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_1
    const/4 v7, -0x1

    if-ge v8, v1, :cond_f

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v10, :cond_c

    mul-int v5, v8, v10

    add-int/2addr v5, v2

    aget v5, v9, v5

    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-eq v8, v7, :cond_f

    add-int/lit8 v2, v1, -0x1

    if-gt v8, v2, :cond_2

    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-ge v1, v10, :cond_a

    mul-int v13, v2, v10

    add-int/2addr v13, v1

    aget v13, v9, v13

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    if-eqz v13, :cond_9

    invoke-static {v6, v1}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v7, v2

    :cond_2
    :goto_5
    if-ge v4, v6, :cond_3

    if-gt v8, v7, :cond_8

    move v1, v8

    :goto_6
    mul-int v2, v1, v10

    add-int/2addr v2, v4

    aget v2, v9, v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-eqz v2, :cond_7

    move v6, v4

    :cond_3
    add-int/lit8 v4, v10, -0x1

    add-int/lit8 v2, v5, 0x1

    if-gt v2, v4, :cond_4

    :goto_7
    if-gt v8, v7, :cond_6

    move v1, v8

    :goto_8
    mul-int v13, v1, v10

    add-int/2addr v13, v4

    aget v13, v9, v13

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    if-eqz v13, :cond_5

    move v5, v4

    :cond_4
    invoke-static {v6, v8, v5, v7}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_f

    iget v1, v6, Landroid/graphics/Rect;->left:I

    iget v0, v6, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v2

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, v3, LX/0nau;->A07:LX/06kp;

    if-nez v0, :cond_e

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eq v1, v7, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_6
    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, -0x1

    goto :goto_7

    :cond_7
    if-eq v1, v7, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_a
    if-eq v2, v8, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_d
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v2

    aget v0, v2, v11

    int-to-float v1, v0

    const/4 v11, 0x1

    aget v0, v2, v11

    int-to-float v0, v0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, v5, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v5, v6, Landroid/graphics/Rect;->left:I

    iget v4, v6, Landroid/graphics/Rect;->top:I

    iget v1, v6, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v5

    add-int/lit8 v2, v1, 0x1

    iget v1, v6, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x1

    invoke-static {v12}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v12, v5, v4, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_f
    const/16 v17, 0x0

    move-object/from16 v15, v16

    if-eqz v11, :cond_12

    move-object v15, v14

    if-eqz v0, :cond_12

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    :goto_9
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :cond_10
    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    invoke-interface {v0}, LX/15zi;->BXS()Ljava/util/List;

    move-result-object v20

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    invoke-interface {v0}, LX/15zi;->BXT()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZfZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    if-eqz v11, :cond_10

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_13
    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    invoke-interface {v0}, LX/15zi;->BXS()Ljava/util/List;

    move-result-object v15

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    invoke-interface {v0}, LX/15zi;->BXT()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZfZ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    invoke-interface {v0}, LX/15zi;->BXU()Ljava/util/List;

    move-result-object v17

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    check-cast v0, LX/0ovD;

    iget-object v0, v0, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-boolean v6, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    check-cast v0, LX/0ovD;

    iget-object v0, v0, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    int-to-long v0, v0

    if-eqz v4, :cond_17

    iget-object v5, v3, LX/0nau;->A0B:Ljava/lang/String;

    iget-object v2, v3, LX/0nau;->A0C:Ljava/lang/String;

    move-object v9, v4

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v5

    move-object v14, v2

    move-object/from16 v16, v7

    move-wide/from16 v18, v0

    move-wide/from16 v20, v25

    move/from16 v22, v6

    invoke-virtual/range {v9 .. v22}, LX/0Jmd;->A00(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    return-void

    :cond_16
    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    invoke-interface {v0}, LX/15zi;->BXU()Ljava/util/List;

    move-result-object v22

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    check-cast v0, LX/0ovD;

    iget-object v0, v0, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-boolean v5, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    invoke-static {v3}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    check-cast v0, LX/0ovD;

    iget-object v0, v0, LX/0ovD;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    int-to-long v0, v0

    iget-object v14, v3, LX/0nau;->A0A:LX/0Jmd;

    if-eqz v14, :cond_17

    iget-object v4, v3, LX/0nau;->A0B:Ljava/lang/String;

    iget-object v2, v3, LX/0nau;->A0C:Ljava/lang/String;

    move-wide/from16 v23, v0

    move/from16 v27, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v21, v6

    invoke-virtual/range {v14 .. v27}, LX/0Jmd;->A00(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    :cond_17
    return-void
.end method

.method public final bridge ANN(LX/0Lse;)V
    .locals 0

    return-void
.end method

.method public final bridge BJM()LX/0LoP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Dyy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETy(IIIIII)V
    .locals 0

    return-void
.end method

.method public final EXx()V
    .locals 0

    return-void
.end method

.method public final Esx(LX/0LoP;)V
    .locals 0

    return-void
.end method

.method public final EtO(LX/08qR;II)V
    .locals 2

    invoke-static {p0}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v1

    iget v0, p1, LX/08qR;->A00:I

    invoke-interface {v1, v0}, LX/15zi;->GLO(I)V

    return-void
.end method

.method public final EtP(IFF)V
    .locals 1

    invoke-static {p0}, LX/0nau;->A00(LX/0nau;)LX/15zi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/15zi;->GLO(I)V

    return-void
.end method

.method public final F96(ZI)V
    .locals 2

    iget-object v1, p0, LX/0nau;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    if-nez v1, :cond_0

    const-string v0, "colorPaletteController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    return-void
.end method

.method public final FMP(LX/0LoP;)V
    .locals 0

    return-void
.end method

.method public final bridge G7G(LX/0Lse;)V
    .locals 0

    return-void
.end method
