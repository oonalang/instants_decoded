.class public final LX/0ERM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    iget-object v2, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f0700f3

    const/4 v6, 0x1

    invoke-virtual {v7, v0, v15, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    move-object/from16 v0, p0

    iget-boolean v5, v0, LX/0ERM;->A04:Z

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v3, 0x7f0407df

    if-eqz v5, :cond_0

    const v3, 0x7f0407de

    :cond_0
    invoke-static {v2, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v1}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v8

    iget-boolean v10, v0, LX/0ERM;->A05:Z

    sget-object v18, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v18 .. v18}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v13

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v3

    iget-object v14, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v14, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v14

    const/4 v4, 0x2

    new-instance v3, LX/072P;

    invoke-direct {v3, v14, v4}, LX/072P;-><init>(II)V

    invoke-static {v13, v6}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v20

    invoke-static {v1}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v23

    invoke-static {v2}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v21

    const v4, 0x7f040791

    invoke-static {v2, v4}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v22

    move-object/from16 v19, v3

    invoke-static/range {v19 .. v24}, LX/0NbR;->A08(Landroid/view/ViewOutlineProvider;LX/0MmE;IIJ)LX/0MmE;

    move-result-object v13

    :cond_1
    if-nez v10, :cond_9

    invoke-static {v1}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v3

    :goto_0
    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    if-eqz v10, :cond_8

    invoke-static {v1}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v16

    :goto_1
    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/16 v16, 0x0

    invoke-static {v13, v4, v3}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v3

    iget-object v13, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v13, v3, v4}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v13

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v3, v8, v9}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v14

    const v8, 0x7f070025

    invoke-static {v1, v8}, LX/0NbV;->A0C(LX/0ZvP;I)I

    move-result v9

    const v4, 0x7f0407dd

    const v3, 0x7f060097

    invoke-static {v2, v4, v3}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v4

    invoke-static {}, LX/024J;->A00()LX/024J;

    move-result-object v3

    int-to-float v13, v13

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    filled-new-array {v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v9, v0, LX/0ERM;->A04:Z

    if-eqz v9, :cond_2

    const/16 v9, 0xc

    invoke-virtual {v3, v9, v14}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-static {v3}, LX/0Dyz;->A06(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v11

    const/4 v3, 0x2

    invoke-static {v11, v3, v9}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    new-instance v3, LX/026H;

    invoke-direct {v3, v7, v11}, LX/026H;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v13}, LX/01M2;->A03(F)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-array v3, v12, [Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/graphics/drawable/Drawable;

    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, v10}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v3

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v3, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v3, 0x15e

    invoke-static {v4, v0, v3}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v14

    sget-object v44, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v3, v0, LX/0ERM;->A03:Z

    if-eqz v3, :cond_7

    invoke-static {v1, v8}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    :goto_2
    move-object/from16 v3, v18

    invoke-static {v3, v4}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/0ERM;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v27

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    invoke-static/range {v18 .. v27}, LX/0NbW;->A1C(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v1}, LX/0NbV;->A0j(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v10

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_6

    const v3, 0x7f0406d0

    invoke-static {v2}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7, v9}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :goto_3
    invoke-static {v9, v10, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    if-eqz v5, :cond_5

    const v7, 0x7f040791

    invoke-static {v2, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v23

    invoke-static {v1, v8}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v28

    :goto_4
    if-eqz v5, :cond_4

    const v5, 0x7f070034

    invoke-static {v1, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v32

    :goto_5
    iget-object v0, v0, LX/0ERM;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    const v0, 0x7f13184a

    invoke-static {v1, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v1}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v26

    sget-object v19, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v20, LX/0GhA;->A03:LX/0GhA;

    invoke-static {v2, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v22

    sget-object v15, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v30

    const v24, 0x7fffffff

    const v25, 0x7f140407

    move-object/from16 v21, v0

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    move/from16 v38, v12

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v38}, LX/0NbY;->A07(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIIJJJJJJZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v38, v0

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v11

    move-object/from16 v45, v16

    move-object/from16 v46, v4

    move/from16 v47, v12

    invoke-direct/range {v38 .. v47}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDI;

    move-object/from16 v15, v16

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v44

    move-object/from16 v20, v6

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v13

    :cond_4
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v32

    goto :goto_5

    :cond_5
    const v7, 0x7f040800

    invoke-static {v2, v7}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v23

    invoke-virtual {v15}, Landroid/util/TypedValue;->getFloat()F

    move-result v7

    float-to-int v7, v7

    invoke-static {v7}, LX/01TN;->A07(I)J

    move-result-wide v28

    goto :goto_4

    :cond_6
    const v9, 0x7f080d95

    const v3, 0x7f0406d0

    invoke-static {v2}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-static {v2, v9, v7}, LX/0DxM;->A06(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto/16 :goto_3

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_8
    const-wide/high16 v16, 0x7ff9000000000000L

    goto/16 :goto_1

    :cond_9
    const-wide/high16 v3, 0x7ff9000000000000L

    goto/16 :goto_0
.end method
