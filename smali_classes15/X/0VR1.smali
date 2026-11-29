.class public final LX/0VR1;
.super LX/0Iqb;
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


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 39

    const/4 v4, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v4}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v5

    const/16 v2, 0x49

    const/16 v1, 0x8

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0liC;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0L4c;->A05:LX/0L4c;

    invoke-static {v1, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/022S;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v12, p0

    iget-boolean v9, v12, LX/0VR1;->A07:Z

    if-nez v9, :cond_4

    invoke-static {v5}, LX/0ERZ;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v2

    iget-wide v0, v12, LX/0VR1;->A02:J

    invoke-static {v2, v0, v1}, LX/021O;->A0M(LX/0MiO;J)LX/0MiO;

    move-result-object v6

    sget-object v0, LX/0R9I;->A0R:LX/0R9I;

    invoke-static {v0}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v2

    const v1, 0x7f0b1b7c

    iget-object v0, v12, LX/0VR1;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v2, v6}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b2877

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    iget-object v0, v12, LX/0VR1;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, v12, LX/0VR1;->A03:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_0

    const/16 v0, 0x3f

    invoke-static {v5, v12, v0}, LX/0BTe;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v20

    iget-object v13, v12, LX/0VR1;->A04:Ljava/lang/CharSequence;

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v0, v14, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v15

    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/022N;

    invoke-virtual {v11, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_8

    :goto_2
    add-int/lit8 v1, v0, -0x1

    aget-object v2, v5, v0

    move-object v0, v2

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0Nk7;->A0A(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_8

    invoke-virtual {v11, v2}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    :goto_3
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v1, v0, :cond_5

    invoke-virtual {v11, v1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v5

    const/16 v0, 0x20

    if-eq v5, v0, :cond_1

    const/16 v0, 0xa0

    if-eq v5, v0, :cond_1

    const/16 v0, 0x202f

    if-ne v5, v0, :cond_5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    if-ltz v1, :cond_8

    move v0, v1

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    invoke-static {v14}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ne v1, v0, :cond_8

    invoke-virtual {v11, v2}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    :goto_4
    if-lez v10, :cond_7

    add-int/lit8 v0, v10, -0x1

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_6

    const/16 v0, 0x202f

    if-ne v1, v0, :cond_a

    :cond_6
    add-int/lit8 v10, v10, -0x1

    goto :goto_4

    :cond_7
    if-nez v10, :cond_a

    :cond_8
    move-object v2, v3

    :goto_5
    iget v1, v12, LX/0VR1;->A00:I

    iget v0, v12, LX/0VR1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v0, LX/04cN;

    invoke-direct {v0, v5}, LX/04cN;-><init>(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v34

    sget-object v21, LX/0L3a;->A04:LX/0L3a;

    if-nez v9, :cond_9

    sget-object v22, LX/0KZH;->A03:LX/0KZH;

    :goto_6
    const-wide/16 v36, 0x0

    const/16 v27, 0x0

    const v33, 0x7dcfabd4

    move-object/from16 v23, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v1

    move/from16 v32, v4

    move/from16 v38, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v38}, LX/0NdE;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/04cN;LX/0QKC;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;LX/0TLy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v22, LX/0KZH;->A02:LX/0KZH;

    goto :goto_6

    :cond_a
    const-string/jumbo v0, "\u2026"

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    add-int/lit8 v1, v10, -0x1

    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-virtual {v11, v1, v10, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v7, v8

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v7, :cond_b

    aget-object v0, v8, v6

    check-cast v0, Landroid/text/style/CharacterStyle;

    invoke-static {v0}, Landroid/text/style/CharacterStyle;->wrap(Landroid/text/style/CharacterStyle;)Landroid/text/style/CharacterStyle;

    move-result-object v5

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v5, v4, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_b
    invoke-virtual {v11}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v11, v10, v0}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_5
.end method
