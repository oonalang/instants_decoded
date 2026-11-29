.class public abstract LX/0jnL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)J
    .locals 2

    const/16 v0, 0x1d

    new-instance v1, LX/0tel;

    invoke-direct {v1, p0, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aTj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTj;

    iget-object v0, v0, LX/0aTj;->A00:LX/0a5l;

    invoke-static {v0, p1}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V
    .locals 2

    const/16 v0, 0x1d

    new-instance v1, LX/0tel;

    invoke-direct {v1, p0, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0aTj;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aTj;

    iget-object v0, v0, LX/0aTj;->A00:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/06ds;->G1u(Ljava/lang/String;J)V

    invoke-interface {v0}, LX/06ds;->apply()V

    return-void
.end method
