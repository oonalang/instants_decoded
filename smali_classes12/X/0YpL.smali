.class public final LX/0YpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcr;


# instance fields
.field public A00:LX/0aB6;


# virtual methods
.method public final AXc(LX/0M6a;LX/0UVk;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p2, LX/0UVk;->A0A:Ljava/lang/String;

    const-string v0, "connect_on_wa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0M6a;->A05:LX/0M6a;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0M6a;->A0H:LX/0M6a;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/0UVk;->A0M()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p2, LX/0UVk;->A04:LX/0GMW;

    iget-object v0, v0, LX/0GMW;->A1R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public final Ad2(Landroid/view/View;LX/0M6a;LX/0FYu;LX/0UVk;I)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YpL;->A00:LX/0aB6;

    iget-object v0, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Pp7;->A00(Lcom/instagram/common/session/UserSession;)LX/0OZD;

    move-result-object v1

    iget-object v0, p4, LX/0UVk;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0OZD;->A00(Ljava/lang/String;)V

    return-void
.end method
