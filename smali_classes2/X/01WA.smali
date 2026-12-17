.class public abstract LX/01WA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/00NW;
    .locals 5

    sget-object v0, LX/00NW;->A09:LX/00NW;

    if-nez v0, :cond_1

    const-class v4, LX/00NW;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/00NW;->A09:LX/00NW;

    if-nez v0, :cond_0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/00NW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/00NW;->A00:Landroid/content/Context;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/00NW;->A01:Landroid/os/Handler;

    new-instance v0, LX/03Af;

    invoke-direct {v0, v2}, LX/03Af;-><init>(LX/00NW;)V

    iput-object v0, v2, LX/00NW;->A07:Ljava/lang/Runnable;

    const-string v0, "window"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v2, LX/00NW;->A02:Landroid/view/WindowManager;

    new-instance v0, LX/00Ng;

    invoke-direct {v0}, LX/00Ng;-><init>()V

    iput-object v0, v2, LX/00NW;->A05:LX/00Ng;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/00NW;->A08:Ljava/util/Map;

    sget-object v0, LX/00NX;->A00:LX/00NZ;

    iput-object v0, v2, LX/00NW;->A06:LX/00NZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/00NW;->A09:LX/00NW;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    sget-object v0, LX/00NW;->A09:LX/00NW;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0
.end method
