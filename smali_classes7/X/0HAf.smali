.class public final LX/0HAf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Icn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06kp;


# virtual methods
.method public final EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p1, LX/04OO;->A1f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0HAf;->A01:LX/06kp;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0HAf;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0AJ2;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AJI;->A0A(Ljava/util/List;)V

    invoke-virtual {v1, p1}, LX/0AJI;->A03(LX/04OO;)LX/04OO;

    move-result-object p1

    :cond_0
    iget-object v0, p0, LX/0HAf;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0AJI;

    invoke-direct {v5, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08Ju;->A05:LX/08Ju;

    invoke-virtual {v5, v0}, LX/0AJI;->A07(LX/08Ju;)V

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/04OO;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_1
    invoke-virtual {v5, v3, v4}, LX/0AJI;->A05(J)V

    invoke-static {v5, p1}, LX/04Ux;->A00(LX/0AJI;LX/04OO;)LX/04Ux;

    move-result-object v0

    return-object v0
.end method
