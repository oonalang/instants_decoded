.class public final LX/0TZB;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00ks;

.field public A01:LX/0X0O;

.field public A02:LX/0bz8;

.field public A03:LX/0dlR;

.field public A04:LX/06lu;

.field public A05:LX/07mp;

.field public A06:LX/07mp;

.field public A07:LX/07qf;


# virtual methods
.method public final A0i()V
    .locals 4

    iget-object v3, p0, LX/0TZB;->A03:LX/0dlR;

    iget-object v0, v3, LX/0dlR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0oqT;

    iget-object v0, v3, LX/0dlR;->A00:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method
