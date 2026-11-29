.class public final LX/0C2v;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public A00:Landroid/net/NetworkCapabilities;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final synthetic A03:LX/0hmQ;


# direct methods
.method public constructor <init>(LX/0hmQ;)V
    .locals 1

    iput-object p1, p0, LX/0C2v;->A03:LX/0hmQ;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    const-string v0, "UNKNOWN"

    iput-object v0, p0, LX/0C2v;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C2v;->A03:LX/0hmQ;

    iget-object v1, v2, LX/0hmQ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0raS;

    invoke-direct {v0, p1, p0, v2}, LX/0raS;-><init>(Landroid/net/Network;LX/0C2v;LX/0hmQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C2v;->A03:LX/0hmQ;

    iget-object v1, v2, LX/0hmQ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0raT;

    invoke-direct {v0, p0, v2, p2}, LX/0raT;-><init>(LX/0C2v;LX/0hmQ;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v6

    move-object v3, p0

    iget-object v4, p0, LX/0C2v;->A03:LX/0hmQ;

    iget-object v0, v4, LX/0hmQ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0ril;

    invoke-direct/range {v1 .. v6}, LX/0ril;-><init>(Landroid/net/NetworkCapabilities;LX/0C2v;LX/0hmQ;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLinkPropertiesChanged(Landroid/net/Network;Landroid/net/LinkProperties;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "UNKNOWN"

    :cond_0
    iget-object v2, p0, LX/0C2v;->A03:LX/0hmQ;

    iget-object v1, v2, LX/0hmQ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0rcn;

    invoke-direct {v0, p1, p0, v2, v3}, LX/0rcn;-><init>(Landroid/net/Network;LX/0C2v;LX/0hmQ;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0C2v;->A03:LX/0hmQ;

    iget-object v1, v2, LX/0hmQ;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0qni;

    invoke-direct {v0, p0, v2}, LX/0qni;-><init>(LX/0C2v;LX/0hmQ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
