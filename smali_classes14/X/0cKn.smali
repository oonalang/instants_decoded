.class public final LX/0cKn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lml;


# instance fields
.field public A00:LX/0Wo5;

.field public A01:LX/0RTr;


# virtual methods
.method public final CTn()LX/0RTr;
    .locals 1

    iget-object v0, p0, LX/0cKn;->A01:LX/0RTr;

    return-object v0
.end method

.method public final E7s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G2h(LX/0ZQO;)Ljava/lang/Object;
    .locals 15

    const/4 v1, 0x0

    const/4 v5, 0x0

    iget-object v4, p0, LX/0cKn;->A00:LX/0Wo5;

    move-object/from16 v0, p1

    iget-object v3, v0, LX/0ZQO;->A00:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0Wo5;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tpj;

    if-nez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v4, LX/0Wo5;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    move-object v5, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v5}, LX/0SvL;->A00(LX/0Tpj;)Ljava/util/List;

    move-result-object v3

    move-object v2, v3

    if-nez v1, :cond_3

    iget v0, v5, LX/0Tpj;->A00:I

    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x0

    if-ge v1, v0, :cond_4

    const/4 v12, 0x1

    :cond_4
    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eB2;

    iget-object v7, p0, LX/0cKn;->A01:LX/0RTr;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const/4 v13, 0x0

    new-instance v4, LX/0IYJ;

    move-object v8, v6

    move v14, v13

    invoke-direct/range {v4 .. v14}, LX/0IYJ;-><init>(LX/0eB2;LX/0lcr;LX/0RTr;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
