.class public final LX/01CQ;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0A9K;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/07qf;

.field public A05:LX/07qh;


# virtual methods
.method public final A0j()I
    .locals 1

    iget-object v0, p0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SP;

    iget v0, v0, LX/04SP;->A01:I

    return v0
.end method

.method public final A0k()Z
    .locals 2

    iget-object v0, p0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SP;

    iget-object v1, v0, LX/04SP;->A02:LX/07Vf;

    sget-object v0, LX/07Vf;->A03:LX/07Vf;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0l()Z
    .locals 2

    iget-object v0, p0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SP;

    iget-boolean v0, v0, LX/04SP;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SP;

    iget-boolean v0, v0, LX/04SP;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SP;

    iget-boolean v0, v0, LX/04SP;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01CQ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ABW;

    invoke-direct {v1, v0}, LX/0ABW;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/01CQ;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04SP;

    iget-object v0, v0, LX/04SP;->A02:LX/07Vf;

    invoke-static {v1, v0}, LX/0ABW;->A00(LX/0ABW;LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
