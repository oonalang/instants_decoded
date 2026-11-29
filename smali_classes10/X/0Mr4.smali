.class public final LX/0Mr4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/0Mr4;

.field public static final A0A:LX/0InW;


# instance fields
.field public A00:LX/0LCR;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:LX/07to;

.field public volatile A06:LX/0LRW;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0InW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mr4;->A0A:LX/0InW;

    return-void
.end method

.method public static final A00(LX/0Mr4;)V
    .locals 9

    iget-object v4, p0, LX/0Mr4;->A01:Ljava/lang/Object;

    monitor-enter v4

    const/4 v8, 0x0

    :try_start_0
    iput-object v8, p0, LX/0Mr4;->A06:LX/0LRW;

    iput-object v8, p0, LX/0Mr4;->A08:Ljava/lang/String;

    const/16 v1, 0x1a

    new-instance v0, LX/0tko;

    invoke-direct {v0, p0, v1}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06de;->A0M(Lkotlin/jvm/functions/Function0;)LX/03hj;

    move-result-object v0

    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0B6U;

    iget-object v1, v0, LX/0B6U;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Mr4;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v8, v2

    :cond_1
    check-cast v8, LX/0B6U;

    if-nez v8, :cond_2

    iget-object v1, p0, LX/0Mr4;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, v8, LX/0B6U;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Mr4;->A08:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit v4

    if-eqz v8, :cond_3

    const/4 v4, 0x0

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    const/16 v0, 0xd

    new-instance v3, LX/0kaC;

    invoke-direct {v3, v0, p0, v1}, LX/0kaC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v7, LX/0iim;

    invoke-direct {v7, v0, v3, v8}, LX/0iim;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_1
    iget-object v6, p0, LX/0Mr4;->A00:LX/0LCR;

    iget-object v5, v8, LX/0B6U;->A01:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0SDk;

    invoke-direct {v0, v1, v8, p0, v3}, LX/0SDk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/06cb;->A0C:LX/06cc;

    new-instance v1, LX/0Pt0;

    invoke-direct {v1, v6, v0}, LX/0Pt0;-><init>(LX/0LCR;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v5}, LX/06cc;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7}, LX/0iim;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v8, LX/0B6U;->A01:Ljava/lang/String;

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0kaC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catch_0
    move-exception v0

    throw v0

    :cond_3
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
