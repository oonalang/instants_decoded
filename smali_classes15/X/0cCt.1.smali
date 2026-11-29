.class public final LX/0cCt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public A02:LX/14ze;


# virtual methods
.method public final A00()LX/0ZMJ;
    .locals 3

    iget-object v0, p0, LX/0cCt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lxa;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0cCt;->A01:LX/14ze;

    invoke-static {v0}, LX/0136;->A08(LX/14ze;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108760005313fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZMJ;->A03:LX/0ZMJ;

    return-object v0

    :cond_0
    sget-object v0, LX/0ZMJ;->A04:LX/0ZMJ;

    return-object v0
.end method
