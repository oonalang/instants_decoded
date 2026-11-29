.class public final LX/0Yes;
.super LX/0mkx;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic BAd(LX/0DuB;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-super {p0, p1, p2}, LX/0mkx;->BAd(LX/0DuB;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pip_mode"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final CgY()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic DBV(Ljava/lang/Object;)LX/0DrD;
    .locals 2

    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v0

    iget-object v1, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Yes;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, v1}, LX/0mkx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0DrD;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
