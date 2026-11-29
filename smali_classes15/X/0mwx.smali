.class public final LX/0mwx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06eb;


# instance fields
.field public A00:LX/06hm;

.field public A01:LX/03xd;

.field public A02:LX/03xd;

.field public A03:LX/03xd;

.field public A04:LX/03xd;

.field public A05:LX/03xd;

.field public A06:LX/03xd;

.field public A07:LX/03xd;

.field public A08:LX/03xd;

.field public A09:LX/03xd;

.field public A0A:LX/03xd;

.field public A0B:LX/03xd;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0Hn4;


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v0, p0, LX/0mwx;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f1c0017556aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mwx;->A00:LX/06hm;

    const-class v1, LX/0MRy;

    iget-object v0, p0, LX/0mwx;->A04:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, LX/0mwx;->A00:LX/06hm;

    const-class v1, LX/0MRb;

    iget-object v0, p0, LX/0mwx;->A09:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/04sf;

    iget-object v0, p0, LX/0mwx;->A0A:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Oo6;

    iget-object v0, p0, LX/0mwx;->A08:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0MQk;

    iget-object v0, p0, LX/0mwx;->A06:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mqp;

    iget-object v0, p0, LX/0mwx;->A0B:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mri;

    iget-object v0, p0, LX/0mwx;->A02:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mrg;

    iget-object v0, p0, LX/0mwx;->A01:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/04vO;

    iget-object v0, p0, LX/0mwx;->A03:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0Oo5;

    iget-object v0, p0, LX/0mwx;->A05:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const-class v1, LX/0mrz;

    iget-object v0, p0, LX/0mwx;->A07:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
