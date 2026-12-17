.class public final LX/0C8W;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAvailable(Landroid/net/Network;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LX/06ao;->A03(Z)V

    return-void
.end method

.method public final onLost(Landroid/net/Network;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/06ao;->A03(Z)V

    return-void
.end method

.method public final onUnavailable()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/06ao;->A03(Z)V

    return-void
.end method
