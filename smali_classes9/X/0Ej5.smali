.class public final LX/0Ej5;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View$OnTouchListener;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 41

    const/4 v2, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v2}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v5

    const/16 v3, 0xa

    const/16 v1, 0x8

    const/16 v0, 0x4c

    invoke-static {v3, v1, v0}, LX/0kBe;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v1, v0, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    sget-object v0, LX/0Go2;->A05:LX/0Go2;

    invoke-static {v3, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v11, p0

    iget-boolean v7, v11, LX/0Ej5;->A07:Z

    if-nez v7, :cond_5

    invoke-static {v5}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    iget-wide v3, v11, LX/0Ej5;->A02:J

    invoke-static {v0, v3, v4}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    sget-object v0, LX/0HHl;->A0R:LX/0HHl;

    invoke-static {v0}, LX/0UXl;->A00(LX/0HHl;)Landroid/util/SparseArray;

    move-result-object v4

    const v3, 0x7f0b1b98

    iget-object v0, v11, LX/0Ej5;->A05:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v4, v6}, LX/0NbR;->A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;

    move-result-object v3

    const v0, 0x7f0b288f

    invoke-static {v3, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    iget-object v0, v11, LX/0Ej5;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget-object v0, v11, LX/0Ej5;->A03:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_3

    const/16 v0, 0x83

    invoke-static {v5, v11, v0}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v22

    iget-object v14, v11, LX/0Ej5;->A04:Ljava/lang/CharSequence;

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    iget-object v0, v15, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v6, v11, LX/0Ej5;->A08:Z

    move-object v0, v14

    if-eqz v6, :cond_0

    const-string v0, "\u2069"

    invoke-static {v14, v0}, LX/0982;->A0e(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-class v0, LX/020O;

    invoke-virtual {v10, v2, v3, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    :goto_3
    add-int/lit8 v5, v0, -0x1

    aget-object v4, v3, v0

    move-object v0, v4

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0NaW;->A0A(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_9

    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    :goto_4
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    const/16 v0, 0x20

    if-eq v5, v0, :cond_1

    const/16 v0, 0xa0

    if-eq v5, v0, :cond_1

    const/16 v0, 0x202f

    if-ne v5, v0, :cond_6

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_2
    if-ltz v5, :cond_9

    move v0, v5

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v15}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ne v3, v0, :cond_9

    invoke-virtual {v10, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    :goto_5
    if-lez v9, :cond_8

    add-int/lit8 v0, v9, -0x1

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v3

    const/16 v0, 0x20

    if-eq v3, v0, :cond_7

    const/16 v0, 0xa0

    if-eq v3, v0, :cond_7

    const/16 v0, 0x202f

    if-ne v3, v0, :cond_c

    :cond_7
    add-int/lit8 v9, v9, -0x1

    goto :goto_5

    :cond_8
    if-nez v9, :cond_c

    :cond_9
    move-object v13, v1

    :goto_6
    iget v0, v11, LX/0Ej5;->A00:I

    iget v3, v11, LX/0Ej5;->A01:I

    invoke-static {v3}, LX/0NaR;->A03(I)LX/0NaR;

    move-result-object v19

    invoke-static {v15}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v36

    sget-object v23, LX/0Gl5;->A04:LX/0Gl5;

    if-eqz v6, :cond_a

    sget-object v18, LX/0TCF;->A05:LX/0lmH;

    :cond_a
    if-nez v7, :cond_b

    sget-object v24, LX/0GhA;->A03:LX/0GhA;

    :goto_7
    const-wide/16 v38, 0x0

    const/16 v29, 0x0

    const v35, 0x6dcfabd4

    move-object/from16 v25, v1

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v0

    move/from16 v34, v2

    move/from16 v40, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    invoke-static/range {v16 .. v40}, LX/0NbY;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v24, LX/0GhA;->A02:LX/0GhA;

    goto :goto_7

    :cond_c
    const-string v0, "\u2026"

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    add-int/lit8 v3, v9, -0x1

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-virtual {v10, v3, v9, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v12, v8

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v12, :cond_d

    aget-object v0, v8, v5

    check-cast v0, Landroid/text/style/CharacterStyle;

    invoke-static {v0}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    move-result-object v4

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, 0x1

    invoke-virtual {v13, v4, v2, v0, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v9, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_6
.end method
