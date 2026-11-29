.class public abstract LX/0MH8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/011w;
    .locals 6

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0MJ3;->A00(LX/06cp;)LX/09F4;

    move-result-object v0

    invoke-static {v0}, LX/0MJX;->A00(LX/09F4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2E()LX/05v6;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x30074

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->ALJ()Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eqz p0, :cond_1

    invoke-static {p1}, LX/0MJ3;->A00(LX/06cp;)LX/09F4;

    move-result-object v0

    invoke-static {v0}, LX/0MJX;->A00(LX/09F4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x30074

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A2E()LX/05v6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, Lcom/instagram/feed/media/Media;->ACi(LX/05v6;)V

    :cond_2
    move-object v1, p1

    const/4 p0, 0x0

    instance-of v0, p1, LX/06ip;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/13yo;

    const-string v2, "itas-android"

    const v1, 0x56d47878

    if-eqz v0, :cond_3

    invoke-interface {p1, v1, v2}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_0
    invoke-static {v1, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5bb5a250

    invoke-interface {v1, v0}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, p0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Aqc;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_5

    new-instance v1, LX/0bOk;

    invoke-direct {v1, p1}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_4
    check-cast v1, LX/06ip;

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v2, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_8

    check-cast v1, LX/06ip;

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_carousel_prompt"

    invoke-static {v1, v0, p0}, LX/0EYh;->A1B(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v5, :cond_7

    if-lez v2, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/instagram/feed/media/Media;->AJB(Ljava/util/List;)V

    return-object v4

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_8
    const-string v0, "Unsupported model type"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    return-object v4
.end method
