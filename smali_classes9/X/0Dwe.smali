.class public final LX/0Dwe;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0GSI;

.field public A01:LX/0Tip;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 57

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Dwe;->A01:LX/0Tip;

    instance-of v0, v0, LX/0Qmo;

    const/16 v16, 0x0

    if-nez v0, :cond_5

    iget-object v6, v1, LX/0Dwe;->A00:LX/0GSI;

    iget v3, v6, LX/0GSI;->A02:I

    if-eqz v3, :cond_5

    if-lez v3, :cond_4

    const/4 v10, 0x1

    const-string v1, "fwd"

    :goto_0
    const-string v0, "fast_forward_label_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "fast_forward_bounce_"

    invoke-static {v0, v3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v1, "s"

    if-eqz v10, :cond_3

    const-string v0, "+"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget-object v4, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v4, LX/0YCx;->A0E:LX/0MvT;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v3, v0}, LX/0MvT;->A02(F)I

    move-result v0

    int-to-float v0, v0

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v7, v15}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    div-float/2addr v7, v0

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v3, v0}, LX/0MvT;->A02(F)I

    move-result v0

    int-to-float v13, v0

    iget-object v0, v4, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v3, v6, LX/0GSI;->A00:F

    sub-float/2addr v3, v7

    iget v7, v6, LX/0GSI;->A01:F

    sub-float v8, v7, v1

    int-to-float v1, v0

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    cmpl-float v0, v7, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    move v12, v13

    if-eqz v10, :cond_0

    neg-float v12, v13

    :cond_0
    add-float/2addr v12, v3

    if-eqz v0, :cond_1

    neg-float v13, v13

    :cond_1
    add-float/2addr v13, v8

    iget-boolean v1, v6, LX/0GSI;->A03:Z

    const/4 v0, 0x0

    const/16 v31, 0x1

    sget-object v11, LX/0Kl9;->A01:LX/0NNA;

    if-eqz v1, :cond_2

    sget-object v7, LX/0Kl9;->A05:LX/0Gfb;

    invoke-virtual {v11, v7, v9}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v6

    sget-object v1, LX/0XoQ;->A09:LX/0liu;

    invoke-virtual {v6, v1}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v6, v3}, LX/0Fea;->A01(F)V

    sget-object v1, LX/0Kl9;->A03:LX/0kcQ;

    invoke-virtual {v6, v1}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-static {v11, v7, v9}, LX/0NNA;->A04(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/0Fea;->A01(F)V

    invoke-virtual {v3, v1}, LX/0Fea;->A03(LX/0kcQ;)V

    invoke-virtual {v11, v7, v9}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    sget-object v8, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v1, v8, v0}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    const/16 v8, 0xc8

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1, v8}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-virtual {v11, v7, v9}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v10

    sget-object v7, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v10, v7}, LX/0Fea;->A04(LX/0liu;)V

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual {v10, v7}, LX/0Fea;->A02(F)V

    invoke-static {v0, v10, v8}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    filled-new-array {v6, v3, v1, v10}, [LX/0Fea;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v1

    const v0, 0x1adf9329

    invoke-virtual {v2, v0, v14}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_2
    sget-object v10, LX/0Kl9;->A05:LX/0Gfb;

    invoke-static {v11, v10, v9}, LX/0NNA;->A03(LX/0NNA;LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v8

    invoke-virtual {v8, v0}, LX/0Fea;->A02(F)V

    const/16 v7, 0xc8

    sget-object v6, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v6, v8, v7}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-virtual {v11, v10, v9}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    sget-object v1, LX/0XoQ;->A07:LX/0liu;

    invoke-virtual {v3, v1}, LX/0Fea;->A04(LX/0liu;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v3, v0}, LX/0Fea;->A02(F)V

    invoke-static {v6, v3, v7}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-static {v11, v10, v1, v5}, LX/0NNA;->A02(LX/0NNA;LX/0Gfb;LX/0liu;Ljava/lang/String;)LX/0Fea;

    move-result-object v1

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {v1, v0}, LX/0Fea;->A01(F)V

    const/16 v0, 0x96

    invoke-static {v6, v1, v0}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    filled-new-array {v8, v3, v1}, [LX/0Fea;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v10, 0x0

    const-string v1, "bwd"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v2, v1}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    float-to-int v1, v12

    float-to-int v8, v13

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v3, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v49

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    int-to-long v0, v1

    invoke-static {v0, v1}, LX/0NbX;->A15(J)LX/0NbX;

    move-result-object v1

    invoke-static {v8}, LX/0NbX;->A0z(I)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/0NbL;->A0I(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v4, v0, v9}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v23, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v2}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v30

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/01I3;->A04(F)J

    move-result-wide v36

    const/4 v1, 0x2

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v38

    invoke-static {v4, v3, v5}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v22

    const/16 v29, 0x0

    const v35, -0x804a0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v32, v31

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v40, v14

    invoke-static/range {v16 .. v40}, LX/0NbY;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v40, v1

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v0

    move/from16 v48, v14

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v48, LX/0JDI;

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v6

    move/from16 v56, v14

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v48

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0

    :cond_5
    return-object v16
.end method
