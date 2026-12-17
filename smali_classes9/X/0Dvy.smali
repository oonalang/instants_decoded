.class public final LX/0Dvy;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Cpg;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 56

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f135c0b

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v24, v0

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v46

    const v0, 0x7f060046

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v8

    invoke-static {v2}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v6

    const v0, 0x7f060290

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v53

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v14

    invoke-static {v2, v14, v15}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v4

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v12

    invoke-static {v2, v12, v13}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v5

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v20

    move-wide/from16 v0, v20

    invoke-static {v2, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v7

    const v0, -0x5a368bd5

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0xe0

    invoke-static {v2, v1, v0}, LX/0212;->A0A(LX/0ZvP;[Ljava/lang/Object;I)Landroid/graphics/Typeface;

    move-result-object v50
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5a368bd4

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v1, v4, v8, v0}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5a368bd3

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x18

    new-instance v0, LX/0Std;

    invoke-direct {v0, v6, v1, v5}, LX/0Std;-><init>(IIF)V

    invoke-static {v2, v0, v4}, LX/01ZX;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x5a368bd2

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v2, v1, v7, v0}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0UQd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x5a368bd1

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/0lDL;

    invoke-direct {v0, v1}, LX/0lDL;-><init>(I)V

    invoke-static {v2, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0UQd;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x5a368bd0

    invoke-virtual {v2, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    const-string v11, "organic_shoppable_end_scene"

    invoke-static {v0, v11}, LX/0NNA;->A06(LX/0NNA;Ljava/lang/String;)LX/0Fea;

    move-result-object v4

    invoke-static {v4}, LX/020P;->A1Q(LX/0Fea;)V

    const/16 v1, 0x320

    sget-object v0, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v2, v4, v1}, LX/020P;->A1D(Landroid/view/animation/Interpolator;LX/0ZvP;LX/0Fea;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    move-object/from16 v35, p0

    move-object/from16 v0, v35

    iget-object v5, v0, LX/0Dvy;->A00:LX/0Cpg;

    iget-object v9, v5, LX/0Cpg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v5, LX/0Cpg;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    sget-object v7, LX/0P9a;->A03:LX/0P9a;

    sget-object v0, LX/0HJM;->A06:LX/0HJM;

    invoke-static {v4, v0, v7}, LX/01ZX;->A0Q(LX/0MmE;LX/0HJM;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v26, 0x0

    move-object/from16 v0, v24

    invoke-static {v0, v10, v11}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v42

    sget-object v29, LX/0PC3;->A05:LX/0PC3;

    sget-object v30, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v9, :cond_0

    invoke-static/range {v24 .. v24}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v0

    const-string v10, "OrganicShoppableEndScene"

    invoke-virtual {v0, v10}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, LX/0IYr;->A0D(LX/0UQd;)V

    invoke-virtual {v0, v7}, LX/0XAr;->A0C(LX/0P9a;)V

    invoke-virtual {v0, v1}, LX/0XAr;->A07(F)V

    iget-object v7, v0, LX/0XAr;->A00:LX/0IZR;

    invoke-virtual {v7}, LX/0IZR;->A0n()LX/0Zs1;

    move-result-object v7

    invoke-virtual {v7, v1}, LX/0Zs1;->DmM(F)V

    invoke-static {v0, v11}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    const v1, 0x3eb33333    # 0.35f

    new-instance v0, LX/0FCK;

    invoke-direct {v0, v9, v1}, LX/0FCK;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14, v15}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    const/16 v0, 0x140

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0U(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0NbX;->A0C(LX/0MmE;J)LX/0MmE;

    move-result-object v34

    sget-object v38, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v1, v5, LX/0Cpg;->A02:Ljava/util/List;

    const/16 v0, 0x40

    invoke-static {v2, v0}, LX/0NbP;->A02(LX/0ZvP;I)I

    move-result v5

    invoke-static {v2}, LX/0NbP;->A01(LX/0ZvP;)I

    move-result v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v16, 0x1

    if-gez v16, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Ljava/lang/String;

    invoke-static/range {v24 .. v24}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v0

    const-string v8, "OrganicShoppableEndScene"

    invoke-virtual {v0, v8}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, LX/0IYr;->A0D(LX/0UQd;)V

    invoke-virtual {v0, v5}, LX/0XAr;->A09(I)V

    invoke-virtual {v0, v5}, LX/0XAr;->A08(I)V

    sget-object v8, LX/0PBP;->A09:LX/0PBP;

    move/from16 v1, v18

    if-nez v16, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-virtual {v0, v8, v1}, LX/0XAr;->A0A(LX/0PBP;I)V

    invoke-static {v0, v9}, LX/020P;->A1N(LX/0IYr;Ljava/util/AbstractCollection;)V

    move/from16 v16, v10

    goto :goto_0

    :cond_3
    new-instance v0, LX/0JDQ;

    move-object/from16 v25, v4

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v9

    move/from16 v33, v3

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v19, :cond_4

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v48

    move-wide/from16 v0, v20

    invoke-static {v4, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v44

    const v47, -0x104010

    move-object/from16 v43, v2

    move-object/from16 v45, v19

    invoke-static/range {v43 .. v49}, LX/0NbY;->A1J(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v4, v14, v15}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v1, 0x2c

    move-object/from16 v0, v22

    invoke-static {v0, v4, v1}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v4

    const-string v1, "android.widget.Button"

    move-object/from16 v0, v23

    invoke-static {v4, v0, v1}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/16 v1, 0x152

    move-object/from16 v0, v35

    invoke-static {v4, v0, v1}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v54

    move-object/from16 v51, v2

    move-object/from16 v52, v23

    invoke-static/range {v50 .. v55}, LX/0NbY;->A0r(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v32, v0

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v33, v0

    move-object/from16 v35, v26

    move-object/from16 v36, v26

    move-object/from16 v37, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v7

    move/from16 v41, v3

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v41, LX/0JDI;

    move-object/from16 v43, v26

    move-object/from16 v44, v26

    move-object/from16 v45, v26

    move-object/from16 v46, v29

    move-object/from16 v47, v30

    move-object/from16 v48, v11

    move/from16 v49, v3

    invoke-direct/range {v41 .. v49}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v41

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
