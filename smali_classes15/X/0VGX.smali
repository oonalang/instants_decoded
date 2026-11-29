.class public final LX/0VGX;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0oj1;

.field public A01:LX/00CX;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 22

    const/4 v12, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x3ec564cf

    const/4 v5, 0x0

    invoke-virtual {v6, v0, v12}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0bgP;

    invoke-direct {v0, v6, v1}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3ec564ce

    invoke-virtual {v6, v0, v12}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0VGX;->A01:LX/00CX;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v4, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aKV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    if-nez v0, :cond_0

    new-instance v0, LX/0UvK;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0aKV;->A01()LX/0Qr9;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v16

    iget-object v0, v4, LX/0VGX;->A00:LX/0oj1;

    invoke-static {v0, v2}, LX/020P;->A0X(Ljava/lang/Object;I)LX/0BmE;

    move-result-object v15

    new-instance v13, LX/0JTt;

    move-object v14, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/0JTt;-><init>(Landroid/util/SparseArray;LX/0MiO;Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;LX/0lfw;Ljava/util/Map;)V

    iget-boolean v0, v4, LX/0VGX;->A03:Z

    if-nez v0, :cond_1

    invoke-static {v15}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {v13}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v4

    :cond_1
    iget-boolean v0, v4, LX/0VGX;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/05tm;->A01()I

    move-result v5

    :cond_2
    invoke-static {v15}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v3, :cond_3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static {v15}, LX/021R;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v6, v3, v1, v0}, LX/0949;->A0P(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;)LX/0IwA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v15}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v5}, LX/0968;->A0J(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v5

    invoke-static {v13}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v4, LX/0J8k;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/0J8k;

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v20, v2

    move/from16 v21, v12

    invoke-direct/range {v13 .. v21}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
