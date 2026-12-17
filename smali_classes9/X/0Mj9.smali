.class public final LX/0Mj9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/0Ufv;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile A04:Ljava/lang/Boolean;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(LX/0Ufv;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mj9;->A02:LX/0Ufv;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0Mj9;->A01:Landroid/os/Handler;

    sget-object v0, LX/0Ufv;->A00:LX/0MPf;

    sget-object v0, LX/0MPf;->A01:LX/0MPf;

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    sget-object v0, LX/0MPf;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0Mj9;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static A00(LX/0Mj9;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0Mj9;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0Mj9;->A05:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0Mj9;->A05:Z

    iget-object v2, p0, LX/0Mj9;->A02:LX/0Ufv;

    invoke-interface {v2}, LX/0Ufv;->Bu5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Mj9;->A04:Ljava/lang/Boolean;

    const-string v1, "EbcOptInObserver"

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, LX/0ovL;

    invoke-direct {v0, p0, v3}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Ufv;->Bu6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v0, "Failed to fetch EBC opt-in status from network"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final A02()Z
    .locals 1

    invoke-virtual {p0}, LX/0Mj9;->A01()V

    iget-object v0, p0, LX/0Mj9;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
