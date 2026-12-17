.class public final LX/0Dtc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x26f609df

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x24

    new-instance v0, LX/0Sqy;

    invoke-direct {v0, v2, v1}, LX/0Sqy;-><init>(LX/0ZvP;I)V

    invoke-static {v2, v0, v3}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x26f609de

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0Dtc;->A00:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x12

    new-instance v0, LX/0ogG;

    invoke-direct {v0, v8, v1}, LX/0ogG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v6

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v6, v0}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const/high16 v0, -0x67000000

    invoke-static {v1, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v30

    sget-object v12, LX/0PC3;->A05:LX/0PC3;

    sget-object v19, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const/high16 v0, 0x43260000    # 166.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const v3, 0x7f080990

    invoke-static {v2, v3}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const/high16 v3, 0x42f60000    # 123.0f

    invoke-static {v3}, LX/01I3;->A04(F)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const/high16 v3, 0x42fe0000    # 127.0f

    invoke-static {v4, v3}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0Naf;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v11, v3, v5}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    invoke-static {v6, v0, v1}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v3

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v24

    const v3, 0x7f13120c

    invoke-static {v2, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v3

    const/16 v26, -0x1

    move-object/from16 v23, v2

    move-wide/from16 v27, v3

    invoke-static/range {v23 .. v28}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const/high16 v0, 0x428a0000    # 69.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/01I3;->A04(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Naf;->A00(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x173

    invoke-static {v1, v8, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f13120b

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    const v0, -0xf3efec

    invoke-static {v2, v6, v0, v3, v4}, LX/0NbY;->A1i(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0JDI;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v12

    move-object/from16 v20, v1

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v15

    move-object/from16 v28, v5

    move/from16 v29, v7

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0JDI;

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v35, v19

    move-object/from16 v36, v10

    move/from16 v37, v7

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
