.class public final LX/06iQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07om;


# instance fields
.field public A00:LX/04iB;

.field public A01:LX/06iN;

.field public A02:LX/00q7;


# direct methods
.method private final A00()V
    .locals 7

    iget-object v4, p0, LX/06iQ;->A00:LX/04iB;

    iget-wide v5, v4, LX/04iB;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {v4}, LX/04iB;->A00(LX/04iB;)V

    iget-object v0, v4, LX/04iB;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/06iQ;->A02:LX/00q7;

    invoke-virtual {v0, v1}, LX/00q7;->A0h(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/04iB;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/04iB;->A00(LX/04iB;)V

    invoke-static {v6}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v3, v0, LX/06a5;->A00:I

    iget-object v0, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX/06iQ;->A02:LX/00q7;

    invoke-virtual {v2, v0}, LX/00q7;->A0h(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/00q7;->A0n(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final AMJ(LX/07oh;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/06iQ;->A00:LX/04iB;

    iget-wide v1, v6, LX/04iB;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_a

    instance-of v4, p1, LX/02Xf;

    if-eqz v4, :cond_6

    move-object v10, p1

    check-cast v10, LX/02Xf;

    iget-object v7, p0, LX/06iQ;->A02:LX/00q7;

    iget-object v5, v10, LX/02Xf;->A08:Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/00q7;->A0i(Ljava/lang/String;)LX/07oh;

    move-result-object v1

    instance-of v0, v1, LX/02Xf;

    if-eqz v0, :cond_5

    check-cast v1, LX/02Xf;

    if-eqz v1, :cond_5

    iget-wide v3, v10, LX/02Xf;->A02:J

    iget-wide v1, v1, LX/02Xf;->A02:J

    const/4 v8, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {v7, v5}, LX/00q7;->A0h(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-virtual {v7, v10, v8}, LX/00q7;->A0p(LX/07oh;Z)Z

    invoke-virtual {v7, v10}, LX/00q7;->A0o(LX/07oh;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/06iQ;->A00:LX/04iB;

    iget-object v0, v0, LX/04iB;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/06iQ;->A00()V

    :cond_2
    return-void

    :cond_3
    cmp-long v0, v3, v11

    if-lez v0, :cond_4

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v7, v5, v9}, LX/00q7;->A0n(Ljava/lang/String;I)V

    iget-object v0, p0, LX/06iQ;->A00:LX/04iB;

    invoke-virtual {v0, v5}, LX/04iB;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v6, :cond_1

    iget-object v0, p0, LX/06iQ;->A00:LX/04iB;

    invoke-static {v0}, LX/04iB;->A00(LX/04iB;)V

    iget-object v0, v0, LX/04iB;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v7, v5, v0}, LX/00q7;->A0n(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    iget-wide v0, v10, LX/02Xf;->A02:J

    cmp-long v2, v0, v11

    const/4 v12, 0x1

    if-gtz v2, :cond_7

    :cond_6
    const/4 v12, 0x0

    invoke-static {v6}, LX/04iB;->A00(LX/04iB;)V

    iget-object v0, v6, LX/04iB;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v5

    :cond_7
    iget-object v8, p0, LX/06iQ;->A02:LX/00q7;

    const/16 v0, 0x42

    new-instance v11, LX/0owZ;

    invoke-direct {v11, p0, v0}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, p1}, LX/00q7;->A0o(LX/07oh;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v8, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v10, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v7, 0x1f4

    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v7, :cond_9

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v8, LX/00q7;->A0A:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v2, v8, LX/00q7;->A0B:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_8

    invoke-static {v8, v1}, LX/00q7;->A00(LX/00q7;I)I

    move-result v0

    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v0}, LX/091P;->A0O(I)V

    invoke-static {v8}, LX/00q7;->A02(LX/00q7;)LX/04Uc;

    :cond_8
    invoke-virtual {v11, v3}, LX/0owZ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    invoke-virtual {v8}, LX/091P;->getItemCount()I

    move-result v0

    invoke-static {v5, v9, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-static {p1, v8, v0}, LX/00q7;->A03(LX/07oh;LX/00q7;I)V

    invoke-virtual {v8, v0}, LX/091P;->A0N(I)V

    if-eqz v4, :cond_1

    if-eqz v12, :cond_1

    check-cast p1, LX/02Xf;

    iget-object v0, p1, LX/02Xf;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/04iB;->A01(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, LX/06iQ;->A01:LX/06iN;

    invoke-virtual {v0, p1}, LX/06iN;->AMJ(LX/07oh;)V

    return-void
.end method

.method public final FsW(LX/07oh;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/06iQ;->A02:LX/00q7;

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
    invoke-direct {p0}, LX/06iQ;->A00()V

    return-void
.end method

.method public final FsX(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06iQ;->A02:LX/00q7;

    invoke-virtual {v0, p1}, LX/00q7;->A0l(Ljava/lang/String;)V

    invoke-direct {p0}, LX/06iQ;->A00()V

    return-void
.end method

.method public final FsY(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06iQ;->A02:LX/00q7;

    invoke-virtual {v0, p1}, LX/00q7;->A0m(Ljava/lang/String;)V

    invoke-direct {p0}, LX/06iQ;->A00()V

    return-void
.end method

.method public final GJw(LX/0pOY;)V
    .locals 2

    iget-object v1, p0, LX/06iQ;->A02:LX/00q7;

    iget-object v0, v1, LX/00q7;->A03:LX/0pOY;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/00q7;->A03:LX/0pOY;

    invoke-virtual {v1}, LX/00q7;->A0j()V

    :cond_0
    invoke-direct {p0}, LX/06iQ;->A00()V

    return-void
.end method

.method public final GhU()V
    .locals 1

    iget-object v0, p0, LX/06iQ;->A02:LX/00q7;

    invoke-virtual {v0}, LX/00q7;->A0j()V

    invoke-direct {p0}, LX/06iQ;->A00()V

    return-void
.end method
