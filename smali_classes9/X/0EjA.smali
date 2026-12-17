.class public final LX/0EjA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0NaR;

.field public A03:LX/0MmE;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v10, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0EjA;->A03:LX/0MmE;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13}, LX/0NbX;->A16(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v6, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const v1, 0x7f0804e1

    invoke-static {v2, v13, v1}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v9, v0, LX/0EjA;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v9, :cond_0

    const/16 v2, 0x1ec

    invoke-static {v1, v9, v2}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v1

    :cond_0
    iget-object v8, v0, LX/0EjA;->A02:LX/0NaR;

    if-eqz v8, :cond_1

    sget-object v2, LX/0Ufp;->A00:LX/0MPh;

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0OCz;->A00(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    :cond_1
    const-string v11, "android.widget.Button"

    if-eqz v9, :cond_2

    iget-boolean v2, v0, LX/0EjA;->A08:Z

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    :cond_2
    iget-object v3, v0, LX/0EjA;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_3

    const/16 v2, 0x1ed

    invoke-static {v3, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    invoke-static {v1, v2}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    :cond_3
    iget-object v3, v0, LX/0EjA;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_4

    const/16 v2, 0x1ee

    invoke-static {v3, v2}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v1, v3, v2}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v1

    :cond_4
    invoke-static {v6}, LX/0NbX;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v14

    if-eqz v9, :cond_5

    iget-boolean v2, v0, LX/0EjA;->A08:Z

    if-eqz v2, :cond_5

    invoke-static {v14, v11}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v14

    :cond_5
    sget-object v34, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v8, :cond_7

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    iget-object v2, v13, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v2, 0x7f0407d6

    invoke-static {v3, v13, v2}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v2

    invoke-static {v11, v2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v11

    invoke-static {v3}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    const/high16 v3, 0x42c80000    # 100.0f

    :cond_6
    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v11, v3, v2}, LX/0NbR;->A0G(LX/0MmE;FF)LX/0MmE;

    move-result-object v2

    invoke-static {v8, v2}, LX/0NYA;->A07(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v15, LX/0JDQ;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move/from16 v24, v10

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const/16 v2, 0x1c

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v3

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v2

    invoke-static {v8, v3, v2}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6, v4, v5}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v7, v7, v2, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v19

    iget v2, v0, LX/0EjA;->A00:I

    invoke-static {v13, v2}, LX/0Ly4;->A01(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v2, LX/0FdZ;

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v18, v7

    move/from16 v20, v10

    move/from16 v21, v10

    invoke-direct/range {v15 .. v21}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v15, LX/0GhA;->A03:LX/0GhA;

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v2, v13, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const v2, 0x7f0407c5

    invoke-static {v5, v13, v2}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v17

    invoke-static {v13}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v18

    sget-object v4, LX/0YMy;->A08:LX/0YMy;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0YMy;->A07:Landroid/graphics/Typeface;

    invoke-virtual {v4, v5, v2, v3}, LX/0YMy;->A09(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v11

    iget-object v2, v0, LX/0EjA;->A04:Ljava/lang/CharSequence;

    if-nez v2, :cond_8

    iget v0, v0, LX/0EjA;->A01:I

    invoke-static {v13, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    :cond_8
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v20

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move-wide/from16 v26, v20

    move-wide/from16 v28, v20

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v29}, LX/0NbY;->A0H(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0GhA;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v29, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v8

    move/from16 v38, v10

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v2, v7

    move-object v3, v7

    move-object v4, v7

    move-object/from16 v5, v34

    move-object v6, v7

    move-object v8, v9

    move v9, v10

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0
.end method
