.class public final LX/0PXV;
.super LX/0PZO;
.source ""


# instance fields
.field public A00:LX/0PG2;

.field public A01:LX/0HYh;


# virtual methods
.method public final A07(LX/0blt;)Z
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0PXV;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PXV;->A00:LX/0PG2;

    invoke-virtual {v0}, LX/0PG2;->A0F()Ljava/util/List;

    move-result-object v3

    check-cast p1, LX/0PXV;

    iget-object v0, p1, LX/0PXV;->A00:LX/0PG2;

    invoke-virtual {v0}, LX/0PG2;->A0F()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v3, v2}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v7

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v5, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SpZ;

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SpZ;

    iget-object v0, v5, LX/0SpZ;->A01:LX/0GVH;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0SpZ;->A01:LX/0GVH;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0SpZ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/0SpZ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    return v4
.end method
