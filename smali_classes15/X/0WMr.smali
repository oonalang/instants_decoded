.class public final LX/0WMr;
.super LX/0CcD;
.source ""


# instance fields
.field public A00:LX/0N3f;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0cMJ;

.field public A03:LX/10Zq;

.field public A04:Z


# virtual methods
.method public final A09()V
    .locals 4

    iget-object v2, p0, LX/0WMr;->A03:LX/10Zq;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0WMr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v1, "content_type"

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v2}, LX/10Zq;->CIW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const/16 v0, 0x29

    new-instance v2, LX/0kAH;

    invoke-direct {v2, v1, v0}, LX/0kAH;-><init>(Ljava/lang/Object;I)V

    const-string v1, "ClipsViewerNavigationLogger"

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/06dz;->A0C(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/10Zq;->CIW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v0, p0, LX/0WMr;->A02:LX/0cMJ;

    iget-object v0, v0, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, p1}, LX/0OYh;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0WMr;->A02:LX/0cMJ;

    iget-object v0, v0, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, p1, p2}, LX/0OYh;->A0F(Ljava/lang/String;I)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0WMr;->A02:LX/0cMJ;

    iget-object v0, v0, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, p1, p2}, LX/0OYh;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final AMx(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0WMr;->A02:LX/0cMJ;

    iget-object v0, v0, LX/0cMJ;->A02:LX/0WMq;

    invoke-virtual {v0, p1, p2}, LX/0OYh;->AMx(Ljava/lang/String;Z)V

    return-void
.end method
