.class public final LX/0EAv;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0BMZ;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v11, LX/0Qic;

    invoke-direct {v11, v2, v2, v1}, LX/0Qic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v14, v2, v1}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v35

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0EAv;->A00:LX/0BMZ;

    iget-object v7, v1, LX/0BMZ;->A01:LX/0XUJ;

    sget-object v1, LX/0bHv;->A0N:LX/0bHv;

    invoke-static {v0, v1}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v14}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v5

    new-instance v1, LX/0Eqz;

    invoke-direct {v1, v5, v7, v6}, LX/0Eqz;-><init>(LX/0MmE;LX/0XUJ;Ljava/lang/Integer;)V

    invoke-static {v1, v2}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v14, v3, v1, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/0NbW;->A0o(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v1, v4, LX/0EAv;->A00:LX/0BMZ;

    iget-object v7, v1, LX/0BMZ;->A04:Ljava/lang/String;

    sget-object v18, LX/0Gwi;->A0G:LX/0Gwi;

    sget-object v17, LX/0bHv;->A0O:LX/0bHv;

    sget-object v15, LX/0P6l;->A07:LX/0P6l;

    sget-object v16, LX/0P2j;->A03:LX/0P2j;

    sget-object v19, LX/0GNM;->A00:LX/0GNM;

    new-instance v13, LX/0Evy;

    move/from16 v22, v12

    move-object/from16 v20, v7

    move/from16 v21, v12

    invoke-direct/range {v13 .. v22}, LX/0Evy;-><init>(LX/0MmE;LX/0P6l;LX/0P2j;LX/0bHv;LX/0Gwi;LX/0HXn;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v1, LX/0BMZ;->A05:Z

    if-eqz v7, :cond_0

    const-string v27, "INTERNAL"

    sget-object v25, LX/0Gwi;->A06:LX/0Gwi;

    sget-object v24, LX/0bHv;->A05:LX/0bHv;

    invoke-static {v14, v5, v6}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbX;->A0q()LX/0NbX;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v5}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v5

    invoke-static {v7, v6, v5}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {v12}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    sget-object v6, LX/0bHv;->A07:LX/0bHv;

    invoke-static {v0, v6}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v6}, LX/01I3;->A04(F)J

    move-result-wide v6

    invoke-static {v5, v0, v6, v7}, LX/01TN;->A15(Landroid/graphics/drawable/GradientDrawable;LX/0ZvP;J)V

    invoke-static {v5, v9}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v21

    new-instance v5, LX/0Evy;

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    move-object/from16 v26, v19

    move/from16 v28, v12

    move/from16 v29, v12

    invoke-direct/range {v20 .. v29}, LX/0Evy;-><init>(LX/0MmE;LX/0P6l;LX/0P2j;LX/0bHv;LX/0Gwi;LX/0HXn;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v5, LX/0JDQ;

    move-object/from16 v25, v5

    move-object/from16 v26, v14

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v8

    move/from16 v34, v12

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0BMZ;->A03:Ljava/lang/String;

    sget-object v18, LX/0Gwi;->A04:LX/0Gwi;

    sget-object v17, LX/0bHv;->A0J:LX/0bHv;

    new-instance v1, LX/0Evy;

    move/from16 v22, v12

    move-object v13, v1

    move-object/from16 v20, v5

    move/from16 v21, v12

    invoke-direct/range {v13 .. v22}, LX/0Evy;-><init>(LX/0MmE;LX/0P6l;LX/0P2j;LX/0bHv;LX/0Gwi;LX/0HXn;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v36, v1

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v10

    move/from16 v44, v12

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v4, LX/0EAv;->A02:Z

    if-eqz v1, :cond_1

    sget-object v5, LX/0bHa;->A0A:LX/0bHa;

    invoke-static {v0}, LX/0MoF;->A01(LX/0Uig;)LX/16zs;

    move-result-object v1

    invoke-interface {v1, v5}, LX/14Dz;->Avs(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v6, LX/0XUJ;->A04:LX/0XUJ;

    sget-object v1, LX/0bHv;->A0R:LX/0bHv;

    invoke-static {v0, v1}, LX/0M8z;->A00(LX/0Uig;LX/0bHv;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v14, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Eqz;

    invoke-direct {v0, v1, v6, v5}, LX/0Eqz;-><init>(LX/0MmE;LX/0XUJ;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, LX/0JDQ;

    move-object/from16 v34, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v42, v2

    move/from16 v43, v12

    move-object/from16 v39, v30

    invoke-direct/range {v34 .. v43}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    const/16 v0, 0x139

    invoke-static {v4, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    new-instance v0, LX/0FCm;

    invoke-direct {v0, v5, v14, v11, v1}, LX/0FCm;-><init>(LX/0aEs;LX/0MmE;LX/0Ujk;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
