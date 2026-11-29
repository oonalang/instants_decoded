.class public final LX/0H26;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/00kf;

.field public A01:LX/0SpH;

.field public A02:LX/0b0s;

.field public A03:LX/0cPU;

.field public A04:LX/06mA;

.field public A05:LX/07tp;

.field public A06:LX/07tp;

.field public A07:LX/07ya;


# virtual methods
.method public final A0g()V
    .locals 4

    iget-object v3, p0, LX/0H26;->A03:LX/0cPU;

    iget-object v0, v3, LX/0cPU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0ol8;

    iget-object v0, v3, LX/0cPU;->A00:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method
