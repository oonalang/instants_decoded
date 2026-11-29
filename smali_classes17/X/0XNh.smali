.class public final LX/0XNh;
.super LX/06UG;
.source ""

# interfaces
.implements LX/06ft;
.implements LX/0LwC;
.implements LX/0Lpi;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:Landroid/content/Context;

.field public A0F:Landroid/graphics/drawable/Drawable;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:Landroid/graphics/drawable/Drawable;

.field public A0K:Landroid/graphics/drawable/GradientDrawable;

.field public A0L:LX/01K9;

.field public A0M:LX/0Lz2;

.field public A0N:LX/0LnG;

.field public A0O:LX/050k;

.field public A0P:LX/08Kl;

.field public A0Q:LX/0cWp;

.field public A0R:LX/0WMV;

.field public A0S:LX/0WMR;

.field public A0T:LX/01O6;

.field public A0U:Ljava/util/List;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static final A03(LX/0XNh;)Z
    .locals 2

    iget-object p0, p0, LX/0XNh;->A0O:LX/050k;

    iget-object v0, p0, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DWW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DWW()Ljava/lang/String;

    move-result-object v1

    const-string v0, "graduation"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DWW()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "summer_break"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0XNh;->A0U:Ljava/util/List;

    return-object v0
.end method

.method public final BSN()LX/0LnG;
    .locals 1

    iget-object v0, p0, LX/0XNh;->A0N:LX/0LnG;

    return-object v0
.end method

.method public final DUB()LX/006L;
    .locals 1

    iget-object v0, p0, LX/0XNh;->A0O:LX/050k;

    return-object v0
.end method

