.class public final LX/0C0f;
.super LX/0bNk;
.source ""


# virtual methods
.method public final A00()Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0BqI;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Lcom/instagram/model/mediasize/ImageInfo;
    .locals 3

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    instance-of v0, v1, LX/06ip;

    const-string v2, "null cannot be cast to non-null type com.instagram.model.mediasize.ImageInfo"

    if-eqz v0, :cond_0

    const-class v0, Lcom/instagram/model/mediasize/ImmutablePandoImageInfo;

    invoke-static {v1, v0}, LX/0apL;->A01(LX/06cp;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/06cu;

    :goto_0
    check-cast v1, Lcom/instagram/model/mediasize/ImageInfo;

    return-object v1

    :cond_0
    instance-of v0, v1, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()LX/0RUR;
    .locals 3

    iget-object v0, p0, LX/0bNk;->A01:LX/06cp;

    const v2, -0x21009151

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-interface {v1, v0, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUR;

    invoke-direct {v0, v1}, LX/0RUR;-><init>(LX/06cp;)V

    return-object v0
.end method
