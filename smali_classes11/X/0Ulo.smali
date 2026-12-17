.class public final LX/0Ulo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcu;
.implements LX/0MaQ;
.implements LX/10yS;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:LX/06lg;

.field public A05:LX/06ep;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/06kj;

.field public A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public A09:LX/0EfT;

.field public A0A:LX/0Pt3;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:Z


# direct methods
.method public static A00(LX/0Ulo;)LX/0pai;
    .locals 0

    iget-object p0, p0, LX/0Ulo;->A0H:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0pai;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0Ulo;->A07:LX/06kj;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A08(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v0

    invoke-interface {v0}, LX/0pai;->close()V

    iget-object v1, p0, LX/0Ulo;->A02:Landroid/view/View;

    const v0, -0x3a6050ec

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A02(Z)V
    .locals 35

    const/16 v22, 0x0

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    move-object/from16 v0, p0

    iget-wide v1, v0, LX/0Ulo;->A00:J

    sub-long v19, v19, v1

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    check-cast v1, LX/0pCr;

    iget-object v1, v1, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-boolean v14, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    check-cast v1, LX/0pCr;

    iget-object v1, v1, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget v1, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    int-to-long v3, v1

    iget-object v1, v0, LX/0Ulo;->A0A:LX/0Pt3;

    if-eqz v1, :cond_0

    iget-object v13, v0, LX/0Ulo;->A0B:Ljava/lang/String;

    iget-object v12, v0, LX/0Ulo;->A0C:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iget-object v5, v1, LX/0Pt3;->A01:LX/0Si2;

    iget-boolean v11, v5, LX/0Si2;->A0K:Z

    iget-object v1, v5, LX/0Si2;->A06:LX/0Ulo;

    if-eqz v1, :cond_d

    iget-wide v1, v1, LX/0Ulo;->A01:J

    :goto_0
    iget-object v6, v5, LX/0Si2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v10, v5, LX/0Si2;->A02:LX/06ep;

    iget-object v7, v5, LX/0Si2;->A08:Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "direct_message_reaction_compose_doodle"

    invoke-static {v10, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v10

    sget-object v1, LX/0LDJ;->A02:LX/0LDJ;

    invoke-static {v1, v10}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0LGP;->A02:LX/0LGP;

    invoke-static {v1, v10, v6, v13}, LX/0RhV;->A04(LX/01A4;LX/01A8;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "composer_session_id"

    invoke-interface {v10, v1, v12}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v7}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    const-string v1, "colors_used"

    invoke-interface {v10, v1, v9}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10, v4, v3, v5, v9}, LX/0263;->A0b(LX/01A8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;)V

    invoke-static {v10, v11, v2, v9}, LX/0263;->A0c(LX/01A8;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;)V

    :cond_0
    iget-object v3, v0, LX/0Ulo;->A0A:LX/0Pt3;

    if-eqz v3, :cond_1

    iget-object v5, v3, LX/0Pt3;->A00:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v5}, LX/0138;->A0b(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const-wide/16 v1, 0xfa

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v2, v3, LX/0Pt3;->A01:LX/0Si2;

    new-instance v1, LX/0da9;

    invoke-direct {v1, v5, v2}, LX/0da9;-><init>(Lcom/instagram/common/ui/base/IgFrameLayout;LX/0Si2;)V

    invoke-static {v4, v1}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_1
    const/4 v10, 0x0

    if-eqz p1, :cond_13

    iget-object v1, v0, LX/0Ulo;->A0H:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfg;

    invoke-interface {v1}, LX/0Mfg;->Djk()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    check-cast v1, LX/0pCr;

    invoke-static {v1}, LX/0pCr;->A02(LX/0pCr;)LX/0iDj;

    move-result-object v1

    iget-object v1, v1, LX/0iDj;->A00:Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_13

    const/4 v13, 0x0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int v2, v14, v1

    new-array v12, v2, [I

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v14

    move/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_1
    const/4 v5, -0x1

    if-ge v6, v1, :cond_f

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v14, :cond_c

    mul-int v3, v6, v14

    add-int/2addr v3, v2

    aget v3, v12, v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v14, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eq v6, v5, :cond_f

    add-int/lit8 v2, v1, -0x1

    if-gt v6, v2, :cond_2

    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-ge v1, v14, :cond_a

    mul-int v9, v2, v14

    add-int/2addr v9, v1

    aget v9, v12, v9

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    move v5, v2

    :cond_2
    :goto_5
    if-ge v7, v4, :cond_3

    if-gt v6, v5, :cond_8

    move v1, v6

    :goto_6
    mul-int v2, v1, v14

    add-int/2addr v2, v7

    aget v2, v12, v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-eqz v2, :cond_7

    move v4, v7

    :cond_3
    add-int/lit8 v2, v14, -0x1

    add-int/lit8 v7, v3, 0x1

    if-gt v7, v2, :cond_4

    :goto_7
    if-gt v6, v5, :cond_6

    move v1, v6

    :goto_8
    mul-int v9, v1, v14

    add-int/2addr v9, v2

    aget v9, v12, v9

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v9

    if-eqz v9, :cond_5

    move v3, v2

    :cond_4
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4, v6, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-lez v1, :cond_f

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-lez v1, :cond_f

    iget v2, v7, Landroid/graphics/Rect;->left:I

    iget v1, v7, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v1

    int-to-float v4, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    iget v2, v7, Landroid/graphics/Rect;->top:I

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v1

    int-to-float v1, v2

    div-float/2addr v1, v3

    invoke-static {v4, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v1, v0, LX/0Ulo;->A07:LX/06kj;

    if-nez v1, :cond_e

    const-string v0, "drawingViewStubHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    if-eq v1, v5, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_6
    if-eq v2, v7, :cond_4

    add-int/lit8 v2, v2, -0x1

    goto :goto_7

    :cond_7
    if-eq v1, v5, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    :cond_a
    if-eq v2, v6, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto/16 :goto_3

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_d
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v3

    aget v1, v3, v13

    int-to-float v2, v1

    const/4 v13, 0x1

    aget v1, v3, v13

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v4

    iget v3, v5, Landroid/graphics/PointF;->x:F

    iget v1, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v1

    iget v2, v5, Landroid/graphics/PointF;->y:F

    iget v1, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v1

    invoke-static {v3, v2}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v8

    iget v4, v7, Landroid/graphics/Rect;->left:I

    iget v3, v7, Landroid/graphics/Rect;->top:I

    iget v1, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v4

    add-int/lit8 v2, v1, 0x1

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1

    invoke-static {v11}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v11, v4, v3, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_f
    const/4 v11, 0x0

    move-object v9, v10

    if-eqz v13, :cond_12

    move-object/from16 v9, v22

    if-eqz v8, :cond_12

    iget v1, v8, Landroid/graphics/PointF;->x:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_9
    iget v1, v8, Landroid/graphics/PointF;->y:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :cond_10
    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    invoke-interface {v1}, LX/0pai;->BE9()Ljava/util/List;

    move-result-object v14

    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    invoke-interface {v1}, LX/0pai;->BEA()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0mq8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    if-eqz v13, :cond_10

    if-eqz v8, :cond_10

    goto :goto_9

    :cond_13
    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    invoke-interface {v1}, LX/0pai;->BE9()Ljava/util/List;

    move-result-object v27

    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    invoke-interface {v1}, LX/0pai;->BEA()Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0mq8;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    invoke-interface {v1}, LX/0pai;->BEB()Ljava/util/List;

    move-result-object v29

    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    check-cast v1, LX/0pCr;

    iget-object v1, v1, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-boolean v5, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    check-cast v1, LX/0pCr;

    iget-object v1, v1, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget v1, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    int-to-long v1, v1

    if-eqz v3, :cond_17

    iget-object v4, v0, LX/0Ulo;->A0B:Ljava/lang/String;

    iget-object v0, v0, LX/0Ulo;->A0C:Ljava/lang/String;

    move-object/from16 v21, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v28, v6

    move-wide/from16 v30, v1

    move-wide/from16 v32, v19

    move/from16 v34, v5

    invoke-virtual/range {v21 .. v34}, LX/0Pt3;->A00(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    return-void

    :cond_16
    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    invoke-interface {v1}, LX/0pai;->BEB()Ljava/util/List;

    move-result-object v16

    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    check-cast v1, LX/0pCr;

    iget-object v1, v1, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-boolean v3, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    invoke-static {v0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    check-cast v1, LX/0pCr;

    iget-object v1, v1, LX/0pCr;->A0N:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget v1, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    int-to-long v1, v1

    iget-object v8, v0, LX/0Ulo;->A0A:LX/0Pt3;

    if-eqz v8, :cond_17

    iget-object v12, v0, LX/0Ulo;->A0B:Ljava/lang/String;

    iget-object v13, v0, LX/0Ulo;->A0C:Ljava/lang/String;

    move-wide/from16 v17, v1

    move/from16 v21, v3

    invoke-virtual/range {v8 .. v21}, LX/0Pt3;->A00(Landroid/graphics/Bitmap;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZ)V

    :cond_17
    return-void
.end method

.method public final bridge AMT(LX/0Lzc;)V
    .locals 0

    return-void
.end method

.method public final bridge Azw()LX/0LvA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DjG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEZ(IIIIII)V
    .locals 0

    return-void
.end method

.method public final EIa()V
    .locals 0

    return-void
.end method

.method public final Edj(LX/0LvA;)V
    .locals 0

    return-void
.end method

.method public final EeA(LX/08wY;II)V
    .locals 2

    invoke-static {p0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v1

    iget v0, p1, LX/08wY;->A00:I

    invoke-interface {v1, v0}, LX/0pai;->G6x(I)V

    return-void
.end method

.method public final EeB(IFF)V
    .locals 1

    invoke-static {p0}, LX/0Ulo;->A00(LX/0Ulo;)LX/0pai;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0pai;->G6x(I)V

    return-void
.end method

.method public final Eu5(ZI)V
    .locals 2

    iget-object v1, p0, LX/0Ulo;->A08:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    if-nez v1, :cond_0

    const-string v0, "colorPaletteController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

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

.method public final F7V(LX/0LvA;)V
    .locals 0

    return-void
.end method

.method public final bridge Fsf(LX/0Lzc;)V
    .locals 0

    return-void
.end method
