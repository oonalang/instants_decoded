.class public final LX/0EDf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0Nar;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0NEd;->A00:LX/0NEd;

    move-object/from16 v5, p0

    iget-object v8, v5, LX/0EDf;->A03:LX/0Nar;

    iget v0, v5, LX/0EDf;->A00:I

    invoke-virtual {v2, v8, v0}, LX/0NEd;->A04(LX/0Nar;I)Landroid/text/SpannableStringBuilder;

    move-result-object v24

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v6, v0}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    sget-object v15, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v7, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget v4, v5, LX/0EDf;->A01:I

    iget-object v0, v8, LX/0Nar;->A0P:LX/0NAn;

    const v10, 0x7f0407bf

    iget-object v9, v0, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v9, v10}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v9

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v20

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move/from16 v19, v4

    move-wide/from16 v22, v20

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v23}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v18

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v4

    invoke-static {v6, v4}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget v5, v5, LX/0EDf;->A02:I

    invoke-static {v1, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v8

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v9

    iget-object v5, v0, LX/0NAn;->A01:Landroid/graphics/Typeface;

    move-object v6, v1

    invoke-static/range {v5 .. v10}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v25

    iget-object v0, v0, LX/0NAn;->A02:Landroid/graphics/Typeface;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-wide/from16 v26, v9

    invoke-static/range {v22 .. v27}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move/from16 v19, v3

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10
.end method
