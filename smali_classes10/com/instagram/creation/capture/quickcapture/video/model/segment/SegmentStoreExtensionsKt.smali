.class public abstract Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06kp;)LX/06kp;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-virtual {v0}, LX/05oq;->AWu()LX/00CN;

    move-result-object v5

    iget-object v4, p0, LX/06kp;->A03:LX/05on;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/00CN;->AWH()LX/05on;

    move-result-object v3

    iget-boolean v2, p0, LX/06kp;->A04:Z

    iget-object v1, p0, LX/06kp;->A01:LX/00EE;

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1, v3, v2}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    return-object v0
.end method

.method public static final A01(ILjava/util/List;)Z
    .locals 6

    invoke-static {p1, p0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast v1, LX/06nA;

    :goto_0
    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/06nA;->A1H:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p0, :cond_0

    invoke-static {p1, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/06nA;->A1H:Ljava/lang/String;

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

.method public static final A02(LX/06kp;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06kp;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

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

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v3, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method
