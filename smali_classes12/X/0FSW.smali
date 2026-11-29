.class public final LX/0FSW;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:I

.field public final A0A:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIII)V
    .locals 21

    const/4 v10, 0x0

    const/4 v1, 0x1

    move-object/from16 v13, p0

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v13, LX/0FSW;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0FSW;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0FSW;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/0FSW;->A08:Ljava/util/List;

    invoke-static {}, LX/0130;->A0Q()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, v13, LX/0FSW;->A0A:Landroid/graphics/Paint;

    move/from16 v12, p6

    iput v12, v13, LX/0FSW;->A02:I

    move/from16 v11, p7

    iput v11, v13, LX/0FSW;->A01:I

    move-object/from16 v20, p3

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0FSW;->A04:Ljava/lang/Integer;

    move-object/from16 v15, p4

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static/range {p1 .. p1}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-static {v15, v1}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v9

    sub-int v9, v9, p8

    :goto_0
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    int-to-float v14, v11

    move/from16 v0, p5

    neg-float v0, v0

    mul-float/2addr v14, v0

    invoke-static {v15, v1}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v8

    mul-int v8, v8, p7

    invoke-static {v15, v1}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v8, v1

    if-le v11, v12, :cond_0

    sub-int v0, p7, p6

    sub-int/2addr v8, v0

    :cond_0
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v17

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    move/from16 v0, v17

    if-ge v7, v0, :cond_a

    invoke-interface {v15, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v13}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    move/from16 v19, v11

    if-ne v7, v9, :cond_1

    move/from16 v19, v12

    :cond_1
    if-eqz p2, :cond_8

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    invoke-static {v15}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    move/from16 v18, v19

    if-ne v7, v0, :cond_2

    move/from16 v18, v1

    :cond_2
    const/16 v16, 0x0

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-virtual {v4, v10, v10, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :goto_2
    iget-object v0, v13, LX/0FSW;->A07:Ljava/util/List;

    invoke-static {v8, v0}, LX/012U;->A12(ILjava/util/List;)V

    iget-object v0, v13, LX/0FSW;->A06:Ljava/util/List;

    invoke-static {v6, v0}, LX/012U;->A12(ILjava/util/List;)V

    iget-object v0, v13, LX/0FSW;->A08:Ljava/util/List;

    invoke-static {v5, v0}, LX/012U;->A12(ILjava/util/List;)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    add-int/2addr v3, v6

    :goto_3
    invoke-static {v4}, LX/0130;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int v2, v5, v0

    goto :goto_4

    :cond_5
    invoke-static {v4}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v4}, LX/0130;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_4

    :cond_6
    invoke-static {v4}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    add-int/2addr v3, v6

    invoke-static {v4}, LX/0130;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int v2, v5, v0

    add-int/lit8 v1, v7, 0x1

    invoke-static {v15}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-ne v1, v0, :cond_7

    if-le v11, v12, :cond_7

    sub-int v16, p7, p6

    :cond_7
    :goto_4
    invoke-static {v4}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v6, v0

    int-to-float v0, v6

    add-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v4}, LX/0130;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    add-int/2addr v5, v0

    int-to-float v0, v5

    add-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v4}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    sub-int/2addr v8, v0

    int-to-float v1, v8

    sub-float/2addr v1, v14

    move/from16 v0, v16

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_8
    const/16 v16, 0x0

    move/from16 v1, v19

    invoke-virtual {v4, v10, v10, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_2

    :cond_9
    move/from16 v9, p8

    goto/16 :goto_0

    :cond_a
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v9, :cond_d

    if-ltz v9, :cond_d

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v9, :cond_b

    invoke-static {v4, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    add-int/lit8 v1, v1, -0x1

    add-int/lit8 v0, v9, 0x1

    if-gt v0, v1, :cond_c

    :goto_6
    invoke-static {v4, v1}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    if-eq v1, v0, :cond_c

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_c
    invoke-static {v4, v9}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    iget-object v0, v13, LX/0FSW;->A05:Ljava/util/List;

    invoke-static {v4, v0}, LX/0PCU;->A00(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v13, LX/0FSW;->A08:Ljava/util/List;

    invoke-static {v4, v0}, LX/0PCU;->A00(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v13, LX/0FSW;->A06:Ljava/util/List;

    invoke-static {v4, v0}, LX/0PCU;->A00(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v13, LX/0FSW;->A07:Ljava/util/List;

    invoke-static {v4, v0}, LX/0PCU;->A00(Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    iput v2, v13, LX/0FSW;->A09:I

    iput v3, v13, LX/0FSW;->A03:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/util/List;FIZ)V
    .locals 9

    .line 268435456
    move-object v1, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p3

    .line 268435461
    if-eqz p6, :cond_0

    .line 268435462
    .line 268435463
    const/4 v8, 0x0

    .line 268435464
    :goto_0
    const/4 v2, 0x0

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v3, p2

    .line 268435467
    move v5, p4

    .line 268435468
    move v6, p5

    .line 268435469
    move v7, p5

    .line 268435470
    invoke-direct/range {v0 .. v8}, LX/0FSW;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIII)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void

    .line 268435474
    :cond_0
    invoke-static {p3}, LX/0091;->A04(Ljava/util/List;)I

    .line 268435475
    .line 268435476
    .line 268435477
    move-result v8

    .line 268435478
    goto :goto_0
.end method


# virtual methods
.method public final A00(I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/0FSW;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v2, p0, LX/0FSW;->A00:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-virtual {v2, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :goto_0
    iget-object v0, p0, LX/0FSW;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    iget v1, p0, LX/0FSW;->A02:I

    iget v0, p0, LX/0FSW;->A01:I

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0125;->A02(I)F

    move-result v11

    iget-object v6, p0, LX/0FSW;->A05:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    :goto_1
    if-ge v3, v5, :cond_8

    iget-object v0, p0, LX/0FSW;->A06:Ljava/util/List;

    invoke-static {v0, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v10

    iget-object v0, p0, LX/0FSW;->A08:Ljava/util/List;

    invoke-static {v0, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    iget-object v0, p0, LX/0FSW;->A07:Ljava/util/List;

    invoke-static {v0, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v9

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/0FSW;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    int-to-float v1, v9

    goto :goto_2

    :cond_1
    int-to-float v1, v10

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    int-to-float v1, v10

    invoke-static {v6, v8}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-eq v3, v0, :cond_3

    move v2, v11

    :cond_3
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    invoke-static {v6, v8}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    if-eq v3, v0, :cond_5

    move v1, v11

    :cond_5
    :goto_2
    int-to-float v0, v2

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_3
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/0FSW;->A00:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_7
    const-string v0, "cachedBitmap must not be null after initialization"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, p0, LX/0FSW;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v2, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget-object v0, p0, LX/0FSW;->A0A:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_9
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0FSW;->A09:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0FSW;->A03:I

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

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0FSW;->A05:Ljava/util/List;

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

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, LX/0FSW;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
