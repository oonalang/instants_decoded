.class public final LX/0EDo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0NaR;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 47

    const/4 v5, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3212e56

    invoke-virtual {v10, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v0, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v10, v1, v0}, LX/0Spy;->A00(LX/0ZvP;[Ljava/lang/Object;I)Landroid/content/Context;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v15

    const v0, 0x7f040828

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v35

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0YMy;->A08:LX/0YMy;

    iget-object v0, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v19

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v2, v1}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v29

    const v0, 0x7f1342f1

    invoke-static {v10, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    sget-object v43, LX/0PC3;->A05:LX/0PC3;

    sget-object v44, LX/0PBv;->A04:LX/0PBv;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v0, p0

    iget v1, v0, LX/0EDo;->A01:I

    invoke-static {v4, v1}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    iget v1, v0, LX/0EDo;->A00:I

    invoke-static {v2, v1}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    iget-object v1, v0, LX/0EDo;->A02:LX/0NaR;

    invoke-static {v1, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v39

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x7f1342ee

    invoke-static {v10, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v17

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v1

    sget-object v12, LX/0Gl5;->A02:LX/0Gl5;

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v13

    const v16, -0x21042e

    invoke-static/range {v9 .. v18}, LX/0NbY;->A0P(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1342ed

    invoke-static {v10, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v27

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v21

    invoke-static/range {v17 .. v18}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v23

    const v26, -0x210430

    move-object/from16 v20, v10

    move-object/from16 v22, v12

    move/from16 v25, v15

    invoke-static/range {v19 .. v28}, LX/0NbY;->A0P(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const-string v1, "android.widget.Button"

    invoke-static {v2, v6, v1}, LX/0Naf;->A0D(LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget-object v0, v0, LX/0EDo;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v31

    invoke-static/range {v17 .. v18}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v33

    move-object/from16 v30, v10

    move-object/from16 v32, v12

    move-object/from16 v34, v6

    move/from16 v36, v26

    move-wide/from16 v37, v27

    invoke-static/range {v29 .. v38}, LX/0NbY;->A0P(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0NbX;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/0JDI;

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v42, v11

    move-object/from16 v45, v3

    move/from16 v46, v5

    invoke-direct/range {v38 .. v46}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v38

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method
