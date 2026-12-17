.class public final LX/0DuW;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Nar;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 36

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0PC3;->A05:LX/0PC3;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v5

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v1, v5, v4, v2}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    sget-object v15, LX/0PBv;->A09:LX/0PBv;

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    move-object/from16 v7, p0

    iget-object v4, v7, LX/0DuW;->A00:LX/0Nar;

    iget-object v9, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v4, LX/0Nar;->A0P:LX/0NAn;

    const/16 v8, 0x1c

    invoke-static {v8}, LX/01I3;->A05(I)J

    move-result-wide v26

    invoke-static {v5}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v8, v7, LX/0DuW;->A01:Lkotlin/jvm/functions/Function0;

    const v7, 0x7f1300ba

    invoke-static {v0, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    const v25, 0x7f0812be

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v24, v8

    move-wide/from16 v28, v26

    invoke-static/range {v20 .. v29}, LX/0NEd;->A02(LX/0Nar;LX/0YCx;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0FeA;

    move-result-object v7

    invoke-virtual {v3, v7}, LX/0NId;->A06(LX/0aEs;)V

    invoke-static {v5}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v31, 0x7f080f10

    move-object/from16 v28, v4

    move-object/from16 v29, v9

    move-wide/from16 v32, v26

    move-wide/from16 v34, v26

    invoke-static/range {v28 .. v35}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v4

    invoke-static {v4, v3}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v17

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move/from16 v18, v6

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, LX/0NId;->A06(LX/0aEs;)V

    const v3, 0x7f0814e0

    invoke-static {v0, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v3, 0xbe

    invoke-static {v1, v3}, LX/0NbP;->A0X(LX/0MmE;I)LX/0MmE;

    move-result-object v4

    const/16 v3, 0xdc

    invoke-static {v4, v3}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v3

    invoke-static {v7, v4, v3}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v3

    invoke-static {v8, v3, v2}, LX/0NId;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0NId;)V

    const v3, 0x7f1300bd

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/0NbP;->A09()J

    move-result-wide v25

    invoke-static {v5}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v24

    iget-object v4, v5, LX/0NAn;->A01:Landroid/graphics/Typeface;

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v22

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v26}, LX/0NbY;->A0c(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/0NId;->A06(LX/0aEs;)V

    const v3, 0x7f1300bc

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v25

    invoke-static {v5}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v24

    iget-object v4, v5, LX/0NAn;->A02:Landroid/graphics/Typeface;

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v3

    invoke-static {v1, v3}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v22

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v26}, LX/0NbY;->A0c(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v25

    new-instance v18, LX/0JDI;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    move-object/from16 v24, v11

    move/from16 v26, v6

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v18
.end method
