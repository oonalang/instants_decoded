.class public final LX/0EFK;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0CKV;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 50

    const/16 v22, 0x0

    move-object/from16 v11, p1

    invoke-static {v11}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    const v0, 0x7f04078e

    invoke-static {v6, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v6, v0, v2, v1}, LX/01T4;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v32

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    invoke-static {v6, v2, v0}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v44

    invoke-static {v11}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v36

    invoke-static {v6}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v5

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v7, v4, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    sget-object v0, LX/0NbO;->A00:LX/0NbO;

    invoke-virtual {v0, v6}, LX/0NbO;->A0U(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v5

    invoke-static {v0, v3}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0EFK;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v14

    sget-object v18, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v6, v4, v3, v1}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    const/16 v1, 0x26

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x2d

    invoke-static {v4, v3}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v7, v8}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4, v15, v15, v3, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {v10, v1}, LX/0S6z;->A08(II)I

    move-result v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v6, v5

    const/high16 v1, 0x41000000    # 8.0f

    mul-float/2addr v5, v1

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-static {v6}, LX/0R63;->A01(F)I

    move-result v5

    invoke-virtual {v1, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v1, v3}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v24

    sget-object v29, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v0, LX/0EFK;->A00:LX/0CKV;

    iget-object v3, v4, LX/0CKV;->A00:Ljava/lang/String;

    move-object/from16 v33, v11

    move-object/from16 v34, v3

    move/from16 v35, v10

    invoke-static/range {v32 .. v37}, LX/0NbY;->A0p(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/0CKV;->A01:Ljava/lang/String;

    const v3, 0x7f070064

    invoke-static {v11, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v42

    move-object/from16 v38, v32

    move-object/from16 v39, v11

    move-object/from16 v40, v4

    move/from16 v41, v10

    invoke-static/range {v38 .. v43}, LX/0NbY;->A0p(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object/from16 v23, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v18

    move-object/from16 v30, v1

    move/from16 v31, v22

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v3, v9}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v15, v15, v1, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/0EFK;->A02:Ljava/lang/String;

    move-object/from16 v34, v2

    invoke-static/range {v32 .. v37}, LX/0NbY;->A0n(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0EFK;->A01:Ljava/lang/String;

    const/16 v0, 0x99

    invoke-static {v10, v0}, LX/0S6z;->A08(II)I

    move-result v47

    move-object/from16 v45, v11

    move-object/from16 v46, v2

    move-wide/from16 v48, v36

    invoke-static/range {v44 .. v49}, LX/0NbY;->A0n(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v23, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDQ;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    invoke-direct/range {v13 .. v22}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v13

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
