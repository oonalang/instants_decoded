.class public final LX/0ELf;
.super LX/0I6Y;
.source ""


# instance fields
.field public final synthetic A00:LX/0a8m;


# direct methods
.method public constructor <init>(LX/0a8m;[LX/01se;)V
    .locals 0

    iput-object p1, p0, LX/0ELf;->A00:LX/0a8m;

    invoke-direct {p0, p2}, LX/0I6Y;-><init>([LX/01se;)V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    const v0, 0x56d9f8af

    invoke-static {v0}, LX/06bl;->A01(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/01ud;->A02()LX/01uk;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p0}, LX/01uk;->A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x379df6e8

    :goto_0
    invoke-static {v0, v3, p2}, LX/06bl;->A0E(IILandroid/content/Intent;)V

    return-void

    :cond_0
    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-nez v0, :cond_1

    const v0, -0x178843c7

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/os/PowerManager;->isDeviceIdleMode()Z

    move-result v1

    iget-object v0, p0, LX/0ELf;->A00:LX/0a8m;

    if-eqz v1, :cond_3

    iput-boolean v2, v0, LX/0a8m;->A04:Z

    iget-object v0, v0, LX/0a8m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nhh;

    check-cast v2, LX/0a8o;

    iget v1, v2, LX/0a8o;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0a8o;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v2, v0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/0oaW;

    const-string v1, "MDCoreSyncManagerImpl"

    const-string v0, "onAppSuspendedInBackground"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/messagingclient/deliverykit/mdcore/appstatehandler/MDCoreAppStateHandlerMCFBridgejniDispatcher;->MDCoreAppStateNotifyAppStateSuspendedNative()V

    goto :goto_1

    :cond_3
    iput-boolean v4, v0, LX/0a8m;->A04:Z

    invoke-static {}, LX/06bv;->A05()Z

    move-result v2

    iget-object v0, v0, LX/0a8m;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v2, :cond_4

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhh;

    invoke-interface {v0}, LX/0nhh;->onAppBackgrounded()V

    goto :goto_2

    :cond_4
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhh;

    invoke-interface {v0}, LX/0nhh;->onAppForegrounded()V

    goto :goto_3

    :cond_5
    const v0, 0x5ea62d58

    goto :goto_0
.end method
