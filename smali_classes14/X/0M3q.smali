.class public final LX/0M3q;
.super LX/0nSe;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/0QI8;

.field public A03:LX/0F6Y;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A00()V
    .locals 7

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_update"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    iget v0, p0, LX/0M3q;->A00:I

    if-ge v2, v0, :cond_5

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_showBaselCta"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0M3q;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0M3q;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x25f3dc21

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0M3q;->A05:Z

    :cond_1
    iget-object v3, p0, LX/0M3q;->A02:LX/0QI8;

    iget-object v0, p0, LX/0M3q;->A04:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    iget-boolean v1, p0, LX/0M3q;->A06:Z

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAActionHandler_handleLogPostTapImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-nez v1, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v6

    iget-object v2, v3, LX/0QI8;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0QI8;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_2

    const-string v0, "getIsBaselInstalledAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0QI8;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    const-string v0, "getIsBaselInstalledAndCanDeeplink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0QI8;->A04:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    const-string v0, "getEntrypointAction"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v3, "eifu_reels_view_bottom_bar_cta"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0J(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "is_bsl_available"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/07qI;->A06:LX/07qI;

    const-string v0, "post_tap_variant"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1W()V

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x517

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "tool_version_available"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_5
    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_hideBaselCta"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0M3q;->A05:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0M3q;->A01:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x2a88a9b3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0M3q;->A05:Z

    :cond_7
    return-void
.end method


# virtual methods
.method public final A13()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_postInit"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    invoke-direct {p0}, LX/0M3q;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0M3q;->A06:Z

    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_onDestroyView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-super {p0}, LX/0nSe;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0M3q;->A01:Landroid/view/View;

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final F8m(II)V
    .locals 1

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_onPageSelected"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0M3q;->A00()V

    return-void
.end method

.method public final bridge F8p(II)V
    .locals 0

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final bridge FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final bridge FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_onViewCreated"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v0, 0x7f0b03dc

    invoke-static {p2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x1b

    invoke-static {v2, p0, v0}, LX/0Xzq;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0M3q;->A03:LX/0F6Y;

    iget-object v1, v0, LX/0F6Y;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const v0, 0x7f0b11f6

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsViewerBaselCTAController_showBaselCta"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0M3q;->A05:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0M3q;->A01:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x25f3dc21

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0M3q;->A05:Z

    :cond_2
    iput-object v2, p0, LX/0M3q;->A01:Landroid/view/View;

    return-void
.end method
