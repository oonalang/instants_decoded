.class public abstract LX/0SBQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Yq;Ljava/lang/Class;)LX/14dz;
    .locals 2

    invoke-virtual {p0}, LX/07Yq;->A00()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0CnO;

    invoke-direct {v0, v1}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0, v0, p1}, LX/0SBQ;->A01(LX/08g1;LX/0CnO;Ljava/lang/Class;)LX/03TA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/08g1;LX/0CnO;Ljava/lang/Class;)LX/03TA;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0jnM;

    invoke-direct {v0, v1, p2, p0, p1}, LX/0jnM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    return-object v0
.end method
