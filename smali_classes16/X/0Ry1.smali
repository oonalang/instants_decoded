.class public final LX/0Ry1;
.super LX/0HKE;
.source ""


# instance fields
.field public A00:LX/0RPi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ou5;

.field public A03:LX/0phh;

.field public A04:Z


# virtual methods
.method public final A0A(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ry1;->A02:LX/0Ou5;

    iget-object v0, v0, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, p1}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Ry1;->A02:LX/0Ou5;

    iget-object v0, v0, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, p1, p2}, LX/0TQl;->A0B(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ry1;->A02:LX/0Ou5;

    iget-object v0, v0, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, p1, p2}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0H()V
    .locals 4

    iget-object v2, p0, LX/0Ry1;->A03:LX/0phh;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Ry1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "content_type"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v2}, LX/0phh;->Bzq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x14

    new-instance v2, LX/0hsn;

    invoke-direct {v2, v1, v0}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsViewerNavigationLogger"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dv;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/0phh;->Bzq()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0TQl;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final AM3(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0Ry1;->A02:LX/0Ou5;

    iget-object v0, v0, LX/0Ou5;->A02:LX/0HK6;

    invoke-virtual {v0, p1, p2}, LX/0TQl;->AM3(Ljava/lang/String;Z)V

    return-void
.end method
