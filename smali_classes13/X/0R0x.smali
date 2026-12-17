.class public final LX/0R0x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Gpj;

.field public A01:LX/0I1x;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/0R0x;->A01:LX/0I1x;

    iget-boolean v0, v1, LX/0I1x;->A1f:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0R0x;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0R0x;->A00:LX/0Gpj;

    iget-boolean v1, v1, LX/0I1x;->A1I:Z

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d2200514ab4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v1, p0, LX/0R0x;->A01:LX/0I1x;

    iget-boolean v0, v1, LX/0I1x;->A1I:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0R0x;->A00:LX/0Gpj;

    if-eqz v0, :cond_1

    iget-boolean v1, v1, LX/0I1x;->A1f:Z

    iget-object v0, p0, LX/0R0x;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_0

    const-wide v0, 0x81103500135c18L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide v0, 0x810d2200374aa7L

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
