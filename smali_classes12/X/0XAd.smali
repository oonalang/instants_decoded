.class public final LX/0XAd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nva;

.field public A03:LX/0CyP;

.field public A04:LX/03Rl;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/17zb;


# direct methods
.method public static final A00(LX/0CyP;F)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0CyP;->A07()V

    invoke-virtual {p0, p1}, LX/0CyP;->A0C(F)V

    invoke-static {p0}, LX/0254;->A1Q(LX/0CyP;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 2

    iget-object v0, p0, LX/0XAd;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XAd;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/094Q;

    iget-object v1, v0, LX/094Q;->A09:LX/07qf;

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
