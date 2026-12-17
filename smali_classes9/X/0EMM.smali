.class public final LX/0EMM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0EMM;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const v1, 0x42568b83

    invoke-virtual {v11, v1, v0}, LX/0ZvP;->A07(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v11, v7}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x42568b84

    invoke-virtual {v11, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x661

    invoke-static {v11, v2, v1}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0242;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    const v1, 0x42568b85

    invoke-virtual {v11, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v4, v0, [Ljava/lang/Object;

    const/16 v2, 0x22

    new-instance v1, LX/0oeD;

    invoke-direct {v1, v11, v2}, LX/0oeD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v1, v4}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x42568b86

    invoke-virtual {v11, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0xac

    invoke-static {v11, v3, v1}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v3, LX/0EMM;->A00:LX/0MmE;

    iget-object v1, v3, LX/0EMM;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v2, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v5, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-object v1, v3, LX/0EMM;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v9, v5}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x9

    new-instance v1, LX/0Swg;

    invoke-direct {v1, v9, v2}, LX/0Swg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v8}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v5

    :cond_0
    sget-object v29, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v10, v7, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v12

    iget-object v14, v3, LX/0EMM;->A02:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v17

    if-eqz v15, :cond_2

    sget-object v13, LX/0Gl5;->A02:LX/0Gl5;

    :goto_0
    const/16 v2, 0x40

    invoke-static {v2, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v16

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v21

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v23

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v2}, LX/01I3;->A04(F)J

    move-result-wide v19

    sget-object v9, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    invoke-static/range {v9 .. v28}, LX/0NbY;->A0G(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIJJJJJJ)LX/0J3L;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_1

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    invoke-static {v6, v3, v4, v1, v2}, LX/0NKi;->A07(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    :cond_1
    new-instance v24, LX/0JDQ;

    move-object/from16 v25, v5

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move/from16 v33, v0

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v24

    :cond_2
    sget-object v13, LX/0Gl5;->A08:LX/0Gl5;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    throw v0
.end method
