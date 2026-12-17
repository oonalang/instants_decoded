.class public abstract LX/09vR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x15

    new-instance v1, LX/0jgN;

    invoke-direct {v1, p0, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Oh;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Oh;

    return-object v0
.end method

.method public static A01(LX/14dz;)LX/08Oh;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/09vR;->A00(Lcom/instagram/common/session/UserSession;)LX/08Oh;

    move-result-object p0

    return-object p0
.end method
