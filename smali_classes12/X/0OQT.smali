.class public abstract LX/0OQT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SGP;)Ljava/util/Map;
    .locals 25

    const/4 v0, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static {v1}, LX/021O;->A0v(LX/0SGP;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v4, v1, LX/0SGP;->A03:[Ljava/lang/Object;

    iget v3, v1, LX/0SGP;->A01:I

    add-int/lit8 v1, v3, 0x1

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v1, v3, 0x2

    aget-object v3, v4, v1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v16, 0x0

    if-nez v1, :cond_10

    invoke-static {}, LX/0213;->A07()Landroid/content/Context;

    move-result-object v9

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_0
    :try_end_0
    .catch LX/0KV4; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v0, "Width cannot be a a percent when attempting to measure text. Please use either sp/dp/px."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v2

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v1, "BKBloksActionTextGetMeasuredLayoutImpl"

    invoke-static {v1, v2}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_0
    float-to-int v2, v1

    :goto_1
    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0256;->A1Y(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_1
    invoke-static {v3}, LX/0Tee;->A01(Ljava/lang/String;)F

    move-result v1

    goto :goto_2
    :try_end_1
    .catch LX/0KV4; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    const-string v0, "Height cannot be a percent when attempting to measure text. Please use either sp/dp/px."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_3

    :catch_1
    move-exception v3

    const-string v1, "BKBloksActionTextGetMeasuredLayoutImpl"

    invoke-static {v1, v3}, LX/02zg;->A06(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :goto_2
    float-to-int v1, v1

    :goto_3
    const/high16 v3, -0x80000000

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v12

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-static {v5, v0}, LX/0256;->A0o(Ljava/util/List;I)LX/0WCv;

    move-result-object v3

    iget v6, v3, LX/0WCv;->A02:I

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v4}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v3

    iget v3, v3, LX/0WCv;->A02:I

    if-eq v3, v6, :cond_4

    const-string v0, "Cannot mix and match composable spans and simple spans. Please ensure all spans are the same type."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v3, 0x41f7

    if-eq v6, v3, :cond_6

    const/16 v3, 0x41f0

    if-eq v6, v3, :cond_6

    const/4 v7, 0x1

    :cond_6
    const/16 v4, 0x3411

    new-instance v3, LX/0K7n;

    invoke-direct {v3, v4}, LX/0K7n;-><init>(I)V

    invoke-virtual {v3}, LX/0K7n;->A0V()V

    new-instance v18, LX/0YdJ;

    invoke-direct/range {v18 .. v18}, LX/0YdJ;-><init>()V

    invoke-static {v9}, LX/0RME;->A00(Landroid/content/Context;)LX/0ZPl;

    move-result-object v6

    xor-int/lit8 v20, v7, 0x1

    move-object v15, v9

    move-object/from16 v17, v3

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v20}, LX/0Teu;->A02(Landroid/content/Context;LX/0QPW;LX/0WCv;LX/0Zwl;Ljava/util/List;Z)LX/0MV1;

    move-result-object v4

    iget-object v3, v4, LX/0MV1;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0ZPl;->A0g:Ljava/lang/String;

    iget-object v5, v4, LX/0MV1;->A00:Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    sget-object v3, LX/0TDo;->A00:Landroid/util/SparseIntArray;

    sget-boolean v3, LX/0Jo1;->A00:Z

    move-object v10, v6

    move v14, v0

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/0TDo;->A02(Landroid/content/Context;LX/0ZPl;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v8

    if-nez v7, :cond_7

    iget-object v4, v4, LX/0MV1;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v5}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0QSw;

    iget-object v3, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/0QpA;

    iget-object v4, v3, LX/0QpA;->A02:Landroid/text/Layout;

    if-eqz v4, :cond_7

    iget-object v3, v5, LX/0QSw;->A02:LX/0ea2;

    move-object/from16 v19, v11

    move/from16 v21, v12

    move/from16 v22, v13

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-interface/range {v17 .. v22}, LX/0ea2;->AS7(Landroid/text/Layout;Landroid/text/Spannable;LX/0QSw;II)V

    invoke-static/range {v9 .. v15}, LX/0TDo;->A02(Landroid/content/Context;LX/0ZPl;Ljava/lang/CharSequence;IIZZ)Landroid/util/Pair;

    move-result-object v8

    goto :goto_4

    :cond_7
    iget-object v3, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, LX/0QpA;

    iget-object v4, v3, LX/0QpA;->A02:Landroid/text/Layout;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v3

    invoke-static {v0, v3}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static/range {v16 .. v16}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v15

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v14

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineTop(I)I

    move-result v13

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v12

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v11

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getLineRight(I)F

    move-result v10

    sub-float v9, v10, v11

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v8

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v7

    const-string v6, "startIndex"

    invoke-static {v6, v15}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v17

    const-string v6, "endIndex"

    invoke-static {v6, v14}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v18

    const-string v6, "top"

    invoke-static {v6, v13}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v19

    const-string v6, "bottom"

    invoke-static {v6, v12}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v20

    const-string v6, "left"

    invoke-static {v6, v11}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v21

    const-string v6, "right"

    invoke-static {v6, v10}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v22

    const-string v6, "width"

    invoke-static {v6, v9}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v23

    const-string v6, "ellipsisStart"

    invoke-static {v6, v8}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v24

    const-string v6, "ellipsisCount"

    invoke-static {v6, v7}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object p0

    filled-new-array/range {v17 .. v25}, [LX/0ZHm;

    move-result-object v6

    invoke-static {v6}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    invoke-static {v0, v6}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v6

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v9}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v8

    const/4 v6, 0x1

    if-ne v8, v6, :cond_9

    const-string v8, "ltr"

    :goto_7
    const-string v6, "direction"

    invoke-static {v6, v8}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const-string v8, "rtl"

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    invoke-static {v0, v6}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0, v1}, LX/00M0;->A1W(II)Z

    move-result v1

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0, v2}, LX/00M0;->A1W(II)Z

    move-result v0

    if-nez v6, :cond_c

    if-nez v1, :cond_c

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    const-string v0, "lineCount"

    invoke-static {v0, v5}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v10

    const-string v0, "lines"

    invoke-static {v0, v3}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v11

    const-string v0, "paragraphDirections"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    const-string v0, "overflowed"

    invoke-static {v0, v2}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-virtual {v6}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_f

    const/4 v6, 0x1

    goto :goto_8

    :cond_10
    return-object v16
.end method
