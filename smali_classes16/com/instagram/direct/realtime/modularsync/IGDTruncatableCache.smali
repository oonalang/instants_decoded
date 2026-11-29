.class public final Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/1CA0;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1CA0;

    invoke-direct {v5, p0, p2, v3}, LX/1CA0;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput v2, v5, LX/1CA0;->A00:I

    invoke-interface {v0, p1, v5}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Cfw(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    return-object v4
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p1, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1CA0;

    iget v0, v5, LX/1CA0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CA0;->A00:I

    :goto_0
    iget-object v1, v5, LX/1CA0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1CA0;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1CA0;

    invoke-direct {v5, p0, p1, v3}, LX/1CA0;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iget-object v2, p0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A01:Ljava/lang/String;

    iput v0, v5, LX/1CA0;->A00:I

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v5, v0, v1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ddv(Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/0161;->A0o(Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    return-object v4
.end method

.method public final A02(Ljava/util/List;LX/0faJ;)Lkotlin/Unit;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p2, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1CAM;

    iget v0, v5, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1CAM;->A00:I

    :goto_0
    iget-object v2, v5, LX/1CAM;->A02:Ljava/lang/Object;

    iget v1, v5, LX/1CAM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/1CAM;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v3, v5, LX/1CAM;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v0, 0x0

    iput-object v3, v5, LX/1CAM;->A03:Ljava/lang/Object;

    iput v4, v5, LX/1CAM;->A00:I

    invoke-interface {v1, v0, v0, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->B4q(LX/0gLP;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A03(Ljava/util/Map;LX/0faJ;)Lkotlin/Unit;
    .locals 16

    move-object/from16 v3, p1

    const/4 v13, 0x4

    move-object/from16 v12, p2

    instance-of v0, v12, LX/0YbT;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0YbT;

    iget v0, v10, LX/0YbT;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v10, LX/0YbT;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0YbT;->A01:I

    :goto_0
    iget-object v2, v10, LX/0YbT;->A08:Ljava/lang/Object;

    iget v1, v10, LX/0YbT;->A01:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0YbT;

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0YbT;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v9, v1

    goto :goto_2

    :cond_2
    iget v9, v10, LX/0YbT;->A00:I

    iget-object v7, v10, LX/0YbT;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v10, LX/0YbT;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v10, LX/0YbT;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v10, LX/0YbT;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v3, v10, LX/0YbT;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v11, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v3, v10, LX/0YbT;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v4, v10, LX/0YbT;->A04:Ljava/lang/Object;

    iput-object v5, v10, LX/0YbT;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/0YbT;->A06:Ljava/lang/Object;

    iput-object v7, v10, LX/0YbT;->A07:Ljava/lang/Object;

    iput v9, v10, LX/0YbT;->A00:I

    iput v8, v10, LX/0YbT;->A01:I

    invoke-interface {v1, v0, v0, v5, v2}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->B4i(LX/0gLP;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v9

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->size()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
