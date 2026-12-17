.class public final LX/0Onp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07od;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/feed/media/Media;


# virtual methods
.method public final DXP()Lcom/instagram/user/model/User;
    .locals 2

    iget-object v1, p0, LX/0Onp;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Onp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dsa()Z
    .locals 1

    iget-object v0, p0, LX/0Onp;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    return v0
.end method

.method public final E0W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E7I()Z
    .locals 1

    iget-object v0, p0, LX/0Onp;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E9U()Z
    .locals 1

    iget-object v0, p0, LX/0Onp;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    return v0
.end method
