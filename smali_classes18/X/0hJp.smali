.class public abstract LX/0hJp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ybL;)I
    .locals 10

    sget-object v4, LX/0hgX;->A00:LX/0jpi;

    invoke-interface {p0}, LX/0ybL;->BbQ()LX/0ifW;

    move-result-object v0

    iget-object v0, v0, LX/0ifW;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nDs;

    iget-object v0, v2, LX/0nDs;->A02:LX/17zq;

    invoke-interface {v0, p0}, LX/17zq;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v2, LX/0nDs;->A03:LX/0gCb;

    invoke-static {v6, v5}, LX/0hKA;->A00(Ljava/lang/Object;LX/0gCb;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    instance-of v0, v5, LX/0wBg;

    if-eqz v0, :cond_3

    iget v3, v2, LX/0nDs;->A00:I

    shl-int/lit8 v0, v3, 0x3

    invoke-virtual {v4, v0}, LX/0jpi;->A00(I)I

    move-result v2

    move-object v0, v5

    check-cast v0, LX/0wBg;

    iget-boolean v0, v0, LX/0wBg;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    mul-int/2addr v2, v0

    :cond_1
    add-int/2addr v7, v2

    invoke-static {v6, v5, v3}, LX/0hJy;->A00(Ljava/lang/Object;LX/0gCb;I)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_0

    :cond_2
    move-object v0, v6

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_3
    instance-of v1, v5, LX/0wBa;

    iget v3, v2, LX/0nDs;->A00:I

    shl-int/lit8 v0, v3, 0x3

    invoke-virtual {v4, v0}, LX/0jpi;->A00(I)I

    move-result v2

    if-eqz v1, :cond_1

    move-object v0, v6

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0ybL;->DVj()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fn7;

    iget v0, v1, LX/0fn7;->A00:I

    shl-int/lit8 v0, v0, 0x3

    invoke-virtual {v4, v0}, LX/0jpi;->A00(I)I

    move-result v3

    iget-object v1, v1, LX/0fn7;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v3, v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fmr;

    iget-object v0, v0, LX/0fmr;->A01:LX/0jsk;

    iget-object v0, v0, LX/0jsk;->A00:[B

    array-length v0, v0

    add-int/2addr v1, v0

    goto :goto_3

    :cond_5
    add-int/2addr v3, v1

    add-int/2addr v8, v3

    goto :goto_2

    :cond_6
    add-int/2addr v7, v8

    return v7
.end method
