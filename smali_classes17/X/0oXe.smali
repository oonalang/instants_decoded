.class public final LX/0oXe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xnP;


# static fields
.field public static final $redex_init_class:LX/0oXe;


# instance fields
.field public A00:LX/00Co;

.field public A01:LX/0ggu;

.field public A02:LX/1aRm;

.field public A03:LX/0Kk1;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Ljava/util/concurrent/ExecutorService;

.field public A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, LX/0oXe;

    sget-object v0, LX/0agL;->A02:LX/06br;

    invoke-virtual {v0, v1}, LX/06br;->A04(Ljava/lang/Class;)Ljava/lang/String;

    return-void
.end method

.method public static final declared-synchronized A00(LX/0cmA;LX/0FqT;LX/0oXe;)V
    .locals 4

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/0oXe;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0heS;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0heS;->A02:Z

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0heS;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, p2, LX/0oXe;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0heS;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0heS;->A01:Ljava/util/Set;

    invoke-static {v3}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v1}, LX/0Sji;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v0

    invoke-interface {v0}, LX/06da;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0idH;

    new-instance v0, LX/0D7a;

    invoke-direct {v0, p0}, LX/0D7a;-><init>(LX/0cmA;)V

    invoke-virtual {v1, v0, p1}, LX/0idH;->A00(Landroid/graphics/drawable/Drawable;LX/0FqT;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
