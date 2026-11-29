.class public final LX/0mow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Flo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final DnN()Lcom/instagram/user/model/User;
    .locals 2

    iget-object v1, p0, LX/0mow;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0mow;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E7z()Z
    .locals 1

    iget-object v0, p0, LX/0mow;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    return v0
.end method

.method public final EFt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMY()Z
    .locals 1

    iget-object v0, p0, LX/0mow;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EOp()Z
    .locals 1

    iget-object v0, p0, LX/0mow;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    return v0
.end method
