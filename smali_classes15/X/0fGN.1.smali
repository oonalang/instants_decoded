.class public abstract LX/0fGN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/04wa;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8112270008666fL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
