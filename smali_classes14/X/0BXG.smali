.class public final LX/0BXG;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Bitmap;

.field public A07:Landroid/graphics/Canvas;

.field public A08:Landroid/graphics/Paint;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00(LX/0TlX;FF)V
    .locals 5

    const/4 v4, 0x0

    cmpg-float v0, p2, v4

    if-ltz v0, :cond_1

    iput p2, p1, LX/0TlX;->A01:F

    cmpg-float v0, p3, v4

    if-lez v0, :cond_1

    iget-object v3, p1, LX/0TlX;->A03:LX/01U0;

    iget-boolean v0, v3, LX/01U0;->A01:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0BXG;->A07:Landroid/graphics/Canvas;

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {v2, p2, v4}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    iget v0, p0, LX/0BXG;->A00:I

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    invoke-virtual {v2, p3, p3, v4, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0BXG;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0BXG;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v6, LX/0BXG;->A05:I

    invoke-static {v1, v0, v13}, LX/0220;->A03(III)I

    move-result v0

    iput v0, v6, LX/0BXG;->A01:I

    int-to-float v12, v0

    iget v3, v6, LX/0BXG;->A04:I

    iget v2, v6, LX/0BXG;->A02:I

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_2

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    iget-object v4, v6, LX/0BXG;->A06:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v13}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, v6, LX/0BXG;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TlX;

    iget v2, v3, LX/0TlX;->A00:F

    iget v0, v6, LX/0BXG;->A00:I

    int-to-float v0, v0

    sub-float v1, v12, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    move v2, v1

    :cond_1
    invoke-direct {v6, v3, v2, v10}, LX/0BXG;->A00(LX/0TlX;FF)V

    goto :goto_1

    :cond_2
    int-to-float v0, v2

    sub-float v1, v12, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    invoke-static {v1, v0, v11}, LX/0211;->A01(FFF)F

    move-result v9

    goto :goto_0

    :cond_3
    iget v0, v6, LX/0BXG;->A02:I

    if-eqz v0, :cond_4

    iget-object v1, v6, LX/0BXG;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/16 v19, 0x1

    :goto_2
    iget v0, v6, LX/0BXG;->A02:I

    if-lez v0, :cond_5

    if-eqz v19, :cond_5

    iget v0, v6, LX/0BXG;->A04:I

    int-to-float v8, v0

    mul-float/2addr v8, v9

    :goto_3
    iget-object v0, v6, LX/0BXG;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlX;

    iget v1, v0, LX/0TlX;->A00:F

    iget v0, v0, LX/0TlX;->A02:F

    invoke-static {v0, v1, v9}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v7, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_4

    :cond_5
    move v8, v12

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlX;

    iget-boolean v0, v0, LX/0TlX;->A05:Z

    if-nez v0, :cond_7

    const/16 v19, 0x0

    goto :goto_2

    :cond_8
    iget-object v0, v6, LX/0BXG;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlX;

    iget-boolean v0, v0, LX/0TlX;->A05:Z

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_5
    iget-object v0, v6, LX/0BXG;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v14

    if-ltz v14, :cond_13

    :goto_6
    add-int/lit8 v2, v14, -0x1

    iget-object v0, v6, LX/0BXG;->A0B:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TlX;

    invoke-static {v13, v2}, LX/0222;->A0v(II)Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_a
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    iget-object v0, v6, LX/0BXG;->A0B:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlX;

    iget-boolean v0, v0, LX/0TlX;->A05:Z

    if-nez v0, :cond_a

    move-object/from16 v17, v16

    goto :goto_7

    :cond_b
    check-cast v17, Ljava/lang/Number;

    iget-boolean v0, v1, LX/0TlX;->A05:Z

    if-nez v0, :cond_d

    invoke-static {v7, v14}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v14

    :cond_c
    :goto_8
    invoke-direct {v6, v1, v14, v10}, LX/0BXG;->A00(LX/0TlX;FF)V

    :goto_9
    if-ltz v2, :cond_13

    move v14, v2

    goto :goto_6

    :cond_d
    if-lt v14, v3, :cond_e

    if-nez v19, :cond_f

    iget v14, v1, LX/0TlX;->A02:F

    iget v0, v6, LX/0BXG;->A00:I

    int-to-float v0, v0

    add-float/2addr v14, v0

    iget v0, v6, LX/0BXG;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_f

    :cond_e
    iget v0, v1, LX/0TlX;->A02:F

    invoke-direct {v6, v1, v0, v9}, LX/0BXG;->A00(LX/0TlX;FF)V

    goto :goto_9

    :cond_f
    iget v14, v1, LX/0TlX;->A02:F

    if-eqz v17, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v7, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v15

    add-float/2addr v15, v12

    iget v0, v6, LX/0BXG;->A02:I

    int-to-float v0, v0

    sub-float/2addr v15, v0

    :goto_a
    cmpl-float v0, v14, v15

    if-lez v0, :cond_c

    move v14, v15

    goto :goto_8

    :cond_10
    cmpg-float v15, v14, v11

    iget v0, v6, LX/0BXG;->A00:I

    int-to-float v0, v0

    if-nez v15, :cond_11

    invoke-static {v8, v0, v11}, LX/0211;->A01(FFF)F

    move-result v0

    invoke-direct {v6, v1, v11, v0}, LX/0BXG;->A00(LX/0TlX;FF)V

    goto :goto_9

    :cond_11
    sub-float v15, v8, v0

    goto :goto_a

    :cond_12
    const/4 v3, -0x1

    goto/16 :goto_5

    :cond_13
    cmpl-float v0, v9, v10

    if-ltz v0, :cond_14

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v6, LX/0BXG;->A0A:Ljava/util/List;

    iget-object v0, v6, LX/0BXG;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlX;

    iput-boolean v13, v0, LX/0TlX;->A05:Z

    goto :goto_b

    :cond_14
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v6, LX/0BXG;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0125;->A02(I)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, v6, LX/0BXG;->A08:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0BXG;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0BXG;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
