.class public final LX/0YhE;
.super LX/04ie;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/04ii;

.field public A03:LX/0TIq;

.field public A04:LX/0YbN;


# virtual methods
.method public final A02(LX/0TGe;LX/04ib;)LX/0TIq;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YhE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0861;->A1K(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0YhE;->A03:LX/0TIq;

    return-object v0
.end method

.method public final CVc()J
    .locals 2

    iget-wide v0, p0, LX/0YhE;->A00:J

    return-wide v0
.end method

.method public final DkL()LX/04ii;
    .locals 1

    iget-object v0, p0, LX/0YhE;->A02:LX/04ii;

    return-object v0
.end method
