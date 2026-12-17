.class public final LX/0D9Z;
.super Landroid/text/style/DynamicDrawableSpan;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:LX/0Q8g;

.field public A04:Ljava/util/List;


# direct methods
.method public static A00(LX/0Q8g;I)LX/0HUy;
    .locals 0

    iget-object p0, p0, LX/0Q8g;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/List;

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0HUy;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    new-instance p1, LX/0HUy;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0HUy;->A00:LX/0JKb;

    iput-object p0, p1, LX/0HUy;->A01:LX/0JKV;

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 20

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v11, p9

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v0, v13, LX/0D9Z;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UCy;

    iget v9, v13, LX/0D9Z;->A00:F

    iget-object v8, v13, LX/0D9Z;->A03:LX/0Q8g;

    invoke-static {v8}, LX/0996;->A0W(Ljava/lang/Object;)V

    iget-object v2, v10, LX/0UCy;->A05:Ljava/util/Map;

    move/from16 v0, p3

    invoke-static {v2, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v8, v7}, LX/0D9Z;->A00(LX/0Q8g;I)LX/0HUy;

    move-result-object v1

    add-int/lit8 v0, v7, -0x1

    invoke-static {v8, v0}, LX/0D9Z;->A00(LX/0Q8g;I)LX/0HUy;

    move-result-object v0

    if-lez v7, :cond_1

    invoke-virtual {v1, v0, v9}, LX/0HUy;->A00(LX/0HUy;F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v3, v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/0D9Z;->A00(LX/0Q8g;I)LX/0HUy;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/0HUy;->A00(LX/0HUy;F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v10, LX/0UCy;->A04:Ljava/util/List;

    if-ne v7, v0, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HP4;

    iget v0, v0, LX/0HP4;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HP4;

    iget v0, v0, LX/0HP4;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0429;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v14

    iget-object v0, v10, LX/0UCy;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HQB;

    if-eqz v5, :cond_5

    iget-object v0, v10, LX/0UCy;->A05:Ljava/util/Map;

    iget v4, v5, LX/0HQB;->A05:I

    invoke-static {v0, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, LX/0UCy;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HP4;

    if-eqz v3, :cond_5

    invoke-static {v14}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HP4;

    if-eqz v2, :cond_5

    invoke-static {v14}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HP4;

    if-eqz v1, :cond_5

    iget v0, v2, LX/0HP4;->A03:I

    move/from16 v19, v0

    const/4 v14, 0x1

    if-ne v0, v4, :cond_6

    iget v0, v1, LX/0HP4;->A01:I

    move v15, v0

    iget v0, v5, LX/0HQB;->A04:I

    invoke-static {v15, v0}, LX/0221;->A0P(II)I

    move-result v0

    if-gt v0, v14, :cond_6

    iget v3, v5, LX/0HQB;->A01:F

    iget v0, v10, LX/0UCy;->A01:F

    sub-float/2addr v3, v0

    iget v2, v5, LX/0HQB;->A03:F

    iget v1, v5, LX/0HQB;->A02:F

    :goto_5
    iget v0, v10, LX/0UCy;->A00:F

    add-float/2addr v1, v0

    iget v0, v5, LX/0HQB;->A00:F

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object/from16 v15, p2

    move/from16 v0, v19

    if-ge v4, v0, :cond_7

    iget v3, v3, LX/0HP4;->A00:I

    iget v0, v2, LX/0HP4;->A00:I

    sub-int/2addr v0, v14

    invoke-static {v11, v10, v15, v3, v0}, LX/0UCy;->A00(Landroid/graphics/Paint;LX/0UCy;Ljava/lang/CharSequence;II)I

    move-result v0

    :goto_6
    iget v3, v5, LX/0HQB;->A01:F

    int-to-float v0, v0

    add-float/2addr v3, v0

    iget v2, v2, LX/0HP4;->A00:I

    iget v0, v1, LX/0HP4;->A00:I

    invoke-static {v11, v10, v15, v2, v0}, LX/0UCy;->A00(Landroid/graphics/Paint;LX/0UCy;Ljava/lang/CharSequence;II)I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, v10, LX/0UCy;->A01:F

    sub-float/2addr v3, v0

    iget v2, v5, LX/0HQB;->A03:F

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    :goto_7
    iget-object v0, v8, LX/0Q8g;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HUy;

    if-eqz v2, :cond_f

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v2, LX/0HUy;->A01:LX/0JKV;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, LX/0JKV;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_9
    iget-object v0, v2, LX/0HUy;->A00:LX/0JKb;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, LX/0JKb;->A00(F)F

    move-result v2

    iget-object v1, v10, LX/0UCy;->A02:Landroid/graphics/Paint;

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_a
    iget-object v0, v10, LX/0UCy;->A02:Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v4, v1, v0}, LX/0421;->A1Q(Ljava/util/AbstractCollection;FF)V

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v4, v1, v0}, LX/0421;->A1Q(Ljava/util/AbstractCollection;FF)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v1, v0}, LX/0421;->A1Q(Ljava/util/AbstractCollection;FF)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v1, v0}, LX/0421;->A1Q(Ljava/util/AbstractCollection;FF)V

    goto :goto_8

    :cond_c
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0397;->A0Y(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v5, v2}, LX/0397;->A0Y(Ljava/util/AbstractList;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    :goto_9
    if-ge v0, v2, :cond_d

    invoke-static {v3, v5, v0}, LX/0437;->A0z(Landroid/graphics/Path;Ljava/util/AbstractList;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_d
    invoke-static {v4, v1}, LX/0397;->A0T(Ljava/util/AbstractCollection;I)I

    move-result v1

    :goto_a
    const/4 v0, -0x1

    if-ge v0, v1, :cond_e

    invoke-static {v3, v4, v1}, LX/0437;->A0z(Landroid/graphics/Path;Ljava/util/AbstractList;I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_e
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    goto/16 :goto_7

    :cond_f
    iget-object v0, v10, LX/0UCy;->A02:Landroid/graphics/Paint;

    invoke-virtual {v12, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_10
    iget-object v0, v13, LX/0D9Z;->A03:LX/0Q8g;

    iget v1, v13, LX/0D9Z;->A01:I

    iget-object v0, v0, LX/0Q8g;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HUy;

    move/from16 v3, p5

    move/from16 v4, p6

    if-eqz v2, :cond_13

    invoke-virtual {v12}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v2, LX/0HUy;->A01:LX/0JKV;

    if-eqz v1, :cond_11

    iget v0, v13, LX/0D9Z;->A00:F

    invoke-virtual {v1, v0}, LX/0JKV;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_11
    iget-object v1, v2, LX/0HUy;->A00:LX/0JKb;

    const/16 v2, 0xff

    if-eqz v1, :cond_12

    iget v0, v13, LX/0D9Z;->A00:F

    invoke-virtual {v1, v0}, LX/0JKb;->A00(F)F

    move-result v0

    invoke-static {v0}, LX/0229;->A00(F)F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_12
    iget-object v1, v13, LX/0D9Z;->A02:Landroid/graphics/Bitmap;

    int-to-float v0, v4

    invoke-virtual {v12, v1, v3, v0, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v12}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v11, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_13
    iget-object v1, v13, LX/0D9Z;->A02:Landroid/graphics/Bitmap;

    int-to-float v0, v4

    invoke-virtual {v12, v1, v3, v0, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 1

    iget-object v0, p0, LX/0D9Z;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0
.end method
