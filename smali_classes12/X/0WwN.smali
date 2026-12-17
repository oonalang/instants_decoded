.class public final LX/0WwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A02:Ljava/util/List;

.field public A03:LX/06ge;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/0Nib;

.field public A07:LX/07mo;


# direct methods
.method public static final declared-synchronized A00(LX/0OYx;LX/0WwN;J)LX/0REE;
    .locals 11

    move-object v6, p1

    monitor-enter v6

    :try_start_0
    iget-object v0, p1, LX/0WwN;->A06:LX/0Nib;

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    const/4 v3, 0x0

    move-object v5, p0

    if-nez v0, :cond_0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/0feo;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0feo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0REE;

    invoke-direct {v1, v2, v0}, LX/0REE;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {p1}, LX/0WwN;->A02(LX/0WwN;)V

    iget-object v0, p1, LX/0WwN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-object v0, p1, LX/0WwN;->A03:LX/06ge;

    const/16 p1, 0xa

    new-instance v7, LX/0NuJ;

    move-wide v10, p2

    invoke-direct/range {v7 .. v12}, LX/0NuJ;-><init>(JJI)V

    invoke-static {v0, v7}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v2, v6, LX/0WwN;->A03:LX/06ge;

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

    check-cast v0, LX/0OIT;

    iget-object v0, v0, LX/0OIT;->A01:LX/0OYx;

    invoke-virtual {v0, v5}, LX/0OYx;->A00(LX/0OYx;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v4, LX/0OIT;

    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, LX/06ge;->addLast(Ljava/lang/Object;)V

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    new-instance v0, LX/0498;

    invoke-direct {v0, v4, v3, v1}, LX/0498;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0REE;

    invoke-direct {v1, v2, v0}, LX/0REE;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0WwN;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0RIx;

    iget-object v0, v0, LX/0RIx;->A01:LX/0OYx;

    invoke-virtual {v0, v5}, LX/0OYx;->A00(LX/0OYx;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v4, LX/0RIx;

    if-eqz v4, :cond_6

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/0fdO;

    invoke-direct {v0, v4, v3, v1}, LX/0fdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0REE;

    invoke-direct {v1, v2, v0}, LX/0REE;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    move-object v4, v3

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/0WwN;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    const/4 v0, 0x4

    new-instance v7, LX/0feo;

    invoke-direct {v7, v6, v5, v3, v0}, LX/0feo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v4, LX/0RIx;

    invoke-direct/range {v4 .. v9}, LX/0RIx;-><init>(LX/0OYx;LX/0WwN;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0RIx;->A02:LX/18bz;

    invoke-interface {v0}, LX/17zb;->GYp()V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x5

    new-instance v0, LX/0fdO;

    invoke-direct {v0, v4, v3, v1}, LX/0fdO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v1, LX/0REE;

    invoke-direct {v1, v2, v0}, LX/0REE;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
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

.method public static final declared-synchronized A01(LX/0RIx;LX/0WwN;LX/06le;)V
    .locals 6

    monitor-enter p1

    :try_start_0
    invoke-static {p1}, LX/0WwN;->A02(LX/0WwN;)V

    iget-object v0, p1, LX/0WwN;->A02:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/06ld;

    if-eqz v0, :cond_0

    check-cast p2, LX/06ld;

    iget-object v5, p2, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v5, LX/06af;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p1, LX/0WwN;->A03:LX/06ge;

    const/16 v1, 0x4a

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p0, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, LX/0RIx;->A01:LX/0OYx;

    iget-wide v2, p0, LX/0RIx;->A00:J

    new-instance v1, LX/0OIT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OIT;->A01:LX/0OYx;

    iput-wide v2, v1, LX/0OIT;->A00:J

    iput-object v5, v1, LX/0OIT;->A02:LX/06af;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v4, v1}, LX/06ge;->addLast(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x4

    if-le v1, v0, :cond_0

    invoke-virtual {v4}, LX/06ge;->removeFirst()Ljava/lang/Object;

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

.method public static final A02(LX/0WwN;)V
    .locals 5

    iget-object v0, p0, LX/0WwN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, p0, LX/0WwN;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/0WwN;->A00:J

    iget-object v0, p0, LX/0WwN;->A03:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0WwN;->A02:Ljava/util/List;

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
    iget-object v0, p0, LX/0WwN;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0WwN;->A03:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/0WwN;->A06:LX/0Nib;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/17zb;->BKj()LX/06cz;

    move-result-object v0

    invoke-interface {v0}, LX/06cz;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, p0, LX/0WwN;->A06:LX/0Nib;

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
