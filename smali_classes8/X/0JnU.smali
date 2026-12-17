.class public final LX/0JnU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GjX;


# direct methods
.method public constructor <init>(LX/0GjX;)V
    .locals 0

    iput-object p1, p0, LX/0JnU;->A00:LX/0GjX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0JnU;->A00:LX/0GjX;

    const-string v0, "onUserSessionWillEnd"

    invoke-virtual {v3, v0}, LX/0GjX;->A0C(Ljava/lang/String;)V

    iget-object v1, v3, LX/0GjX;->A02:Landroid/os/MessageQueue$IdleHandler;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    :cond_0
    iget-object v5, v3, LX/0GjX;->A07:LX/0BJw;

    if-eqz v5, :cond_3

    const/4 v4, 0x0

    iget-object v2, v5, LX/0BJw;->A05:LX/0BAI;

    const-wide v0, 0x81064800071f91L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/0BJw;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0BJw;->A06:LX/0Cza;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Cza;->A00()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/0BJw;->A06:LX/0Cza;

    iget-object v1, v5, LX/0BJw;->A04:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0BJw;->A03:Landroid/net/ConnectivityManager$NetworkCallback;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    :cond_2
    iput-boolean v4, v5, LX/0BJw;->A08:Z

    :cond_3
    :goto_0
    iget-object v4, v3, LX/0GjX;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TqO;

    iget-object v0, v3, LX/0GjX;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    iget-object v0, v3, LX/0GjX;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v3, LX/0GjX;->A08:LX/0FEk;

    invoke-virtual {v0}, LX/0FEk;->A04()V

    sget-object v0, LX/0GjX;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, v3, LX/0GjX;->A0C:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/realtimeclient/RealtimeClientManager;->Companion:Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;

    invoke-virtual {v0, v4}, Lcom/instagram/realtimeclient/RealtimeClientManager$Companion;->getInstance(Lcom/instagram/common/session/UserSession;)Lcom/instagram/realtimeclient/RealtimeClientManager;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;

    invoke-virtual {v2, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->removeAdditionalObserverWithProvider(Lcom/instagram/realtimeclient/RealtimeClientManager$ObserverProvider;)V

    goto :goto_1

    :cond_4
    iget-boolean v0, v5, LX/0BJw;->A07:Z

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0BJw;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/0BJw;->A00:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v4, v5, LX/0BJw;->A07:Z

    goto :goto_0

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_6
    return-void
.end method
