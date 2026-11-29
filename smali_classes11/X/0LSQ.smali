.class public abstract LX/0LSQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0eck;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-gt v0, v1, :cond_0

    const/16 v0, 0x23

    if-ge v1, v0, :cond_0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x810b7d001a422cL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0SCN;->A00:LX/0SCN;

    :goto_0
    check-cast v0, LX/0eck;

    return-object v0

    :cond_0
    sget-object v0, LX/0SCM;->A00:LX/0SCM;

    goto :goto_0
.end method
