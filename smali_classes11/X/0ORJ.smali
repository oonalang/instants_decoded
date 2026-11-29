.class public abstract LX/0ORJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)Ljava/util/List;
    .locals 25

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v10, 0x0

    const/16 v21, 0x0

    :cond_1
    :goto_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v7}, LX/024U;->A0R(Ljava/util/Iterator;)LX/00df;

    move-result-object v12

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    iget-boolean v3, v12, LX/00df;->A0B:Z

    if-eqz v3, :cond_6

    if-eqz p2, :cond_2

    move-object/from16 v18, p2

    :cond_2
    const/4 v14, 0x0

    move/from16 v5, p7

    move/from16 v4, p8

    if-eq v5, v4, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_2
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, p6, v3

    if-eqz v3, :cond_3

    invoke-static {}, LX/0254;->A0E()Landroid/util/DisplayMetrics;

    move-result-object v6

    sget-object v3, LX/06ga;->A02:Landroid/graphics/RectF;

    const/4 v3, 0x1

    move/from16 v8, p5

    invoke-static {v3, v8, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    mul-float v3, v3, p6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_3
    invoke-static {v5, v4}, LX/0124;->A1R(II)Z

    move-result v20

    if-eqz p2, :cond_4

    const-string v19, ""

    :cond_4
    const/4 v15, 0x0

    sget-object v13, LX/00dX;->A05:LX/00dX;

    invoke-static/range {v11 .. v20}, LX/0QBr;->A01(Landroid/content/Context;LX/00df;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00df;

    move-result-object v3

    :goto_3
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object/from16 v16, v14

    goto :goto_2

    :cond_6
    if-eqz v21, :cond_7

    if-eqz v10, :cond_7

    const/16 v20, 0x0

    sget-object v19, LX/00dX;->A05:LX/00dX;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    move-object/from16 p0, v1

    move/from16 p1, v5

    invoke-static/range {v17 .. v26}, LX/0QBr;->A01(Landroid/content/Context;LX/00df;LX/00dX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00df;

    move-result-object v3

    goto :goto_3

    :cond_7
    const/16 v4, 0x7eff

    const/4 v3, 0x0

    invoke-static {v12, v3, v5, v5, v4}, LX/00df;->A00(LX/00df;FIII)LX/00df;

    move-result-object v3

    goto :goto_3

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/024U;->A0R(Ljava/util/Iterator;)LX/00df;

    move-result-object v0

    iget-boolean v0, v0, LX/00df;->A0B:Z

    if-eqz v0, :cond_9

    const/4 v10, 0x1

    move-object/from16 v8, p2

    if-nez p2, :cond_a

    move-object v8, v2

    :cond_a
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v21, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b

    cmpg-float v0, p6, v9

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-static {v11}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v5

    move-object v0, v1

    invoke-static {v2, v1}, LX/0I6h;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0Cvf;

    move-result-object v3

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    iget-object v4, v3, LX/0Cvf;->A03:LX/0PMI;

    iget-object v3, v3, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/0mh9;->A01(LX/0nhW;LX/0PMI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p2, :cond_c

    const-string v0, ""

    :cond_c
    invoke-static {v8, v0}, LX/0I6h;->A0G(Ljava/lang/String;Ljava/lang/String;)LX/0Cvf;

    move-result-object v0

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    iget-object v3, v0, LX/0Cvf;->A03:LX/0PMI;

    iget-object v0, v0, LX/0Cvf;->A0C:Ljava/lang/String;

    invoke-static {v5, v3, v0}, LX/0mh9;->A01(LX/0nhW;LX/0PMI;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    mul-float v0, p6, v4

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v5, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    invoke-virtual {v8}, Landroid/graphics/Paint;->ascent()F

    move-result v4

    invoke-virtual {v8}, Landroid/graphics/Paint;->descent()F

    move-result v0

    add-float/2addr v4, v0

    div-float/2addr v4, v3

    sub-float/2addr v4, v5

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-eqz v0, :cond_1

    div-float/2addr v4, v3

    sub-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    goto/16 :goto_0

    :cond_d
    return-object v0
.end method

.method public static final A01(Ljava/util/List;II)Ljava/util/List;
    .locals 19

    move/from16 v1, p2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move/from16 v7, p1

    if-le v1, v7, :cond_1

    sub-int v1, p2, p1

    int-to-long v0, v1

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v9

    invoke-static/range {p0 .. p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v14, Ljava/lang/String;

    int-to-long v2, v3

    mul-long/2addr v2, v0

    int-to-long v4, v9

    div-long/2addr v2, v4

    long-to-int v10, v2

    add-int v15, v7, v10

    int-to-long v2, v8

    mul-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v4, v2

    add-int v16, v7, v4

    const/16 v18, 0x0

    const/16 v17, 0x5bf2

    const/4 v13, 0x0

    const/16 p2, 0x1

    new-instance v12, LX/00df;

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-direct/range {v12 .. v21}, LX/00df;-><init>(LX/00jW;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v8

    goto :goto_0

    :cond_1
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_2
    return-object v6
.end method
