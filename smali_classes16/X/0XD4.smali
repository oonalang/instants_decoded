.class public final LX/0XD4;
.super LX/0lwp;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Ar6(LX/0U6z;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0lwp;->Ar6(LX/0U6z;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_pip_mode"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final COs()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge synthetic Cud(Ljava/lang/Object;)LX/0E9b;
    .locals 2

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XD4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v0, v1}, LX/0lwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0E9b;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
