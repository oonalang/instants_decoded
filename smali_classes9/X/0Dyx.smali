.class public final LX/0Dyx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Mzx;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xce920ab

    invoke-virtual {v5, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0xc2

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p0

    iget-boolean v12, v6, LX/0Dyx;->A02:Z

    if-eqz v12, :cond_1

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    const v2, 0x7f070016

    :goto_0
    invoke-static {v5, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v3

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {v2, v11}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {v11, v3, v4}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v12, :cond_0

    const v4, 0x7f130bb3

    invoke-static {v5, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    sget-object v18, LX/0Gld;->A04:LX/0Gld;

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v4

    invoke-static {v2, v4}, LX/0NbW;->A0d(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    sget-object v4, LX/0HKL;->A0M:LX/0HKL;

    invoke-static {v11, v4, v13}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v15

    sget-object v17, LX/0J2A;->A0H:LX/0aDu;

    new-instance v12, LX/0J2A;

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    invoke-direct/range {v12 .. v29}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v2, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v1, v6, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    const/16 v1, 0xb

    new-instance v0, LX/0Sxh;

    invoke-direct {v0, v1, v10, v6}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    const v10, 0x7f040831

    invoke-static {v5, v10}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    const v0, 0x7f0811f3

    invoke-static {v5, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0, v4, v11}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v7, v8}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v1, v6, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    invoke-static {v5, v10}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    const v0, 0x7f0811e7

    invoke-static {v5, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0JDQ;

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v3

    move/from16 v38, v9

    invoke-direct/range {v29 .. v38}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v29

    :cond_1
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    const v2, 0x7f070013

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
