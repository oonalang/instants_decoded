.class public abstract LX/0RiI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ljv;)Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;
    .locals 11

    new-instance v9, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v8, :cond_0

    invoke-interface {p0}, LX/0ljv;->GXz()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v7, :cond_c

    invoke-interface {p0}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v0

    const/16 v6, 0x20

    invoke-static {v0, v6}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_b

    const-string v0, "acq"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v3, :cond_a

    new-instance v2, Lcom/instagram/common/bloks/payload/BloksACQResources;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v8, :cond_1

    invoke-interface {p0}, LX/0ljv;->GXz()V

    goto :goto_1

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v7, :cond_8

    invoke-interface {p0}, LX/0ljv;->FiN()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0RhS;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v6}, LX/0137;->A1U(II)Z

    move-result v0

    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v0, "app_id"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->E2P()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0loI;->A02(LX/0ljv;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    iput-object v1, v2, Lcom/instagram/common/bloks/payload/BloksACQResources;->appId:Ljava/lang/String;

    :cond_3
    :goto_3
    invoke-interface {p0}, LX/0ljv;->GXz()V

    goto :goto_2

    :cond_4
    const-string v0, "consumed_params"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0YAo;->A03(LX/0ljv;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/bloks/payload/BloksACQResources;->consumedParams:Ljava/util/Map;

    goto :goto_3

    :cond_5
    const-string v0, "cache_keys"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0ljv;->FiP()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v5, :cond_6

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    :goto_4
    invoke-interface {p0}, LX/0ljv;->ERA()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v3, :cond_6

    invoke-static {p0, v1}, LX/0loI;->A03(LX/0ljv;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    iput-object v1, v2, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheKeys:Ljava/util/Set;

    goto :goto_3

    :cond_7
    const-string v0, "cache_ttl"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LX/0ljv;->FiR()LX/0loI;

    move-result-object v0

    invoke-interface {v0}, LX/0loI;->EJh()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/bloks/payload/BloksACQResources;->cacheTtl:Ljava/lang/Long;

    goto :goto_3

    :cond_8
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const/4 v4, 0x0

    :cond_a
    iput-object v4, v9, Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;->asyncComponentQueries:Ljava/util/List;

    :cond_b
    invoke-interface {p0}, LX/0ljv;->GXz()V

    goto/16 :goto_0

    :cond_c
    return-object v9
.end method
