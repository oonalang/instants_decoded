.class public abstract LX/0LUp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 4

    invoke-static {p0}, LX/0LUF;->A00(Lcom/instagram/common/session/UserSession;)LX/09If;

    move-result-object v1

    sget-object v0, LX/0iXO;->A06:LX/0T8P;

    invoke-virtual {v1, v0}, LX/09If;->A00(LX/0T8P;)Z

    move-result v0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_0

    const-wide v0, 0x82102500021d6eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    return-wide v3

    :cond_0
    const-wide v0, 0x82102500001d6cL

    goto :goto_0

    :cond_1
    const-wide/32 v3, 0x927c0

    return-wide v3
.end method
