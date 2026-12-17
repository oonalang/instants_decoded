.class public final LX/0jQn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A05:Landroid/os/HandlerThread;

.field public static A06:LX/0jQn;

.field public static A07:Z

.field public static final A08:Ljava/lang/Object;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0kdd;

.field public A02:LX/0jEP;

.field public A03:Ljava/util/HashMap;

.field public volatile A04:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0jQn;->A08:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00()Landroid/os/HandlerThread;
    .locals 3

    sget-object v2, LX/0jQn;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0jQn;->A05:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0jQn;->A05:Landroid/os/HandlerThread;

    monitor-exit v2

    return-object v0

    :cond_0
    const-string v1, "GoogleApiHandler"

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    sput-object v0, LX/0jQn;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, LX/0jQn;->A05:Landroid/os/HandlerThread;

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A01(Landroid/content/Context;)LX/0jQn;
    .locals 6

    sget-object v5, LX/0jQn;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v0, LX/0jQn;->A06:LX/0jQn;

    if-nez v0, :cond_2

    sget-boolean v0, LX/0jQn;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/0jQn;->A07:Z

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-boolean v0, LX/0jQn;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0jQn;->A00()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v4

    :goto_0
    new-instance v3, LX/0jQn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0jQn;->A03:Ljava/util/HashMap;

    new-instance v2, LX/0kdd;

    invoke-direct {v2, v3}, LX/0kdd;-><init>(LX/0jQn;)V

    iput-object v2, v3, LX/0jQn;->A01:LX/0kdd;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0jQn;->A00:Landroid/content/Context;

    new-instance v1, LX/0CVE;

    invoke-direct {v1, v4, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, v1, LX/0CVE;->A00:Landroid/os/Looper;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0jQn;->A04:Landroid/os/Handler;

    invoke-static {}, LX/0jEP;->A00()LX/0jEP;

    move-result-object v0

    iput-object v0, v3, LX/0jQn;->A02:LX/0jEP;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v3, LX/0jQn;->A06:LX/0jQn;

    :cond_2
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/0jQn;->A06:LX/0jQn;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/ServiceConnection;LX/0dea;Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;
    .locals 6

    iget-object v3, p0, LX/0jQn;->A03:Ljava/util/HashMap;

    const-string v5, "Trying to bind a GmsServiceConnection that was already connected before.  config="

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kdB;

    const/4 v2, 0x0

    if-nez v4, :cond_3

    new-instance v4, LX/0kdB;

    invoke-direct {v4, p2, p0}, LX/0kdB;-><init>(LX/0dea;LX/0jQn;)V

    iget-object v0, v4, LX/0kdB;->A05:Ljava/util/Map;

    invoke-interface {v0, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p3}, LX/0kdB;->A00(Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v2

    invoke-virtual {v3, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    iget-boolean v0, v4, LX/0kdB;->A03:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->A05:Lcom/google/android/gms/common/ConnectionResult;

    :cond_1
    :goto_1
    monitor-exit v3

    goto :goto_2

    :cond_2
    if-nez v2, :cond_1

    const/4 v0, -0x1

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0jQn;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v4, LX/0kdB;->A05:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, p1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v4, LX/0kdB;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, p3}, LX/0kdB;->A00(Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v2

    goto :goto_0

    :cond_4
    iget-object v1, v4, LX/0kdB;->A01:Landroid/content/ComponentName;

    iget-object v0, v4, LX/0kdB;->A02:Landroid/os/IBinder;

    invoke-interface {p1, v1, v0}, Landroid/content/ServiceConnection;->onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_0

    :goto_2
    return-object v2

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x51

    invoke-static {v0, v5}, LX/0951;->A0o(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A03(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0dea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dea;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0dea;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object p1, v1, LX/0dea;->A00:Landroid/content/ComponentName;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dea;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p2, v1}, LX/0jQn;->A04(Landroid/content/ServiceConnection;LX/0dea;)V

    return-void
.end method

.method public final A04(Landroid/content/ServiceConnection;LX/0dea;)V
    .locals 5

    iget-object v2, p0, LX/0jQn;->A03:Ljava/util/HashMap;

    const-string v4, "Trying to unbind a GmsServiceConnection  that was not bound before.  config="

    const-string v3, "Nonexistent connection status for service config: "

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kdB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0kdB;->A05:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jQn;->A04:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    iget-object v3, p0, LX/0jQn;->A04:Landroid/os/Handler;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    monitor-exit v2

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x32

    invoke-static {v0, v3}, LX/0951;->A0o(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x4c

    invoke-static {v0, v4}, LX/0951;->A0o(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A05(Landroid/content/ComponentName;Landroid/content/ServiceConnection;)Z
    .locals 4

    const-string v3, "GoogleAuthUtil"

    const/4 v0, 0x0

    new-instance v2, LX/0dea;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dea;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0dea;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/0kOo;->A08(Ljava/lang/Object;)V

    iput-object p1, v2, LX/0dea;->A00:Landroid/content/ComponentName;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0dea;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p2, v2, v3}, LX/0jQn;->A02(Landroid/content/ServiceConnection;LX/0dea;Ljava/lang/String;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v0

    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
