.class public final LX/0DzV;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/10AB;

.field public A02:LX/0Gia;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v6

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0DzV;->A02:LX/0Gia;

    sget-object v0, LX/0Gia;->A04:LX/0Gia;

    const/16 v22, 0x1

    if-ne v11, v0, :cond_0

    const/4 v13, 0x1

    sget-object v0, LX/0XOV;->A0I:LX/0XOV;

    :goto_0
    invoke-static {v0, v6}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v8

    invoke-static {}, LX/0NbP;->A0N()J

    move-result-wide v0

    iget-object v4, v3, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v4

    invoke-static {v4}, LX/0127;->A01(I)F

    move-result v7

    const v4, -0x342d3fee    # -2.762346E7f

    invoke-virtual {v3, v4, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    const/4 v13, 0x0

    sget-object v0, LX/0XOV;->A0F:LX/0XOV;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xe

    invoke-static {v3, v5, v7, v8, v4}, LX/0Std;->A00(LX/0ZvP;[Ljava/lang/Object;FII)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    if-eqz v13, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/0XOV;->A0J:LX/0XOV;

    goto :goto_2

    :cond_1
    sget-object v4, LX/0XOV;->A0G:LX/0XOV;

    :goto_2
    invoke-static {v4, v6}, LX/0NCh;->A01(LX/0XOV;LX/0Tpb;)I

    move-result v12

    const v4, -0x342d3fed    # -2.7623462E7f

    invoke-virtual {v3, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v4, 0x37b

    invoke-static {v3, v4}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v4, -0x342d3fec    # -2.7623464E7f

    invoke-virtual {v3, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v5, 0x1a

    new-instance v4, LX/0kbj;

    invoke-direct {v4, v8, v12, v5}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v4, v10}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/ShapeDrawable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_3

    const/4 v4, 0x1

    if-eq v10, v4, :cond_2

    const/4 v4, 0x2

    if-eq v10, v4, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const v4, 0x7f1360e6

    goto :goto_3

    :cond_3
    const v4, 0x7f1360e7

    goto :goto_3

    :cond_4
    const v4, 0x7f1360e8

    :goto_3
    invoke-static {v3, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v12

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eqz v13, :cond_5

    sget-object v0, LX/0XOV;->A0K:LX/0XOV;

    :goto_4
    new-instance v11, LX/0dB9;

    invoke-direct {v11, v0, v1}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    new-instance v10, LX/0GKM;

    invoke-direct {v10, v0, v1, v0, v1}, LX/0GKM;-><init>(JJ)V

    sget-object v16, LX/0P6l;->A07:LX/0P6l;

    sget-object v17, LX/0P2j;->A03:LX/0P2j;

    const/16 v23, 0xd

    new-instance v13, LX/0Ewq;

    move-object v15, v14

    move-object/from16 v21, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v23}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v5, v10, v7, v0, v1}, LX/0NKi;->A07(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v5, LX/0JDQ;

    move-object/from16 v23, v5

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v7

    move/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0Qic;

    invoke-direct {v7, v1, v0, v1}, LX/0Qic;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x4

    new-instance v2, LX/0Tbj;

    invoke-direct {v2, v0, v8, v6, v9}, LX/0Tbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f1360e1

    iget-object v0, v9, LX/0DzV;->A00:Ljava/lang/String;

    invoke-static {v3, v0, v12, v1}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Naf;->A0A(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0FCm;

    invoke-direct {v0, v5, v1, v7, v2}, LX/0FCm;-><init>(LX/0aEs;LX/0MmE;LX/0Ujk;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0XOV;->A0H:LX/0XOV;

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
