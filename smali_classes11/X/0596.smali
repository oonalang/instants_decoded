.class public final LX/0596;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Nq6;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/07ya;

.field public A05:LX/19yo;


# virtual methods
.method public final A0h()I
    .locals 1

    iget-object v0, p0, LX/0596;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu8;

    iget v0, v0, LX/0Cu8;->A01:I

    return v0
.end method

.method public final A0i()Z
    .locals 2

    iget-object v0, p0, LX/0596;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu8;

    iget-object v1, v0, LX/0Cu8;->A02:LX/0HxV;

    sget-object v0, LX/0HxV;->A03:LX/0HxV;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0j()Z
    .locals 1

    iget-object v0, p0, LX/0596;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu8;

    iget-boolean v0, v0, LX/0Cu8;->A0C:Z

    return v0
.end method

.method public final A0k()Z
    .locals 2

    iget-object v0, p0, LX/0596;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu8;

    iget-boolean v0, v0, LX/0Cu8;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0596;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu8;

    iget-boolean v0, v0, LX/0Cu8;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0596;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu8;

    iget-boolean v0, v0, LX/0Cu8;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0596;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0PQL;

    invoke-direct {v1, v0}, LX/0PQL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0596;->A04:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu8;

    iget-object v0, v0, LX/0Cu8;->A02:LX/0HxV;

    invoke-static {v1, v0}, LX/0PQL;->A00(LX/0PQL;LX/0HxV;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
