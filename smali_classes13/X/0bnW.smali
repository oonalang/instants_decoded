.class public final LX/0bnW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A02:Ljava/util/List;

.field public A03:LX/06gi;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1daK;

.field public A07:LX/07to;


# direct methods
.method public static final declared-synchronized A00(LX/0cGs;LX/0bnW;J)LX/0hd7;
    .locals 11

    move-object v6, p1

    monitor-enter v6

    :try_start_0
    iget-object v0, p1, LX/0bnW;->A06:LX/1daK;

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    const/4 v3, 0x0

    move-object v5, p0

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0edM;

    invoke-direct {v0, p0, p1, v3, v1}, LX/0edM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0hd7;

    invoke-direct {v1, v2, v0}, LX/0hd7;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, LX/0bnW;->A02(LX/0bnW;)V

    iget-object v0, p1, LX/0bnW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v0, p1, LX/0bnW;->A03:LX/06gi;

    const/16 p1, 0xa

    new-instance v7, LX/0SBL;

    move-wide v10, p2

    invoke-direct/range {v7 .. v12}, LX/0SBL;-><init>(JJI)V

    invoke-static {v0, v7}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v6, LX/0bnW;->A03:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0RWO;

    iget-object v0, v0, LX/0RWO;->A01:LX/0cGs;

    invoke-virtual {v0, v5}, LX/0cGs;->A00(LX/0cGs;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, LX/0RWO;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, LX/06gi;->addLast(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0ggQ;

    invoke-direct {v0, v4, v3, v1}, LX/0ggQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0hd7;

    invoke-direct {v1, v2, v0}, LX/0hd7;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0bnW;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Uf5;

    iget-object v0, v0, LX/0Uf5;->A01:LX/0cGs;

    invoke-virtual {v0, v5}, LX/0cGs;->A00(LX/0cGs;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v4, LX/0Uf5;

    if-eqz v4, :cond_6

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0edL;

    invoke-direct {v0, v4, v3, v1}, LX/0edL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0hd7;

    invoke-direct {v1, v2, v0}, LX/0hd7;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    move-object v4, v3

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0bnW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/4 v0, 0x6

    new-instance v7, LX/0edM;

    invoke-direct {v7, v5, v6, v3, v0}, LX/0edM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v4, LX/0Uf5;

    invoke-direct/range {v4 .. v9}, LX/0Uf5;-><init>(LX/0cGs;LX/0bnW;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Uf5;->A02:LX/07xs;

    invoke-interface {v0}, LX/0gtn;->GmX()V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x2

    new-instance v0, LX/0edL;

    invoke-direct {v0, v4, v3, v1}, LX/0edL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0hd7;

    invoke-direct {v1, v2, v0}, LX/0hd7;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0Uf5;LX/0bnW;LX/06lk;)V
    .locals 6

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, LX/0bnW;->A02(LX/0bnW;)V

    iget-object v0, p1, LX/0bnW;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/06lj;

    if-eqz v0, :cond_0

    check-cast p2, LX/06lj;

    iget-object v5, p2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, LX/0bnW;->A03:LX/06gi;

    const/16 v1, 0x46

    new-instance v0, LX/0kAN;

    invoke-direct {v0, p0, v1}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/0Uf5;->A01:LX/0cGs;

    iget-wide v2, p0, LX/0Uf5;->A00:J

    new-instance v1, LX/0RWO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0RWO;->A01:LX/0cGs;

    iput-wide v2, v1, LX/0RWO;->A00:J

    iput-object v5, v1, LX/0RWO;->A02:LX/06ah;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    invoke-virtual {v4}, LX/06gi;->removeFirst()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0bnW;)V
    .locals 5

    iget-object v0, p0, LX/0bnW;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, p0, LX/0bnW;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/0bnW;->A00:J

    iget-object v0, p0, LX/0bnW;->A03:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0bnW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0bnW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0bnW;->A03:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0bnW;->A06:LX/1daK;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/0gtn;->Bdy()LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gtn;

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, p0, LX/0bnW;->A06:LX/1daK;

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
