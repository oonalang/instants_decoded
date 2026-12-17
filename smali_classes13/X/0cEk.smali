.class public final LX/0cEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDd;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0mDd;

.field public A02:LX/10AB;


# virtual methods
.method public final Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cEk;->A01:LX/0mDd;

    invoke-interface {v0, p1, p2, p3}, LX/0lBM;->Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V

    return-void
.end method

.method public final EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0cEk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2003964d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0cEk;->A02:LX/10AB;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0cEk;->A01:LX/0mDd;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0mDd;->EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V

    return-void
.end method

.method public final bridge FLX()V
    .locals 0

    return-void
.end method
