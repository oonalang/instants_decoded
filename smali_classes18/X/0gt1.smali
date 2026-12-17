.class public abstract LX/0gt1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0n3M;->A00(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "ig_device_static_attributes"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x1aa

    new-instance v0, LX/00FJ;

    invoke-direct {v0, v2, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    new-instance v4, LX/0fA2;

    invoke-direct {v4, v0}, LX/0fA2;-><init>(LX/00FJ;)V

    sget-object v0, LX/0n3M;->A3W:LX/0n3M;

    if-nez v0, :cond_1

    const-class v6, LX/0n3M;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0n3M;->A3W:LX/0n3M;

    if-nez v0, :cond_0

    new-instance v5, LX/0n3M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-instance v3, LX/0nIP;

    invoke-direct {v3, v5, v0}, LX/0nIP;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0n3M;->A02:Landroid/os/Handler$Callback;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0n3M;->A03:Landroid/os/Handler;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0n3M;->A06:Ljava/lang/ref/WeakReference;

    const-string v0, "One-Device-Classifier-Handler-Thread"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v5, LX/0n3M;->A05:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v5, LX/0n3M;->A04:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, LX/0n3M;->A01:Landroid/content/pm/PackageManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/0n3M;->A3W:LX/0n3M;

    :cond_0
    monitor-exit v6

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v3, LX/0n3M;->A3W:LX/0n3M;

    sget-object v2, LX/0n3M;->A3V:[LX/0iI1;

    iget-object v1, v3, LX/0n3M;->A04:Landroid/os/Handler;

    new-instance v0, LX/0qHk;

    invoke-direct {v0, v3, v4, v2}, LX/0qHk;-><init>(LX/0n3M;LX/0fA2;[LX/0iI1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
