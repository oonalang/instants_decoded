.class public final LX/06FW;
.super Lcom/instagram/common/ui/base/IgSimpleImageView;
.source ""


# instance fields
.field public A00:LX/0Mcf;

.field public A01:Z


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 2

    const v0, -0x1ce623ac

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v1

    iget-object v0, p0, LX/06FW;->A00:LX/0Mcf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->cleanup()V

    :cond_0
    invoke-super {p0}, Landroid/widget/ImageView;->onDetachedFromWindow()V

    const v0, -0x7cb9e452

    invoke-static {v0, v1}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 28

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/06FW;->A01:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0OWV;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0OWV;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0OWV;->A1l()V

    :cond_0
    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    instance-of v0, v3, LX/0D0S;

    if-eqz v0, :cond_9

    check-cast v3, LX/0D0S;

    :goto_0
    const/4 v0, 0x0

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    invoke-static {v1}, LX/0XYm;->A00(Landroid/text/Layout;)I

    move-result v1

    int-to-float v1, v1

    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, LX/0D0S;->A1X(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    if-eqz v3, :cond_2

    iget-object v4, v3, LX/0D0S;->A0L:LX/00eC;

    if-eqz v4, :cond_2

    iget-object v0, v3, LX/0D0S;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v4, v0}, LX/0DAR;->A01(LX/00eC;F)F

    move-result v0

    :cond_2
    invoke-static {v9}, LX/0017;->A01(Landroid/view/View;)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    add-float/2addr v5, v4

    float-to-int v7, v5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v26

    iget-object v4, v9, LX/06FW;->A00:LX/0Mcf;

    if-eqz v4, :cond_6

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    instance-of v5, v6, LX/0D0S;

    if-eqz v5, :cond_7

    check-cast v6, LX/0D0S;

    if-eqz v6, :cond_7

    iget-object v6, v6, LX/0D0S;->A0M:LX/04H1;

    :goto_2
    add-float v18, v1, v0

    const/4 v8, 0x1

    move v5, v7

    if-ge v7, v8, :cond_3

    const/4 v5, 0x1

    :cond_3
    int-to-float v5, v5

    const/high16 v14, 0x3f800000    # 1.0f

    div-float v20, v14, v5

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v5

    if-ge v5, v8, :cond_4

    const/4 v5, 0x1

    :cond_4
    int-to-float v5, v5

    div-float v21, v14, v5

    const/4 v12, 0x0

    move/from16 v19, v12

    move/from16 v22, v14

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v22}, LX/0DAR;->A02(LX/04H1;FFFFF)LX/04H1;

    move-result-object v20

    if-eqz v3, :cond_5

    sget-object v6, LX/0DiQ;->A00:LX/0DiQ;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0Wgt;

    move v13, v12

    move v15, v14

    move/from16 v16, v12

    move/from16 v17, v12

    invoke-direct/range {v10 .. v19}, LX/0Wgt;-><init>([FFFFFFFFF)V

    const/16 v9, 0x19

    new-instance v8, LX/0BVU;

    invoke-direct {v8, v3, v9}, LX/0BVU;-><init>(Ljava/lang/Object;I)V

    const-string v15, "TextEffectImageView.onDraw"

    invoke-virtual {v6, v3, v5}, LX/0DiQ;->A03(LX/0D0S;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v16, 0x3

    new-instance v11, LX/0ReJ;

    move-object v12, v10

    move-object v13, v8

    move-object v14, v3

    invoke-direct/range {v11 .. v16}, LX/0ReJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_5
    const/16 v5, 0x39

    new-instance v8, LX/0ObL;

    invoke-direct {v8, v2, v0, v5}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    const/16 v6, 0x13

    new-instance v5, LX/0OZA;

    invoke-direct {v5, v3, v1, v0, v6}, LX/0OZA;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v25

    move-object/from16 v23, v11

    move/from16 v24, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    invoke-interface/range {v18 .. v27}, LX/0Mcf;->Anq(Landroid/graphics/Canvas;LX/04H1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;IIJ)V

    :cond_6
    return-void

    :cond_7
    move-object v6, v11

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v3, v11

    goto/16 :goto_0

    :cond_a
    invoke-super {v9, v2}, Lcom/instagram/common/ui/base/IgSimpleImageView;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0D0S;

    if-eqz v0, :cond_2

    check-cast v2, LX/0D0S;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0D0S;->A1P()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0D0S;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    iput-boolean v1, p0, LX/06FW;->A01:Z

    iget-object v0, p0, LX/06FW;->A00:LX/0Mcf;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->GZq()V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mcf;->GaZ()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
