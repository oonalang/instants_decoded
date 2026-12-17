.class public final LX/09sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Azu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09sk;->$t:I

    iput-object p1, p0, LX/09sk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EX6()V
    .locals 5

    iget v1, p0, LX/09sk;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    const-string v0, "linking_flow_closed"

    invoke-virtual {v1, v0}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->recordDismiss(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/07zf;->A00:LX/07zf;

    iget-object v3, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    iget-object v2, v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/09sq;->entryPoint:Ljava/lang/String;

    const-string v0, "linking_flow_closed"

    invoke-virtual {v4, v2, v1, v0}, LX/07zf;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->markDismissed()V

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final synthetic EX7()V
    .locals 2

    iget v1, p0, LX/09sk;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/09sk;->EX6()V

    return-void
.end method

.method public final EX9(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LX/09sk;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v2, LX/04e7;

    sget-object v0, LX/04e7;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/04e7;->A00:LX/06c0;

    if-nez v0, :cond_0

    const-string v0, "calHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;

    invoke-virtual {v0}, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->markDismissed()V

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsFollowingTabUpsellImpl;->onRetiredByLinkingFlow:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;

    iget-object v0, v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v2

    iget-object v1, v3, LX/09sq;->entryPoint:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/06Hd;->A01(Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/instagram/fxcal/upsell/common/FxIgFindFriendsStoryPogUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;

    invoke-static {v0}, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->access$hideForSession(Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;)V

    iget-object v0, v0, Lcom/instagram/fxcal/upsell/common/FxIgStoriesSuggestedUsersUpsellImpl;->onFlowClosed:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v3, v0, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A02:LX/08xv;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0115;

    invoke-direct {v1, v2, v3, v0}, LX/0115;-><init>(Landroid/net/Uri;LX/08xv;I)V

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :cond_0
    iget-object v0, v2, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v3, 0x1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v6, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-virtual {v6, v0, v7}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v4}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "fb/fb_reg_flag/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "user_id"

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enabled"

    invoke-virtual {v5, v0, v3}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v5, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    new-instance v0, LX/03m3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    iget-object v0, v2, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/04DX;->A00:LX/04DX;

    invoke-virtual {v6, v0, v1}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "fb/nux_fb_content/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "access_token"

    invoke-virtual {v1, v0, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "linking_entry_point"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v1

    new-instance v0, LX/03n6;

    invoke-direct {v0, v2, p1}, LX/03n6;-><init>(LX/04e7;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    :cond_1
    return-void

    :pswitch_4
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v0, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    goto :goto_1

    :pswitch_5
    sget-object v2, LX/08xw;->A0A:Landroid/os/Handler;

    iget-object v1, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v1, LX/08xw;

    new-instance v0, LX/09wj;

    invoke-direct {v0, v1}, LX/09wj;-><init>(LX/08xw;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_6
    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    iget-object v1, p0, LX/09sk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :goto_1
    const v0, 0x7f1360d3

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
