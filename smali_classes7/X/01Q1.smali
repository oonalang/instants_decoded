.class public final LX/01Q1;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Ltx;
.implements LX/0Ma3;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/content/Context;

.field public A09:Landroid/graphics/drawable/Drawable;

.field public A0A:LX/06GQ;

.field public A0B:LX/0D0S;

.field public A0C:LX/0D0S;

.field public A0D:LX/0D0S;

.field public A0E:LX/0BgT;

.field public A0F:LX/01P1;

.field public A0G:LX/09B5;

.field public A0H:Ljava/util/List;


# virtual methods
.method public final BUA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Q1;->A0E:LX/0BgT;

    iget-object v0, v0, LX/0BgT;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BuZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/01Q1;->A0E:LX/0BgT;

    iget-object v0, v0, LX/0BgT;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DJU()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/01Q1;->A0E:LX/0BgT;

    iget-object v1, v0, LX/0BgT;->A08:Ljava/lang/String;

    const-string v0, "standalone_fundraiser_without_cover_photo_variant_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01Q1;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 4

    iget v1, p0, LX/01Q1;->A07:I

    iget-object v0, p0, LX/01Q1;->A0D:LX/0D0S;

    invoke-static {v0, v1}, LX/012O;->A0E(Landroid/graphics/drawable/Drawable;I)I

    move-result v3

    iget v0, v0, LX/0D0S;->A08:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/01Q1;->A05:I

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    iget-object v0, p0, LX/01Q1;->A0A:LX/06GQ;

    iget v1, v0, LX/06GQ;->A01:I

    add-int/2addr v1, v3

    iget-object v0, p0, LX/01Q1;->A0F:LX/01P1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    iget v0, p0, LX/01Q1;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/01Q1;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/01Q1;->A02:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/01Q1;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012O;->A0P(Ljava/util/Iterator;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 23

    move-object/from16 v11, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v11, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v10, v3

    const/high16 v19, 0x40000000    # 2.0f

    div-float v10, v10, v19

    add-int v2, p2, p4

    int-to-float v15, v2

    div-float v15, v15, v19

    iget v0, v11, LX/01Q1;->A02:I

    int-to-float v9, v0

    invoke-static {v11}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    div-float v1, v9, v19

    sub-float v2, v10, v1

    div-float v0, v0, v19

    sub-float v8, v15, v0

    add-float/2addr v1, v10

    add-float/2addr v15, v0

    iget v0, v11, LX/01Q1;->A00:I

    int-to-float v7, v0

    sub-float v6, v15, v7

    div-float v7, v7, v19

    add-float/2addr v7, v6

    iget-object v14, v11, LX/01Q1;->A0A:LX/06GQ;

    iget v0, v14, LX/06GQ;->A01:I

    move/from16 v22, v0

    iget-object v13, v11, LX/01Q1;->A0D:LX/0D0S;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v18

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v12, v13, LX/0D0S;->A08:I

    iget v5, v11, LX/01Q1;->A07:I

    add-int v4, v5, v0

    sub-int/2addr v4, v12

    iget v0, v11, LX/01Q1;->A05:I

    sub-int/2addr v4, v0

    iget-object v0, v11, LX/01Q1;->A0C:LX/0D0S;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v17

    iget-object v0, v11, LX/01Q1;->A0B:LX/0D0S;

    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v16

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    float-to-int v2, v2

    float-to-int v0, v8

    float-to-int v1, v1

    float-to-int v15, v15

    invoke-virtual {v14, v2, v0, v1, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v18

    int-to-float v15, v0

    div-float v15, v15, v19

    sub-float v0, v10, v15

    float-to-int v14, v0

    move/from16 v0, v22

    int-to-float v0, v0

    add-float/2addr v8, v0

    int-to-float v5, v5

    add-float/2addr v5, v8

    int-to-float v0, v12

    sub-float/2addr v5, v0

    float-to-int v12, v5

    add-float v5, v10, v15

    float-to-int v5, v5

    int-to-float v4, v4

    add-float/2addr v8, v4

    add-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v13, v14, v12, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    int-to-float v4, v0

    div-float v4, v4, v19

    sub-float v0, v10, v4

    float-to-int v13, v0

    float-to-int v5, v8

    add-float v0, v10, v4

    float-to-int v4, v0

    const/4 v0, 0x0

    add-float/2addr v8, v0

    float-to-int v12, v8

    move-object/from16 v0, v21

    invoke-virtual {v0, v13, v5, v4, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v13, v11, LX/01Q1;->A0F:LX/01P1;

    if-eqz v13, :cond_0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v9, v0

    float-to-int v0, v9

    int-to-float v4, v0

    div-float v4, v4, v19

    sub-float v0, v10, v4

    float-to-int v5, v0

    add-float v0, v10, v4

    float-to-int v4, v0

    invoke-static {v13}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    add-float/2addr v8, v0

    float-to-int v0, v8

    invoke-virtual {v13, v5, v12, v4, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v4, v11, LX/01Q1;->A09:Landroid/graphics/drawable/Drawable;

    float-to-int v0, v6

    invoke-virtual {v4, v2, v0, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v16

    int-to-float v2, v0

    div-float v2, v2, v19

    sub-float v0, v10, v2

    float-to-int v4, v0

    int-to-float v1, v3

    div-float v1, v1, v19

    sub-float v0, v7, v1

    float-to-int v3, v0

    add-float/2addr v10, v2

    float-to-int v2, v10

    add-float/2addr v7, v1

    float-to-int v1, v7

    move-object/from16 v0, v20

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
