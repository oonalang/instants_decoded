.class public final LX/0mRL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Jim;


# instance fields
.field public A00:LX/1Jkl;


# virtual methods
.method public final addTransferListener(LX/04fb;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mRL;->A00:LX/1Jkl;

    invoke-interface {v0, p1}, LX/1Jzl;->addTransferListener(LX/04fb;)V

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v1, p0, LX/0mRL;->A00:LX/1Jkl;

    instance-of v0, v1, LX/1Jim;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Jjm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Jjm;->cancel()V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0mRL;->A00:LX/1Jkl;

    invoke-interface {v0}, LX/1Jkl;->close()V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0mRL;->A00:LX/1Jkl;

    invoke-interface {v0}, LX/1Jkl;->getResponseHeaders()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0mRL;->A00:LX/1Jkl;

    invoke-interface {v0}, LX/1Jzl;->getUri()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final open(LX/0jKO;)J
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mRL;->A00:LX/1Jkl;

    invoke-interface {v0, p1}, LX/1Jkl;->open(LX/0jKO;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final read([BII)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mRL;->A00:LX/1Jkl;

    invoke-interface {v0, p1, p2, p3}, LX/1Jkl;->read([BII)I

    move-result v0

    return v0
.end method

.method public final setVideoAsPaused()V
    .locals 2

    iget-object v1, p0, LX/0mRL;->A00:LX/1Jkl;

    instance-of v0, v1, LX/1Jim;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Jjm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Jjm;->setVideoAsPaused()V

    :cond_0
    return-void
.end method

.method public final setVideoAsPlaying()V
    .locals 2

    iget-object v1, p0, LX/0mRL;->A00:LX/1Jkl;

    instance-of v0, v1, LX/1Jim;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Jjm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/1Jjm;->setVideoAsPlaying()V

    :cond_0
    return-void
.end method
