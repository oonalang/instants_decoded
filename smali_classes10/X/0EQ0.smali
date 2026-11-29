.class public final LX/0EQ0;
.super LX/02oo;
.source ""


# instance fields
.field public A00:Ljava/util/HashSet;


# virtual methods
.method public final GEG()V
    .locals 8

    :goto_0
    iget-object v0, p0, LX/02oo;->A01:LX/02oj;

    invoke-virtual {v0}, LX/02oj;->A04()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v4, p0, LX/0EQ0;->A00:Ljava/util/HashSet;

    monitor-enter v4

    :cond_0
    :try_start_0
    iget-object v6, p0, LX/02oo;->A02:Ljava/util/Queue;

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aS;

    iget v0, v0, LX/06aS;->priority:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06aS;

    iget v0, v0, LX/06aS;->priority:I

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
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06aS;

    iget v0, v0, LX/06aS;->priority:I

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    if-gt v0, v3, :cond_6

    goto :goto_3

    :goto_2
    move-object v7, v1

    :cond_7
    check-cast v7, LX/06aS;

    if-eqz v7, :cond_0

    invoke-interface {v6, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    monitor-exit v4

    if-eqz v7, :cond_9

    iget-object v6, p0, LX/02oo;->A00:LX/06aM;

    const/16 v0, 0x12

    new-instance v5, LX/0RIh;

    invoke-direct {v5, p0, v0}, LX/0RIh;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    iget v3, v7, LX/06aS;->runnableId:I

    iget v2, v7, LX/06aS;->priority:I

    iget-boolean v0, v7, LX/06aS;->isMayRunDuringStartup:Z

    new-instance v1, LX/0EIc;

    invoke-direct {v1, v3, v2, v4, v0}, LX/06aS;-><init>(IIZZ)V

    iput-object v7, v1, LX/0EIc;->A00:LX/06aS;

    iput-object v5, v1, LX/0EIc;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/06aM;->BBX(LX/06aS;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_9
    return-void
.end method
