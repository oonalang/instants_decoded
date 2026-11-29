.class public final LX/0HCs;
.super LX/0PRb;
.source ""

# interfaces
.implements LX/0lkn;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/ViewStub;

.field public A05:Landroid/widget/TextView;

.field public A06:LX/001Z;

.field public A07:LX/06lm;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0HGZ;

.field public A0A:LX/0cml;

.field public A0B:LX/07xo;


# virtual methods
.method public final BkR()LX/07xo;
    .locals 1

    iget-object v0, p0, LX/0HCs;->A0B:LX/07xo;

    return-object v0
.end method

.method public final DMK()Z
    .locals 3

    iget-object v0, p0, LX/0HCs;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107d3002e2b78L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
