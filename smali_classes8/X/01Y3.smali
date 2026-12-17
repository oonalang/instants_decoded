.class public final LX/01Y3;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# instance fields
.field public final synthetic A00:LX/0GjX;


# direct methods
.method public constructor <init>(LX/0GjX;)V
    .locals 0

    iput-object p1, p0, LX/01Y3;->A00:LX/0GjX;

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 2

    const-string v1, "network"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onAvailable(Landroid/net/Network;)V

    iget-object v0, p0, LX/01Y3;->A00:LX/0GjX;

    invoke-static {v0, v1}, LX/0GjX;->A07(LX/0GjX;Ljava/lang/String;)V

    return-void
.end method

.method public final onBlockedStatusChanged(Landroid/net/Network;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Landroid/net/ConnectivityManager$NetworkCallback;->onBlockedStatusChanged(Landroid/net/Network;Z)V

    iget-object v1, p0, LX/01Y3;->A00:LX/0GjX;

    if-nez p2, :cond_0

    const-string v0, "network_unblocked"

    invoke-static {v1, v0}, LX/0GjX;->A07(LX/0GjX;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 2

    const-string v1, "network"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/net/ConnectivityManager$NetworkCallback;->onLost(Landroid/net/Network;)V

    iget-object v0, p0, LX/01Y3;->A00:LX/0GjX;

    invoke-static {v0, v1}, LX/0GjX;->A08(LX/0GjX;Ljava/lang/String;)V

    return-void
.end method
