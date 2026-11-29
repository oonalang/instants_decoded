.class public abstract LX/0jpM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810cba00084973L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p1

    const-wide v0, 0x810b9d002642e8L

    invoke-static {p1, v0, p0}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
