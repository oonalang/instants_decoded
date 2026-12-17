.class public final LX/09Md;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/02M8;

.field public A02:Z


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v0, p0, LX/09Md;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide v0, 0x81081f00002ddfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/09Md;->A01:LX/02M8;

    sget-object v0, LX/014A;->A08:LX/014A;

    invoke-virtual {v1, v0}, LX/02M8;->A0w(LX/014A;)V

    :cond_0
    iget-object v2, p0, LX/09Md;->A01:LX/02M8;

    invoke-static {v2}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v1

    instance-of v0, v1, LX/06Qp;

    if-eqz v0, :cond_1

    sget-object v0, LX/014A;->A08:LX/014A;

    invoke-virtual {v2, v1, v0, p1}, LX/02M8;->A0t(LX/0Cnj;LX/014A;Z)V

    :cond_1
    return-void
.end method
