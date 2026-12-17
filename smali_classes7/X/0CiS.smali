.class public final LX/0CiS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/06lg;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Mcu;

.field public A07:LX/0Cxk;

.field public A08:LX/0Dys;

.field public A09:LX/0GiM;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/0CiS;)LX/02M6;
    .locals 0

    iget-object p0, p0, LX/0CiS;->A0B:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02M6;

    return-object p0
.end method

.method public static final A01(LX/0CiS;)Z
    .locals 1

    iget-object p0, p0, LX/0CiS;->A03:LX/06lg;

    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
