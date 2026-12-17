.class public final LX/0Ejb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Nar;

.field public A02:LX/0CDJ;

.field public A03:LX/0CDJ;

.field public A04:LX/0Gl5;

.field public A05:LX/0NbX;

.field public A06:LX/0NbX;

.field public A07:LX/0NbX;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 32

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v17

    move-object/from16 v9, p0

    iget-object v0, v9, LX/0Ejb;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v9, LX/0Ejb;->A06:LX/0NbX;

    iget-object v5, v9, LX/0Ejb;->A05:LX/0NbX;

    iget-object v6, v9, LX/0Ejb;->A09:Ljava/lang/String;

    if-nez v6, :cond_0

    iget v0, v9, LX/0Ejb;->A00:I

    invoke-static {v8, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eqz v1, :cond_c

    iget-wide v0, v1, LX/0NbX;->A00:J

    iget-object v2, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v3

    :goto_0
    if-eqz v5, :cond_b

    iget-wide v0, v5, LX/0NbX;->A00:J

    iget-object v2, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v2, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    :goto_1
    invoke-virtual {v4, v7, v7, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v6}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    const-string v0, " \u200b"

    invoke-virtual {v6, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/ImageSpan;

    invoke-direct {v3, v4, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x11

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    :goto_2
    sget-object v22, LX/0PC3;->A05:LX/0PC3;

    invoke-static/range {v17 .. v18}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v19

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v12, v9, LX/0Ejb;->A02:LX/0CDJ;

    if-eqz v12, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v12, LX/0CDJ;->A02:LX/0aEs;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v5, v1, v7}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v3, v0, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    iget-object v2, v9, LX/0Ejb;->A04:LX/0Gl5;

    sget-object v1, LX/0Gl5;->A02:LX/0Gl5;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_a

    if-nez v12, :cond_a

    iget-object v10, v9, LX/0Ejb;->A03:LX/0CDJ;

    if-eqz v10, :cond_9

    iget-wide v13, v10, LX/0CDJ;->A01:J

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v15

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    add-double/2addr v15, v13

    invoke-static/range {v15 .. v16}, LX/0NbX;->A0w(D)LX/0NbX;

    move-result-object v10

    :goto_3
    if-ne v2, v1, :cond_8

    :goto_4
    iget-object v1, v9, LX/0Ejb;->A03:LX/0CDJ;

    if-nez v1, :cond_8

    if-eqz v12, :cond_4

    iget-wide v0, v12, LX/0CDJ;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    add-double/2addr v12, v0

    invoke-static {v12, v13}, LX/0NbX;->A0w(D)LX/0NbX;

    move-result-object v0

    :cond_4
    :goto_5
    invoke-static {v11, v10, v0}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v9, LX/0Ejb;->A01:LX/0Nar;

    iget-object v11, v0, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v11}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v15

    iget-object v0, v9, LX/0Ejb;->A07:LX/0NbX;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/0NbX;->A00:J

    :goto_6
    iget-object v11, v11, LX/0NAn;->A01:Landroid/graphics/Typeface;

    move-object v12, v8

    move-object v13, v2

    move-object v14, v6

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, LX/0NbY;->A0i(Landroid/graphics/Typeface;LX/0Uig;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v10

    move/from16 v31, v7

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0Ejb;->A03:LX/0CDJ;

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0CDJ;->A02:LX/0aEs;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/0JDI;

    move-object v8, v0

    move-object v9, v5

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v1

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v17, LX/0JDQ;

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v26, v7

    move-object/from16 v18, v5

    move-object/from16 v20, v3

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v17

    :cond_7
    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v0

    goto :goto_6

    :cond_8
    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    goto :goto_5

    :cond_9
    move-object v10, v3

    goto/16 :goto_4

    :cond_a
    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v10

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    goto/16 :goto_0

    :cond_d
    iget-object v6, v9, LX/0Ejb;->A09:Ljava/lang/String;

    if-nez v6, :cond_1

    iget v0, v9, LX/0Ejb;->A00:I

    invoke-static {v8, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_2
.end method
