.class public final LX/06iN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07om;


# instance fields
.field public A00:LX/00q7;


# virtual methods
.method public final AMJ(LX/07oh;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/02Xf;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06iN;->A00:LX/00q7;

    invoke-virtual {v0, p1, v6}, LX/00q7;->A0p(LX/07oh;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/06iN;->A00:LX/00q7;

    iget-object v8, v5, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v8, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, p1}, LX/00q7;->A0o(LX/07oh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00q7;->A02(LX/00q7;)LX/04Uc;

    move-result-object v1

    instance-of v0, v1, LX/03Ex;

    if-eqz v0, :cond_4

    check-cast v1, LX/03Ex;

    const/4 v9, 0x1

    iget-object v7, v1, LX/03Ex;->A00:LX/00q7;

    const/16 v3, 0x1f4

    iget-object v2, v7, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v4, 0x0

    if-ge v3, v9, :cond_8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int v0, v9, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v0, v7, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-ne v3, v9, :cond_8

    invoke-virtual {v7}, LX/091P;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/091P;->A0O(I)V

    goto :goto_3

    :cond_4
    check-cast v1, LX/03Em;

    const/4 v3, 0x1

    iget-object v10, v1, LX/03Em;->A00:LX/00q7;

    invoke-virtual {v10}, LX/091P;->getItemCount()I

    move-result v9

    const/16 v2, 0x1f4

    iget-object v1, v10, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v3, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v12, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    iget-object v3, v10, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    if-ltz v1, :cond_5

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v10}, LX/091P;->getItemCount()I

    move-result v0

    sub-int/2addr v9, v0

    if-lez v9, :cond_8

    invoke-virtual {v10}, LX/091P;->getItemCount()I

    move-result v0

    invoke-virtual {v10, v0, v9}, LX/091P;->A0S(II)V

    :cond_8
    :goto_3
    invoke-interface {v8, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LX/091P;->getItemCount()I

    move-result v1

    iget-object v0, v5, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, LX/091P;->A0N(I)V

    return-void
.end method

.method public final FsW(LX/07oh;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06iN;->A00:LX/00q7;

    iget-object v2, v3, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v3, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v3, v1}, LX/00q7;->A00(LX/00q7;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/091P;->A0O(I)V

    invoke-static {v3}, LX/00q7;->A02(LX/00q7;)LX/04Uc;

    :cond_0
    return-void
.end method

.method public final FsX(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06iN;->A00:LX/00q7;

    invoke-virtual {v0, p1}, LX/00q7;->A0l(Ljava/lang/String;)V

    return-void
.end method

.method public final FsY(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06iN;->A00:LX/00q7;

    invoke-virtual {v0, p1}, LX/00q7;->A0m(Ljava/lang/String;)V

    return-void
.end method

.method public final GJw(LX/0pOY;)V
    .locals 2

    iget-object v1, p0, LX/06iN;->A00:LX/00q7;

    iget-object v0, v1, LX/00q7;->A03:LX/0pOY;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/00q7;->A03:LX/0pOY;

    invoke-virtual {v1}, LX/00q7;->A0j()V

    :cond_0
    return-void
.end method

.method public final GhU()V
    .locals 1

    iget-object v0, p0, LX/06iN;->A00:LX/00q7;

    invoke-virtual {v0}, LX/00q7;->A0j()V

    return-void
.end method
