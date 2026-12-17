.class public final LX/0Emc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:LX/0Vvu;

.field public A05:LX/0Wv0;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 51

    const/4 v1, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    iget-object v8, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v8, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v2, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    const v0, 0x7f1308d5

    invoke-static {v8, v0}, LX/0NbV;->A0y(LX/0YCx;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "\u2009\u2009"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_3

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x2026

    if-eq v3, v2, :cond_2

    const/16 v2, 0x2e

    if-eq v3, v2, :cond_2

    invoke-static {v3}, LX/0CRW;->A04(C)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    const/16 v5, 0x21

    if-ltz v4, :cond_0

    const v2, -0x777778

    invoke-static {v2}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v2

    invoke-virtual {v0, v2, v4, v6, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    const/4 v3, 0x4

    new-instance v2, LX/025i;

    move-object/from16 v4, p0

    invoke-direct {v2, v4, v3}, LX/025i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1, v5}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    sget-object v16, LX/0D5p;->A08:LX/0UIm;

    iget-object v6, v4, LX/0Emc;->A08:Ljava/lang/String;

    iget-object v5, v4, LX/0Emc;->A04:LX/0Vvu;

    const v2, 0x7f130900

    invoke-static {v8, v2}, LX/0NbV;->A0y(LX/0YCx;I)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v4, LX/0Emc;->A05:LX/0Wv0;

    iget-boolean v2, v4, LX/0Emc;->A0B:Z

    const/4 v11, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v11

    move/from16 v23, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-virtual/range {v16 .. v23}, LX/0UIm;->A00(Landroid/content/Context;LX/0Vvu;LX/0Wv0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget v7, v4, LX/0Emc;->A02:I

    iget v5, v4, LX/0Emc;->A01:F

    invoke-static {v5}, LX/0NbP;->A0R(F)J

    move-result-wide v35

    iget v6, v4, LX/0Emc;->A03:I

    iget-object v5, v4, LX/0Emc;->A06:Ljava/lang/Float;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, LX/0NbP;->A0R(F)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v19

    :goto_2
    iget v5, v4, LX/0Emc;->A00:F

    iget-boolean v4, v4, LX/0Emc;->A0A:Z

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v8

    invoke-static {v3, v8}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v16

    const v30, -0x777778

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v37

    sget-object v18, LX/0GhA;->A04:LX/0GhA;

    const/16 v27, 0x0

    const/16 v50, 0x1

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v26, v5

    move/from16 v28, v6

    move/from16 v29, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v7

    move/from16 v34, v1

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-wide/from16 v45, v37

    move/from16 v47, v1

    move/from16 v48, v4

    move/from16 v49, v1

    invoke-static/range {v10 .. v50}, LX/0NbY;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIJJJJJJZZZZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object v5, v3

    move-object v6, v11

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v12, v2

    move v13, v1

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    const/16 v19, 0x0

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_3
    const/4 v4, -0x1

    goto/16 :goto_1
.end method
