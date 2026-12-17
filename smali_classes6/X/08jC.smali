.class public abstract LX/08jC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0FSk;
    .locals 1

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v0, p0}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v0

    return-object v0
.end method
