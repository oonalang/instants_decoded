.class public final LX/0El7;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:LX/0NbX;

.field public A02:LX/0NbX;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 46

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0406e7

    const v0, 0x7f060039

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v11

    const v1, 0x7f04082d

    const v0, 0x7f060290

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v31

    const v1, 0x7f040831

    const v0, 0x7f060340

    invoke-static {v2, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v42

    sget-object v1, LX/04uf;->A00:LX/04uf;

    const/4 v6, 0x0

    const v0, 0x7f06028e

    invoke-virtual {v1, v0}, LX/04uf;->A07(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v23

    invoke-static {v8}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v8}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v19

    const v2, 0x7f070025

    invoke-static {v8, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v17

    const v2, 0x7f070020

    invoke-static {v8, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v4

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0El7;->A02:LX/0NbX;

    if-eqz v3, :cond_1

    iget-wide v12, v3, LX/0NbX;->A00:J

    :goto_0
    iget-object v3, v2, LX/0El7;->A01:LX/0NbX;

    if-eqz v3, :cond_0

    iget-wide v0, v3, LX/0NbX;->A00:J

    :cond_0
    const v3, -0x6cb1253b

    invoke-virtual {v8, v3, v14}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_1
    move-wide v12, v0

    goto :goto_0

    :goto_1
    :try_start_0
    new-array v9, v14, [Ljava/lang/Object;

    const/16 v7, 0x3c

    new-instance v3, LX/0oeD;

    invoke-direct {v3, v8, v7}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v9}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    iget-object v10, v2, LX/0El7;->A00:LX/0MmE;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v7

    const/16 v29, 0x0

    invoke-static {v3, v6, v7, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v11}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v9

    invoke-static {v9, v4, v5}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static/range {v19 .. v20}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v9, v5, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v3, v6, v7, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v38

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v2, LX/0El7;->A05:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v24

    sget-object v19, LX/0MtB;->A00:Landroid/graphics/Typeface;

    iget-boolean v1, v2, LX/0El7;->A08:Z

    if-eqz v1, :cond_2

    sget-object v29, LX/0Gl5;->A04:LX/0Gl5;

    :cond_2
    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v3, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v28

    const/16 v32, 0x2

    move-object/from16 v26, v19

    move-object/from16 v27, v8

    move-object/from16 v30, v4

    move-wide/from16 v33, v24

    invoke-static/range {v26 .. v34}, LX/0NbY;->A0S(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v6, v7, v6, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    new-instance v1, LX/0JDI;

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move/from16 v34, v14

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0El7;->A03:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean v1, v2, LX/0El7;->A09:Z

    if-eqz v1, :cond_8

    invoke-static {v8}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    :goto_2
    iget-object v7, v2, LX/0El7;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v7, :cond_3

    const/16 v7, 0x71

    invoke-static {v3, v2, v7}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v7

    invoke-virtual {v1, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_3
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v26

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    move-object/from16 v20, v8

    invoke-static/range {v19 .. v35}, LX/0NbY;->A0d(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJJJJJJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/0JDQ;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move/from16 v28, v14

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/0El7;->A04:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v43

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v40

    move-object/from16 v39, v8

    move-object/from16 v41, v4

    invoke-static/range {v39 .. v44}, LX/0NbY;->A1S(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/0JDI;

    move-object/from16 v37, v0

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move/from16 v45, v14

    invoke-direct/range {v37 .. v45}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0El7;->A09:Z

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v4

    invoke-static {v8}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v3, v0, v1, v4, v5}, LX/0NbX;->A0W(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v15}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v1

    iget-object v0, v2, LX/0El7;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    const/16 v0, 0x70

    invoke-static {v3, v2, v0}, LX/0Tat;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :cond_6
    move-object/from16 v0, v16

    invoke-static {v0, v1, v9}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    :cond_7
    new-instance v35, LX/0JDQ;

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v15

    move-object/from16 v43, v9

    move/from16 v44, v14

    invoke-direct/range {v35 .. v44}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v35

    :cond_8
    move-object v1, v3

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
