.class public abstract LX/0eLj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    if-eqz p0, :cond_2

    invoke-static {p0}, LX/0mLI;->A00(Landroid/content/Context;)Landroid/view/Display;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_device_static_attributes"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x1a7

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v0

    new-instance v4, LX/0tgQ;

    invoke-direct {v4, v0}, LX/0tgQ;-><init>(LX/00FL;)V

    sget-object v0, LX/0mLI;->A3W:LX/0mLI;

    if-nez v0, :cond_1

    const-class v6, LX/0mLI;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0mLI;->A3W:LX/0mLI;

    if-nez v0, :cond_0

    new-instance v5, LX/0mLI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/0mTN;

    invoke-direct {v3, v5, v0}, LX/0mTN;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0mLI;->A02:Landroid/os/Handler$Callback;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0mLI;->A03:Landroid/os/Handler;

    invoke-static {p0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    iput-object v2, v5, LX/0mLI;->A06:Ljava/lang/ref/WeakReference;

    const-string v0, "One-Device-Classifier-Handler-Thread"

    invoke-static {v0}, LX/0254;->A0C(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v5, LX/0mLI;->A05:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/0BTH;->A0A(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, v5, LX/0mLI;->A04:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, LX/0mLI;->A01:Landroid/content/pm/PackageManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v5, LX/0mLI;->A3W:LX/0mLI;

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
    sget-object v3, LX/0mLI;->A3W:LX/0mLI;

    sget-object v2, LX/0mLI;->A3V:[LX/0hDW;

    iget-object v1, v3, LX/0mLI;->A04:Landroid/os/Handler;

    new-instance v0, LX/0sc0;

    invoke-direct {v0, v3, v4, v2}, LX/0sc0;-><init>(LX/0mLI;LX/0tgQ;[LX/0hDW;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method
