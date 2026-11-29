.class public final LX/0VGe;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0B77;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 43

    const/16 v20, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0951;->A03(Landroid/content/Context;)I

    move-result v10

    const v0, 0x7f04078e

    invoke-static {v6, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v4

    sget-object v2, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v6, v0, v2, v1}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v21

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    invoke-static {v6, v2, v0}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v37

    invoke-static {v11}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v25

    invoke-static {v6}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v3

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A08()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v7

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    const/16 v0, 0x1c

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v1

    invoke-static {v8, v9}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v7, v5, v1, v0}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x39

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    sget-object v0, LX/0lxe;->A00:LX/0lxe;

    invoke-virtual {v0, v6}, LX/0lxe;->A0U(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v1, v3

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v5}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0VGe;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v30

    sget-object v17, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v2, v6, v5, v1, v0}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x26

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x2d

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0TfE;->A08(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/021O;->A0O(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v14, v0, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x26

    invoke-static {v10, v0}, LX/0TeC;->A08(II)I

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v6, v3

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v3, v0

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v6}, LX/0EsF;->A02(F)I

    move-result v3

    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v0, v5}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v13

    sget-object v18, LX/0L5N;->A04:LX/0L5N;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v4, LX/0VGe;->A00:LX/0B77;

    iget-object v1, v3, LX/0B77;->A00:Ljava/lang/String;

    move-object/from16 v22, v11

    move-object/from16 v23, v1

    move/from16 v24, v10

    invoke-static/range {v21 .. v26}, LX/0NdE;->A0m(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0B77;->A01:Ljava/lang/String;

    const v1, 0x7f070063

    invoke-static {v11, v1}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v35

    move-object/from16 v31, v21

    move-object/from16 v32, v11

    move-object/from16 v33, v3

    move/from16 v34, v10

    invoke-static/range {v31 .. v36}, LX/0NdE;->A0m(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0J8k;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v12, v9}, LX/021Q;->A0i(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v14, v14, v0, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/0VGe;->A02:Ljava/lang/String;

    move-object/from16 v33, v0

    move-wide/from16 v35, v25

    invoke-static/range {v31 .. v36}, LX/0NdE;->A0l(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0VGe;->A01:Ljava/lang/String;

    const/16 v0, 0x99

    invoke-static {v10, v0}, LX/0TeC;->A08(II)I

    move-result v40

    move-object/from16 v38, v11

    move-object/from16 v39, v2

    move-wide/from16 v41, v25

    invoke-static/range {v37 .. v42}, LX/0NdE;->A0l(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v21, v0

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move/from16 v29, v20

    invoke-direct/range {v21 .. v29}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0J8n;

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v17

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v9

    move/from16 v37, v20

    invoke-direct/range {v29 .. v37}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v29

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
