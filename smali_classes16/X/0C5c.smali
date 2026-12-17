.class public final LX/0C5c;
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
.method private final A00(LX/0a2X;FF)V
    .locals 6

    const/4 v5, 0x0

    cmpg-float v0, p2, v5

    if-ltz v0, :cond_1

    iput p2, p1, LX/0a2X;->A01:F

    cmpg-float v0, p3, v5

    if-lez v0, :cond_1

    iget-object v4, p1, LX/0a2X;->A03:LX/00N9;

    iget-boolean v0, v4, LX/00N9;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0C5c;->A07:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {v3, p2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-gez v0, :cond_0

    iget v0, p0, LX/0C5c;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, p3, p3, v5, v1}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_0
    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0C5c;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0C5c;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v6, LX/0C5c;->A05:I

    sub-int/2addr v1, v0

    if-ge v1, v13, :cond_1

    const/4 v1, 0x0

    :cond_1
    iput v1, v6, LX/0C5c;->A01:I

    int-to-float v12, v1

    iget v3, v6, LX/0C5c;->A04:I

    iget v2, v6, LX/0C5c;->A02:I

    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_3

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_0
    iget-object v4, v6, LX/0C5c;->A06:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v13}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v0, v6, LX/0C5c;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0a2X;

    iget v2, v3, LX/0a2X;->A00:F

    iget v0, v6, LX/0C5c;->A00:I

    int-to-float v0, v0

    sub-float v1, v12, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    move v2, v1

    :cond_2
    invoke-direct {v6, v3, v2, v10}, LX/0C5c;->A00(LX/0a2X;FF)V

    goto :goto_1

    :cond_3
    int-to-float v0, v2

    sub-float v1, v12, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v1, v11, v10}, LX/0Q62;->A04(FFF)F

    move-result v9

    goto :goto_0

    :cond_4
    iget v0, v6, LX/0C5c;->A02:I

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0C5c;->A0B:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    const/16 v19, 0x1

    :goto_2
    iget v0, v6, LX/0C5c;->A02:I

    if-lez v0, :cond_6

    if-eqz v19, :cond_6

    iget v0, v6, LX/0C5c;->A04:I

    int-to-float v8, v0

    mul-float/2addr v8, v9

    :goto_3
    iget-object v1, v6, LX/0C5c;->A0B:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2X;

    iget v1, v0, LX/0a2X;->A00:F

    iget v0, v0, LX/0a2X;->A02:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v9

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move v8, v12

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2X;

    iget-boolean v0, v0, LX/0a2X;->A05:Z

    if-nez v0, :cond_8

    const/16 v19, 0x0

    goto :goto_2

    :cond_9
    iget-object v1, v6, LX/0C5c;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2X;

    iget-boolean v0, v0, LX/0a2X;->A05:Z

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_5
    iget-object v0, v6, LX/0C5c;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v14, v0, -0x1

    if-ltz v14, :cond_14

    :goto_6
    add-int/lit8 v2, v14, -0x1

    iget-object v0, v6, LX/0C5c;->A0B:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a2X;

    new-instance v0, LX/06df;

    invoke-direct {v0, v13, v2}, LX/06df;-><init>(II)V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :cond_b
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    iget-object v0, v6, LX/0C5c;->A0B:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2X;

    iget-boolean v0, v0, LX/0a2X;->A05:Z

    if-nez v0, :cond_b

    move-object/from16 v17, v16

    goto :goto_7

    :cond_c
    check-cast v17, Ljava/lang/Number;

    iget-boolean v0, v1, LX/0a2X;->A05:Z

    if-nez v0, :cond_e

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :cond_d
    :goto_8
    invoke-direct {v6, v1, v14, v10}, LX/0C5c;->A00(LX/0a2X;FF)V

    :goto_9
    if-ltz v2, :cond_14

    move v14, v2

    goto :goto_6

    :cond_e
    if-lt v14, v3, :cond_f

    if-nez v19, :cond_10

    iget v14, v1, LX/0a2X;->A02:F

    iget v0, v6, LX/0C5c;->A00:I

    int-to-float v0, v0

    add-float/2addr v14, v0

    iget v0, v6, LX/0C5c;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v14, v0

    if-gtz v0, :cond_10

    :cond_f
    iget v0, v1, LX/0a2X;->A02:F

    invoke-direct {v6, v1, v0, v9}, LX/0C5c;->A00(LX/0a2X;FF)V

    goto :goto_9

    :cond_10
    iget v14, v1, LX/0a2X;->A02:F

    if-eqz v17, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    add-float/2addr v15, v12

    iget v0, v6, LX/0C5c;->A02:I

    int-to-float v0, v0

    sub-float/2addr v15, v0

    :goto_a
    cmpl-float v0, v14, v15

    if-lez v0, :cond_d

    move v14, v15

    goto :goto_8

    :cond_11
    cmpg-float v15, v14, v11

    iget v0, v6, LX/0C5c;->A00:I

    int-to-float v0, v0

    if-nez v15, :cond_12

    div-float v0, v8, v0

    invoke-static {v0, v11, v10}, LX/0Q62;->A04(FFF)F

    move-result v0

    invoke-direct {v6, v1, v11, v0}, LX/0C5c;->A00(LX/0a2X;FF)V

    goto :goto_9

    :cond_12
    sub-float v15, v8, v0

    goto :goto_a

    :cond_13
    const/4 v3, -0x1

    goto/16 :goto_5

    :cond_14
    cmpl-float v0, v9, v10

    if-ltz v0, :cond_15

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v6, LX/0C5c;->A0A:Ljava/util/List;

    iget-object v0, v6, LX/0C5c;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a2X;

    iput-boolean v13, v0, LX/0a2X;->A05:Z

    goto :goto_b

    :cond_15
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

    iget v0, v6, LX/0C5c;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    iget-object v0, v6, LX/0C5c;->A08:Landroid/graphics/Paint;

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

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0C5c;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0C5c;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
