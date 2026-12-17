.class public abstract LX/0Iys;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dBD;)LX/0Igg;
    .locals 1

    invoke-static {p0}, LX/0Uc2;->A0C(LX/0dBD;)LX/06by;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    const v0, 0x48029

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mc4;

    invoke-virtual {v0, p0}, LX/0Mc4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqv;

    move-result-object v0

    iget-object v0, v0, LX/0Oqv;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ef;

    :goto_0
    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object p0, LX/06ef;->A03:LX/06eg;

    const-string v0, "bloks_no_session"

    invoke-virtual {p0, v0}, LX/06eg;->A02(Ljava/lang/String;)LX/06ef;

    move-result-object v0

    goto :goto_0
.end method
