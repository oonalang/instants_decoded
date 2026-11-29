.class public final LX/0InE;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06fb;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 48

    const/4 v0, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v1}, LX/0Iqb;->A0A(LX/0THM;)F

    move-result v21

    move-object/from16 v1, p0

    iget v7, v1, LX/0InE;->A01:I

    iget v4, v1, LX/0InE;->A02:I

    iget-object v12, v1, LX/0InE;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    add-int/lit8 v3, v7, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    mul-int/2addr v2, v3

    const/4 v6, 0x1

    sub-int/2addr v2, v6

    if-ge v2, v7, :cond_0

    move v2, v7

    :cond_0
    invoke-static {v2, v4, v0}, LX/0220;->A03(III)I

    move-result v3

    int-to-float v5, v3

    mul-float v5, v5, v21

    const v3, 0x4d3faee

    invoke-virtual {v8, v3, v0}, LX/0Vij;->A0A(II)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v8, v3}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x4d3faef

    invoke-virtual {v8, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_1
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x2

    new-instance v3, LX/0RfL;

    invoke-direct {v3, v1, v4}, LX/0RfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v3, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    const v3, 0x4d3faf0

    invoke-virtual {v8, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v3, 0x199

    invoke-static {v3}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    invoke-static {v8, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x4d3faf1

    invoke-virtual {v8, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v9, 0x1f

    new-instance v3, LX/0272;

    invoke-direct {v3, v9}, LX/0272;-><init>(I)V

    invoke-static {v8, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x4d3faf2

    invoke-virtual {v8, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v9, 0x1e

    new-instance v3, LX/0272;

    invoke-direct {v3, v9}, LX/0272;-><init>(I)V

    invoke-static {v8, v3}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x4d3faf3

    invoke-virtual {v8, v3, v0}, LX/0Vij;->A0A(II)V

    :try_start_5
    iget-boolean v3, v1, LX/0InE;->A05:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v29, 0x3

    filled-new-array {v10, v4, v9, v3}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v13, LX/0biL;

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move/from16 v20, v5

    invoke-direct/range {v13 .. v21}, LX/0biL;-><init>(LX/04cN;LX/0ES3;LX/0ES3;LX/0ES3;LX/0InE;Ljava/lang/String;FF)V

    invoke-static {v8, v13, v3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v8}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v9

    iget v3, v1, LX/0InE;->A00:I

    invoke-static {v3}, LX/020P;->A0B(I)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v3

    invoke-static {v3, v6}, LX/0TfC;->A0V(LX/0MiO;Z)LX/0MiO;

    move-result-object v40

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v35, LX/0L5h;->A05:LX/0L5h;

    int-to-double v2, v2

    invoke-static {v8, v2, v3}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    invoke-static {v14, v2}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v32

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    add-int/lit8 v14, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v19, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget-object v13, v1, LX/0InE;->A03:LX/06fb;

    int-to-double v2, v7

    invoke-static {v8, v2, v3}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v2

    invoke-static {v12, v6}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v3

    if-ge v9, v3, :cond_2

    invoke-static {v6}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v3

    invoke-static {v2, v3}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    :cond_2
    const/16 v17, 0x0

    new-instance v3, LX/0WGt;

    move-object/from16 v18, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v30, v6

    move/from16 v31, v6

    move-object/from16 v16, v3

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v31}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v14

    goto :goto_0

    :cond_3
    const/16 v33, 0x0

    new-instance v1, LX/0J8n;

    move-object/from16 v34, v33

    move-object/from16 v36, v33

    move-object/from16 v37, v33

    move-object/from16 v38, v10

    move/from16 v39, v0

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v39}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v39, LX/0J8k;

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v11

    move/from16 v47, v0

    invoke-direct/range {v39 .. v47}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v39

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0Vij;->A08()V

    throw v0
.end method
