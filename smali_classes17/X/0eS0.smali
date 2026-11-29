.class public abstract LX/0eS0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0ZFq;
    .locals 2

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8109960001383fL

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZFq;->A03:LX/0ZFq;

    return-object v0

    :cond_0
    sget-object v0, LX/0ZFq;->A02:LX/0ZFq;

    return-object v0
.end method
