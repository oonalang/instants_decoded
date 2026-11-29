.class public final LX/0TpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bim;


# instance fields
.field public A00:J

.field public A01:LX/0caw;

.field public A02:LX/0ODC;

.field public A03:LX/0avo;

.field public A04:Ljava/util/ArrayDeque;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:[Ljava/lang/String;

.field public A0D:J


# direct methods
.method public static final A00(LX/0TpN;)V
    .locals 4

    iget-wide v2, p0, LX/0TpN;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0TpN;->A00:J

    iget-object v1, p0, LX/0TpN;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iput-object v0, p0, LX/0TpN;->A0C:[Ljava/lang/String;

    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0baE;

    instance-of p0, p1, LX/0Toj;

    if-eqz p0, :cond_0

    check-cast p1, LX/0Toj;

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/0Toj;->A09:Z

    iget-object p0, p1, LX/0Toj;->A03:LX/0RNN;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0RNN;->A00()LX/0bro;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX/0bro;->GWP(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized B0U(LX/0QMN;)LX/0Tp1;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p1, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0TpN;->A06:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Tp1;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, LX/0Tp1;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Tp1;->A02:LX/0QMN;

    invoke-static {v0, p1}, LX/0QKv;->A05(LX/0QMN;LX/0QMN;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v4}, LX/0TpN;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v2, p0, LX/0TpN;->A01:LX/0caw;

    iget-boolean v1, p0, LX/0TpN;->A0A:Z

    iget-object v0, p0, LX/0TpN;->A03:LX/0avo;

    new-instance v3, LX/0Tp1;

    invoke-direct {v3, v2, p1, v0, v1}, LX/0Tp1;-><init>(LX/0caw;LX/0QMN;LX/0avo;Z)V

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized B0v(LX/0QMN;LX/0KVS;)LX/0Tp0;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0TpN;->A06:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Tp0;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, LX/0Tp0;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0Tp0;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Tp0;->A01:LX/0QMN;

    invoke-static {v0, p1}, LX/0QKv;->A05(LX/0QMN;LX/0QMN;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Tp0;->A03:LX/0KVS;

    invoke-virtual {v0, p2}, LX/0KVS;->A00(LX/0KVS;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0TpN;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0TpN;->A01:LX/0caw;

    iget-boolean v0, p0, LX/0TpN;->A0B:Z

    new-instance v2, LX/0Tp0;

    invoke-direct {v2, v1, p1, p2, v0}, LX/0Tp0;-><init>(LX/0caw;LX/0QMN;LX/0KVS;Z)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized B15(LX/0QMN;)LX/0Toj;
    .locals 10

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    iget-object v5, p1, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0TpN;->A06:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0Toj;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    check-cast v3, LX/0Toj;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Toj;->A01:LX/0QMN;

    invoke-static {v0, p1}, LX/0QKv;->A05(LX/0QMN;LX/0QMN;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_1
    invoke-static {v5, v4}, LX/0TpN;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    iget-wide v0, p0, LX/0TpN;->A0D:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, p0, LX/0TpN;->A0D:J

    iget-object v6, p0, LX/0TpN;->A01:LX/0caw;

    iget-object v9, p0, LX/0TpN;->A02:LX/0ODC;

    const/4 v0, 0x2

    new-instance v1, LX/0kca;

    invoke-direct {v1, v0, p1, p0}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TpN;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0Toj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Toj;->A01:LX/0QMN;

    iput-object v6, v3, LX/0Toj;->A00:LX/0caw;

    iput-object v9, v3, LX/0Toj;->A02:LX/0ODC;

    iput-object p0, v3, LX/0Toj;->A04:LX/0TpN;

    iput-object v1, v3, LX/0Toj;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Toj;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/0Toj;->A09:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v3, LX/0Toj;->A08:J

    iget-object v1, p1, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v1

    iget-object v0, v1, LX/0KWW;->A04:LX/0KT0;

    iget-object v8, v0, LX/0KT0;->A00:LX/0OHN;

    iget-wide v0, v1, LX/0KWW;->A01:J

    long-to-int v2, v0

    if-eqz v8, :cond_2

    if-eqz v9, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v9, v8, v2}, LX/0ODC;->A00(LX/0OHN;I)LX/0RNN;

    move-result-object v2

    invoke-virtual {v2}, LX/0RNN;->A00()LX/0bro;

    move-result-object v1

    new-instance v0, LX/0VOl;

    invoke-direct {v0, v3}, LX/0VOl;-><init>(LX/0Toj;)V

    invoke-interface {v1, v0}, LX/0bro;->GWP(Ljava/lang/Runnable;)V

    iput-boolean v7, v2, LX/0RNN;->A00:Z

    iget-object v0, v2, LX/0RNN;->A02:LX/0KEO;

    iput-boolean v7, v0, LX/0KEO;->A09:Z

    invoke-interface {v6}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v0

    invoke-interface {v0, v2, v5}, LX/0bsm;->GQu(LX/0bA6;Ljava/lang/String;)V

    invoke-static {v7}, LX/024U;->A17(I)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    iput-object v0, v3, LX/0Toj;->A05:Ljava/util/concurrent/CountDownLatch;

    invoke-interface {v6}, LX/0caw;->getHandler()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0VOm;

    invoke-direct {v0, v3}, LX/0VOm;-><init>(LX/0Toj;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iput-object v2, v3, LX/0Toj;->A03:LX/0RNN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :goto_2
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized B2k(LX/0QMN;LX/0KVS;)LX/0Tp0;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p1, LX/0QMN;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0TpN;->A06:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Tp0;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, LX/0Tp0;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Tp0;->A01:LX/0QMN;

    invoke-static {v0, p1}, LX/0QKv;->A05(LX/0QMN;LX/0QMN;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0Tp0;->A03:LX/0KVS;

    invoke-virtual {v0, p2}, LX/0KVS;->A00(LX/0KVS;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0TpN;->A01(Ljava/lang/Object;Ljava/util/Map;)V

    iget-object v1, p0, LX/0TpN;->A01:LX/0caw;

    iget-boolean v0, p0, LX/0TpN;->A0B:Z

    new-instance v2, LX/0Tp0;

    invoke-direct {v2, v1, p1, p2, v0}, LX/0Tp0;-><init>(LX/0caw;LX/0QMN;LX/0KVS;Z)V

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized G5h(LX/0baE;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0TpN;->A06:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0baE;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
