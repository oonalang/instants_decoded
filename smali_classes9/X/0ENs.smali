.class public final LX/0ENs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06ey;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 49

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v1

    invoke-static {v1}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v21

    move-object/from16 v1, p0

    iget v5, v1, LX/0ENs;->A01:I

    iget v3, v1, LX/0ENs;->A02:I

    iget-object v12, v1, LX/0ENs;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    add-int/lit8 v2, v5, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    mul-int/2addr v6, v2

    const/4 v4, 0x1

    sub-int/2addr v6, v4

    if-ge v6, v5, :cond_0

    move v6, v5

    :cond_0
    invoke-static {v6, v3, v0}, LX/01T4;->A02(III)I

    move-result v2

    int-to-float v7, v2

    mul-float v7, v7, v21

    const v2, 0x4d3faee

    invoke-virtual {v8, v2, v0}, LX/0ZvP;->A07(II)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v8, v2}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x4d3faef

    invoke-virtual {v8, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v3, 0x6

    new-instance v2, LX/0zgm;

    invoke-direct {v2, v1, v3}, LX/0zgm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v2, 0x4d3faf0

    invoke-virtual {v8, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x32

    invoke-static {v8, v2}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x4d3faf1

    invoke-virtual {v8, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0x23

    invoke-static {v8, v2}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x4d3faf2

    invoke-virtual {v8, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0x22

    invoke-static {v8, v2}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x4d3faf3

    invoke-virtual {v8, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-boolean v2, v1, LX/0ENs;->A05:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v29, 0x3

    filled-new-array {v10, v3, v9, v2}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v13, LX/0Sli;

    move/from16 v20, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v21}, LX/0Sli;-><init>(LX/0NaR;LX/0R7H;LX/0R7H;LX/0R7H;LX/0ENs;Ljava/lang/String;FF)V

    invoke-static {v8, v13, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v8}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v7

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v8

    iget v2, v1, LX/0ENs;->A00:I

    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v8, v4}, LX/0NbR;->A0e(LX/0MmE;Z)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v36, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v7, v6}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {v14, v6}, LX/0NYA;->A09(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v13, v1, LX/0ENs;->A03:LX/06ey;

    invoke-static {v7, v5}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v2, v3}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {v12, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v6

    if-ge v9, v6, :cond_2

    invoke-static {v4}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v6

    invoke-static {v8, v6}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    :cond_2
    const/16 v17, 0x0

    new-instance v6, LX/0Fcb;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v20, v8

    move-object/from16 v22, v13

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v31}, LX/0Fcb;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MmE;LX/0aDu;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/11ZA;LX/16zO;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v14

    goto :goto_0

    :cond_3
    const/16 v33, 0x0

    new-instance v1, LX/0JDQ;

    move-object/from16 v31, v1

    move-object/from16 v34, v33

    move-object/from16 v35, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v33

    move-object/from16 v39, v10

    move/from16 v40, v0

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v40, LX/0JDI;

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v11

    move/from16 v48, v0

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v40

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
