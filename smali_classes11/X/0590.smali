.class public final LX/0590;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Hia;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/19yo;

.field public A09:Z


# virtual methods
.method public final A0h()V
    .locals 4

    iget-object v1, p0, LX/0590;->A06:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZa;

    iget-boolean v0, v0, LX/0CZa;->A02:Z

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CZa;

    iget-object v1, v0, LX/0CZa;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1c

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, p0, v2, v1}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method

.method public final A0i()V
    .locals 5

    iget-object v4, p0, LX/0590;->A06:LX/07ya;

    const/4 v3, 0x0

    sget-object v2, LX/05or;->A01:LX/05or;

    const/4 v1, 0x1

    new-instance v0, LX/0CZa;

    invoke-direct {v0, v3, v2, v1}, LX/0CZa;-><init>(Ljava/lang/Integer;LX/06ah;Z)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v3, p0, LX/0590;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0590;->A07:LX/07ya;

    invoke-interface {v0, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
