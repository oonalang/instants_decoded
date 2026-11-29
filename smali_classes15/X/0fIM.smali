.class public abstract LX/0fIM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)J
    .locals 2

    invoke-virtual {p0}, LX/0Tox;->A1E()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Tox;->A15()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A1H()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A1E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A15()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Tox;->A0u()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    const-wide v1, 0x821551000522c3L

    :goto_0
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0, p1, v1, p0}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    const-wide v1, 0x821551000422c2L

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
