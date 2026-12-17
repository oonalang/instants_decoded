.class public final LX/0SuT;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0F7g;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0P()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0SuT;->A0Q()LX/0Q56;

    move-result-object v1

    iget-object v0, p0, LX/0SuT;->A00:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v1}, LX/0SuT;->A0R(LX/0Q56;)V

    iput-object v2, p0, LX/0SuT;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public final A0Q()LX/0Q56;
    .locals 3

    const/16 v0, 0x10

    new-array v1, v0, [Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v2

    invoke-static {p0}, LX/0G9W;->A00(LX/0yfA;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getSystemGestureExclusionRects()Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0Q56;->A00:I

    invoke-virtual {v2, v0, v1}, LX/0Q56;->A06(ILjava/util/List;)V

    return-object v2
.end method

.method public final A0R(LX/0Q56;)V
    .locals 2

    invoke-static {p0}, LX/0G9W;->A00(LX/0yfA;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p1, LX/0Q56;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, LX/0S1O;

    invoke-direct {v0, p1}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v0, p1, LX/0Q56;->A01:Ljava/util/List;

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    return-void
.end method

.method public final Eu3(LX/0G3G;)V
    .locals 22

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0SuT;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0Q85;->A02(LX/0G3G;)LX/0R65;

    move-result-object v4

    iget v0, v4, LX/0R65;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    iget v0, v4, LX/0R65;->A03:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    iget v0, v4, LX/0R65;->A02:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget v0, v4, LX/0R65;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :goto_0
    invoke-virtual {v14}, LX/0SuT;->A0Q()LX/0Q56;

    move-result-object v2

    iget-object v1, v14, LX/0SuT;->A00:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0Q56;->A0B(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v14, v2}, LX/0SuT;->A0R(LX/0Q56;)V

    iput-object v0, v14, LX/0SuT;->A00:Landroid/graphics/Rect;

    return-void

    :cond_2
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R65;

    invoke-static {v3}, LX/0Q85;->A04(LX/0G3G;)LX/0G3G;

    move-result-object v2

    invoke-virtual {v8}, LX/0R65;->A05()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v20

    invoke-virtual {v8}, LX/0R65;->A06()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v6

    invoke-virtual {v8}, LX/0R65;->A01()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v4

    invoke-virtual {v8}, LX/0R65;->A02()J

    move-result-wide v0

    invoke-interface {v2, v3, v0, v1}, LX/0G3G;->ECD(LX/0G3G;J)J

    move-result-wide v2

    invoke-static/range {v20 .. v21}, LX/0026;->A00(J)F

    move-result v13

    invoke-static {v6, v7}, LX/0026;->A00(J)F

    move-result v12

    invoke-static {v4, v5}, LX/0026;->A00(J)F

    move-result v11

    invoke-static {v2, v3}, LX/0026;->A00(J)F

    move-result v19

    const/4 v10, 0x3

    new-array v9, v10, [F

    const/16 v18, 0x0

    invoke-static {v9, v12, v11}, LX/0397;->A1W([FFF)V

    const/16 v17, 0x2

    aput v19, v9, v17

    move/from16 v16, v13

    const/4 v8, 0x0

    :cond_3
    aget v0, v9, v8

    move/from16 v1, v16

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v16

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v10, :cond_3

    const-wide v8, 0xffffffffL

    move-wide/from16 v0, v20

    invoke-static {v0, v1, v8, v9}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v6, v7, v8, v9}, LX/0026;->A01(JJ)F

    move-result v15

    invoke-static {v4, v5, v8, v9}, LX/0026;->A01(JJ)F

    move-result v7

    const/4 v6, 0x1

    invoke-static {v2, v3, v8, v9}, LX/0026;->A01(JJ)F

    move-result v5

    new-array v3, v10, [F

    aput v15, v3, v18

    aput v7, v3, v6

    aput v5, v3, v17

    move v4, v0

    const/4 v2, 0x0

    :cond_4
    aget v1, v3, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_4

    new-array v3, v10, [F

    aput v12, v3, v18

    aput v11, v3, v6

    aput v19, v3, v17

    const/4 v2, 0x0

    :cond_5
    aget v1, v3, v2

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v13

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_5

    new-array v3, v10, [F

    aput v15, v3, v18

    aput v7, v3, v6

    aput v5, v3, v17

    const/4 v2, 0x0

    :cond_6
    aget v1, v3, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_6

    invoke-static/range {v16 .. v16}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v4}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v13}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    goto/16 :goto_0
.end method
