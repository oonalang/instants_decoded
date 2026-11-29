.class public final LX/0FLv;
.super LX/04vf;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:LX/02fk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;

.field public A03:LX/07ya;

.field public A04:LX/19yo;


# virtual methods
.method public final A0I(LX/0MDD;LX/07to;)V
    .locals 6

    move-object v2, p0

    iget-object v0, p0, LX/0FLv;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FLv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0MDD;->A03()V

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x6

    new-instance v0, LX/0Plc;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LX/0Plc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, p2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_1
    iget-object v3, p0, LX/0FLv;->A03:LX/07ya;

    :cond_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/08NS;

    invoke-direct {v0, v1}, LX/08NS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v2, p0, LX/0FLv;->A03:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0MMm;->A00:LX/0MMm;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
