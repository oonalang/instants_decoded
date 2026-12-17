.class public final LX/0UdX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06dy;


# instance fields
.field public A00:LX/06hi;

.field public A01:LX/03xc;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:LX/03xc;

.field public A05:LX/03xc;

.field public A06:LX/03xc;

.field public A07:LX/03xc;

.field public A08:LX/03xc;

.field public A09:LX/03xc;

.field public A0A:LX/03xc;

.field public A0B:LX/03xc;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0aIU;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v0, p0, LX/0UdX;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810efd001754b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0UdX;->A00:LX/06hi;

    const-class v1, LX/0TqO;

    iget-object v0, p0, LX/0UdX;->A04:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/0UdX;->A00:LX/06hi;

    const-class v1, LX/0ToO;

    iget-object v0, p0, LX/0UdX;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0UdX;->A0A:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TvO;

    iget-object v0, p0, LX/0UdX;->A08:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TnP;

    iget-object v0, p0, LX/0UdX;->A06:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TkM;

    iget-object v0, p0, LX/0UdX;->A0B:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TpO;

    iget-object v0, p0, LX/0UdX;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TpN;

    iget-object v0, p0, LX/0UdX;->A01:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Tro;

    iget-object v0, p0, LX/0UdX;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0GfP;

    iget-object v0, p0, LX/0UdX;->A05:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0TvM;

    iget-object v0, p0, LX/0UdX;->A07:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
