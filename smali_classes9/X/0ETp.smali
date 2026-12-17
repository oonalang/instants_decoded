.class public final LX/0ETp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0Cua;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/4 v3, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0ETp;->A01:LX/0Cua;

    iget-object v4, v0, LX/0Cua;->A08:LX/0IQM;

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    iget-object v2, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2, v4}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v6

    :goto_0
    const v2, -0x61c01497

    invoke-virtual {v14, v2, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    move-object v6, v1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v8, LX/0ETp;->A02:Ljava/lang/Integer;

    const/4 v2, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v5, 0x13

    new-instance v4, LX/0Stj;

    invoke-direct {v4, v5, v14, v8}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IBg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    const/16 v26, 0x0

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    iget-boolean v4, v8, LX/0ETp;->A04:Z

    if-eqz v7, :cond_6

    if-eqz v4, :cond_5

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v4

    :goto_2
    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    move-object v13, v1

    invoke-static {v9, v2}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v1, v1, v2, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v10

    iget-object v2, v7, LX/0IBg;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/01TN;->A07(I)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    :goto_3
    invoke-virtual {v10, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v2, v8, LX/0ETp;->A00:LX/0MmE;

    invoke-virtual {v4, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    sget-object v12, LX/0GhA;->A03:LX/0GhA;

    iget-object v5, v7, LX/0IBg;->A01:Landroid/graphics/Typeface;

    iget-object v2, v7, LX/0IBg;->A04:Ljava/lang/Integer;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_4
    iget-object v2, v7, LX/0IBg;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/01TN;->A07(I)J

    move-result-wide v24

    :goto_5
    sget-object v11, LX/0Gl5;->A02:LX/0Gl5;

    iget-object v2, v7, LX/0IBg;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v1

    :cond_1
    iget v4, v7, LX/0IBg;->A00:F

    iget v2, v0, LX/0Cua;->A00:I

    iget-object v0, v0, LX/0Cua;->A01:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v26

    const v21, -0x777778

    move-object v7, v5

    move-object v8, v0

    move-object v9, v14

    move-object v14, v1

    move-object v15, v6

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v18, v4

    move/from16 v20, v3

    move/from16 v22, v2

    move/from16 v23, v3

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-static/range {v7 .. v37}, LX/0NbY;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIJJJJJJZZ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v14}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v24

    goto :goto_5

    :cond_3
    iget-object v2, v8, LX/0ETp;->A03:Ljava/lang/String;

    invoke-static {v14, v0, v2}, LX/0JyR;->A00(LX/0Uig;LX/0Cua;Ljava/lang/String;)I

    move-result v19

    goto :goto_4

    :cond_4
    move-object v2, v1

    goto :goto_3

    :cond_5
    iget-object v4, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/0Cua;->A02:LX/0HSo;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    check-cast v5, LX/0Frx;

    iget v5, v5, LX/0Frx;->A00:F

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, LX/01TN;->A07(I)J

    move-result-wide v4

    goto/16 :goto_2

    :cond_6
    if-eqz v4, :cond_d

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v4

    :goto_6
    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    move-object v11, v1

    invoke-static {v9, v4}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v1, v1, v4, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    iget-object v4, v8, LX/0ETp;->A00:LX/0MmE;

    invoke-virtual {v5, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v15

    iget-boolean v4, v8, LX/0ETp;->A05:Z

    if-eqz v4, :cond_c

    if-eqz v6, :cond_7

    iget-object v1, v0, LX/0Cua;->A09:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v6, v1, v3, v3}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    if-ltz v7, :cond_b

    invoke-static {v6}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v2}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v6

    add-int/2addr v9, v7

    const/16 v5, 0x21

    invoke-virtual {v1, v6, v7, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_7
    :goto_7
    sget-object v9, LX/0YMy;->A08:LX/0YMy;

    iget-object v5, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v5, LX/0YCx;->A0B:Landroid/content/Context;

    if-eqz v4, :cond_a

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-static {v7, v5, v9, v6}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    :goto_8
    iget-object v5, v8, LX/0ETp;->A03:Ljava/lang/String;

    invoke-static {v14, v0, v5}, LX/0JyR;->A00(LX/0Uig;LX/0Cua;Ljava/lang/String;)I

    move-result v27

    xor-int/lit8 v28, v4, 0x1

    if-eqz v4, :cond_9

    invoke-static {v14}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v34

    :goto_9
    sget-object v16, LX/0Gl5;->A02:LX/0Gl5;

    const v25, 0x3fa3d70a    # 1.28f

    if-eqz v4, :cond_8

    const/high16 v25, 0x3f800000    # 1.0f

    :cond_8
    iget v4, v0, LX/0Cua;->A00:I

    iget-object v10, v0, LX/0Cua;->A01:Landroid/text/TextUtils$TruncateAt;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v36

    const v29, -0x777778

    sget-object v17, LX/0GhA;->A04:LX/0GhA;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v4

    move/from16 v33, v3

    move-wide/from16 v38, v36

    move-wide/from16 v40, v36

    move-wide/from16 v42, v36

    move-wide/from16 v44, v36

    move/from16 v46, v3

    move/from16 v47, v2

    move/from16 v48, v3

    move/from16 v49, v2

    move-object/from16 v20, v1

    invoke-static/range {v9 .. v49}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v14}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v34

    goto :goto_9

    :cond_a
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v9, v5}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    goto :goto_8

    :cond_b
    move-object v1, v6

    goto :goto_7

    :cond_c
    move-object v1, v6

    goto :goto_7

    :cond_d
    iget-object v4, v14, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v5, v0, LX/0Cua;->A02:LX/0HSo;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    check-cast v5, LX/0Frx;

    iget v5, v5, LX/0Frx;->A00:F

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v2, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, LX/01TN;->A07(I)J

    move-result-wide v4

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/0ZvP;->A05()V

    throw v0
.end method
