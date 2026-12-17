.class public final LX/0dMq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()Z
    .locals 4

    iget-object v1, p0, LX/0dMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Td8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81003e000000beL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ZzE;->A00:LX/0ZzE;

    :goto_0
    instance-of v0, v0, LX/0ZzE;

    return v0

    :cond_0
    sget-object v0, LX/0ZzD;->A00:LX/0ZzD;

    goto :goto_0
.end method
