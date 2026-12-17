.class public final LX/0Ek9;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:LX/0Lk2;

.field public A03:LX/0DFs;

.field public A04:LX/0CgW;

.field public A05:LX/0CEu;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/10AB;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 44

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7d11d960

    invoke-virtual {v1, v0, v15}, LX/0ZvP;->A07(II)V

    const/4 v10, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v2, LX/0Sfj;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, LX/0Sfj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v2

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v2}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v6, v0, LX/0Ek9;->A03:LX/0DFs;

    iget v3, v6, LX/0DFs;->A04:I

    invoke-static {v1, v3}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v2, v4}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    iget v4, v6, LX/0DFs;->A05:I

    invoke-static {v1, v4}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v4

    invoke-static {v5, v4}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v4}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v4, LX/0Sve;

    invoke-direct {v4, v0, v5}, LX/0Sve;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const v4, 0x7f0812bc

    invoke-static {v1, v4}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v4, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const v6, 0x7f0406d0

    invoke-static {v9, v6}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v4, v5}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v5, v4, v2, v8, v10}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    new-instance v4, LX/0JDQ;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move/from16 v25, v15

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0Ek9;->A04:LX/0CgW;

    invoke-static {v2, v7}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v7, v3, v5, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v27

    sget-object v16, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/high16 v7, 0x420c0000    # 35.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v2, v3, v7, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v7, LX/0JDI;

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, LX/0Ek9;->A00:LX/06ey;

    iget-object v12, v0, LX/0Ek9;->A05:LX/0CEu;

    iget-object v11, v0, LX/0Ek9;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0Ek9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v0, LX/0Ek9;->A09:LX/10AB;

    new-instance v7, LX/0Esy;

    move-object/from16 v22, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v13

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v22}, LX/0Esy;-><init>(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CEu;Ljava/lang/String;LX/10AB;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v0, LX/0Ek9;->A03:LX/0DFs;

    iget v7, v8, LX/0DFs;->A00:I

    invoke-static {v1, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v7

    invoke-static {v2, v7}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v18

    iget-object v7, v0, LX/0Ek9;->A04:LX/0CgW;

    if-eqz v7, :cond_0

    iget-object v7, v7, LX/0CgW;->A08:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_0
    const-string v7, ""

    :cond_1
    invoke-static {v9, v1, v6}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v20

    iget v8, v8, LX/0DFs;->A07:I

    invoke-static {v1, v8}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v21

    sget-object v38, LX/0Gl5;->A02:LX/0Gl5;

    const-wide/16 v42, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v22}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    iget-object v7, v4, LX/0CgW;->A00:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v10

    iget-object v8, v0, LX/0Ek9;->A03:LX/0DFs;

    iget v7, v8, LX/0DFs;->A00:I

    invoke-static {v1, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v7

    invoke-static {v2, v7, v10, v11}, LX/0NbX;->A0c(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v18

    iget-object v7, v4, LX/0CgW;->A00:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-static {v9, v1, v6}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v20

    iget v6, v8, LX/0DFs;->A0A:I

    invoke-static {v1, v6}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v21

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v22}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v6, v4, LX/0CgW;->A01:Ljava/lang/String;

    if-eqz v6, :cond_5

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_5

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v6

    iget-object v8, v0, LX/0Ek9;->A03:LX/0DFs;

    iget v8, v8, LX/0DFs;->A00:I

    invoke-static {v1, v8}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v8

    invoke-static {v2, v8, v6, v7}, LX/0NbX;->A0c(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v7

    const v6, 0x7f0804a5

    invoke-static {v7, v1, v6}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v7

    move-object/from16 v6, v16

    invoke-static {v7, v6}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v8

    const/4 v7, 0x5

    new-instance v6, LX/0Sve;

    invoke-direct {v6, v0, v7}, LX/0Sve;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v18

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v4, LX/0CgW;->A01:Ljava/lang/String;

    if-nez v4, :cond_4

    const-string v4, ""

    :cond_4
    invoke-static {v9, v1}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v40

    const/16 v41, -0x416

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v39, v4

    invoke-static/range {v36 .. v43}, LX/0NbY;->A13(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move/from16 v26, v15

    move-object/from16 v17, v1

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/high16 v0, 0x42820000    # 65.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move/from16 v25, v15

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v16

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move/from16 v34, v15

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v34, LX/0JDI;

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v14

    move/from16 v42, v15

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v34

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
