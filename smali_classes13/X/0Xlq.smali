.class public abstract LX/0Xlq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FFIII)Ljava/util/List;
    .locals 25

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0i(Ljava/lang/Object;)V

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
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00eE;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    iget-boolean v3, v12, LX/00eE;->A0B:Z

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

    invoke-static {}, LX/0421;->A0Z()Landroid/util/DisplayMetrics;

    move-result-object v6

    sget-boolean v3, LX/06fw;->A01:Z

    const/4 v3, 0x1

    move/from16 v8, p5

    invoke-static {v3, v8, v6}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v3

    mul-float v3, v3, p6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    :cond_3
    invoke-static {v5, v4}, LX/0114;->A1T(II)Z

    move-result v20

    if-eqz p2, :cond_4

    const-string v19, ""

    :cond_4
    const/4 v15, 0x0

    sget-object v13, LX/00eB;->A05:LX/00eB;

    invoke-static/range {v11 .. v20}, LX/0Xn0;->A01(Landroid/content/Context;LX/00eE;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00eE;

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

    sget-object v19, LX/00eB;->A05:LX/00eB;

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    move-object/from16 p0, v1

    move/from16 p1, v5

    invoke-static/range {v17 .. v26}, LX/0Xn0;->A01(Landroid/content/Context;LX/00eE;LX/00eB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/00eE;

    move-result-object v3

    goto :goto_3

    :cond_7
    const/16 v4, 0x7eff

    const/4 v3, 0x0

    invoke-static {v12, v3, v5, v5, v4}, LX/00eE;->A00(LX/00eE;FIII)LX/00eE;

    move-result-object v3

    goto :goto_3

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-boolean v0, v0, LX/00eE;->A0B:Z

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
    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v5

    move-object v0, v1

    invoke-static {v2, v1}, LX/0F69;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/0G2Y;

    move-result-object v3

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    iget-object v4, v3, LX/0G2Y;->A03:LX/0Wkt;

    iget-object v3, v3, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/0mw9;->A02(LX/0gyo;LX/0Wkt;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p2, :cond_c

    const-string v0, ""

    :cond_c
    invoke-static {v8, v0}, LX/0F69;->A0H(Ljava/lang/String;Ljava/lang/String;)LX/0G2Y;

    move-result-object v0

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8}, Landroid/text/TextPaint;-><init>()V

    iget-object v3, v0, LX/0G2Y;->A03:LX/0Wkt;

    iget-object v0, v0, LX/0G2Y;->A0C:Ljava/lang/String;

    invoke-static {v5, v3, v0}, LX/0mw9;->A02(LX/0gyo;LX/0Wkt;Ljava/lang/String;)Landroid/graphics/Typeface;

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

    invoke-static/range {p0 .. p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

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

    new-instance v12, LX/00eE;

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-direct/range {v12 .. v21}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v8

    goto :goto_0

    :cond_1
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v6
.end method

.method public static final A02(Landroid/text/Spannable;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;)LX/0pge;
    .locals 32

    const/16 v20, 0x0

    const/16 v19, 0x1

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v22, 0x0

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static/range {p1 .. p1}, LX/0Xlq;->A03(LX/08fd;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 p2, v22

    :cond_1
    invoke-static/range {p0 .. p0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-class v0, Ljava/lang/Object;

    invoke-static {v2, v0}, LX/0Dsk;->A07(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    array-length v6, v8

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v4, v8, v5

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0lAb;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v6

    move-object v0, v7

    check-cast v0, LX/0lAb;

    invoke-interface {v0}, LX/0lAb;->DBG()LX/03dG;

    move-result-object v5

    new-instance v4, LX/006T;

    move/from16 v1, v20

    invoke-direct {v4, v5, v1, v1, v6}, LX/006T;-><init>(LX/03dG;III)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_2
    const-string v1, "null cannot be cast to non-null type android.text.Spannable"

    if-ge v5, v6, :cond_a

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v0, 0x20

    const/16 v9, 0xa

    if-eq v10, v0, :cond_6

    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_9

    :cond_6
    if-ge v8, v5, :cond_7

    invoke-virtual {v2, v8, v5}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_8

    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v5, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v8, v5, 0x1

    :cond_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_a
    if-ge v8, v6, :cond_b

    invoke-virtual {v2, v8, v6}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_43

    check-cast v0, LX/00eE;

    iget-object v6, v0, LX/00eE;->A09:Ljava/lang/String;

    const-string v5, "\\s+"

    move/from16 v0, v20

    invoke-static {v6, v5, v0}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    move v8, v7

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v0, v5, :cond_11

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    if-nez v5, :cond_e

    invoke-static/range {v22 .. v22}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    :cond_e
    iget-object v6, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v3, v5}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v7

    :goto_6
    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v6, :cond_11

    if-eqz v7, :cond_11

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    iget-object v5, v7, LX/00eE;->A05:LX/006R;

    if-eqz v5, :cond_f

    invoke-virtual {v5, v6}, LX/006R;->A00(Ljava/lang/String;)LX/006R;

    move-result-object v8

    :goto_7
    const/16 v14, 0x7efe

    const/4 v10, 0x0

    move-object v9, v6

    move/from16 v11, v20

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    invoke-static/range {v7 .. v16}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_f
    move-object/from16 v8, v22

    goto :goto_7

    :cond_10
    move-object/from16 v7, v22

    goto :goto_6

    :cond_11
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v0, v5, :cond_4e

    invoke-static {v2}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v6

    invoke-static {v4}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v7

    :goto_8
    const/16 v21, -0x1

    move/from16 v5, v21

    if-le v6, v5, :cond_29

    if-le v7, v5, :cond_2c

    if-lt v7, v0, :cond_4a

    invoke-static {v2, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    if-ge v6, v0, :cond_18

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/0136;->A0G(LX/0pge;)I

    move-result v2

    invoke-static {v3, v2}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v6

    :goto_9
    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt v3, v2, :cond_12

    if-gt v0, v3, :cond_12

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    if-eqz v6, :cond_15

    iget v3, v6, LX/00eE;->A02:I

    :cond_14
    if-eqz p2, :cond_22

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le v7, v3, :cond_1d

    invoke-static/range {p1 .. p1}, LX/0Xlq;->A03(LX/08fd;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-static {v5, v4}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v0, :cond_14

    invoke-static/range {p1 .. p1}, LX/0Xlq;->A03(LX/08fd;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00eE;

    if-eqz v6, :cond_28

    iget v7, v6, LX/00eE;->A02:I

    iget v2, v6, LX/00eE;->A04:I

    sub-int/2addr v7, v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-lez v7, :cond_16

    div-int/2addr v7, v2

    :goto_b
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_43

    iget v3, v6, LX/00eE;->A04:I

    mul-int/2addr v9, v7

    add-int/2addr v3, v9

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    add-int v25, v3, v7

    const/16 v26, 0x5bf2

    new-instance v2, LX/00eE;

    move-object/from16 v21, v2

    move/from16 v24, v3

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_c

    :cond_16
    const/4 v7, 0x0

    goto :goto_b

    :cond_17
    move-object/from16 v6, v22

    goto/16 :goto_9

    :cond_18
    if-nez v5, :cond_19

    invoke-static/range {v22 .. v22}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    :cond_19
    iget-object v9, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v5, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v3, v5}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v8

    :goto_d
    invoke-static {v4, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v9, :cond_29

    if-eqz v8, :cond_29

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v5, v8, LX/00eE;->A05:LX/006R;

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v9}, LX/006R;->A00(Ljava/lang/String;)LX/006R;

    move-result-object v24

    :goto_e
    const/16 v30, 0x7efe

    const/16 v26, 0x0

    move-object/from16 v23, v8

    move-object/from16 v25, v9

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v31, v20

    move/from16 p0, v20

    invoke-static/range {v23 .. v32}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    add-int/lit8 v6, v6, -0x1

    add-int/lit8 v7, v7, -0x1

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v24, v22

    goto :goto_e

    :cond_1b
    move-object/from16 v8, v22

    goto :goto_d

    :cond_1c
    invoke-static {v5, v3, v7}, LX/0Xlq;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_f

    :cond_1d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_22

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v3, :cond_22

    if-eqz v6, :cond_20

    iget v2, v6, LX/00eE;->A04:I

    :goto_10
    if-le v7, v2, :cond_22

    invoke-static/range {p1 .. p1}, LX/0Xlq;->A03(LX/08fd;)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v6, :cond_1f

    iget v8, v6, LX/00eE;->A04:I

    :goto_11
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    sub-int v2, v7, v8

    int-to-long v5, v2

    int-to-long v2, v3

    div-long/2addr v5, v2

    long-to-int v2, v5

    add-int/2addr v8, v2

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v3, v2, :cond_1e

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00eE;

    invoke-static {v2, v8}, LX/00eE;->A01(LX/00eE;I)LX/00eE;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v5, v3}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_1f
    const/4 v8, 0x0

    goto :goto_11

    :cond_20
    const/4 v2, 0x0

    goto :goto_10

    :cond_21
    invoke-static {v5, v8, v7}, LX/0Xlq;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_13

    :cond_22
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-static/range {p1 .. p1}, LX/0Xlq;->A03(LX/08fd;)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz v6, :cond_23

    iget v5, v6, LX/00eE;->A02:I

    :goto_14
    invoke-static {v4}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0x5bf2

    new-instance v2, LX/00eE;

    move-object/from16 v21, v2

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_15

    :cond_23
    const/4 v5, 0x0

    goto :goto_14

    :cond_24
    invoke-static {v4}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    if-eqz v6, :cond_25

    iget v5, v6, LX/00eE;->A04:I

    iget v4, v6, LX/00eE;->A02:I

    iget-boolean v3, v6, LX/00eE;->A0B:Z

    :goto_17
    const/16 v26, 0x7bf2

    new-instance v2, LX/00eE;

    move-object/from16 v21, v2

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v27, v20

    move/from16 v28, v3

    move/from16 v29, v20

    move/from16 v30, v20

    invoke-direct/range {v21 .. v30}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_16

    :cond_25
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_17

    :cond_26
    invoke-static {v8}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_18

    :cond_27
    iget v5, v6, LX/00eE;->A04:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v7, v2

    add-int/2addr v5, v7

    invoke-static {v4, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    const/16 v3, 0x7ffb

    const/4 v2, 0x0

    move/from16 v0, v20

    invoke-static {v6, v2, v5, v0, v3}, LX/00eE;->A00(LX/00eE;FIII)LX/00eE;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_34

    :cond_28
    invoke-static {v4}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x5bf2

    new-instance v2, LX/00eE;

    move-object v4, v2

    move-object/from16 v5, v22

    move/from16 v7, v20

    move v8, v7

    move v10, v7

    move v11, v7

    move v12, v7

    move/from16 v13, v19

    invoke-direct/range {v4 .. v13}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_19

    :cond_29
    if-ne v6, v7, :cond_2c

    add-int/lit8 v7, v7, 0x1

    if-ltz v0, :cond_4a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-gt v7, v5, :cond_4a

    if-gt v0, v7, :cond_4a

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-static {v4}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v5, 0x0

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_43

    sub-int v4, v6, v5

    invoke-static {v2, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    if-eqz v4, :cond_2a

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    invoke-static {v3, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00eE;

    if-eqz v7, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    iget-object v5, v7, LX/00eE;->A05:LX/006R;

    if-eqz v5, :cond_2b

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/006R;->A00(Ljava/lang/String;)LX/006R;

    move-result-object v24

    :goto_1b
    const/16 v30, 0x7efe

    const/16 v26, 0x0

    move-object/from16 v23, v7

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v31, v20

    move/from16 p0, v20

    invoke-static/range {v23 .. v32}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2a
    move v5, v8

    goto :goto_1a

    :cond_2b
    move-object/from16 v24, v22

    goto :goto_1b

    :cond_2c
    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    if-eqz v5, :cond_35

    invoke-static {v5}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    invoke-static {v3, v5}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v5

    :goto_1c
    add-int/lit8 v8, v7, 0x1

    if-ltz v0, :cond_2d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-gt v8, v7, :cond_2d

    if-gt v0, v8, :cond_2d

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2e

    :cond_2d
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_2e
    sub-int v4, v6, v0

    add-int/lit8 v11, v4, 0x1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-le v15, v11, :cond_41

    if-lez v10, :cond_41

    invoke-static/range {p1 .. p1}, LX/0Xlq;->A03(LX/08fd;)Z

    move-result v4

    if-eqz v4, :cond_41

    add-int v8, v0, v10

    add-int/lit8 v9, v8, -0x1

    invoke-static {v2, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pge;

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/0136;->A0G(LX/0pge;)I

    move-result v4

    invoke-static {v3, v4}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v4

    :goto_1d
    invoke-static {v2, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pge;

    if-eqz v6, :cond_33

    invoke-static {v6}, LX/0136;->A0G(LX/0pge;)I

    move-result v6

    invoke-static {v3, v6}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v6

    if-eqz v6, :cond_33

    iget v6, v6, LX/00eE;->A02:I

    :goto_1e
    if-eqz v4, :cond_32

    iget v12, v4, LX/00eE;->A02:I

    :goto_1f
    if-eqz p2, :cond_2f

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-le v13, v6, :cond_2f

    move v6, v13

    :cond_2f
    move/from16 v13, v19

    if-ne v11, v13, :cond_37

    if-eqz v5, :cond_37

    invoke-static {v7}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v13}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    iget v6, v5, LX/00eE;->A04:I

    iget v4, v5, LX/00eE;->A02:I

    sub-int/2addr v4, v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-lez v4, :cond_31

    div-int/2addr v4, v2

    :goto_20
    iget-object v2, v5, LX/00eE;->A05:LX/006R;

    if-eqz v2, :cond_30

    invoke-virtual {v2, v3}, LX/006R;->A00(Ljava/lang/String;)LX/006R;

    move-result-object v9

    :goto_21
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v4

    add-int v12, v6, v2

    const/16 v15, 0x7efa

    const/4 v11, 0x0

    move-object v8, v5

    move-object v10, v3

    move/from16 v13, v20

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    invoke-static/range {v8 .. v17}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_43

    mul-int/2addr v5, v4

    add-int v24, v6, v5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    add-int v25, v24, v4

    const/16 v26, 0x5bf2

    new-instance v2, LX/00eE;

    move-object/from16 v21, v2

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_22

    :cond_30
    const/4 v9, 0x0

    goto :goto_21

    :cond_31
    const/4 v4, 0x0

    goto :goto_20

    :cond_32
    const/4 v12, 0x0

    goto/16 :goto_1f

    :cond_33
    const/4 v6, 0x0

    goto/16 :goto_1e

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_1d

    :cond_35
    move-object/from16 v5, v22

    goto/16 :goto_1c

    :cond_36
    invoke-static {v8}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_23

    :cond_37
    add-int/lit8 v11, v10, -0x1

    :goto_24
    move/from16 v5, v21

    if-ge v5, v11, :cond_3b

    add-int v5, v0, v11

    invoke-static {v2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    if-eqz v5, :cond_38

    invoke-static {v5}, LX/0136;->A0G(LX/0pge;)I

    move-result v5

    invoke-static {v3, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00eE;

    if-eqz v5, :cond_38

    invoke-static {v7, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_38

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v14, v5, LX/00eE;->A09:Ljava/lang/String;

    move-object/from16 v13, v17

    invoke-static {v13, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_3a

    const/16 v16, 0x0

    :goto_25
    iget-object v14, v5, LX/00eE;->A05:LX/006R;

    if-eqz v14, :cond_39

    move-object/from16 v13, v17

    invoke-virtual {v14, v13}, LX/006R;->A00(Ljava/lang/String;)LX/006R;

    move-result-object v24

    :goto_26
    const/16 v30, 0x7afe

    const/16 v26, 0x0

    move-object/from16 v23, v5

    move-object/from16 v25, v17

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v31, v16

    move/from16 p0, v20

    invoke-static/range {v23 .. v32}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v5

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_38
    add-int/lit8 v11, v11, -0x1

    goto :goto_24

    :cond_39
    const/16 v24, 0x0

    goto :goto_26

    :cond_3a
    iget-boolean v13, v5, LX/00eE;->A0B:Z

    move/from16 v16, v13

    goto :goto_25

    :cond_3b
    invoke-interface {v7, v10, v15}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    if-le v6, v12, :cond_3d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3, v2}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_27

    :cond_3c
    invoke-static {v3, v12, v6}, LX/0Xlq;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_28

    :cond_3d
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4a

    if-lt v9, v0, :cond_3f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_3f

    if-eqz v4, :cond_3f

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v5, v0, 0x1

    iget v0, v4, LX/00eE;->A02:I

    iget v7, v4, LX/00eE;->A04:I

    sub-int/2addr v0, v7

    int-to-long v2, v0

    int-to-long v5, v5

    div-long/2addr v2, v5

    long-to-int v0, v2

    add-int/2addr v7, v0

    invoke-virtual {v1, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    invoke-static {v0, v7}, LX/00eE;->A01(LX/00eE;I)LX/00eE;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v3, v2}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_29

    :cond_3e
    iget v0, v4, LX/00eE;->A02:I

    invoke-static {v3, v7, v0}, LX/0Xlq;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2a

    :cond_3f
    invoke-static {v10}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    if-eqz v4, :cond_40

    iget v3, v4, LX/00eE;->A04:I

    iget v2, v4, LX/00eE;->A02:I

    :goto_2c
    const/16 v26, 0x5bf2

    new-instance v0, LX/00eE;

    move-object/from16 v21, v0

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v8, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2b

    :cond_40
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_2c

    :cond_41
    if-gtz v11, :cond_47

    invoke-static/range {p1 .. p1}, LX/0Xlq;->A03(LX/08fd;)Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00eE;

    if-eqz v6, :cond_45

    iget v4, v6, LX/00eE;->A02:I

    iget v2, v6, LX/00eE;->A04:I

    sub-int/2addr v4, v2

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    if-lez v4, :cond_42

    div-int/2addr v4, v2

    :goto_2d
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_43

    iget v3, v6, LX/00eE;->A04:I

    mul-int/2addr v8, v4

    add-int/2addr v3, v8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    add-int v25, v3, v4

    const/16 v26, 0x5bf2

    new-instance v2, LX/00eE;

    move-object/from16 v21, v2

    move/from16 v24, v3

    move/from16 v27, v20

    move/from16 v28, v20

    move/from16 v29, v20

    move/from16 v30, v19

    invoke-direct/range {v21 .. v30}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_2e

    :cond_42
    const/4 v4, 0x0

    goto :goto_2d

    :cond_43
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v9}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_2f

    :cond_45
    if-eqz v5, :cond_46

    iget v4, v5, LX/00eE;->A04:I

    :goto_30
    invoke-static {v7}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x5bf2

    new-instance v2, LX/00eE;

    move-object v5, v2

    move-object/from16 v6, v22

    move v8, v4

    move v9, v4

    move/from16 v11, v20

    move v12, v11

    move v13, v11

    move/from16 v14, v19

    invoke-direct/range {v5 .. v14}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_31

    :cond_46
    const/4 v4, 0x0

    goto :goto_30

    :cond_47
    invoke-static {v7}, LX/0787;->A0A(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_48

    iget v6, v5, LX/00eE;->A04:I

    iget v4, v5, LX/00eE;->A02:I

    iget-boolean v3, v5, LX/00eE;->A0B:Z

    :goto_33
    invoke-static/range {p1 .. p1}, LX/0Xlq;->A03(LX/08fd;)Z

    move-result v17

    const/16 v13, 0x5bf2

    new-instance v2, LX/00eE;

    move-object v8, v2

    move-object/from16 v9, v22

    move v11, v6

    move v12, v4

    move/from16 v14, v20

    move v15, v3

    move/from16 v16, v14

    invoke-direct/range {v8 .. v17}, LX/00eE;-><init>(LX/00jX;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_32

    :cond_48
    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_33

    :cond_49
    iget v5, v6, LX/00eE;->A04:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v4, v2

    add-int/2addr v5, v4

    invoke-static {v7, v0}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    const/16 v3, 0x7ffb

    const/4 v2, 0x0

    move/from16 v0, v20

    invoke-static {v6, v2, v5, v0, v3}, LX/00eE;->A00(LX/00eE;FIII)LX/00eE;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    :goto_34
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v0, v19

    if-le v2, v0, :cond_4e

    invoke-static/range {p1 .. p1}, LX/0Xlq;->A03(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v7, 0x1

    :goto_35
    if-ge v7, v3, :cond_4e

    invoke-virtual {v1, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget v2, v0, LX/00eE;->A04:I

    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget v0, v0, LX/00eE;->A02:I

    if-ge v2, v0, :cond_4d

    if-lez v7, :cond_4e

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    if-eqz v0, :cond_4c

    iget v6, v0, LX/00eE;->A04:I

    :goto_36
    invoke-static {v1, v7}, LX/0787;->A06(Ljava/util/List;I)LX/00eE;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget v0, v0, LX/00eE;->A04:I

    :goto_37
    if-le v0, v6, :cond_4e

    sub-int/2addr v0, v6

    int-to-long v8, v0

    const/4 v0, 0x0

    :goto_38
    int-to-long v2, v0

    mul-long/2addr v2, v8

    int-to-long v4, v7

    div-long/2addr v2, v4

    long-to-int v10, v2

    add-int v25, v6, v10

    add-int/lit8 v10, v0, 0x1

    int-to-long v2, v10

    mul-long/2addr v2, v8

    div-long/2addr v2, v4

    long-to-int v4, v2

    add-int v26, v6, v4

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/00eE;

    const/16 v28, 0x5ff3

    const/16 v24, 0x0

    move-object/from16 v23, v22

    move/from16 v27, v20

    move/from16 v29, v20

    move/from16 v30, v19

    invoke-static/range {v21 .. v30}, LX/00eE;->A05(LX/00eE;LX/006R;Ljava/lang/String;FIIIIZZ)LX/00eE;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v0, v10

    if-ge v10, v7, :cond_4e

    goto :goto_38

    :cond_4b
    const/4 v0, 0x0

    goto :goto_37

    :cond_4c
    const/4 v6, 0x0

    goto :goto_36

    :cond_4d
    add-int/lit8 v7, v7, 0x1

    goto :goto_35

    :cond_4e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4f
    :goto_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00eE;

    iget-object v0, v0, LX/00eE;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_50
    move-object/from16 v0, v18

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public static A03(LX/08fd;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x8111f5000065a1L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    return v0
.end method
