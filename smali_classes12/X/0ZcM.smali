.class public final LX/0ZcM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZcM;->$t:I

    iput-object p1, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDk(LX/0mCA;)V
    .locals 6

    iget v0, p0, LX/0ZcM;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OQr;

    iget-object v2, v5, LX/0OQr;->A04:LX/0HxX;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0OQr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0OQr;->A03:LX/0nAN;

    if-nez v4, :cond_0

    const-string/jumbo v0, "sheetLoadPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bAU;

    iget-object v1, v2, LX/0bAU;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0bAU;->A03:LX/0nAN;

    iget-object v0, v2, LX/0bAU;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0bAU;->A01:LX/06ey;

    goto/16 :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PjG;

    iget-object v1, v2, LX/0PjG;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0PjG;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnZ;

    iget-object v0, v2, LX/0PjG;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v2, LX/0PjG;->A05:LX/06ey;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWK;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0JWK;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0JWK;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v0, "post_insights"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWY;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0JWY;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0JWY;->A03:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    const-string/jumbo v0, "reel_insights"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0GIh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0GIh;->A0N:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    check-cast v4, LX/09nG;

    iget-object v3, v4, LX/09nG;->A03:LX/0nAN;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/09nG;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/09nG;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/09nG;->A01:LX/06ey;

    invoke-static {v1, v0, v2, p1, v3}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    return-void

    :pswitch_6
    iget-object v4, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ytz;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v4, LX/0Ytz;->A1m:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnZ;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v3, v0, v2, p1, v1}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    return-void

    :pswitch_7
    iget-object v5, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0OQr;

    iget-object v2, v5, LX/0OQr;->A04:LX/0HxX;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0OQr;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0OQr;->A02:LX/0nAN;

    if-nez v4, :cond_0

    const-string/jumbo v0, "replySentPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0OQr;->A00:LX/06ey;

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0ZcM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bAV;

    iget-object v2, v5, LX/0bAV;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0bAV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0bAV;->A03:LX/0nAN;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v5, LX/0bAV;->A01:LX/06ey;

    :goto_0
    invoke-static {v3, v0, v1, p1, v4}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
