.class public final Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A01:LX/0luM;

.field public A02:Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0RM9;Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p3, LX/0ggL;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ggL;

    iget v0, v5, LX/0ggL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ggL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ggL;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ggL;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ggL;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v3}, LX/0ggL;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0ggL;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0RM9;->A03:LX/0RM9;

    if-eq p0, v0, :cond_6

    sget-object v0, LX/0RM9;->A02:LX/0RM9;

    if-ne p0, v0, :cond_2

    iget-object v0, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06ah;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SMs;

    iget-object v1, v0, LX/0SMs;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    :cond_3
    :try_start_0
    iget-object v0, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A02:Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    iput v4, v5, LX/0ggL;->A00:I

    invoke-virtual {v0, p2, v3, v5, p4}, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;->A00(Ljava/lang/String;Ljava/util/Set;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Vxj;

    return-object v2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A01:LX/0luM;

    iget-object v1, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A03:Ljava/lang/String;

    const-string v0, "game_hub_continue_playing_collection_load_error"

    invoke-virtual {v2, v0, v3, v1}, LX/0luM;->A0F(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0M55;

    invoke-direct {v0, v1, v3, v4}, LX/0M55;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_6
    const-string v0, "Continue Playing does not support prepend pagination"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
