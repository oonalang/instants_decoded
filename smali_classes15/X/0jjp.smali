.class public abstract LX/0jjp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05xv;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/00fo;

    invoke-direct {v1, p0, v0}, LX/00fo;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05xv;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05xv;

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p0}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->Fz0()V

    invoke-static {p0}, LX/0jjp;->A00(Lcom/instagram/common/session/UserSession;)LX/05xv;

    move-result-object p0

    iget-object v0, p0, LX/05xv;->A0V:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05xv;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05xv;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/05xv;->A0V:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method