.method public final Dt6()Z
    .locals 2

    iget-object v1, p0, LX/0XNh;->A0P:LX/08Kl;

    sget-object v0, LX/08Kl;->A03:LX/08Kl;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Enn(LX/0SHA;LX/0IOr;)V
    .locals 8

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p2, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sget-object v0, LX/0DiX;->A02:LX/0DiX;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    int-to-float v0, v2

    invoke-static {v3, v0}, LX/012B;->A05(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    iget v0, p0, LX/0XNh;->A00:I

    int-to-float v4, v0

    const/4 v3, 0x0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Yh;->A00(Ljava/lang/Integer;)I

    move-result v5

    const/4 v6, -0x1

    new-instance v1, LX/01K9;

    move v7, v6

    invoke-direct/range {v1 .. v7}, LX/01K9;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    iput-object v1, p0, LX/0XNh;->A0L:LX/01K9;

    iget-object v0, p0, LX/0XNh;->A0K:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final FAQ(LX/0SHA;LX/0QUW;)V
    .locals 0

    return-void
.end method

.method public final FAc(LX/0SHA;I)V
    .locals 0

    return-void
.end method

.method public final GJQ(LX/0LnG;)V
    .locals 0

    iput-object p1, p0, LX/0XNh;->A0N:LX/0LnG;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0XNh;->A0Q:LX/0cWp;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0XNh;->A0M:LX/0Lz2;

    iget-object v2, p0, LX/0XNh;->A0N:LX/0LnG;

    const/16 v1, 0xd

    new-instance v0, LX/0LgV;

    invoke-direct {v0, v1, p1, p0}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Lz2;->A00(LX/0LnG;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v4, LX/0cWp;->A08:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cWp;->A09:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v4, LX/0cWp;->A0D:LX/01O6;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v4, LX/0cWp;->A0C:LX/0WMV;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0XNh;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XNh;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v0, p0, LX/0XNh;->A0J:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    iget-object v0, p0, LX/0XNh;->A0L:LX/01K9;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0XNh;->A0K:Landroid/graphics/drawable/GradientDrawable;

    :cond_4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0XNh;->A0O:LX/050k;

    iget-object v0, v0, LX/050k;->A00:LX/0MTz;

    invoke-interface {v0}, LX/0MTz;->DWW()Ljava/lang/String;

    move-result-object v1

    const-string v0, "graduation"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0XNh;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_5
    iget-object v0, p0, LX/0XNh;->A0R:LX/0WMV;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0XNh;->A0V:Z

    if-nez v0, :cond_6

    invoke-static {p0}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-static {p0}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0XNh;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget-object v0, p0, LX/0XNh;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    iget-object v0, p0, LX/0XNh;->A0O:LX/050k;

    iget-boolean v0, v0, LX/050k;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XNh;->A0S:LX/0WMR;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0XNh;->A0T:LX/01O6;

    goto :goto_1
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget-object v0, p0, LX/0XNh;->A0Q:LX/0cWp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cWp;->A00()I

    move-result v3

    return v3

    :cond_0
    iget v1, p0, LX/0XNh;->A0A:I

    iget-object v0, p0, LX/0XNh;->A0T:LX/01O6;

    invoke-static {v0, v1}, LX/012B;->A0H(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, v0, LX/01O6;->A08:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0XNh;->A09:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0XNh;->A0R:LX/0WMV;

    invoke-static {v0, v1}, LX/012B;->A0H(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    iget v0, p0, LX/0XNh;->A05:I

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0XNh;->A0O:LX/050k;

    iget-boolean v0, v0, LX/050k;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XNh;->A0S:LX/0WMR;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0XNh;->A0S:LX/0WMR;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0WMR;->A02:I

    :goto_0
    add-int/2addr v3, v0

    invoke-static {p0}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0XNh;->A0C:I

    mul-int/lit8 v1, v0, 0x2

    iget v0, p0, LX/0XNh;->A0B:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0XNh;->A0D:I

    add-int/2addr v1, v0

    :goto_1
    add-int/2addr v3, v1

    iget-object v0, p0, LX/0XNh;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    iget v2, p0, LX/0XNh;->A07:I

    :cond_3
    add-int/2addr v3, v2

    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0XNh;->A0Q:LX/0cWp;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0cWp;->A03:I

    return v1

    :cond_0
    iget v1, p0, LX/0XNh;->A04:I

    invoke-static {p0}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0XNh;->A0C:I

    mul-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 3

    invoke-super {p0, p1}, LX/01R3;->setAlpha(I)V

    iget-object v2, p0, LX/0XNh;->A0Q:LX/0cWp;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0cWp;->A08:Landroid/graphics/Paint;

    iget v0, v2, LX/0cWp;->A01:I

    invoke-static {v1, v0, p1}, LX/012U;->A1A(Landroid/graphics/Paint;II)V

    iget-object v0, v2, LX/0cWp;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 31

    move-object/from16 v9, p0

    move/from16 v1, p1

    move/from16 v3, p2

    move/from16 v0, p3

    move/from16 v2, p4

    invoke-super {v9, v1, v3, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v6, v9, LX/0XNh;->A0Q:LX/0cWp;

    add-int v1, p1, p3

    if-eqz v6, :cond_1

    div-int/lit8 v5, v1, 0x2

    iget v1, v6, LX/0cWp;->A02:I

    div-int/lit8 v0, v1, 0x2

    sub-int v7, v5, v0

    add-int v3, p2, p4

    div-int/lit8 v8, v3, 0x2

    invoke-virtual {v6}, LX/0cWp;->A00()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v8, v0

    iget-object v4, v6, LX/0cWp;->A0A:Landroid/graphics/RectF;

    int-to-float v3, v7

    int-to-float v2, v8

    add-int/2addr v1, v7

    int-to-float v1, v1

    invoke-virtual {v6}, LX/0cWp;->A00()I

    move-result v0

    add-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, v6, LX/0cWp;->A09:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, v6, LX/0cWp;->A00:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v4, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget v4, v6, LX/0cWp;->A04:I

    add-int v3, v4, v8

    iget-object v2, v6, LX/0cWp;->A0D:LX/01O6;

    iget v0, v2, LX/01O6;->A08:I

    sub-int v1, v3, v0

    add-int/2addr v7, v4

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v7

    invoke-static {v2, v1, v7, v0}, LX/0131;->A0v(Landroid/graphics/drawable/Drawable;III)V

    invoke-static {v2, v3}, LX/012B;->A0H(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    iget v0, v2, LX/01O6;->A08:I

    sub-int/2addr v3, v0

    iget v0, v6, LX/0cWp;->A05:I

    add-int/2addr v3, v0

    iget-object v2, v6, LX/0cWp;->A0C:LX/0WMV;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v5, v0

    add-int/2addr v1, v5

    invoke-static {v2, v3, v5, v1}, LX/0131;->A0v(Landroid/graphics/drawable/Drawable;III)V

    :cond_0
    return-void

    :cond_1
    int-to-float v10, v1

    const/high16 v24, 0x40000000    # 2.0f

    div-float v10, v10, v24

    add-int v3, p2, p4

    int-to-float v8, v3

    div-float v8, v8, v24

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v23

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    move/from16 v0, v23

    int-to-float v5, v0

    div-float v5, v5, v24

    sub-float v7, v10, v5

    iget v3, v9, LX/0XNh;->A0C:I

    int-to-float v12, v3

    add-float/2addr v7, v12

    int-to-float v4, v1

    div-float v4, v4, v24

    sub-float v6, v8, v4

    iget-boolean v0, v9, LX/0XNh;->A0W:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    iget v0, v9, LX/0XNh;->A07:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v6, v0

    invoke-static {v9}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    move v0, v3

    :cond_2
    int-to-float v0, v0

    add-float/2addr v6, v0

    add-float/2addr v10, v5

    sub-float/2addr v10, v12

    add-float/2addr v8, v4

    invoke-static {v9}, LX/0XNh;->A03(LX/0XNh;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v9, LX/0XNh;->A0B:I

    add-int v2, v3, v0

    :cond_3
    int-to-float v0, v2

    sub-float/2addr v8, v0

    iget-object v0, v9, LX/0XNh;->A0T:LX/01O6;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    iget v0, v0, LX/01O6;->A08:I

    move/from16 v22, v0

    iget v3, v9, LX/0XNh;->A0A:I

    iget v0, v9, LX/0XNh;->A09:I

    add-int v11, v3, v0

    add-int/2addr v11, v2

    sub-int v11, v11, v22

    iget-object v0, v9, LX/0XNh;->A0R:LX/0WMV;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v21

    iget-object v0, v9, LX/0XNh;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v5, v3

    add-float/2addr v5, v6

    sub-int v2, v2, v22

    int-to-float v0, v2

    div-float v0, v0, v24

    add-float v20, v5, v0

    iget v0, v9, LX/0XNh;->A03:I

    int-to-float v0, v0

    move/from16 v19, v0

    sub-float v18, v10, v0

    int-to-float v4, v1

    sub-float v17, v18, v4

    iget v1, v9, LX/0XNh;->A04:I

    iget v0, v9, LX/0XNh;->A08:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    div-float v3, v3, v24

    sub-float v16, v6, v12

    iget v0, v9, LX/0XNh;->A07:I

    int-to-float v0, v0

    sub-float v2, v16, v0

    iget-object v0, v9, LX/0XNh;->A0L:LX/01K9;

    move-object v1, v0

    if-eqz v0, :cond_4

    float-to-int v0, v7

    move v15, v0

    float-to-int v0, v6

    move v14, v0

    float-to-int v0, v10

    move v13, v0

    float-to-int v0, v8

    invoke-virtual {v1, v15, v14, v13, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    iget-object v0, v9, LX/0XNh;->A0K:Landroid/graphics/drawable/GradientDrawable;

    move-object v1, v0

    float-to-int v0, v7

    move/from16 v28, v0

    float-to-int v0, v6

    move/from16 v25, v0

    float-to-int v0, v10

    move/from16 v27, v0

    float-to-int v0, v8

    move/from16 v26, v0

    move/from16 v15, v28

    move/from16 v14, v27

    move v13, v0

    move/from16 v0, v25

    invoke-virtual {v1, v15, v0, v14, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v9, LX/0XNh;->A0I:Landroid/graphics/drawable/Drawable;

    move-object v15, v0

    iget v0, v9, LX/0XNh;->A02:I

    int-to-float v1, v0

    sub-float v0, v7, v1

    float-to-int v0, v0

    move v14, v0

    sub-float v0, v6, v1

    float-to-int v0, v0

    move v13, v0

    add-float v0, v10, v1

    float-to-int v0, v0

    move/from16 v25, v0

    add-float v0, v8, v1

    float-to-int v0, v0

    move/from16 v1, v25

    invoke-virtual {v15, v14, v13, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v13, v9, LX/0XNh;->A0J:Landroid/graphics/drawable/Drawable;

    if-eqz v13, :cond_5

    sub-float v0, v7, v12

    float-to-int v0, v0

    move v14, v0

    move/from16 v0, v16

    float-to-int v0, v0

    move/from16 v16, v0

    add-float v0, v10, v12

    float-to-int v0, v0

    move v15, v0

    add-float v1, v8, v12

    iget v0, v9, LX/0XNh;->A0B:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v12, v16

    invoke-virtual {v13, v14, v12, v15, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_5
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int v23, v23, v0

    move/from16 v0, v23

    int-to-float v14, v0

    div-float v14, v14, v24

    iget-boolean v13, v9, LX/0XNh;->A0Y:Z

    if-eqz v13, :cond_8

    add-float v0, v7, v14

    :goto_1
    float-to-int v12, v0

    move/from16 v0, v22

    int-to-float v1, v0

    sub-float/2addr v5, v1

    float-to-int v5, v5

    if-eqz v13, :cond_7

    sub-float v0, v10, v14

    :goto_2
    float-to-int v13, v0

    int-to-float v0, v11

    add-float/2addr v6, v0

    add-float/2addr v1, v6

    float-to-int v1, v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v12, v5, v13, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v12, v9, LX/0XNh;->A0H:Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_6

    add-float v0, v7, v3

    float-to-int v11, v0

    float-to-int v5, v2

    sub-float/2addr v10, v3

    float-to-int v1, v10

    iget v0, v9, LX/0XNh;->A06:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v12, v11, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    iget-object v10, v9, LX/0XNh;->A0G:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v17

    float-to-int v3, v0

    div-float v4, v4, v24

    sub-float v0, v20, v4

    float-to-int v2, v0

    move/from16 v0, v18

    float-to-int v5, v0

    add-float v20, v20, v4

    move/from16 v0, v20

    float-to-int v1, v0

    invoke-virtual {v10, v3, v2, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v9, LX/0XNh;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3, v2, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-float v7, v7, v19

    float-to-int v3, v7

    float-to-int v2, v6

    move/from16 v0, v21

    int-to-float v0, v0

    add-float/2addr v6, v0

    float-to-int v1, v6

    move-object/from16 v0, v29

    invoke-virtual {v0, v3, v2, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v9, LX/0XNh;->A0O:LX/050k;

    iget-boolean v0, v0, LX/050k;->A04:Z

    if-eqz v0, :cond_0

    iget-object v4, v9, LX/0XNh;->A0S:LX/0WMR;

    if-eqz v4, :cond_0

    iget v0, v4, LX/0WMR;->A02:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    float-to-int v3, v8

    move/from16 v2, v28

    move/from16 v1, v27

    move/from16 v0, v26

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_7
    iget v0, v9, LX/0XNh;->A01:I

    int-to-float v0, v0

    sub-float v0, v17, v0

    goto :goto_2

    :cond_8
    add-float v0, v7, v19

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/0XNh;->A0R:LX/0WMV;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
