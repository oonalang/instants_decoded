.class public final Lcom/instagram/mediapublisher/service/MediaPublisherFactory;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:LX/0EgR;

.field public A01:LX/0Cge;

.field public A02:LX/0B0U;

.field public A03:LX/0EZz;

.field public A04:Ljava/lang/String;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/00w9;

.field public A0A:LX/07mo;

.field public A0B:LX/17zb;

.field public A0C:LX/00PV;

.field public volatile A0D:LX/0BJu;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p1, LX/0MAf;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0MAf;

    iget v0, v4, LX/0MAf;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0MAf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAf;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAf;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAf;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v5}, LX/0MAf;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAf;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0B:LX/17zb;

    if-eqz v0, :cond_3

    iput v5, v4, LX/0MAf;->A00:I

    invoke-interface {v0, v4}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v1, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A03:LX/0EZz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0EoK;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YaV;

    iget-boolean v0, v2, LX/0YaV;->A04:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v2, LX/0YaV;->A00:Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0YaV;->A01:LX/0358;

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Network callback not unregistered"

    const-string v0, "AndroidDeviceConditions"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    return-void
.end method
