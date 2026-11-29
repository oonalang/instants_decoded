.class public abstract LX/0juM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0SIs;)F
    .locals 2

    iget-object v1, p1, LX/0SIs;->A02:LX/0Tox;

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0P4O;->A00:LX/0nqa;

    invoke-virtual {v1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P4O;

    invoke-static {v0}, LX/0fDn;->A00(LX/0P4O;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x42700000    # 60.0f

    return v0

    :cond_0
    invoke-static {v1, p0}, LX/0juM;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x84059600010147L

    invoke-static {p0, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v0

    return v0

    :cond_1
    const/high16 p0, 0x42040000    # 33.0f

    iget-boolean v1, p1, LX/0SIs;->A04:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    const v0, 0x3f8ccccd    # 1.1f

    :cond_2
    mul-float/2addr v0, p0

    return v0
.end method

.method public static final A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81059600021a45L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method
