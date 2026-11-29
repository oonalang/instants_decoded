.class public final LX/0ne3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19ek;


# instance fields
.field public A00:LX/19gk;


# virtual methods
.method public final addTransferListener(LX/04fc;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ne3;->A00:LX/19gk;

    invoke-interface {v0, p1}, LX/1aYo;->addTransferListener(LX/04fc;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0ne3;->A00:LX/19gk;

    instance-of v0, v1, LX/19ek;

    if-eqz v0, :cond_0

    check-cast v1, LX/19fl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/19fl;->cancel()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ne3;->A00:LX/19gk;

    invoke-interface {v0}, LX/19gk;->close()V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0ne3;->A00:LX/19gk;

    invoke-interface {v0}, LX/19gk;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0ne3;->A00:LX/19gk;

    invoke-interface {v0}, LX/1aYo;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final open(LX/0mGI;)J
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ne3;->A00:LX/19gk;

    invoke-interface {v0, p1}, LX/19gk;->open(LX/0mGI;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final read([BII)I
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ne3;->A00:LX/19gk;

    invoke-interface {v0, p1, p2, p3}, LX/19gk;->read([BII)I

    move-result v0

    return v0
.end method

.method public final setVideoAsPaused()V
    .locals 2

    iget-object v1, p0, LX/0ne3;->A00:LX/19gk;

    instance-of v0, v1, LX/19ek;

    if-eqz v0, :cond_0

    check-cast v1, LX/19fl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/19fl;->setVideoAsPaused()V

    :cond_0
    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 2

    iget-object v1, p0, LX/0ne3;->A00:LX/19gk;

    instance-of v0, v1, LX/19ek;

    if-eqz v0, :cond_0

    check-cast v1, LX/19fl;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/19fl;->setVideoAsPlaying()V

    :cond_0
    return-void
.end method
