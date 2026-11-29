.class public final LX/0cII;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/0cII;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Zcf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81003e000000bdL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0XRK;->A00:LX/0XRK;

    :goto_0
    instance-of v0, v0, LX/0XRK;

    return v0

    :cond_0
    sget-object v0, LX/0XRJ;->A00:LX/0XRJ;

    goto :goto_0
.end method
