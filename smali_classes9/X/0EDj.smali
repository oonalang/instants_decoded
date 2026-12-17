.class public final LX/0EDj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v2

    iget-object v4, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v12, p0

    iget-object v7, v12, LX/0EDj;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v13, 0x0

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v8, v12, LX/0EDj;->A02:Ljava/lang/Integer;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0MKA;->A00()Z

    move-result v1

    sget-object v0, LX/0gvo;->A03:[I

    const/4 v9, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const/4 v9, 0x1

    move-object v8, v13

    :goto_1
    const v0, 0x69b61a29

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_0
    move-object v8, v7

    goto :goto_1

    :cond_1
    move-object v7, v13

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v1, v2, v0}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/023R;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x69b61a2a

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    new-instance v0, LX/0kfA;

    invoke-direct {v0, v9, v3}, LX/0kfA;-><init>(ZI)V

    invoke-static {v5, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BS5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x69b61a2b

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0}, LX/0EGh;->A00(LX/0ZvP;LX/11zG;)LX/07mo;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x69b61a2c

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    filled-new-array {v8, v11, v2, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wfo;

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object v14, v0

    move v15, v6

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LX/0wfo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v0, 0x69b61a2d

    invoke-virtual {v5, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-boolean v2, v12, LX/0EDj;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v8, v0, v11, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0omC;

    move-object v14, v0

    move v15, v3

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v19}, LX/0omC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v5, v12, LX/0EDj;->A00:LX/0MmE;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v9, :cond_3

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v11, LX/0Dyq;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v7, v11, LX/0Dyq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v11, LX/0Dyq;->A02:Z

    iput-object v0, v11, LX/0Dyq;->A00:LX/0MmE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v9, v3, v2, v1, v0}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v11, LX/0JDI;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDI;

    move-object v8, v5

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move-object v12, v13

    move-object v14, v4

    move v15, v6

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :cond_3
    if-eqz v8, :cond_2

    invoke-static {}, LX/0NbL;->A00()LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v9, v3, v2, v1, v0}, LX/0NbL;->A0L(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v11, LX/0JDI;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v6

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
