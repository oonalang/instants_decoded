.class public final LX/0HDG;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:LX/001Z;

.field public A01:LX/06lm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0cml;

.field public A04:LX/0brm;

.field public A05:LX/0HFU;

.field public A06:LX/0HHX;

.field public A07:LX/051r;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07xo;


# direct methods
.method public static final A00(LX/0HDG;)V
    .locals 3

    iget-object v0, p0, LX/0HDG;->A06:LX/0HHX;

    invoke-static {v0}, LX/0QFw;->A04(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HDG;->A04:LX/0brm;

    sget-object v0, LX/0009;->A0d:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0HDG;->A06:LX/0HHX;

    iget-object v0, v0, LX/0HHX;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    sget-object v0, LX/0Fti;->A02:LX/0Fti;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0HDG;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0, v2}, LX/0a5p;->A00(Landroid/content/Context;Ljava/lang/Object;IZ)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0HDG;->A03:LX/0cml;

    iget-object v0, p0, LX/0HDG;->A05:LX/0HFU;

    iget-object v0, v0, LX/0HFU;->A03:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HEh;

    iget-object v0, v0, LX/0HEh;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0cml;->EcM(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HDG;->A09:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0HDG;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d3002d2b77L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
