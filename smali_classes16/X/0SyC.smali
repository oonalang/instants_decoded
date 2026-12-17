.class public final LX/0SyC;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/03Zy;

.field public A03:LX/0ZjF;

.field public A04:LX/14dz;

.field public A05:LX/14dz;


# virtual methods
.method public final A0I(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0O77;Z)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p2, LX/0O77;->A00:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0Z:LX/0Gwt;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    iget-boolean v0, p2, LX/0O77;->A0C:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0Gwt;->A0N:LX/0Gwt;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Gwt;->A0g:LX/0Gwt;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Gwt;->A0h:LX/0Gwt;

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0SyC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0MnJ;->A02(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-eq v1, v0, :cond_4

    if-eqz p3, :cond_2

    iget-boolean v0, p2, LX/0O77;->A08:Z

    if-nez v0, :cond_4

    :cond_2
    iget-boolean v0, p2, LX/0O77;->A09:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0SyC;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v3
.end method
