.class public final LX/0Dth;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0CBr;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0Dth;->A00:LX/0CBr;

    iget-object v3, v5, LX/0CBr;->A00:LX/021P;

    const/4 v8, 0x0

    if-nez v3, :cond_0

    return-object v8

    :cond_0
    const v0, -0x169ad1a

    invoke-virtual {v4, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x19

    new-instance v1, LX/0kdk;

    invoke-direct {v1, v0}, LX/0kdk;-><init>(I)V

    const/16 v0, 0x37

    invoke-static {v4, v3, v1, v0, v15}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x169ad19

    invoke-virtual {v4, v0, v15}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x62

    invoke-static {v0}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v1

    const/16 v0, 0x7d

    invoke-static {v4, v3, v1, v0, v15}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    iget-boolean v0, v5, LX/0CBr;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v10

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-static/range {v7 .. v13}, LX/0NbL;->A0P(LX/0MmE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0NKj;->A00(LX/0MmE;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbX;->A0a(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f0b34a5

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f070014

    invoke-static {v4, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f080382

    invoke-static {v1, v4, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, 0x7f08128f

    :goto_1
    invoke-static {v4, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const v0, 0x7f06026c

    invoke-static {v4, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-static {v5, v4}, LX/0NbV;->A0j(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v1, v6, v8, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object v10, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move/from16 v26, v15

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDQ;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v24, v2

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v16

    :cond_1
    const v0, 0x7f081295

    goto :goto_1

    :cond_2
    const v0, 0x7f08128d

    goto :goto_1

    :cond_3
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
