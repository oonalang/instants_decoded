.class public final LX/04oy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View$OnAttachStateChangeListener;

.field public A02:Landroid/view/View;

.field public A03:LX/06lg;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0790;

.field public A07:LX/03Rl;

.field public A08:LX/14dz;

.field public A09:LX/17zb;


# direct methods
.method public static final A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;
    .locals 0

    iget-object p0, p0, LX/04oy;->A08:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    return-object p0
.end method

.method public static A01(LX/06cn;LX/04oy;)V
    .locals 5

    iget-object v0, p1, LX/04oy;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, p1, LX/04oy;->A05:Lcom/instagram/common/session/UserSession;

    const v0, 0x558e709d

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0EL6;

    invoke-direct {v2, v0}, LX/0EL6;-><init>(LX/06cn;)V

    invoke-static {p1}, LX/04oy;->A00(LX/04oy;)Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/viewmodel/optionsdialog/IgLiveOptionsDialogViewModel;->A0B:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/02Tm;->A0F:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/04lB;->A01(Lcom/instagram/common/session/UserSession;)V

    const-string v0, "ig_live_options_dialog_click_point"

    invoke-static {v4, v3, v2, v0, v1}, LX/0AND;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0EL6;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
