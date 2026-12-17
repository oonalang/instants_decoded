.class public abstract LX/08jU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/00SQ;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08lM;->A00(LX/06cn;)LX/02DW;

    move-result-object v0

    invoke-static {v0}, LX/08mH;->A00(LX/02DW;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A28()LX/04dC;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x48021

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/08lM;->A00(LX/06cn;)LX/02DW;

    move-result-object v0

    invoke-static {v0}, LX/08mH;->A00(LX/02DW;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48021

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A28()LX/04dC;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, Lcom/instagram/feed/media/Media;->ACC(LX/04dC;)V

    :cond_2
    move-object v1, p1

    const/4 p0, 0x0

    instance-of v0, p1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/0Ufl;

    const-string v2, "itas-android"

    const v1, 0x56d47878

    if-eqz v0, :cond_3

    invoke-interface {p1, v1, v2}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_0
    invoke-static {v1, p0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5bb5a250

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, p0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/02UX;

    invoke-direct {v0, v4, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, p1}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_4
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v2, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_7

    if-lez v2, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/instagram/feed/media/Media;->AIO(Ljava/util/List;)V

    return-object v4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v4
.end method
