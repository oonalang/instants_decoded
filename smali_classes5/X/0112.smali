.class public final LX/0112;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/06lq;

.field public final synthetic A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final synthetic A02:LX/05yh;

.field public final synthetic A03:LX/06Bz;


# direct methods
.method public constructor <init>(LX/06lq;Lkotlinx/coroutines/CoroutineExceptionHandler;LX/05yh;LX/06Bz;)V
    .locals 0

    iput-object p1, p0, LX/0112;->A00:LX/06lq;

    iput-object p4, p0, LX/0112;->A03:LX/06Bz;

    iput-object p3, p0, LX/0112;->A02:LX/05yh;

    iput-object p2, p0, LX/0112;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/0112;->A00:LX/06lq;

    const-string v1, ""

    new-instance v0, LX/07rI;

    invoke-direct {v0, v3, v1, v3, v3}, LX/07rI;-><init>(ILjava/lang/String;ZZ)V

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0112;->A03:LX/06Bz;

    iget-object v1, v0, LX/06Bz;->A05:LX/10AB;

    const-string v0, "netdet_net_a"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, LX/0112;->A00:LX/06lq;

    iget-object v1, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/07rI;

    iget-object v0, p0, LX/0112;->A03:LX/06Bz;

    iget-object v0, v0, LX/06Bz;->A08:LX/06Ga;

    invoke-virtual {v0}, LX/06Ga;->A00()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    iget v2, v1, LX/07rI;->A00:I

    iget-boolean v1, v1, LX/07rI;->A04:Z

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/07rI;

    invoke-direct {v0, v2, v3, v1, p2}, LX/07rI;-><init>(ILjava/lang/String;ZZ)V

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0112;->A02:LX/05yh;

    iget-object v2, p0, LX/0112;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x2

    new-instance v0, LX/0AGq;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0AGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0112;->A03:LX/06Bz;

    iget-object v1, v0, LX/06Bz;->A05:LX/10AB;

    const-string v0, "netdet_net_obsc"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    return-void
.end method

.method public final onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, LX/0112;->A00:LX/06lq;

    iget-object v0, p0, LX/0112;->A03:LX/06Bz;

    iget-object v0, v0, LX/06Bz;->A08:LX/06Ga;

    invoke-virtual {v0}, LX/06Ga;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/07rI;

    invoke-static {p2, v1, v0}, LX/06tV;->A00(Landroid/net/NetworkCapabilities;Ljava/lang/String;LX/07rI;)LX/07rI;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0112;->A02:LX/05yh;

    iget-object v3, p0, LX/0112;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0AGq;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0AGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0112;->A03:LX/06Bz;

    iget-object v1, v0, LX/06Bz;->A05:LX/10AB;

    const-string v0, "netdet_net_occ"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v5, p0, LX/0112;->A00:LX/06lq;

    iget-object v0, p0, LX/0112;->A03:LX/06Bz;

    iget-object v0, v0, LX/06Bz;->A08:LX/06Ga;

    invoke-virtual {v0}, LX/06Ga;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/07rI;

    invoke-direct {v0, v2, v1, v2, v2}, LX/07rI;-><init>(ILjava/lang/String;ZZ)V

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0112;->A02:LX/05yh;

    iget-object v2, p0, LX/0112;->A01:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/4 v1, 0x4

    new-instance v0, LX/0AGq;

    invoke-direct {v0, v5, v3, v4, v1}, LX/0AGq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, LX/0112;->A03:LX/06Bz;

    iget-object v1, v0, LX/06Bz;->A05:LX/10AB;

    const-string v0, "netdet_net_ol"

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    return-void
.end method
