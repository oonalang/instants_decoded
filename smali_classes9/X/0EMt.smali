.class public final LX/0EMt;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Vvu;

.field public A02:LX/0Wv0;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v6

    iget-object v11, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v11}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    invoke-static {v11}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v7

    const v0, 0x7f0801f6

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/high16 v2, 0x41600000    # 14.0f

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v5, v2}, LX/0017;->A03(FF)I

    move-result v0

    invoke-virtual {v1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, -0x666667

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    :goto_0
    sget-object v10, LX/0D5p;->A08:LX/0UIm;

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0EMt;->A03:Ljava/lang/String;

    iget-object v12, v4, LX/0EMt;->A01:LX/0Vvu;

    const v0, 0x7f130900

    invoke-static {v6, v0}, LX/0NbV;->A0y(LX/0YCx;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5, v2}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v13, v4, LX/0EMt;->A02:LX/0Wv0;

    iget-boolean v0, v4, LX/0EMt;->A04:Z

    move/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/0UIm;->A00(Landroid/content/Context;LX/0Vvu;LX/0Wv0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    if-eqz v1, :cond_0

    const-string v0, "\u200b "

    invoke-virtual {v12, v3, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x2

    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v1, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    invoke-virtual {v12, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    iget v14, v4, LX/0EMt;->A00:I

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    const v13, -0x666667

    const-wide/16 v16, 0x0

    const v15, -0x304028

    invoke-static/range {v7 .. v17}, LX/0NbY;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
