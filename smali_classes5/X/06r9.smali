.class public abstract LX/06r9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112110000661fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dxp;

    invoke-virtual {v0}, LX/0dxp;->A00()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dxp;

    iget-object v0, v1, LX/0dxp;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/06Ap;

    const/16 v0, 0x23

    new-instance p0, LX/0jaD;

    invoke-direct {p0, v1, v0}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/06Ap;->A00()V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p1, LX/06Ap;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    iget-object v0, v0, LX/06dq;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    sget-object v0, LX/02NF;->A00:LX/09qc;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, -0x4ba8c9fc

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0jaD;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    new-instance v3, LX/0mOu;

    invoke-direct {v3, v0, p1, p0}, LX/0mOu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, p1, LX/06Ap;->A00:LX/04lp;

    iget-object v0, p1, LX/06Ap;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    return-void
.end method
