.class public final LX/0YyJ;
.super LX/02on;
.source ""


# instance fields
.field public A00:Ljava/util/HashSet;


# virtual methods
.method public final Fzf()V
    .locals 8

    :goto_0
    iget-object v0, p0, LX/02on;->A01:LX/02oi;

    invoke-virtual {v0}, LX/02oi;->A04()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0YyJ;->A00:Ljava/util/HashSet;

    monitor-enter v4

    :cond_0
    :try_start_0
    iget-object v7, p0, LX/02on;->A02:Ljava/util/Queue;

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aR;

    iget v0, v0, LX/06aR;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aR;

    iget v0, v0, LX/06aR;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06aR;

    iget v0, v0, LX/06aR;->priority:I

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-gt v0, v3, :cond_6

    goto :goto_3

    :goto_2
    move-object v6, v1

    :cond_7
    check-cast v6, LX/06aR;

    if-eqz v6, :cond_0

    invoke-interface {v7, v6}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    monitor-exit v4

    if-eqz v6, :cond_9

    iget-object v5, p0, LX/02on;->A00:LX/06aL;

    const/16 v0, 0x15

    new-instance v4, LX/0sBH;

    invoke-direct {v4, p0, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iget v2, v6, LX/06aR;->runnableId:I

    iget v0, v6, LX/06aR;->priority:I

    new-instance v1, LX/0W5n;

    invoke-direct {v1, v2, v0, v3}, LX/06aR;-><init>(IIZ)V

    iput-object v6, v1, LX/0W5n;->A00:LX/06aR;

    iput-object v4, v1, LX/0W5n;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/06aL;->As0(LX/06aR;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    return-void
.end method
