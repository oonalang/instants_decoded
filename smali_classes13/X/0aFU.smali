.class public final LX/0aFU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06et;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0cLz;)Ljava/lang/String;
    .locals 7

    const/4 v5, 0x0

    iget-object v2, p0, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v2, :cond_7

    const v1, -0x4a301ab3

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0284;->A00:LX/0284;

    const/16 v0, 0xea

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    const/16 v0, 0x1bb

    invoke-static {v2, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result p0

    const v0, -0x15be53bb

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DTt;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v5, p0}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28c4e617

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DTg;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_3
    invoke-static {v6, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_4
    const v0, -0x28c4e617

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0DTd;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_6
    invoke-static {v6, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_7

    :goto_4
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x799f3b5a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    return-object v4
.end method

.method public static final A01(LX/0cLz;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, LX/0cLz;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0cLz;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, -0x7a80bbd9

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x1a7

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method
