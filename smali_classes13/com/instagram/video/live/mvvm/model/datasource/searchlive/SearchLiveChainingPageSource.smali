.class public final Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lKm;


# instance fields
.field public A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public A01:LX/10AB;

.field public A02:LX/0QMR;


# virtual methods
.method public final Auk(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v8, 0xb

    move-object v7, p4

    instance-of v0, p4, LX/0gd1;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0gd1;

    iget v0, v5, LX/0gd1;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v5, LX/0gd1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gd1;->A00:I

    :goto_0
    iget-object v4, v5, LX/0gd1;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0gd1;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v9, 0x2a

    new-instance v5, LX/0gd1;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p2, :cond_3

    iget-object v4, p0, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A02:LX/0QMR;

    if-eqz v4, :cond_3

    :cond_2
    :goto_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A01:LX/10AB;

    iput-object p2, v5, LX/0gd1;->A02:Ljava/lang/Object;

    iput v1, v5, LX/0gd1;->A00:I

    invoke-interface {v0, p2, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-object p2, v5, LX/0gd1;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0QMR;

    if-nez v4, :cond_6

    const/4 v3, 0x0

    return-object v3

    :cond_6
    iget-object v3, v4, LX/0QMR;->A02:Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/0QMR;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QJV;

    iget-object v1, p0, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0QJV;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    if-nez p2, :cond_2

    iput-object v4, p0, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A02:LX/0QMR;

    goto :goto_1
.end method
