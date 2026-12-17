.class public final LX/00FJ;
.super LX/01AC;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/01A8;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/00FJ;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01AC;->A00:LX/01A8;

    return-void
.end method

.method public static A00(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "b2mv_entrypoint_attribution_click"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x27

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A01(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "b2mv_entrypoint_attribution_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x28

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A02(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "barcelona_slide_feed_message_action"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x30

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A03(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "c50_netego_card_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x37

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A04(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "commerce_feed_click"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x63

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A05(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "commerce_feed_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x64

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A06(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "content_scheduling_tap_component"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x72

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A07(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "direct_edit_message"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0xa1

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A08(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "direct_message_generic_xma_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0xc0

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A09(LX/01A6;)LX/00FJ;
    .locals 2

    const/16 v0, 0x256

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0xc1

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0A(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "direct_mustache_text_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0xce

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0B(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "direct_mustache_text_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0xcf

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0C(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "direct_surface_interaction"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0xe7

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0D(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "direct_thread_generic_template_click"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0xf1

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0E(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "direct_thread_link_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0xf6

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0F(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "direct_thread_suggested_media_interaction"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x101

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0G(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "fxcal_linking_product"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x120

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0H(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "gen_ai_studio_ig_client_event"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x121

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0I(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_aigm_account_event"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x14c

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0J(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_bsl_download_link_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x167

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0K(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_bsl_download_link_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x168

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0L(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_camera_draft"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x178

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0M(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_camera_entity_search"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x17c

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0N(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_camera_entity_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x17e

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0O(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_camera_notification_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x182

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0P(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_camera_nux"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x183

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0Q(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_camera_publish_media"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x184

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0R(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_camera_ui_tool_apply"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x18b

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0S(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_camera_ui_tool_click"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x18c

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0T(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_camera_ui_tool_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x18d

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0U(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_camera_ui_tool_remove"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x18e

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0V(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_creator_ai_guidance_interaction"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x1a4

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0W(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_direct_inbox_v2_item_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x1b7

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0X(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_direct_sticker_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x1bc

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0Y(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_fan_funded_event"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x1c4

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0Z(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_metaverse_entity_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x208

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0a(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_metaverse_entity_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x209

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0b(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_nme_benefits"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x218

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0c(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_rendering_validation_automatic"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x251

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0d(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_story_entity_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x289

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0e(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_story_entity_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x28a

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0f(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_time_spent_action"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x29e

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0g(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_to_fb_deep_deletion_client"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x29f

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0h(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_vowel_event"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x2aa

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0i(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "ig_yrr_teen_transparency_click"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x2ae

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0j(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "igd_broadcast_chats_actions"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x2b3

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0k(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "igd_public_chats_actions"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x2d8

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0l(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_ad_reels_product_extension_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x306

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0m(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_ads_feedback_interface_timespent"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x313

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0n(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_clips_cover_hd_enhance_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x31f

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0o(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_clips_viewer_link_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x32b

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0p(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_clips_viewer_link_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x32c

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0q(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_clips_viewer_organic_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x32d

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0r(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_cnb_partial_sheet_interaction"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x32f

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0s(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_community_notes_client_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x33a

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0t(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_direct_ai_task_client_event"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x33b

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0u(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_feed_editing_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x33f

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0v(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_inform_module_button_click"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x358

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0w(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_inform_module_see_results_click"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x35a

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0x(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_media_note_impression_client"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x35e

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0y(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_media_note_minimize_client"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x360

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A0z(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_netego_click"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x363

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A10(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_netego_hide"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x364

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A11(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_organic_audio_tap"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x36b

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A12(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_organic_viewed_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x388

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A13(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_organic_vpvd_imp"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x389

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A14(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_serp_results_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x3a2

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A15(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "instagram_thumbnail_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x3ec

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A16(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "messaging_ai_agent_interactions"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x405

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A17(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "messaging_notification_event"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x409

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A18(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "mwb_actor_experience_event"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x412

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A19(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "mwb_safe_browsing_warning_events"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x41b

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A1A(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "qp_action"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x44b

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A1B(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "qp_candidate_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x44c

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A1C(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "qp_impression"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x450

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A1D(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "qrt_exposure_logging"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x452

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A1E(LX/01A6;)LX/00FJ;
    .locals 2

    const-string v1, "xav_app_installs_fdid"

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x4c3

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A1F(LX/01A6;)LX/00FJ;
    .locals 2

    const/16 v0, 0xa03

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    check-cast p0, LX/06ep;

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x4c4

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method


# virtual methods
.method public final A1O()V
    .locals 4

    iget v1, p0, LX/00FJ;->$t:I

    shr-int/lit8 v0, v1, 0x2

    and-int/lit8 v0, v0, 0x1f

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->ECO()V

    return-void

    :pswitch_0
    const/16 v0, 0x17f

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1fc

    if-eq v1, v0, :cond_16

    const/16 v0, 0x27f

    if-eq v1, v0, :cond_16

    const/16 v0, 0x37d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x37e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x37f

    if-eq v1, v0, :cond_10

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x17b

    if-eq v1, v0, :cond_12

    const/16 v0, 0x278

    if-eq v1, v0, :cond_16

    const/16 v0, 0x279

    if-eq v1, v0, :cond_16

    const/16 v0, 0x27a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x27b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2f8

    if-eq v1, v0, :cond_16

    const/16 v0, 0x378

    if-eq v1, v0, :cond_1

    const/16 v0, 0x379

    if-eq v1, v0, :cond_7

    goto :goto_0

    :cond_1
    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2
    const/16 v0, 0x177

    if-eq v1, v0, :cond_12

    const/16 v0, 0x1f6

    if-eq v1, v0, :cond_16

    const/16 v0, 0x274

    if-eq v1, v0, :cond_16

    const/16 v0, 0x275

    if-eq v1, v0, :cond_16

    const/16 v0, 0x276

    if-eq v1, v0, :cond_16

    const/16 v0, 0x277

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2f7

    if-eq v1, v0, :cond_16

    const/16 v0, 0x374

    if-eq v1, v0, :cond_16

    const/16 v0, 0x375

    if-eq v1, v0, :cond_16

    const/16 v0, 0x377

    if-eq v1, v0, :cond_16

    const/16 v0, 0x474

    goto/16 :goto_5

    :pswitch_3
    const/16 v0, 0x270

    if-eq v1, v0, :cond_16

    const/16 v0, 0x271

    if-eq v1, v0, :cond_16

    const/16 v0, 0x272

    if-eq v1, v0, :cond_16

    const/16 v0, 0x273

    if-eq v1, v0, :cond_16

    const/16 v0, 0x370

    goto/16 :goto_5

    :pswitch_4
    const/16 v0, 0x26c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x26d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x26e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x26f

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2ed

    if-eq v1, v0, :cond_16

    const/16 v0, 0x36d

    if-eq v1, v0, :cond_b

    const/16 v0, 0x36e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x36f

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3ec

    goto/16 :goto_4

    :cond_2
    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    const/16 v0, 0x169

    if-eq v1, v0, :cond_16

    const/16 v0, 0x16a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x16b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x268

    if-eq v1, v0, :cond_16

    const/16 v0, 0x269

    if-eq v1, v0, :cond_16

    const/16 v0, 0x26a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x26b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2eb

    if-eq v1, v0, :cond_16

    const/16 v0, 0x36b

    goto/16 :goto_5

    :pswitch_6
    const/16 v0, 0xe4

    if-eq v1, v0, :cond_16

    const/16 v0, 0xe5

    if-eq v1, v0, :cond_16

    const/16 v0, 0x164

    if-eq v1, v0, :cond_16

    const/16 v0, 0x165

    if-eq v1, v0, :cond_16

    const/16 v0, 0x264

    if-eq v1, v0, :cond_16

    const/16 v0, 0x265

    if-eq v1, v0, :cond_16

    const/16 v0, 0x266

    if-eq v1, v0, :cond_16

    const/16 v0, 0x267

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2e4

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2e7

    if-eq v1, v0, :cond_14

    const/16 v0, 0x365

    if-eq v1, v0, :cond_16

    const/16 v0, 0x367

    goto/16 :goto_4

    :pswitch_7
    const/16 v0, 0x5c

    if-eq v1, v0, :cond_5

    const/16 v0, 0xdd

    if-eq v1, v0, :cond_16

    const/16 v0, 0x25c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x25d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x25e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x25f

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2df

    if-eq v1, v0, :cond_8

    goto/16 :goto_0

    :pswitch_8
    const/16 v0, 0x58

    if-eq v1, v0, :cond_5

    const/16 v0, 0x59

    if-eq v1, v0, :cond_5

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x258

    if-eq v1, v0, :cond_16

    const/16 v0, 0x259

    if-eq v1, v0, :cond_16

    const/16 v0, 0x25a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x25b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x358

    if-eq v1, v0, :cond_16

    const/16 v0, 0x359

    if-eq v1, v0, :cond_16

    const/16 v0, 0x35a

    goto/16 :goto_5

    :pswitch_9
    const/16 v0, 0x54

    if-eq v1, v0, :cond_4

    const/16 v0, 0x55

    if-eq v1, v0, :cond_5

    const/16 v0, 0x56

    if-eq v1, v0, :cond_5

    const/16 v0, 0x57

    if-eq v1, v0, :cond_5

    const/16 v0, 0x257

    if-eq v1, v0, :cond_16

    const/16 v0, 0x357

    goto/16 :goto_5

    :pswitch_a
    const/16 v0, 0x50

    if-eq v1, v0, :cond_5

    const/16 v0, 0x51

    if-eq v1, v0, :cond_5

    const/16 v0, 0x52

    if-eq v1, v0, :cond_4

    const/16 v0, 0x53

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1d3

    if-eq v1, v0, :cond_3

    const/16 v0, 0x351

    goto/16 :goto_5

    :cond_3
    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/0bpw;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :pswitch_b
    const/16 v0, 0x4c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4e

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x34e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x34f

    goto/16 :goto_5

    :pswitch_c
    const/16 v0, 0x4a

    if-eq v1, v0, :cond_5

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1c8

    goto/16 :goto_5

    :cond_4
    invoke-static {}, LX/0keE;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KXm;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_type"

    sget-object v0, LX/0KXl;->A00:LX/0Y6O;

    iget-object v0, v0, LX/0Y6O;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/16 v0, 0x972

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0x1c6

    if-eq v1, v0, :cond_16

    const/16 v0, 0x1c7

    if-eq v1, v0, :cond_16

    const/16 v0, 0x244

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3c4

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3c5

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3c6

    if-eq v1, v0, :cond_16

    const/16 v0, 0x444

    if-eq v1, v0, :cond_16

    const/16 v0, 0x445

    if-eq v1, v0, :cond_16

    const/16 v0, 0x446

    if-eq v1, v0, :cond_16

    const/16 v0, 0x447

    goto/16 :goto_5

    :pswitch_e
    const/16 v0, 0x40

    if-eq v1, v0, :cond_16

    const/16 v0, 0x41

    if-eq v1, v0, :cond_16

    const/16 v0, 0x1c0

    if-eq v1, v0, :cond_16

    const/16 v0, 0x1c1

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3c0

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3c1

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3c2

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3c3

    if-eq v1, v0, :cond_16

    const/16 v0, 0x440

    if-eq v1, v0, :cond_16

    const/16 v0, 0x441

    if-eq v1, v0, :cond_16

    const/16 v0, 0x442

    if-eq v1, v0, :cond_16

    const/16 v0, 0x443

    goto/16 :goto_5

    :pswitch_f
    const/16 v0, 0x13f

    if-eq v1, v0, :cond_16

    const/16 v0, 0x23c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x23d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3bc

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3bd

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3be

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3bf

    if-eq v1, v0, :cond_16

    const/16 v0, 0x43d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x43e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x43f

    goto/16 :goto_5

    :pswitch_10
    const/16 v0, 0x38

    if-eq v1, v0, :cond_16

    const/16 v0, 0x39

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x138

    if-eq v1, v0, :cond_f

    const/16 v0, 0x1b8

    if-eq v1, v0, :cond_16

    const/16 v0, 0x238

    if-eq v1, v0, :cond_16

    const/16 v0, 0x338

    if-eq v1, v0, :cond_16

    const/16 v0, 0x339

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3b8

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3b9

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3ba

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3bb

    goto/16 :goto_5

    :pswitch_11
    const/16 v0, 0x35

    if-eq v1, v0, :cond_16

    const/16 v0, 0x36

    if-eq v1, v0, :cond_16

    const/16 v0, 0x37

    if-eq v1, v0, :cond_16

    const/16 v0, 0x1b6

    if-eq v1, v0, :cond_16

    const/16 v0, 0x1b7

    if-eq v1, v0, :cond_16

    const/16 v0, 0x237

    if-eq v1, v0, :cond_16

    const/16 v0, 0x336

    if-eq v1, v0, :cond_16

    const/16 v0, 0x337

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3b4

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3b5

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3b6

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3b7

    goto/16 :goto_5

    :pswitch_12
    const/16 v0, 0x30

    if-eq v1, v0, :cond_16

    const/16 v0, 0x331

    if-eq v1, v0, :cond_16

    const/16 v0, 0x332

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3b0

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3b1

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3b2

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3b3

    goto/16 :goto_5

    :pswitch_13
    const/16 v0, 0x2d

    if-eq v1, v0, :cond_14

    const/16 v0, 0x12c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3ac

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3ad

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3ae

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3af

    goto/16 :goto_5

    :pswitch_14
    const/16 v0, 0x28

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2a

    if-eq v1, v0, :cond_14

    const/16 v0, 0x2b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2aa

    if-eq v1, v0, :cond_16

    const/16 v0, 0x329

    if-eq v1, v0, :cond_16

    const/16 v0, 0x32a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3a9

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3aa

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3ab

    goto/16 :goto_5

    :pswitch_15
    const/16 v0, 0x27

    if-eq v1, v0, :cond_16

    const/16 v0, 0x124

    if-eq v1, v0, :cond_16

    const/16 v0, 0x125

    if-eq v1, v0, :cond_16

    const/16 v0, 0x227

    if-eq v1, v0, :cond_16

    const/16 v0, 0x324

    if-eq v1, v0, :cond_16

    const/16 v0, 0x325

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3a4

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3a5

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3a6

    if-eq v1, v0, :cond_16

    const/16 v0, 0x4a4

    if-eq v1, v0, :cond_14

    const/16 v0, 0x4a5

    if-eq v1, v0, :cond_14

    const/16 v0, 0x4a6

    if-eq v1, v0, :cond_14

    goto/16 :goto_0

    :pswitch_16
    const/16 v0, 0x121

    if-eq v1, v0, :cond_16

    const/16 v0, 0x1a0

    if-eq v1, v0, :cond_16

    const/16 v0, 0x1a3

    if-eq v1, v0, :cond_16

    const/16 v0, 0x221

    if-eq v1, v0, :cond_16

    const/16 v0, 0x322

    if-eq v1, v0, :cond_16

    const/16 v0, 0x3a3

    if-eq v1, v0, :cond_16

    const/16 v0, 0x4a0

    if-eq v1, v0, :cond_16

    const/16 v0, 0x4a1

    if-eq v1, v0, :cond_16

    const/16 v0, 0x4a2

    if-eq v1, v0, :cond_16

    const/16 v0, 0x4a3

    goto/16 :goto_5

    :pswitch_17
    const/16 v0, 0x19c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x19d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x19e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x21f

    if-eq v1, v0, :cond_16

    const/16 v0, 0x29e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x31c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x31d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x31e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x41d

    if-eq v1, v0, :cond_6

    const/16 v0, 0x49c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x49d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x49e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x49f

    goto/16 :goto_5

    :cond_6
    const-string v1, "canonical_visitation_entry"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_supp_nav_chain_with_inventory_source"

    sget-object v0, LX/0Ysi;->A00:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_2

    :pswitch_18
    const/16 v0, 0x98

    if-eq v1, v0, :cond_16

    const/16 v0, 0x99

    if-eq v1, v0, :cond_16

    const/16 v0, 0x21a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x319

    if-eq v1, v0, :cond_16

    const/16 v0, 0x31a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x398

    if-eq v1, v0, :cond_16

    const/16 v0, 0x399

    if-eq v1, v0, :cond_16

    const/16 v0, 0x39a

    if-eq v1, v0, :cond_16

    const/16 v0, 0x498

    if-eq v1, v0, :cond_16

    const/16 v0, 0x499

    if-eq v1, v0, :cond_14

    const/16 v0, 0x49a

    if-eq v1, v0, :cond_7

    const/16 v0, 0x49b

    goto/16 :goto_5

    :pswitch_19
    const/16 v0, 0x94

    if-eq v1, v0, :cond_16

    const/16 v0, 0x95

    if-eq v1, v0, :cond_16

    const/16 v0, 0x96

    if-eq v1, v0, :cond_16

    const/16 v0, 0x97

    if-eq v1, v0, :cond_16

    const/16 v0, 0x494

    if-eq v1, v0, :cond_14

    const/16 v0, 0x495

    if-eq v1, v0, :cond_14

    const/16 v0, 0x496

    if-eq v1, v0, :cond_8

    const/16 v0, 0x497

    goto/16 :goto_5

    :cond_7
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_1a
    const/16 v0, 0x90

    if-eq v1, v0, :cond_16

    const/16 v0, 0x91

    if-eq v1, v0, :cond_16

    const/16 v0, 0x92

    if-eq v1, v0, :cond_16

    const/16 v0, 0x93

    if-eq v1, v0, :cond_16

    const/16 v0, 0x290

    if-eq v1, v0, :cond_16

    const/16 v0, 0x391

    if-eq v1, v0, :cond_16

    const/16 v0, 0x392

    if-eq v1, v0, :cond_16

    const/16 v0, 0x393

    if-eq v1, v0, :cond_16

    const/16 v0, 0x490

    if-eq v1, v0, :cond_16

    const/16 v0, 0x491

    goto/16 :goto_5

    :pswitch_1b
    const/16 v0, 0x28f

    if-eq v1, v0, :cond_16

    const/16 v0, 0x38d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x48c

    if-eq v1, v0, :cond_16

    const/16 v0, 0x48d

    if-eq v1, v0, :cond_16

    const/16 v0, 0x48e

    if-eq v1, v0, :cond_16

    const/16 v0, 0x48f

    goto/16 :goto_5

    :pswitch_1c
    const/16 v0, 0x188

    if-eq v1, v0, :cond_12

    const/16 v0, 0x189

    if-eq v1, v0, :cond_12

    const/16 v0, 0x18a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x389

    if-eq v1, v0, :cond_9

    const/16 v0, 0x38b

    if-eq v1, v0, :cond_16

    const/16 v0, 0x488

    if-eq v1, v0, :cond_16

    const/16 v0, 0x489

    if-eq v1, v0, :cond_14

    const/16 v0, 0x48a

    if-eq v1, v0, :cond_14

    const/16 v0, 0x48b

    goto/16 :goto_5

    :cond_9
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain_previous"

    sget-object v0, LX/01AU;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/01cF;->A01:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    sget-wide v0, LX/01cF;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "canonical_nav_chain_delta_ms_since_last_update"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-static {}, LX/0bqi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_supp_nav_chain_with_ranking_info_token"

    sget-object v0, LX/0Ysy;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_supp_nav_chain_with_inventory_source"

    sget-object v0, LX/0Ysi;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_a
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :pswitch_1d
    const/16 v0, 0x106

    if-eq v1, v0, :cond_16

    const/16 v0, 0x107

    if-eq v1, v0, :cond_16

    const/16 v0, 0x184

    if-eq v1, v0, :cond_16

    const/16 v0, 0x186

    if-eq v1, v0, :cond_13

    const/16 v0, 0x187

    if-eq v1, v0, :cond_11

    const/16 v0, 0x387

    if-eq v1, v0, :cond_10

    const/16 v0, 0x404

    if-eq v1, v0, :cond_e

    const/16 v0, 0x484

    if-eq v1, v0, :cond_14

    const/16 v0, 0x485

    if-eq v1, v0, :cond_14

    const/16 v0, 0x486

    if-eq v1, v0, :cond_c

    const/16 v0, 0x487

    goto/16 :goto_5

    :cond_b
    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-static {}, LX/0bqi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_supp_nav_chain_with_ranking_info_token"

    sget-object v0, LX/0Ysy;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_e
    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/0bpw;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "canonical_is_offline"

    invoke-static {}, LX/0bpz;->A00()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "canonical_supp_nav_chain_with_inventory_source"

    sget-object v0, LX/0Ysi;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "canonical_supp_nav_chain_with_topic_tag_media_id"

    invoke-static {}, LX/0bqi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-virtual {p0, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_f
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    :goto_3
    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v1, "canonical_correlation_id"

    sget-object v0, LX/0bpw;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :cond_11
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v1, "device_fold_orientation"

    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_1e
    const/16 v0, 0xe2

    if-eq v1, v0, :cond_15

    const/16 v0, 0x260

    if-eq v1, v0, :cond_16

    const/16 v0, 0x261

    if-eq v1, v0, :cond_16

    const/16 v0, 0x262

    if-eq v1, v0, :cond_16

    const/16 v0, 0x2e0

    if-eq v1, v0, :cond_14

    const/16 v0, 0x2e1

    if-eq v1, v0, :cond_16

    const/16 v0, 0x361

    if-eq v1, v0, :cond_16

    const/16 v0, 0x362

    if-eq v1, v0, :cond_16

    const/16 v0, 0x363

    :goto_4
    if-ne v1, v0, :cond_0

    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/16 v0, 0x14

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Bxu;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_orientation"

    sget-object v0, LX/0Yr2;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "device_fold_state"

    sget-object v0, LX/0Yra;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x48a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Yrj;->A00:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :cond_14
    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_canonical_visitation_attribution"

    invoke-static {}, LX/07ty;->A00()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :pswitch_1f
    const/16 v0, 0x281

    if-eq v1, v0, :cond_16

    const/16 v0, 0x282

    if-eq v1, v0, :cond_16

    const/16 v0, 0x283

    if-eq v1, v0, :cond_16

    const/16 v0, 0x381

    :goto_5
    if-eq v1, v0, :cond_16

    goto/16 :goto_0

    :cond_15
    const-string v1, "ig_canonical_attributed_notifications"

    invoke-static {}, LX/0RYA;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v1, "canonical_nav_chain"

    sget-object v0, LX/0Ysa;->A00:Ljava/lang/String;

    :goto_7
    invoke-virtual {p0, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A1P()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/00FJ;->A1e(I)V

    return-void
.end method

.method public final A1Q()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    return-void
.end method

.method public final A1R()V
    .locals 1

    sget-object v0, LX/03xm;->A07:LX/03xm;

    invoke-virtual {p0, v0}, LX/00FJ;->A1n(LX/03xm;)V

    return-void
.end method

.method public final A1S()V
    .locals 1

    sget-object v0, LX/07rO;->A0L:LX/07rO;

    invoke-virtual {p0, v0}, LX/00FJ;->A1p(LX/07rO;)V

    return-void
.end method

.method public final A1T()V
    .locals 1

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    invoke-virtual {p0, v0}, LX/00FJ;->A1p(LX/07rO;)V

    return-void
.end method

.method public final A1U()V
    .locals 1

    sget-object v0, LX/07rO;->A0P:LX/07rO;

    invoke-virtual {p0, v0}, LX/00FJ;->A1p(LX/07rO;)V

    return-void
.end method

.method public final bridge synthetic A1V()V
    .locals 1

    sget-object v0, LX/03xb;->A02:LX/03xb;

    invoke-virtual {p0, v0}, LX/00FJ;->A1l(LX/03xb;)V

    return-void
.end method

.method public final bridge synthetic A1W()V
    .locals 2

    sget-object v1, LX/002B;->A5g:LX/002B;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A1X()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x460

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final bridge synthetic A1Y()V
    .locals 2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v0, 0x239

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic A1Z()V
    .locals 2

    sget-object v1, LX/0Y4A;->A02:LX/0Y4A;

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A1a()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/00FJ;->A1j(I)V

    return-void
.end method

.method public final A1b(I)V
    .locals 3

    const-string v2, "action"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A1c(I)V
    .locals 3

    const-string v2, "camera_position"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A1d(I)V
    .locals 3

    const-string v2, "entity_type"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A1e(I)V
    .locals 3

    const/16 v0, 0x882

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic A1f(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x58

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic A1g(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/high16 v1, -0x80000000

    const/16 v0, 0x199

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A1h(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x5a7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic A1i(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/high16 v1, -0x80000000

    const/16 v0, 0x369

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eq p1, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A1j(I)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v2, "view_name"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v2, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic A1k(LX/08Qy;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "capture_type"

    invoke-virtual {p0, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A1l(LX/03xb;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final A1m(LX/03vh;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-virtual {p0, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final A1n(LX/03xm;)V
    .locals 1

    const-string v0, "media_type"

    invoke-virtual {p0, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A1o(LX/06aG;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x588

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final A1p(LX/07rO;)V
    .locals 1

    const-string v0, "surface"

    invoke-virtual {p0, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final A1q(LX/002B;)V
    .locals 1

    const-string v0, "tool_type"

    invoke-virtual {p0, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A1r(LX/0lqq;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v1, "merchant_id"

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, p1, v1}, LX/01A8;->AOV(LX/01AB;Ljava/lang/String;)V

    return-void
.end method

.method public final A1s(Ljava/lang/Integer;)V
    .locals 2

    const/16 v0, 0x254

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, p1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge synthetic A1t(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x241

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, p1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A1u(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "a_pk"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final A1v(Ljava/lang/Long;)V
    .locals 1

    const-string v0, "media_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final bridge synthetic A1w(Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public final A1x(Ljava/lang/String;)V
    .locals 1

    const-string v0, "action"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1y(Ljava/lang/String;)V
    .locals 1

    const-string v0, "camera_session_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1z(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A20(Ljava/lang/String;)V
    .locals 1

    const-string v0, "container_module"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A21(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xf0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A22(Ljava/lang/String;)V
    .locals 1

    const-string v0, "entry_point"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A23(Ljava/lang/String;)V
    .locals 1

    const-string v0, "entrypoint"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A24(Ljava/lang/String;)V
    .locals 1

    const-string v0, "event"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A25(Ljava/lang/String;)V
    .locals 1

    const-string v0, "event_name"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A26(Ljava/lang/String;)V
    .locals 1

    const-string v0, "m_pk"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A27(Ljava/lang/String;)V
    .locals 1

    const-string v0, "module"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A28(Ljava/lang/String;)V
    .locals 1

    const-string v0, "nav_chain"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A29(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A2A(Ljava/lang/String;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0keE;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A2B(Ljava/lang/String;)V
    .locals 1

    const-string v0, "source"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A2C(Ljava/lang/String;)V
    .locals 1

    const-string v0, "surface"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A2D(Ljava/lang/String;)V
    .locals 1

    const-string v0, "thread_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A2E(Ljava/lang/String;)V
    .locals 1

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A2F(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A2G(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "entity"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A2H(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x22c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A2I(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0xad7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A2J(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x47

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic A2K(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x271

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A2L(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0x20d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic A2M(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v0, "extra"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic A2N(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const/16 v0, 0x52

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final bridge synthetic A2O(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v1, "post_click_eligible_experience_types"

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0, v1, p1}, LX/01A8;->AOY(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method
