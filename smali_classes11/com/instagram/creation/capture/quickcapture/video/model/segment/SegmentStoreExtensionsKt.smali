.class public abstract Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06kw;)LX/06kw;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    iget-boolean v2, p0, LX/06kw;->A04:Z

    iget-object v1, p0, LX/06kw;->A01:LX/00EG;

    new-instance v0, LX/06kw;

    invoke-direct {v0, v1, v3, v2}, LX/06kw;-><init>(LX/00EG;LX/05op;Z)V

    return-object v0
.end method

.method public static final A01(ILjava/util/List;)Z
    .locals 6

    invoke-static {p1, p0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/06ng;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/06ng;->A1G:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_0

    invoke-static {p1, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_2

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06ng;->A1G:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto :goto_2

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public static final A02(LX/06kw;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06kw;->A03:LX/05op;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0254;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
