.class public final LX/0nt7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00En;


# instance fields
.field public A00:LX/0eFZ;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public volatile A05:Ljava/lang/String;


# direct methods
.method public static final declared-synchronized A00(LX/0nt7;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "empty"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0nt7;->A05:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method


# virtual methods
.method public final synthetic F2Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;J)V
    .locals 0

    invoke-static {p0, p2}, LX/0nt7;->A00(LX/0nt7;Ljava/lang/String;)V

    return-void
.end method
