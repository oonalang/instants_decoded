.class public final LX/0QT1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Rect;

.field public A02:Landroid/text/TextPaint;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A00(FI)LX/0PQ8;
    .locals 19

    sget-object v3, LX/0KMy;->A01:[F

    const/4 v2, 0x5

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v1, 0x0

    :cond_0
    aget v0, v3, v1

    mul-float v0, v0, p1

    invoke-static {v11, v0}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/high16 v18, 0x41a00000    # 20.0f

    mul-float v18, v18, p1

    const v0, 0x3f99999a    # 1.2f

    div-float v18, v18, v0

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0QT1;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    new-instance v9, Ljava/util/Random;

    invoke-direct {v9, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v12, LX/0QT1;->A04:Ljava/util/List;

    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PE1;

    iget-object v2, v0, LX/0PE1;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v8

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sub-int/2addr v8, v0

    :goto_0
    if-lez v8, :cond_1

    invoke-static {v11, v8}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    iget-object v0, v12, LX/0QT1;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iget v0, v12, LX/0QT1;->A00:F

    cmpg-float v0, v1, v0

    if-lez v0, :cond_2

    add-int/lit8 v8, v8, -0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :cond_2
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PE1;

    iget-object v3, v4, LX/0PE1;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0PE1;->A00:Lcom/instagram/api/schemas/WordOffsetImpl;

    if-eqz v0, :cond_8

    iget-boolean v2, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A04:Z

    :goto_2
    cmpg-float v0, v6, v7

    if-nez v0, :cond_3

    if-nez v8, :cond_3

    invoke-static {v11, v10}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    iget-object v0, v12, LX/0QT1;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    iget v0, v12, LX/0QT1;->A00:F

    cmpl-float v1, v16, v0

    if-lez v1, :cond_3

    invoke-static {v11, v10}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    mul-float/2addr v1, v0

    div-float v1, v1, v16

    new-instance v2, LX/0PQN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0PQN;->A02:LX/0PE1;

    iput v1, v2, LX/0PQN;->A00:F

    iput v7, v2, LX/0PQN;->A01:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v0

    move v6, v0

    goto :goto_1

    :cond_3
    cmpg-float v0, v6, v7

    if-eqz v0, :cond_4

    invoke-static {v11, v8}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    iget-object v0, v12, LX/0QT1;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    add-float/2addr v1, v6

    iget v0, v12, LX/0QT1;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    invoke-virtual {v9, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    :goto_3
    if-lez v1, :cond_7

    if-eq v1, v8, :cond_6

    invoke-static {v11, v1}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v6

    iget-object v0, v12, LX/0QT1;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    iget v0, v12, LX/0QT1;->A00:F

    cmpg-float v0, v6, v0

    if-gtz v0, :cond_6

    :goto_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v1

    const/4 v6, 0x0

    :cond_4
    invoke-static {v11, v8}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    new-instance v0, LX/0PQN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0PQN;->A02:LX/0PE1;

    iput v1, v0, LX/0PQN;->A00:F

    iput v6, v0, LX/0PQN;->A01:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v8}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    iget-object v0, v12, LX/0QT1;->A02:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v6

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v11, v8}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    iget-object v1, v12, LX/0QT1;->A02:Landroid/text/TextPaint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v6, v0

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_9
    invoke-static {v15}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    const/4 v9, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v13, 0x1

    if-gez v13, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v7, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PQN;

    iget-object v3, v12, LX/0QT1;->A02:Landroid/text/TextPaint;

    iget v0, v1, LX/0PQN;->A00:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v1, LX/0PQN;->A02:LX/0PE1;

    iget-object v2, v0, LX/0PE1;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, v12, LX/0QT1;->A01:Landroid/graphics/Rect;

    invoke-virtual {v3, v2, v10, v0, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget v0, v1, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v11, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_6

    :cond_b
    if-lez v13, :cond_c

    add-float v9, v9, v18

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PQN;

    iget-object v1, v2, LX/0PQN;->A02:LX/0PE1;

    iget-object v13, v1, LX/0PE1;->A01:Ljava/lang/String;

    iget v6, v2, LX/0PQN;->A00:F

    neg-float v4, v11

    iget-boolean v0, v12, LX/0QT1;->A05:Z

    if-eqz v0, :cond_e

    iget v3, v12, LX/0QT1;->A00:F

    iget v0, v2, LX/0PQN;->A01:F

    sub-float/2addr v3, v0

    :goto_8
    iget-object v0, v1, LX/0PE1;->A00:Lcom/instagram/api/schemas/WordOffsetImpl;

    if-eqz v0, :cond_d

    iget v1, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A03:I

    iget v0, v0, Lcom/instagram/api/schemas/WordOffsetImpl;->A01:I

    new-instance v2, LX/0PE2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0PE2;->A01:I

    iput v0, v2, LX/0PE2;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q7L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0Q7L;->A05:Ljava/lang/String;

    iput v6, v1, LX/0Q7L;->A01:F

    iput v4, v1, LX/0Q7L;->A00:F

    iput v3, v1, LX/0Q7L;->A02:F

    iput v9, v1, LX/0Q7L;->A03:F

    iput-object v2, v1, LX/0Q7L;->A04:LX/0PE2;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_9

    :cond_e
    iget v3, v2, LX/0PQN;->A01:F

    goto :goto_8

    :cond_f
    sub-float/2addr v7, v11

    add-float/2addr v9, v7

    move v13, v15

    goto/16 :goto_5

    :cond_10
    new-instance v1, LX/0PQ8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PQ8;->A02:Ljava/util/List;

    iput v5, v1, LX/0PQ8;->A01:F

    iput v9, v1, LX/0PQ8;->A00:F

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
