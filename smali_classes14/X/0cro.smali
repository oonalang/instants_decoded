.class public final LX/0cro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:LX/0VdT;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:LX/11zG;

.field public A04:LX/11zG;

.field public A05:LX/0Nib;

.field public A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public A07:LX/07mo;

.field public A08:LX/07mo;

.field public A09:Z


# direct methods
.method public static final A00(LX/0cro;LX/10AB;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 3

    iget-object v2, p0, LX/0cro;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/0cro;->A09:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0cro;->A08:LX/07mo;

    iget-object v0, p0, LX/0cro;->A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v0, p1, v1, p2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 12

    const/4 v11, 0x0

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v1, LX/0jlP;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, LX/0jlP;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {p0, v1, v0}, LX/0cro;->A00(LX/0cro;LX/10AB;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v6, LX/0Tcd;

    move-object v7, v3

    move-object v8, v2

    move-object v10, p2

    invoke-direct/range {v6 .. v11}, LX/0Tcd;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v6}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    return-void
.end method

.method public final A02(LX/10AB;)V
    .locals 2

    iget-object v1, p0, LX/0cro;->A07:LX/07mo;

    iget-object v0, p0, LX/0cro;->A06:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-static {v0, p1, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final close()V
    .locals 5

    iget-object v4, p0, LX/0cro;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0cro;->A09:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v4

    return-void

    :cond_0
    :try_start_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cro;->A09:Z

    iget-object v1, p0, LX/0cro;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :try_start_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    const-string v1, "BillingScope"

    const-string v0, "Close handler failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0kob;->A01(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    monitor-enter v4

    monitor-exit v4

    iget-object v1, p0, LX/0cro;->A05:LX/0Nib;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method
