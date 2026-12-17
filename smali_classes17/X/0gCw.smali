.class public abstract LX/0gCw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04SZ;LX/0XOU;)LX/0XOU;
    .locals 5

    new-instance v4, LX/0mxS;

    invoke-direct {v4, p1}, LX/0mxS;-><init>(LX/0XOU;)V

    iget-object v0, p0, LX/04SZ;->A0p:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/people/PeopleTag;

    invoke-static {v0}, LX/0nMs;->A06(Lcom/instagram/model/people/PeopleTag;)LX/0X0y;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v4, LX/0mxS;->A0A:Ljava/util/List;

    :cond_1
    iget-object v0, p0, LX/04SZ;->A0A:LX/04SJ;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04SJ;->A01:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v0}, LX/0nMs;->A08(Lcom/instagram/model/shopping/ProductTag;)LX/0X9n;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v2, v4, LX/0mxS;->A0B:Ljava/util/List;

    :cond_3
    invoke-static {p0}, LX/0AHS;->A02(LX/04SZ;)Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0nMs;->A07(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)LX/0Wxt;

    move-result-object v3

    :cond_4
    iput-object v3, v4, LX/0mxS;->A02:LX/0Wxt;

    invoke-virtual {v4}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v2

    iget-object v1, p0, LX/04SZ;->A0H:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0nQj;->A0J(LX/0XOU;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0nQj;->A0I(LX/0XOU;)LX/05jt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v1, v0}, LX/0DxO;->A08(Lcom/instagram/pendingmedia/model/ClipInfo;LX/05jt;)V

    invoke-static {v2, v0}, LX/0nQj;->A08(LX/0XOU;LX/05jt;)LX/0XOU;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v2
.end method
