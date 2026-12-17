.class public final LX/0orm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A06:LX/06hd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0bCx;

.field public A02:LX/06ep;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "device_state_snapshot"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0orm;->A06:LX/06hd;

    return-void
.end method

.method private final A00(Z)V
    .locals 4

    iget-object v1, p0, LX/0orm;->A00:Landroid/content/Context;

    const-class v0, Lcom/facebook/odinusecases/devicestatesnapshot/ig4a/PreloadsFbnsUnlockSignalReceiver;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-eqz p1, :cond_0

    if-eq v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_1

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v2, v3, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update preloads FBNS unlock receiver state"

    const-string v0, "DeviceStateSnapshotManager"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 10

    iget-object v0, p0, LX/0orm;->A01:LX/0bCx;

    iget-object v2, v0, LX/0bCx;->A00:LX/07rn;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "preloads_fbns_unlock_signal_receiver_enabled"

    invoke-virtual {v2, v0, v1}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-direct {p0, v0}, LX/0orm;->A00(Z)V

    iget-object v0, p0, LX/0orm;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0osB;

    const/16 v0, 0x1b

    new-instance v3, LX/0Sqe;

    invoke-direct {v3, p0, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0osB;->A02:LX/0bCx;

    iget-object v1, v9, LX/0bCx;->A00:LX/07rn;

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    const-string v0, "enabled"

    invoke-virtual {v1, v0, v7}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v8, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v9, LX/0bCx;->A00:LX/07rn;

    if-eqz v1, :cond_4

    const-string v0, "lock_state_changed_enabled"

    invoke-virtual {v1, v0, v7}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-virtual {v3}, LX/0Sqe;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xkd;

    :goto_0
    iput-object v0, v5, LX/0osB;->A01:LX/0Xkd;

    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-object v6, v5, LX/0osB;->A01:LX/0Xkd;

    if-eqz v6, :cond_6

    monitor-enter v6

    goto :goto_1

    :cond_4
    move-object v0, v8

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v6, LX/0Xkd;->A0A:Z

    if-nez v0, :cond_5

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v3, v6, LX/0Xkd;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0Xkd;->A04:LX/0C5I;

    iget-object v1, v6, LX/0Xkd;->A02:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v4, v8, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    iput-boolean v0, v6, LX/0Xkd;->A0A:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    :goto_2
    monitor-exit v6

    :cond_6
    iget-object v1, v9, LX/0bCx;->A00:LX/07rn;

    if-eqz v1, :cond_7

    const-string v0, "app_start_enabled"

    invoke-virtual {v1, v0, v7}, LX/07rn;->A01(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0LJQ;->A02:LX/0LJQ;

    invoke-virtual {v5, v0}, LX/0osB;->A01(LX/0LJQ;)V

    :cond_7
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0orm;->A00(Z)V

    iget-object v0, p0, LX/0orm;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0osB;

    invoke-virtual {v0}, LX/0osB;->onSessionWillEnd()V

    return-void
.end method
