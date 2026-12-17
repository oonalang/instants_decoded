.class public final LX/0EEy;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0ony;

.field public A01:LX/00CV;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v13, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x3ec564cf

    const/4 v6, 0x0

    invoke-virtual {v7, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v13, [Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0Spy;

    invoke-direct {v0, v7, v1}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/01ZX;->A0A(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3ec564ce

    invoke-virtual {v7, v0, v13}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0EEy;->A01:LX/00CV;

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0jAP;

    invoke-direct {v0, v5, v1}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ily;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/0ily;->A01()LX/0UHh;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v7, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v17

    iget-object v0, v5, LX/0EEy;->A00:LX/0ony;

    invoke-static {v0, v4}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v16

    new-instance v14, LX/0InH;

    move-object v15, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    invoke-direct/range {v14 .. v19}, LX/0InH;-><init>(Landroid/util/SparseArray;LX/0MmE;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;Ljava/util/Map;)V

    iget-boolean v0, v5, LX/0EEy;->A03:Z

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v14}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    iget-boolean v0, v5, LX/0EEy;->A02:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/05tl;->A01()I

    move-result v6

    :cond_2
    invoke-static/range {v16 .. v16}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v3, :cond_3

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-static/range {v16 .. v16}, LX/0NbW;->A01(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v7, v3, v1, v0}, LX/01I3;->A0d(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;)LX/0FdZ;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v6}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v14}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/0JDI;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v5, v7

    move-object v6, v7

    move-object v10, v2

    move v11, v13

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
