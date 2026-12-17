.class public final LX/0sdl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/net/NetworkCapabilities;

.field public final synthetic A01:LX/0C9G;

.field public final synthetic A02:LX/0blz;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/net/NetworkCapabilities;LX/0C9G;LX/0blz;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0sdl;->A01:LX/0C9G;

    iput-object p1, p0, LX/0sdl;->A00:Landroid/net/NetworkCapabilities;

    iput-object p3, p0, LX/0sdl;->A02:LX/0blz;

    iput-boolean p4, p0, LX/0sdl;->A03:Z

    iput-boolean p5, p0, LX/0sdl;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/0sdl;->A01:LX/0C9G;

    iget-object v1, v4, LX/0C9G;->A00:Landroid/net/NetworkCapabilities;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0sdl;->A00:Landroid/net/NetworkCapabilities;

    iput-object v1, v4, LX/0C9G;->A00:Landroid/net/NetworkCapabilities;

    iget-object v5, p0, LX/0sdl;->A02:LX/0blz;

    iget-boolean v0, p0, LX/0sdl;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0C9G;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0sdl;->A04:Z

    if-nez v0, :cond_2

    if-nez v2, :cond_3

    :cond_2
    :goto_0
    iget-object v0, v5, LX/0blz;->A01:LX/05AY;

    invoke-interface {v0, v3}, LX/05AY;->notifyNetworkStateChange(Z)V

    invoke-virtual {v1}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v0

    int-to-long v3, v0

    invoke-virtual {v1}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result v0

    int-to-long v1, v0

    iget-object v0, v5, LX/0blz;->A01:LX/05AY;

    invoke-interface {v0, v3, v4, v1, v2}, LX/05AY;->notifyBandwidthChange(JJ)V

    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method
