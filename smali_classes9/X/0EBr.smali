.class public final LX/0EBr;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0bib;

.field public A02:LX/0C7m;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v1

    iget-object v4, v0, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v7

    const v4, -0x6ebbb17e

    invoke-virtual {v0, v4, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v13, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x21

    new-instance v4, LX/0Sul;

    invoke-direct {v4, v7, v5, v3, v0}, LX/0Sul;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v6}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v4, 0x7f081064

    invoke-static {v0, v4}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v9, 0x7f0406cc

    invoke-static {v3, v0, v9}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v4, 0x7f13188e

    invoke-static {v0, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, p0

    iget-wide v7, v12, LX/0EBr;->A00:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-object v4, v12, LX/0EBr;->A02:LX/0C7m;

    iget-wide v4, v4, LX/0C7m;->A00:J

    cmp-long v16, v7, v4

    if-ltz v16, :cond_0

    const/4 v10, 0x0

    :cond_0
    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v5

    const/16 v18, 0x0

    invoke-static {v7, v5}, LX/0NbL;->A0D(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    const v5, 0x7f060046

    invoke-static {v7, v0, v5}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    const/16 v5, 0x15a

    invoke-static {v5}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v5

    invoke-static {v7, v5}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    invoke-static {v5}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v4, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v1}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v11, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const-string v7, "android.widget.Button"

    invoke-static {v1, v14, v7}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v13}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v5

    const/16 v2, 0x1f

    new-instance v1, LX/0pEd;

    invoke-direct {v1, v2, v12, v10}, LX/0pEd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    invoke-static {v6, v4, v5, v1, v2}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v37

    invoke-static {v3, v0, v9}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v35

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v33

    const v36, -0x40304010

    move-object/from16 v32, v0

    move-object/from16 v34, v14

    invoke-static/range {v32 .. v38}, LX/0NbY;->A1I(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v5

    move/from16 v25, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1312f2

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v0}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v37

    invoke-static {v3, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v35

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbX;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v7}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v13}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x169

    invoke-static {v2, v12, v1}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v33

    const v36, -0x40104010

    invoke-static/range {v32 .. v38}, LX/0NbY;->A1I(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/0JDI;

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v21

    move-object/from16 v32, v8

    move/from16 v33, v15

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
