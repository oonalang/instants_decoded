.class public final LX/0EYN;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/06af;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 60

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x4a254f37    # 2708429.8f

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v2, 0x2b

    new-instance v1, LX/0oeD;

    invoke-direct {v1, v0, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x4a254f38    # 2708430.0f

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v3, v5, [Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v1, LX/0oeD;

    invoke-direct {v1, v0, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v3}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x7f1368f5

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    const v1, 0x4a254f39    # 2708430.2f

    invoke-virtual {v0, v1, v5}, LX/0ZvP;->A07(II)V

    const/16 v39, 0x1

    :try_start_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x24

    new-instance v1, LX/0SuA;

    move-object/from16 v4, p0

    invoke-direct {v1, v0, v4, v6, v2}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1, v3}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v6, v2, v1}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x191

    invoke-static {v2, v4, v1}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v50

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v56, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v2, v19

    invoke-static {v3, v2, v6, v6, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v52

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v45, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v14

    invoke-static {v3, v14, v15}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {v7, v1, v2}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v8, v1, v6}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    sget-object v27, LX/0Gld;->A03:LX/0Gld;

    const/16 v17, -0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    sget-object v26, LX/0J2A;->A0H:LX/0aDu;

    new-instance v1, LX/0J2A;

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v33, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v21, v1

    move-object/from16 v22, v19

    move-object/from16 v24, v3

    invoke-direct/range {v21 .. v38}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v40, v1

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move-object/from16 v48, v6

    move/from16 v49, v5

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, LX/0EYN;->A01:Ljava/lang/String;

    if-nez v2, :cond_0

    const v1, 0x7f136955

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v27, LX/0Gld;->A02:LX/0Gld;

    const/16 v41, 0x2

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v1, LX/0J2A;

    move-object/from16 v32, v2

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v38}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v4, LX/0EYN;->A05:LX/06af;

    iget-object v13, v4, LX/0EYN;->A00:LX/06ey;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    if-eqz v13, :cond_4

    iget-object v1, v4, LX/0EYN;->A02:Ljava/lang/String;

    move-object/from16 v16, v1

    if-eqz v1, :cond_4

    invoke-static/range {v16 .. v16}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v1, 0x0

    if-lez v9, :cond_1

    add-int/lit8 v1, v9, -0x1

    mul-int/lit8 v1, v1, 0xc

    add-int/lit8 v1, v1, 0x14

    :cond_1
    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v6, v2}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v2

    float-to-int v2, v2

    move/from16 v21, v2

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v2

    invoke-static {v3, v2}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-lez v9, :cond_3

    invoke-static {v3, v1}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v6

    invoke-static {v1, v6, v7}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    add-int/lit8 v1, v9, -0x1

    :goto_0
    move/from16 v2, v17

    if-ge v2, v1, :cond_2

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    mul-int/lit8 v2, v1, 0xc

    invoke-static {v2}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v2

    invoke-static {v9, v2}, LX/0NbL;->A0C(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v6, v7}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v27

    const v33, -0x717172

    const/high16 v35, -0x1000000

    new-instance v2, LX/0Fe0;

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v28, v13

    move-object/from16 v32, v19

    move/from16 v34, v21

    move/from16 v36, v35

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v40, v5

    invoke-direct/range {v25 .. v40}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    new-instance v1, LX/0JDI;

    move-object/from16 v23, v1

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v12

    move/from16 v31, v5

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0KBW;->A00(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v39

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v43

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v38

    const v42, -0x100010

    move/from16 v40, v17

    move-object/from16 v37, v0

    invoke-static/range {v37 .. v44}, LX/0NbY;->A1C(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v21, v1

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v45

    move-object/from16 v27, v19

    move-object/from16 v29, v10

    move/from16 v30, v5

    invoke-direct/range {v21 .. v30}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/0JDI;

    move-object/from16 v51, v2

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v11

    move/from16 v59, v5

    invoke-direct/range {v51 .. v59}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/0EYN;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_5

    invoke-static {v3, v14, v15}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    invoke-static {v1, v2}, LX/0NbX;->A0w(D)LX/0NbX;

    move-result-object v7

    move-object/from16 v8, v19

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v12}, LX/0NbR;->A0O(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const v1, 0x7f130983

    invoke-static {v2, v0, v1}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x192

    invoke-static {v4, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v2

    move-object/from16 v1, v20

    move-object/from16 v0, v18

    invoke-static {v1, v3, v0, v2}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    new-instance v49, LX/0JDQ;

    move-object/from16 v51, v19

    move-object/from16 v52, v19

    move-object/from16 v56, v19

    move-object/from16 v57, v18

    move/from16 v58, v5

    invoke-direct/range {v49 .. v58}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v49

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
