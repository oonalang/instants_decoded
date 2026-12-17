.class public final Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function3;

.field public A03:LX/07jk;


# virtual methods
.method public final A00(Landroid/content/Context;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x5

    instance-of v0, p3, LX/0NjI;

    if-eqz v0, :cond_6

    move-object v1, p3

    check-cast v1, LX/0NjI;

    iget v0, v1, LX/0NjI;->$t:I

    if-ne v0, v4, :cond_6

    iget v3, v1, LX/0NjI;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_6

    sub-int/2addr v3, v2

    iput v3, v1, LX/0NjI;->A00:I

    :goto_0
    iget-object v4, v1, LX/0NjI;->A03:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v1, LX/0NjI;->A00:I

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_0
    throw v4

    :cond_1
    iget-object v5, v1, LX/0NjI;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DiH;

    iget-object p2, v1, LX/0NjI;->A02:Ljava/lang/Object;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v2

    invoke-static {v2}, LX/05yp;->A05(LX/11zG;)V

    iget-object v8, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v9, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A01:Ljava/util/Map;

    invoke-interface {v9, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v10, LX/0yAU;

    invoke-direct {v10, v3}, LX/0P76;-><init>(LX/17zb;)V

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v2, v0}, LX/11zG;->EOY(LX/07ky;)LX/11zG;

    move-result-object v0

    invoke-interface {v0, v10}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v5

    sget-object v4, LX/01T6;->A04:LX/01T6;

    new-instance v2, LX/0jmk;

    invoke-direct {v2, p1, p0, p2, v3}, LX/0jmk;-><init>(Landroid/content/Context;Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;Ljava/lang/String;LX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v2, v5, v4}, LX/0K8I;->A02(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)LX/06gk;

    move-result-object v0

    new-instance v5, LX/0DiH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0DiH;->A02:LX/17zb;

    iput-object v0, v5, LX/0DiH;->A01:LX/18bz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v9, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v5, LX/0DiH;

    iget v0, v5, LX/0DiH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0DiH;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v8

    :try_start_3
    iget-object v0, v5, LX/0DiH;->A01:LX/18bz;

    iput-object p2, v1, LX/0NjI;->A02:Ljava/lang/Object;

    iput-object v5, v1, LX/0NjI;->A04:Ljava/lang/Object;

    iput v6, v1, LX/0NjI;->A00:I

    invoke-static {v0, v1}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast v4, LX/0dmu;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :goto_2
    iget-object v2, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    iget v0, v5, LX/0DiH;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0DiH;->A00:I

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A01:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    monitor-exit v2

    if-eqz v11, :cond_0

    iget-object v0, v5, LX/0DiH;->A02:LX/17zb;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v4

    :cond_6
    const/16 v0, 0x2a

    new-instance v1, LX/0NjI;

    invoke-direct {v1, p0, p3, v4, v0}, LX/0NjI;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto/16 :goto_0

    :goto_3
    return-object v7

    :goto_4
    iget-object v2, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5
    iget v0, v5, LX/0DiH;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/0DiH;->A00:I

    if-nez v0, :cond_7

    iget-object v1, p0, Lcom/instagram/loot/ui/items/LootLottieInFlightLoader;->A01:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_7
    monitor-exit v2

    if-eqz v11, :cond_8

    iget-object v0, v5, LX/0DiH;->A02:LX/17zb;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    return-object v4

    :catchall_2
    move-exception v4

    monitor-exit v2

    throw v4

    :catchall_3
    move-exception v4

    monitor-exit v8

    throw v4
.end method
