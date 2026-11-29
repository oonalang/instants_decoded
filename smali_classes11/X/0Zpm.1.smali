.class public final LX/0Zpm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Zpm;->$t:I

    iput-object p1, p0, LX/0Zpm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Zpm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0Zpm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0667;

    iget-boolean v0, v3, LX/0667;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0667;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "TAG_CHANNELS_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v4, v3, LX/0667;->A06:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0DcG;

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0667;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v2, :cond_5

    invoke-static {v3}, LX/0667;->A00(LX/0667;)LX/0CL1;

    move-result-object v0

    new-instance v1, LX/0DgE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DgE;->A00:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    iput-object v0, v1, LX/0DgE;->A01:LX/0CL1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0667;->A03:LX/06jf;

    invoke-static {v0}, LX/0174;->A0T(LX/06jf;)LX/06ds;

    move-result-object v2

    const-string v1, "feed_post_add_channels_row_badge_tapped"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ds;->apply()V

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v1, v3, LX/0667;->A05:LX/07ya;

    iget-boolean v0, v3, LX/0667;->A0A:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/08Bx;->A00:LX/08Bx;

    :goto_2
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0667;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Meb;

    iget-object v0, v4, LX/0Meb;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v4, LX/0Meb;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "tag_channels_sheet_rendered"

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    const-string v0, "tag_channels_item"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string v0, "new_post_editor"

    invoke-virtual {v2, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const-string v0, "parent_surface"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "ig_thread_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/00FL;->A1u(Ljava/lang/Long;)V

    iget-object v0, v4, LX/0Meb;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A27(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto :goto_0

    :cond_4
    sget-object v0, LX/08By;->A00:LX/08By;

    goto :goto_2

    :pswitch_0
    iget-object v0, p0, LX/0Zpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/05M8;

    invoke-virtual {v0}, LX/05M8;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(Lcom/instagram/common/session/UserSession;)LX/0DBd;

    move-result-object v0

    iget-object v0, v0, LX/0DBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/024U;->A0Q(Lcom/instagram/common/session/UserSession;)LX/04A1;

    move-result-object v1

    iget-object v0, v1, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0R(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/001Z;->A0h:LX/001Z;

    invoke-virtual {v5, v0}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v5, v1}, LX/04A1;->A00(LX/00FL;LX/04A1;)V

    sget-object v0, LX/06aI;->A0A:LX/06aI;

    invoke-virtual {v5, v0}, LX/00FL;->A1n(LX/06aI;)V

    const-string v1, "AUDIO"

    const-string v0, "timeline_element"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1
    iget-object v4, p0, LX/0Zpm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ub0;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    const-string v0, "rich_response_media_"

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3d

    move-object v0, v4

    check-cast v0, LX/0Y0G;

    iget-object v0, v0, LX/0Y0G;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, LX/00FL;->A1e(I)V

    invoke-virtual {v5, v1}, LX/00FL;->A1i(I)V

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0ub0;->A00:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/00FL;->A2G(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1Y()V

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0Zpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MVY;

    const-string v1, "subscription_ads_reels_incentive_text_click"

    const-string v0, "click"

    invoke-static {v2, v1, v0}, LX/0MVY;->A00(LX/0MVY;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v5

    goto :goto_3

    :pswitch_3
    iget-object v2, p0, LX/0Zpm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MVY;

    const-string v0, "subscription_ads_reels_incentive_text_impression"

    const-string v1, "impression"

    invoke-static {v2, v0, v1}, LX/0MVY;->A00(LX/0MVY;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    const-string v0, "subscription_ads_reels_incentive_text_replaced_social_context"

    invoke-static {v2, v0, v1}, LX/0MVY;->A00(LX/0MVY;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v5

    goto :goto_3

    :pswitch_4
    iget-object v3, p0, LX/0Zpm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a9x;

    const-string v2, "lead_ads_reels_incentive_footer_overlay"

    const-string v1, "lead_ads_reels_incentive_footer_overlay_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v5

    goto :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0Zpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BdI;

    iget-object v3, v0, LX/0BdI;->A05:LX/0a9x;

    if-eqz v3, :cond_2

    const/4 v0, 0x4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_frontloading_form_continue_button_click"

    const-string v0, "click"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v5

    :goto_3
    invoke-virtual {v5}, LX/00FL;->A1O()V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0Zpm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BHP;

    iget-object v0, v0, LX/0BHP;->A02:LX/0LVh;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/0LVh;->A01:LX/0a9x;

    if-eqz v3, :cond_6

    const/4 v0, 0x4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "lead_ads_frontloading_form_thank_you_screen_impression"

    const-string v0, "impression"

    invoke-static {v3, v2, v1, v0}, LX/0a9x;->A01(LX/0a9x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v0

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_6
    const/16 v0, 0x728

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v1, LX/0QAp;

    invoke-direct {v1, v0}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
