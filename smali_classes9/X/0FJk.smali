.class public final LX/0FJk;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0R12;

.field public A03:LX/0DHZ;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0UIi;

.field public A07:LX/036W;

.field public A08:LX/0cQv;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0ZvP;FI)Landroid/graphics/drawable/ShapeDrawable;
    .locals 5

    const/16 v4, 0x8

    new-array v3, v4, [F

    const/4 v2, 0x0

    :cond_0
    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v0

    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    invoke-static {v3}, LX/0210;->A0K([F)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v1

    invoke-static {p2, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int v0, p1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-object v1
.end method

.method private final A01(LX/0Uig;LX/08UW;)LX/0IYv;
    .locals 46

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v0, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    move-object/from16 v10, p1

    invoke-static {v0, v10}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v2

    invoke-static {v10}, LX/0NbX;->A1G(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0NbW;->A0Z(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    move-object/from16 v9, p0

    iget-boolean v12, v9, LX/0FJk;->A0H:Z

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v12}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v5, v1, v1, v0, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v10}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    move-object/from16 v0, p2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v5, 0x16968c7a

    invoke-interface {v0, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v7}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    new-instance v5, LX/08UV;

    invoke-direct {v5, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v11, v1

    goto :goto_1

    :cond_1
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    :goto_1
    const-string v7, "sans-serif"

    const/4 v8, 0x0

    if-nez v11, :cond_2

    if-eqz v12, :cond_2

    invoke-static {v4, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    invoke-static {v10}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    sget-object v42, LX/0PBv;->A04:LX/0PBv;

    sget-object v41, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v11, LX/0GhA;->A03:LX/0GhA;

    const v3, -0x3114c923

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v14

    invoke-static {v7, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v9

    const/4 v13, 0x2

    invoke-static/range {v9 .. v15}, LX/0NbY;->A0j(Landroid/graphics/Typeface;LX/0Uig;LX/0GhA;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/0JDI;

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v43, v2

    move/from16 v44, v8

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v36

    :cond_2
    sget-object v42, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v28, LX/0Gl5;->A02:LX/0Gl5;

    if-eqz v11, :cond_5

    sget-object v28, LX/0Gl5;->A08:LX/0Gl5;

    invoke-static {v10}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v14

    invoke-static {v14}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v12

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v13

    iget-object v5, v9, LX/0FJk;->A04:LX/06ey;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    if-nez v12, :cond_3

    invoke-static {v11}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v14, v9}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v9

    float-to-int v9, v9

    if-nez v12, :cond_6

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    const v11, 0x3f19999a    # 0.6f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v14, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v2, 0x7f04077f

    invoke-static {v14, v2}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v5

    move/from16 v24, v9

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v13 .. v27}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v20

    const v2, 0x7f070037

    invoke-static {v4, v10, v2}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v3}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v10}, LX/0NbX;->A17(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    sget-object v17, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v2, LX/0FdZ;

    move-object/from16 v18, v2

    move-object/from16 v22, v1

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v18 .. v24}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object v11, v2

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v20, v8

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v29, LX/0GhA;->A03:LX/0GhA;

    const v2, -0x3114c923

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v10}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v35

    sget-object v25, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v7, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v24

    const/16 v32, -0x1

    const v31, 0x3f8ccccd    # 1.1f

    const/16 v33, 0x2

    const v34, -0x10d42e

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    invoke-static/range {v24 .. v36}, LX/0NbY;->A06(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;FIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/0JDQ;

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v6

    move/from16 v45, v8

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v36

    :cond_6
    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_4
.end method

.method private final A02(LX/0Uig;LX/0Apg;)LX/0JDI;
    .locals 39

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0FJk;->A0H:Z

    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/0Apg;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v7}, LX/0NbX;->A1C(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v4, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v31

    :goto_0
    sget-object v27, LX/0PBv;->A04:LX/0PBv;

    sget-object v26, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v12, LX/0GhA;->A03:LX/0GhA;

    iget-object v5, v9, LX/04yQ;->A01:LX/06cn;

    const v4, -0x3114c923

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v15

    const-string v4, "sans-serif"

    const/4 v8, 0x0

    invoke-static {v4, v8}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v10

    const/16 v23, 0x1

    move-object v11, v7

    move/from16 v14, v23

    invoke-static/range {v10 .. v16}, LX/0NbY;->A0j(Landroid/graphics/Typeface;LX/0Uig;LX/0GhA;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, LX/0Apg;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v7}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v4

    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v11

    iget-object v2, v2, LX/0FJk;->A04:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v20

    if-nez v4, :cond_3

    invoke-static {v5}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08UX;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x50798a94

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0CG2;

    invoke-direct {v4, v5}, LX/0CG2;-><init>(LX/06cn;)V

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    if-eqz v0, :cond_2

    invoke-static {v4, v7}, LX/0NbV;->A0k(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v4

    :cond_2
    invoke-static {v7}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v17, 0x0

    invoke-static {v4, v1}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v0}, LX/01Z1;->A00(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v5, v5, v1, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    invoke-static {v7}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v1, v4, v5}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v31

    goto/16 :goto_0

    :cond_3
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08UX;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x50798a94

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0CG2;

    invoke-direct {v4, v5}, LX/0CG2;-><init>(LX/06cn;)V

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v12, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    float-to-int v5, v4

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {}, LX/01T4;->A0p()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v12, v6}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v19, v17

    move/from16 v22, v5

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v21, v2

    invoke-virtual/range {v11 .. v25}, LX/0Wy0;->A03(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0647;

    move-result-object v34

    invoke-static {v7}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v15

    move-object v10, v3

    move-object/from16 v11, v17

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    invoke-static/range {v10 .. v19}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v2, LX/0FdZ;

    move-object/from16 v33, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move/from16 v37, v8

    move/from16 v38, v8

    move-object/from16 v32, v2

    invoke-direct/range {v32 .. v38}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object/from16 v21, v2

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v4

    move/from16 v30, v8

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v9}, LX/0Apg;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    if-nez v0, :cond_7

    const v0, 0x7f07003e

    invoke-static {v3, v7, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/0JDQ;

    move-object/from16 v21, v0

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v28, v17

    move/from16 v30, v8

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v30, LX/0JDI;

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v26

    move-object/from16 v36, v27

    move-object/from16 v37, v1

    move/from16 v38, v8

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v30
.end method

.method private final A03(LX/0Uig;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0JDQ;
    .locals 14

    iget-boolean v4, p0, LX/0FJk;->A0H:Z

    if-eqz v4, :cond_3

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    :goto_0
    invoke-static {v2, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    iget-boolean v0, p0, LX/0FJk;->A0F:Z

    if-nez v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0oyJ;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2, p0}, LX/0oyJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    :cond_0
    if-eqz v4, :cond_2

    sget-object v10, LX/0PBv;->A04:LX/0PBv;

    sget-object v9, LX/0PC3;->A05:LX/0PC3;

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v6, v0, v0, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NbV;->A0g(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v2

    if-eqz v4, :cond_1

    const v0, 0x7f0812b8

    :goto_2
    invoke-static {p1, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v1, v6, v2}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v13}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLOSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v0}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v10, LX/0PBv;->A06:LX/0PBv;

    sget-object v9, LX/0PC3;->A08:LX/0PC3;

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, LX/0NbW;->A19(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {p1}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {p1}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    goto :goto_0
.end method

.method private final A04(LX/0Uig;LX/08UU;Ljava/lang/String;Z)LX/0JDQ;
    .locals 24

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0FJk;->A0H:Z

    move-object/from16 v6, p1

    if-nez v0, :cond_0

    const v0, 0x7f070012

    invoke-static {v4, v6, v0}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    :cond_0
    if-nez p4, :cond_2

    iget-object v0, v1, LX/0FJk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f07000a

    if-eqz v1, :cond_1

    const v0, 0x7f070026

    :cond_1
    invoke-static {v4, v6, v0}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v4, v7, v7, v3, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {v6}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    sget-object v20, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v8, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v6}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v10

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const-string v4, "sans-serif-medium"

    const/4 v1, 0x0

    invoke-static {v4, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    const-wide/16 v13, 0x0

    const/4 v11, 0x1

    const v12, -0x104426

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v14}, LX/0NbY;->A0D(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p2

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x5d50723d

    invoke-static {v5, v4, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2, v7, v3, v3, v7}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    invoke-static {v6}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-interface {v6}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0NaW;->A00(Landroid/content/Context;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v6

    new-instance v2, LX/0FdZ;

    move-object v4, v2

    move-object v5, v7

    move v9, v1

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0FdZ;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;ZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v14, LX/0JDQ;

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move/from16 v23, v1

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v14
.end method

.method public static final A05(LX/06ey;LX/0FJk;LX/0IVA;LX/0IVB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rg9;
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p1, LX/0FJk;->A02:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A05()LX/0pyf;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    const v1, 0x195ded03

    invoke-static {v2, v1}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v6, 0x1

    :goto_0
    invoke-static {p3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    new-instance v2, LX/0Rg9;

    invoke-direct {v2, v1, v5, v4}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0FJk;->A0C:Ljava/lang/String;

    iput-object v1, v2, LX/0Rg9;->A0G:Ljava/lang/String;

    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v1, 0x36f3bb

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Rg9;->A01(Ljava/lang/String;)V

    const/4 v4, -0x1

    invoke-static {p4}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    iput v1, v2, LX/0Rg9;->A00:I

    if-eqz v6, :cond_0

    const v1, 0x5931651e

    invoke-static {v3, v1, v4}, LX/0138;->A0M(LX/06cn;II)I

    move-result v4

    :cond_0
    iput v4, v2, LX/0Rg9;->A01:I

    const v1, 0xd70b46f

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Rg9;->A00(Ljava/lang/String;)V

    const v1, -0x3114c923

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Rg9;->A0O:Ljava/lang/String;

    iput-object p6, v2, LX/0Rg9;->A0J:Ljava/lang/String;

    iget-object v1, p1, LX/0FJk;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/0Rg9;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_1

    const v0, -0x1fedc4d7

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0Rg9;->A04:Ljava/lang/Boolean;

    if-eqz p5, :cond_2

    invoke-static {p5}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A09:Ljava/lang/Long;

    :cond_2
    if-eqz p7, :cond_3

    iput-object p7, v2, LX/0Rg9;->A0M:Ljava/lang/String;

    :cond_3
    if-eqz p8, :cond_4

    iput-object p8, v2, LX/0Rg9;->A0Q:Ljava/lang/String;

    :cond_4
    iget-object v0, p1, LX/0FJk;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A0R:Ljava/lang/String;

    iget-object v1, p1, LX/0FJk;->A07:LX/036W;

    iget-object v0, p1, LX/0FJk;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/036W;->A0j(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A06:Ljava/lang/Integer;

    return-object v2

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 65

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0FJk;->A0B:Ljava/lang/String;

    move-object/from16 v24, v3

    if-eqz v3, :cond_31

    iget-object v3, v1, LX/0FJk;->A07:LX/036W;

    move-object/from16 v60, v3

    iget-object v3, v1, LX/0FJk;->A09:Ljava/lang/String;

    move-object/from16 v59, v3

    move-object/from16 v5, v60

    move-object/from16 v4, v24

    invoke-virtual {v5, v4, v3}, LX/036W;->A0m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    move-object/from16 v4, v60

    invoke-virtual {v4, v3, v5}, LX/036W;->A0o(Ljava/lang/String;I)Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v14

    if-eqz v14, :cond_31

    invoke-interface {v14}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v7

    iget v5, v1, LX/0FJk;->A00:I

    const/16 v25, 0x1

    iget-object v3, v4, LX/036W;->A00:Ljava/util/Map;

    move-object/from16 v58, v3

    move-object v4, v3

    move-object/from16 v3, v59

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DBX;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/0DBX;->A03:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CC2;

    if-eqz v3, :cond_0

    iget-object v10, v3, LX/0CC2;->A00:LX/0Gje;

    if-nez v10, :cond_1

    :cond_0
    sget-object v10, LX/0Gje;->A04:LX/0Gje;

    :cond_1
    sget-object v3, LX/0Gje;->A02:LX/0Gje;

    invoke-static {v10, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    sget-object v3, LX/0Gje;->A03:LX/0Gje;

    if-eq v10, v3, :cond_2

    const/16 v17, 0x0

    if-eqz v45, :cond_3

    :cond_2
    const/16 v17, 0x1

    :cond_3
    sget-object v22, LX/0Gje;->A04:LX/0Gje;

    move-object/from16 v3, v22

    if-eq v10, v3, :cond_4

    iget-boolean v3, v1, LX/0FJk;->A0K:Z

    const/4 v12, 0x1

    if-eqz v3, :cond_5

    :cond_4
    const/4 v12, 0x0

    :cond_5
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v16, 0x12c

    const/16 v20, 0x3

    const/16 v23, 0x2

    if-eqz v4, :cond_7

    const/4 v3, 0x1

    if-eq v4, v3, :cond_8

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6

    const/4 v3, 0x3

    if-eq v4, v3, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :cond_6
    const/16 v16, 0x0

    goto :goto_0

    :cond_7
    mul-int/lit16 v3, v5, 0x96

    add-int v16, v16, v3

    :cond_8
    :goto_0
    invoke-static {v0}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v3, v4}, LX/0FJk;->A00(LX/0ZvP;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v6

    invoke-static {v0}, LX/0NbV;->A0D(LX/0Ugh;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v0, v3, v4}, LX/0FJk;->A00(LX/0ZvP;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    filled-new-array {v6, v3}, [Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    new-instance v9, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v9, v3}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    move/from16 v3, v16

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    move/from16 v3, v25

    invoke-virtual {v9, v3}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    const v3, 0x26273124

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v35, 0xc

    new-instance v4, LX/0hl0;

    move/from16 v3, v35

    invoke-direct {v4, v3, v0, v1}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x26273125

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v4, 0xb

    new-instance v3, LX/0hl0;

    invoke-direct {v3, v4, v0, v1}, LX/0hl0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-boolean v6, v1, LX/0FJk;->A0H:Z

    const/high16 v32, 0x3f800000    # 1.0f

    const v3, 0x26273126

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v3, 0x26273127

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v3, v21

    invoke-static {v0, v3}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v3, 0x26273128

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    move-object/from16 v3, v24

    filled-new-array {v3, v10}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0Skt;

    move-object/from16 v39, v3

    move-object/from16 v40, v28

    move-object/from16 v41, v1

    move-object/from16 v42, v27

    move/from16 v43, v20

    move/from16 v44, v6

    invoke-direct/range {v39 .. v45}, LX/0Skt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v19

    const v18, 0x353e0001

    move-object/from16 v4, v19

    move/from16 v3, v18

    invoke-interface {v4, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v11, "rendering_framework"

    const-string v26, "Litho"

    move-object v8, v4

    move v4, v3

    move-object/from16 v3, v26

    invoke-interface {v8, v4, v5, v11, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v8, "card_index"

    move-object/from16 v4, v19

    move/from16 v3, v18

    invoke-interface {v4, v3, v5, v8, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "animation_type"

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v3, v5, v11, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_11

    iget-boolean v3, v1, LX/0FJk;->A0J:Z

    if-eqz v3, :cond_11

    move-object/from16 v4, v58

    move-object/from16 v3, v59

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DBX;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0DBX;->A09:Ljava/util/Set;

    if-eqz v3, :cond_9

    invoke-static {v3, v5}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_9
    const/4 v11, 0x1

    :goto_1
    const-string v10, "is_first_impression"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v19

    move/from16 v3, v18

    invoke-interface {v4, v3, v5, v10, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_a

    move-object/from16 v4, v58

    move-object/from16 v3, v59

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DBX;

    if-eqz v3, :cond_a

    iget-object v4, v3, LX/0DBX;->A09:Ljava/util/Set;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v12, :cond_d

    iget-boolean v3, v1, LX/0FJk;->A0J:Z

    if-eqz v3, :cond_d

    invoke-interface {v14}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_d

    iget-object v11, v1, LX/0FJk;->A06:LX/0UIi;

    if-eqz v11, :cond_d

    const v3, -0x768373e2

    const-string v10, "itas-android"

    invoke-virtual {v4, v10, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v10, v8, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v15, LX/0IVB;

    invoke-direct {v15, v3, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v1, LX/0FJk;->A04:LX/06ey;

    move-object/from16 v30, v3

    iget-object v13, v1, LX/0FJk;->A07:LX/036W;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v12, v1, LX/0FJk;->A09:Ljava/lang/String;

    invoke-virtual {v13, v3, v12}, LX/036W;->A0m(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const v4, 0x12d7619c

    invoke-interface {v14, v4, v10}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v10, v8, v4}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v10, LX/0IVA;

    invoke-direct {v10, v4, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v1, LX/0FJk;->A02:LX/0R12;

    move-object/from16 v29, v3

    invoke-virtual/range {v29 .. v29}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_b

    iget-object v4, v3, LX/0O8S;->A0S:Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    invoke-virtual/range {v29 .. v29}, LX/0R12;->A05()LX/0pyf;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/0pyf;->CfB()Ljava/lang/String;

    move-result-object v4

    :cond_c
    :goto_2
    iget-object v3, v13, LX/036W;->A00:Ljava/util/Map;

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DBX;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0DBX;->A02:LX/0Gl6;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v44

    :goto_3
    move-object/from16 v36, v30

    move-object/from16 v37, v1

    move-object/from16 v38, v10

    move-object/from16 v39, v15

    move-object/from16 v42, v4

    move-object/from16 v43, v26

    invoke-static/range {v36 .. v44}, LX/0FJk;->A05(LX/06ey;LX/0FJk;LX/0IVA;LX/0IVB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rg9;

    move-result-object v4

    new-instance v3, LX/0UNA;

    invoke-direct {v3, v4}, LX/0UNA;-><init>(LX/0Rg9;)V

    invoke-virtual {v11, v3, v8}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    :cond_d
    if-eqz v6, :cond_e

    invoke-static/range {v35 .. v35}, LX/01I3;->A05(I)J

    move-result-wide v3

    :goto_4
    const v8, 0x26273129

    invoke-virtual {v0, v8, v2}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_e
    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v3

    goto :goto_4

    :cond_f
    move-object/from16 v44, v8

    goto :goto_3

    :cond_10
    move-object v4, v8

    goto :goto_2

    :cond_11
    const/4 v11, 0x0

    goto/16 :goto_1

    :goto_5
    :try_start_5
    invoke-interface {v14}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v8

    const/4 v12, 0x0

    if-eqz v8, :cond_12

    invoke-static {v8}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    iget-object v8, v8, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v8, v8, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_6
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v11

    new-instance v10, LX/0Sjb;

    move/from16 v8, v20

    invoke-direct {v10, v8, v14, v1, v0}, LX/0Sjb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v11}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0aEs;

    goto :goto_7

    :cond_12
    move-object v8, v12

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v31

    const-string v8, "suggested_user_card_"

    invoke-static {v8, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v31

    invoke-static {v8, v10}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v8

    invoke-static {v8}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/high16 v30, 0x42c80000    # 100.0f

    invoke-static {v8}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v3, v4}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    iget-boolean v3, v1, LX/0FJk;->A0J:Z

    move/from16 v29, v3

    if-eqz v3, :cond_20

    if-eqz v17, :cond_22

    if-eqz v6, :cond_13

    if-nez v45, :cond_22

    :cond_13
    :goto_8
    invoke-static {v9, v4}, LX/0NbR;->A02(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v8

    move-object/from16 v4, v28

    move-object/from16 v3, v27

    invoke-static {v4, v3, v8}, LX/0NYA;->A00(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v3, LX/0YCx;->A0B:Landroid/content/Context;

    const v3, 0x7f04077f

    invoke-static {v8, v0, v3}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v8

    move/from16 v3, v32

    invoke-static {v0, v3, v8}, LX/0FJk;->A00(LX/0ZvP;FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-static {v3, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/4 v4, 0x6

    new-instance v3, LX/0Syk;

    invoke-direct {v3, v4, v14, v0, v1}, LX/0Syk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v57

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    if-eqz v6, :cond_1e

    iget-boolean v3, v1, LX/0FJk;->A0G:Z

    if-nez v3, :cond_14

    invoke-static/range {v31 .. v31}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0NbX;->A0A(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A07()J

    move-result-wide v3

    invoke-static {v8, v3, v4}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    sget-object v42, LX/0PBv;->A04:LX/0PBv;

    sget-object v41, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {v1, v0, v14}, LX/0FJk;->A03(LX/0Uig;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0JDQ;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDQ;

    move-object/from16 v36, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v8

    move/from16 v45, v2

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_9
    invoke-static/range {v31 .. v31}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v4, v12, v12, v3, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    if-eqz v6, :cond_1d

    invoke-static/range {v35 .. v35}, LX/01I3;->A05(I)J

    move-result-wide v8

    :goto_a
    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    const/16 v32, 0x0

    invoke-static {v4, v3}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v34

    sget-object v39, LX/0PBv;->A07:LX/0PBv;

    sget-object v47, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v11}, LX/020P;->A0z(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v6, :cond_1a

    invoke-interface {v14}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D9d()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_15
    move/from16 v4, v30

    move-object/from16 v3, v31

    invoke-static {v3, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v4, v12, v3, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v43

    sget-object v48, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v14}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_16

    const v4, -0x1646757

    const-string v3, "itas-android"

    invoke-virtual {v8, v3, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v3, v2, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/08UU;

    invoke-direct {v3, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v6

    move/from16 v4, v25

    invoke-direct {v1, v0, v3, v6, v4}, LX/0FJk;->A04(LX/0Uig;LX/08UU;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    const v4, 0x6fec0f1b

    const-string v3, "itas-android"

    invoke-static {v14, v3, v4, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    move-object/from16 v51, v12

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v15, v1, LX/0FJk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, 0x70201580

    invoke-static {v6, v8, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v6, -0x23b257c7

    invoke-static {v3, v4, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v6, LX/0Apg;

    invoke-direct {v6, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v1, v0, v6}, LX/0FJk;->A02(LX/0Uig;LX/0Apg;)LX/0JDI;

    move-result-object v6

    :goto_b
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v42, v6

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v49, v10

    move/from16 v50, v2

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v27, 0x0

    :goto_c
    new-instance v6, LX/0JDI;

    move-object/from16 v33, v6

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v47

    move-object/from16 v40, v11

    move/from16 v41, v2

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v8, v28

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v1, LX/0FJk;->A0I:Z

    if-nez v6, :cond_18

    iget-boolean v6, v1, LX/0FJk;->A0L:Z

    if-nez v6, :cond_17

    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v8, 0x81077e00002947L

    invoke-static {v6, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v8, 0x81082000072de9L

    invoke-static {v6, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_18

    :cond_17
    const/16 v26, 0x1

    :goto_d
    const v6, 0x2627312a

    invoke-virtual {v0, v6}, LX/0ZvP;->A06(I)V

    if-eqz v7, :cond_23

    goto/16 :goto_10

    :cond_18
    const/16 v26, 0x0

    goto :goto_d

    :cond_19
    const v8, -0xba38f1f

    invoke-static {v6, v8, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v6, 0x27245108

    invoke-static {v3, v4, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v6, LX/08UW;

    invoke-direct {v6, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v1, v0, v6}, LX/0FJk;->A01(LX/0Uig;LX/08UW;)LX/0IYv;

    move-result-object v6

    goto :goto_b

    :cond_1a
    invoke-interface {v14}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_1c

    const v4, -0x1646757

    const-string v3, "itas-android"

    invoke-virtual {v8, v3, v4}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v3, v2, v4}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/08UU;

    invoke-direct {v3, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v4

    const/16 v27, 0x0

    invoke-direct {v1, v0, v3, v4, v2}, LX/0FJk;->A04(LX/0Uig;LX/08UU;Ljava/lang/String;Z)LX/0JDQ;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_e
    const v4, 0x6fec0f1b

    const-string v3, "itas-android"

    invoke-static {v14, v3, v4, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    move-object/from16 v51, v12

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    iget-object v15, v1, LX/0FJk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_1b

    const v6, 0x70201580

    invoke-static {v8, v6, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v6, -0x23b257c7

    invoke-static {v3, v4, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v6, LX/0Apg;

    invoke-direct {v6, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v1, v0, v6}, LX/0FJk;->A02(LX/0Uig;LX/0Apg;)LX/0JDI;

    move-result-object v6

    :goto_f
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1b
    const v6, -0xba38f1f

    invoke-static {v8, v6, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v6, 0x27245108

    invoke-static {v3, v4, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v8

    new-instance v6, LX/08UW;

    invoke-direct {v6, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-direct {v1, v0, v6}, LX/0FJk;->A01(LX/0Uig;LX/08UW;)LX/0IYv;

    move-result-object v6

    goto :goto_f

    :cond_1c
    const/16 v27, 0x0

    goto :goto_e

    :cond_1d
    const v3, 0x7f07002a

    invoke-static {v0, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v8

    goto/16 :goto_a

    :cond_1e
    const v4, 0x7f070060

    move-object/from16 v3, v31

    invoke-static {v3, v0, v4}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v4

    move/from16 v3, v30

    invoke-static {v4, v3}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v37

    sget-object v42, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v3, v1, LX/0FJk;->A0G:Z

    if-nez v3, :cond_1f

    invoke-direct {v1, v0, v14}, LX/0FJk;->A03(LX/0Uig;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)LX/0JDQ;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    new-instance v4, LX/0JDQ;

    move-object/from16 v36, v4

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v8

    move/from16 v45, v2

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_20
    if-eqz v17, :cond_22

    if-eqz v6, :cond_21

    if-nez v45, :cond_22

    :cond_21
    move-object/from16 v9, v33

    goto/16 :goto_8

    :cond_22
    move-object/from16 v9, v34

    goto/16 :goto_8

    :cond_23
    move-object/from16 v52, v12

    move-object/from16 v53, v12

    :cond_24
    const/4 v6, 0x0

    goto :goto_11

    :goto_10
    :try_start_6
    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v51

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v52

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v53

    const v6, -0x79ddc29a

    invoke-virtual {v7, v3, v6}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v3, v4, v2, v6}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v8

    new-instance v6, LX/08UT;

    invoke-direct {v6, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v6}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_24

    const v8, -0x279c93cb    # -1.00021554E15f

    move/from16 v6, v25

    invoke-static {v9, v8, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v6

    :goto_11
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v54

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v55

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v56

    :goto_12
    const/16 v25, 0x5

    filled-new-array/range {v51 .. v56}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0xa3

    new-instance v6, LX/0Spm;

    invoke-direct {v6, v7, v8}, LX/0Spm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/08WW;

    goto :goto_13

    :cond_25
    move-object/from16 v55, v12

    move-object/from16 v56, v12

    goto :goto_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_13
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-interface {v14}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Brd()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v7, :cond_27

    const/16 v54, 0x1

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_14
    move-object v11, v12

    if-nez v8, :cond_26

    move-object v11, v13

    :cond_26
    const v6, 0x2627312b

    invoke-virtual {v0, v6}, LX/0ZvP;->A06(I)V

    goto :goto_15

    :cond_27
    const/16 v54, 0x0

    move-object v13, v12

    goto :goto_14

    :goto_15
    :try_start_7
    move-object/from16 v6, v24

    filled-new-array {v6, v8, v11}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v9, 0x70

    new-instance v6, LX/0orI;

    invoke-direct {v6, v9, v8, v11}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6, v10}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v52
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v6, 0x2627312c

    invoke-virtual {v0, v6}, LX/0ZvP;->A06(I)V

    :try_start_8
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v6, v24

    filled-new-array {v6, v8, v9, v13, v15}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v49, 0x19

    new-instance v6, LX/0opO;

    move-object/from16 v48, v6

    move-object/from16 v50, v8

    move-object/from16 v51, v13

    move-object/from16 v53, v1

    invoke-direct/range {v48 .. v54}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v6, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    if-eqz v7, :cond_28

    const v8, -0x79ddc29a

    invoke-virtual {v7, v3, v8}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v3, v4, v2, v8}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/08UT;

    invoke-direct {v3, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_2a

    const v3, 0x32aea8da

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_16
    invoke-static {v3}, LX/0JoM;->A00(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810f6b00245777L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v46, 0x1

    if-nez v3, :cond_29

    :cond_28
    const/16 v46, 0x0

    :cond_29
    const v3, 0x2627312d

    invoke-virtual {v0, v3}, LX/0ZvP;->A06(I)V

    goto :goto_17

    :cond_2a
    move-object v3, v12

    goto :goto_16

    :goto_17
    :try_start_9
    new-instance v4, LX/0Tbh;

    move/from16 v3, v25

    invoke-direct {v4, v3, v0, v7, v1}, LX/0Tbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    move/from16 v4, v30

    move-object/from16 v3, v31

    invoke-static {v3, v4}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-static {v6, v12, v3, v4, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    const v3, 0x7f070063

    invoke-static {v4, v0, v3}, LX/0NbV;->A0n(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v6

    invoke-static {v0}, LX/0NbV;->A0S(LX/0Ugh;)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v49

    sget-object v54, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v11, v1, LX/0FJk;->A02:LX/0R12;

    iget-object v10, v1, LX/0FJk;->A04:LX/06ey;

    iget-object v9, v1, LX/0FJk;->A03:LX/0DHZ;

    iget-object v8, v1, LX/0FJk;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v7, :cond_2f

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v4

    :goto_18
    sget-object v3, LX/0MY0;->A07:LX/0MY0;

    if-ne v4, v3, :cond_2e

    sget-object v32, LX/0MY0;->A05:LX/0MY0;

    :cond_2b
    :goto_19
    invoke-virtual/range {v52 .. v52}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Ljava/lang/Boolean;

    iget-object v7, v1, LX/0FJk;->A0A:Ljava/lang/String;

    new-instance v3, LX/0hCq;

    move/from16 v4, v20

    invoke-direct {v3, v4, v0, v14, v1}, LX/0hCq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0FJk;->A0E:Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v45, v26, 0x1

    if-eqz v46, :cond_2d

    sget-object v38, LX/0MJ3;->A0F:LX/0MJ3;

    :goto_1a
    new-instance v0, LX/0EyZ;

    move-object/from16 v31, v0

    move-object/from16 v33, v8

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    move-object/from16 v41, v7

    move-object/from16 v42, v3

    move-object/from16 v43, v1

    invoke-direct/range {v31 .. v46}, LX/0EyZ;-><init>(LX/0MY0;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0MJ3;LX/08WW;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v48, v1

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v47

    move-object/from16 v55, v6

    move/from16 v56, v2

    invoke-direct/range {v48 .. v56}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_2c

    move-object/from16 v3, v60

    move-object/from16 v1, v22

    move-object/from16 v0, v59

    invoke-virtual {v3, v1, v0, v5}, LX/036W;->A0u(LX/0Gje;Ljava/lang/String;I)V

    move-object/from16 v1, v58

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBX;

    if-eqz v0, :cond_2c

    iput-boolean v2, v0, LX/0DBX;->A0A:Z

    :cond_2c
    new-instance v56, LX/0JDI;

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v28

    move/from16 v64, v2

    invoke-direct/range {v56 .. v64}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    const-string v2, "render_complete"

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-interface {v1, v0, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v17, :cond_30

    if-lez v16, :cond_30

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/0Rjm;

    invoke-direct {v2, v1, v5}, LX/0Rjm;-><init>(LX/02su;I)V

    move/from16 v0, v16

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v56

    :cond_2d
    sget-object v38, LX/0MJ3;->A0E:LX/0MJ3;

    move-object/from16 v44, v12

    goto :goto_1a

    :cond_2e
    if-eqz v7, :cond_2b

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v32

    goto/16 :goto_19

    :cond_2f
    move-object v4, v12

    goto/16 :goto_18

    :cond_30
    move/from16 v2, v23

    invoke-interface {v1, v0, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-object v56

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :cond_31
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v56

    return-object v56
.end method
