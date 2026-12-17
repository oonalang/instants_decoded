.class public final Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public A01:LX/0UQl;

.field public A02:LX/0OSD;

.field public A03:Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

.field public A04:Ljava/lang/String;

.field public A05:LX/07qh;


# direct methods
.method public static final A00(LX/0atX;Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x1e

    instance-of v0, p3, LX/0481;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0481;

    iget v0, v2, LX/0481;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0481;->A00:I

    :goto_0
    iget-object v5, v2, LX/0481;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0481;->A00:I

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p3, v4}, LX/0481;->A05(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v9, v2, LX/0481;->A03:Ljava/lang/Object;

    check-cast v9, LX/0mAO;

    goto :goto_3

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_6

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Continue Playing does not support prepend pagination"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A07()LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUA;

    iget-object v1, v0, LX/0FUA;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0GQv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0GQv;->A00:LX/06af;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_6
    sget-object v9, LX/0Xso;->A00:LX/0Xso;

    :goto_2
    :try_start_0
    iget-object v1, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A03:Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    invoke-interface {v9}, LX/0mAO;->EBL()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v9, v2, LX/0481;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0481;->A00:I

    invoke-virtual {v1, p2, v0, v2, p4}, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;->A00(Ljava/lang/String;Ljava/util/Set;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :goto_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0Z4A;

    iget-object v6, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A02:LX/0OSD;

    iget-object v0, v5, LX/0Z4A;->A01:LX/06af;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUA;

    iget-object v1, v0, LX/0FUA;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, v1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p0

    invoke-static {p0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    sget-object v0, LX/0Xso;->A00:LX/0Xso;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0OSD;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v6, LX/0OSD;->A03:Ljava/util/List;

    iget-object v1, v6, LX/0OSD;->A05:LX/07qf;

    sget-object v0, LX/0GLD;->A02:LX/0GLD;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v6, LX/0OSD;->A00:LX/0OYN;

    iget-object v0, v6, LX/0OSD;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0OSD;->A04:LX/07mo;

    invoke-virtual {v1, v0, v7}, LX/0OYN;->A00(Ljava/lang/String;LX/07mo;)LX/0RWa;

    move-result-object v3

    invoke-static {p0}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v2

    invoke-interface {v9}, LX/0mAO;->EBL()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0229;->A1H(Ljava/lang/Iterable;Ljava/util/Collection;)LX/06af;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0RWa;->A01(LX/06af;)V

    iget-object v1, v6, LX/0OSD;->A03:Ljava/util/List;

    const/16 v0, 0x18

    invoke-static {v2, v3, v6, v8, v0}, LX/0gaE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    invoke-static {v0, v7}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0OSD;->A03:Ljava/util/List;

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v3

    iget-object v2, v6, LX/0OSD;->A01:LX/0UQl;

    const/16 v0, 0x8a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, LX/0OSD;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v5

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    return-object v5
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    iget-object v2, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A01:LX/0UQl;

    iget-object v1, p1, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A04:Ljava/lang/String;

    const-string v0, "game_hub_continue_playing_collection_load_error"

    invoke-virtual {v2, v0, v3, v1}, LX/0UQl;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Z4L;

    invoke-direct {v0, v1, v3, v4}, LX/0Z4L;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-object v0

    :catch_3
    move-exception v0

    throw v0
.end method
