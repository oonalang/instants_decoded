.class public final LX/0klO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0klO;->$t:I

    iput-object p3, p0, LX/0klO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0klO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0klO;->$t:I

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0klO;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/business/promote/activity/PromoteActivity;

    invoke-virtual {v11}, Lcom/instagram/business/promote/activity/PromoteActivity;->Cmd()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A0r:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/business/promote/activity/PromoteActivity;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0OUD;

    sget-object v15, LX/0009;->A09:Ljava/lang/Integer;

    iget-object v10, v4, LX/0klO;->A00:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v0, v11, Lcom/instagram/business/promote/activity/PromoteActivity;->A02:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v14, v0

    :cond_0
    sget-object v0, LX/0HtK;->A0N:Ljava/lang/String;

    const-string v4, "campaign_controls"

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0OUD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0OUD;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v8, v0, Lcom/instagram/business/promote/model/PromoteData;->A0r:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/business/promote/model/PromoteData;->A1I:Ljava/lang/String;

    iget-object v12, v13, LX/0OUD;->A01:LX/0Vdv;

    iget-object v6, v12, LX/0Vdv;->A04:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/business/promote/model/PromoteData;->A11:Ljava/lang/String;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IZq;->A00:LX/0IZq;

    invoke-static {v2, v0, v9}, LX/0114;->A0J(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "ads/promote/init_promote_v2/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "fb_auth_token"

    invoke-virtual {v2, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "media_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "platform_for_debug"

    const-string/jumbo v0, "native_ig_android"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_audio_spec"

    invoke-virtual {v2, v0, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_id"

    invoke-virtual {v2, v0, v6}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "coupon_offer_id"

    invoke-virtual {v2, v0, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "promote_entry_point"

    invoke-static {v2, v0, v4}, LX/010p;->A0O(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const-string v1, "/api/v1/ads/promote/init_promote_v2/"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    new-instance v9, LX/0IOq;

    invoke-direct/range {v9 .. v16}, LX/0IOq;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0Vdv;LX/0OUD;Lcom/instagram/ui/widget/spinner/SpinnerImageView;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/06mj;->A09(LX/06ml;)V

    iget-object v0, v13, LX/0OUD;->A06:LX/0BbI;

    invoke-virtual {v0, v2}, LX/0BbI;->G0Y(LX/06et;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v4, LX/0klO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v0, v1, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RDs;

    iget-object v0, v4, LX/0klO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FXJ;

    iget-object v6, v0, LX/0FXJ;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0FXJ;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    const-string v4, "client_should_skip_boost_onboarding"

    const-string v5, "client_skip_boost_onboarding"

    invoke-static/range {v3 .. v8}, LX/0RDs;->A00(LX/0RDs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXq;

    invoke-virtual {v0}, LX/0OXq;->A00()V

    invoke-virtual {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->A24()V

    goto :goto_0

    :cond_2
    const-string v4, "client_should_not_skip_boost_onboarding_on_cache_fetch_success"

    const-string v5, "client_skip_boost_onboarding"

    invoke-static/range {v3 .. v8}, LX/0RDs;->A00(LX/0RDs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/instagram/business/promote/activity/PromoteActivity;->A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    goto :goto_0
.end method
