.class public abstract LX/0MoO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/util/DisplayMetrics;Ljava/lang/String;)F
    .locals 5

    const/high16 v4, 0x437d0000    # 253.0f

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v0}, Landroid/text/TextPaint;-><init>(I)V

    const/4 v1, 0x2

    const/high16 v0, 0x41280000    # 10.5f

    invoke-static {v1, v0, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x42460000    # 49.5f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v0, 0x408ccccd    # 4.4f

    add-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0CKy;LX/0CPK;Lkotlin/jvm/functions/Function1;)LX/0MmE;
    .locals 4

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1, v0}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    iget-boolean v0, p1, LX/0CPK;->A04:Z

    invoke-static {v1, v0}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget-object v0, p0, LX/0CKy;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/0CPK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v3

    iget-object v1, p0, LX/0CKy;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0CPK;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "commerce_option_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v1, p2, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Uig;LX/0MmE;LX/0Hnf;Ljava/lang/String;Z)LX/0JDQ;
    .locals 28

    const/4 v8, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v5, p2

    if-eqz p4, :cond_3

    const/high16 v6, 0x41000000    # 8.0f

    iget v1, v5, LX/0Hnf;->A01:F

    mul-float/2addr v6, v1

    iget v0, v5, LX/0Hnf;->A00:F

    mul-float/2addr v6, v0

    mul-float/2addr v2, v1

    invoke-static {v2, v0}, LX/0017;->A03(FF)I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x0

    const/4 v3, -0x1

    invoke-static {v6, v0}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v6

    invoke-virtual {v6, v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v1, 0x40c00000    # 6.0f

    iget v0, v5, LX/0Hnf;->A01:F

    mul-float/2addr v1, v0

    iget v0, v5, LX/0Hnf;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1, v3}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    :goto_0
    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8, v8, v4, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    const/high16 v0, 0x437d0000    # 253.0f

    iget v3, v5, LX/0Hnf;->A01:F

    invoke-static {v0, v3}, LX/01K6;->A02(FF)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x400ccccd    # 2.2f

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    if-eqz v6, :cond_1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v6, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v8

    :cond_1
    invoke-virtual {v1, v8}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/high16 v1, 0x41d00000    # 26.0f

    iget v0, v5, LX/0Hnf;->A01:F

    mul-float/2addr v1, v0

    invoke-static {v3, v1}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v8

    const/high16 v1, 0x42460000    # 49.5f

    iget v0, v5, LX/0Hnf;->A01:F

    invoke-static {v1, v0}, LX/01K6;->A02(FF)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v10, v10, v4, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/high16 v1, 0x40c00000    # 6.0f

    iget v0, v5, LX/0Hnf;->A01:F

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    sget-object v13, LX/0PC3;->A05:LX/0PC3;

    sget-object v14, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const v23, -0x70607

    if-eqz p4, :cond_2

    const v23, -0xf3efec

    :cond_2
    const/high16 v7, 0x41280000    # 10.5f

    iget v1, v5, LX/0Hnf;->A01:F

    mul-float/2addr v7, v1

    invoke-static {v7}, LX/0NbP;->A0R(F)J

    move-result-wide v26

    invoke-static {v3, v10, v10, v4, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v21

    const/16 v17, 0x0

    const v25, -0x304020

    move-object/from16 v20, p0

    move-object/from16 v22, p3

    move/from16 v24, v2

    invoke-static/range {v20 .. v27}, LX/0NbY;->A1F(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/0JDQ;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v6

    move/from16 v27, v17

    invoke-direct/range {v18 .. v27}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v18

    :cond_3
    move-object v6, v8

    const/high16 v7, 0x40c00000    # 6.0f

    iget v2, v5, LX/0Hnf;->A01:F

    mul-float/2addr v7, v2

    iget v1, v5, LX/0Hnf;->A00:F

    mul-float/2addr v7, v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v0, v2

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v3

    const/4 v2, 0x1

    if-ge v3, v2, :cond_4

    const/4 v3, 0x1

    :cond_4
    const/4 v1, 0x0

    const v0, -0x24201c

    invoke-static {v7, v1}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    invoke-virtual {v7, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    goto/16 :goto_0
.end method
