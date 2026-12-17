.class public final LX/0Vn7;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vn7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vn7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vn7;->A00:LX/0Vn7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0SRB;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0SRB;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    if-eqz v1, :cond_1

    const-string v0, "broadcast_experiments"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MQ0;->A00(LX/06dn;Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)V

    :cond_1
    iget-object v1, p1, LX/0SRB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2

    const-string v0, "cover_frame_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2
    iget-object v1, p1, LX/0SRB;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "dash_playback_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0SRB;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "dash_abr_playback_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0SRB;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0SRB;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "moq_playback_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0SRB;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "progressive_playback_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, LX/0SRB;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "expire_at"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_8
    iget-object v2, p1, LX/0SRB;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v2, :cond_9

    const-string v0, "dimensions"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "height"

    iget v0, v2, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "width"

    iget v0, v2, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    iget-object v1, p1, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_a

    const-string v0, "broadcast_owner"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_a
    iget-object v0, p1, LX/0SRB;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "viewer_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    iget-object v1, p1, LX/0SRB;->A0r:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "viewer_count_avatars"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    iget-object v0, p1, LX/0SRB;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "total_unique_viewer_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v0, p1, LX/0SRB;->A0R:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "published_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_f
    iget-object v0, p1, LX/0SRB;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "muted"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v1, p1, LX/0SRB;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, LX/0SRB;->A09:LX/0PHr;

    if-eqz v0, :cond_12

    const-string v1, "broadcast_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, p1, LX/0SRB;->A0T:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "ranked_position"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_13
    iget-object v0, p1, LX/0SRB;->A0U:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "seen_ranked_position"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_14
    iget-object v1, p1, LX/0SRB;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "organic_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/0SRB;->A0s:Ljava/util/Set;

    const-string v0, "cobroadcasters"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v0, p1, LX/0SRB;->A0S:Ljava/lang/Long;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "question_pk"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_17
    iget-object v0, p1, LX/0SRB;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "internal_only"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, p1, LX/0SRB;->A0C:LX/0YD6;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0YD6;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    const-string/jumbo v0, "visibility"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_19
    iget-object v0, p1, LX/0SRB;->A0J:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_player_live_trace_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v0, p1, LX/0SRB;->A0G:Ljava/lang/Boolean;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_from_feed_unit"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v1, p1, LX/0SRB;->A04:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    if-eqz v1, :cond_1c

    const-string v0, "media_overlay_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VFX;->A00(LX/06dn;Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    :cond_1c
    iget-object v1, p1, LX/0SRB;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    if-eqz v1, :cond_1d

    const-string v0, "charity_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VSz;->A00(LX/06dn;Lcom/instagram/api/schemas/FundRaiserIntf;)V

    :cond_1d
    iget-object v1, p1, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "user_pay_viewer_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MV3;->A00(LX/06dn;Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;)V

    :cond_1e
    iget-object v1, p1, LX/0SRB;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "broadcast_message"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p1, LX/0SRB;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "igtv_post_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v0, p1, LX/0SRB;->A0H:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_live_comment_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_21
    iget-object v1, p1, LX/0SRB;->A0q:Ljava/util/List;

    if-eqz v1, :cond_24

    const-string/jumbo v0, "sponsor_tags"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsorTagIntf;

    invoke-static {p0, v0}, LX/05y3;->A00(LX/06dn;Lcom/instagram/api/schemas/SponsorTagIntf;)V

    goto :goto_3

    :cond_22
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_24
    iget-object v0, p1, LX/0SRB;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_comment_allowed"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_25
    iget-object v0, p1, LX/0SRB;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_bff_upsell"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_26
    iget-object v0, p1, LX/0SRB;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "fan_club_subscribe_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_27
    iget-object v1, p1, LX/0SRB;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string/jumbo v0, "post_live_upsell_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, p1, LX/0SRB;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "sup_active"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_29
    iget-object v1, p1, LX/0SRB;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const/16 v0, 0x48

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v1, p1, LX/0SRB;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const/16 v0, 0xf8

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v2, p1, LX/0SRB;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDict;

    if-eqz v2, :cond_33

    const-string v0, "live_broadcast_link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v2, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    iget-object v0, v2, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_hidden"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "link_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string/jumbo v0, "shimmed_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, v2, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "universal_link_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_30
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string/jumbo v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string/jumbo v0, "whatsapp_number"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_33
    iget-object v1, p1, LX/0SRB;->A0p:Ljava/util/List;

    if-eqz v1, :cond_43

    const/16 v0, 0x89

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_34
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTag;

    if-eqz v2, :cond_34

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;

    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "affiliate_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "compound_product_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "destination_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "merchant_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "merchant_profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string v0, "merchant_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3d

    const-string/jumbo v0, "price_string"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v0, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A00:LX/0Gvd;

    if-eqz v0, :cond_3e

    const-string/jumbo v1, "product_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string/jumbo v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string/jumbo v0, "tag_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTagImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string/jumbo v0, "thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_4

    :cond_42
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_43
    iget-object v1, p1, LX/0SRB;->A0o:Ljava/util/List;

    if-eqz v1, :cond_49

    const-string v0, "gift_goals"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_44
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Um;

    if-eqz v3, :cond_44

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "goal_id"

    iget-wide v0, v3, LX/02Um;->A03:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "gift_id"

    iget-wide v0, v3, LX/02Um;->A02:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string/jumbo v1, "target_quantity"

    iget v0, v3, LX/02Um;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "accumulated_quantity"

    iget v0, v3, LX/02Um;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, v3, LX/02Um;->A05:LX/03Wc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "description"

    iget-object v0, v3, LX/02Um;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/02Um;->A04:LX/0P8p;

    if-eqz v2, :cond_47

    const-string v0, "gift"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0P8p;->A01:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v1, v2, LX/0P8p;->A00:Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_47
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_5

    :cond_48
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_49
    iget-object v1, p1, LX/0SRB;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "live_gifting_nux_description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, p1, LX/0SRB;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4b

    const-string v0, "media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_4b
    invoke-static {p0, p1}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/05oj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0SRB;

    invoke-direct {v2}, LX/0SRB;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_b

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v2, v1}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x48

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0n:Ljava/lang/String;

    goto :goto_1

    :sswitch_1
    const-string v0, "charity_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0VSz;->A00:LX/0VSz;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/FundRaiser;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A00:Lcom/instagram/api/schemas/FundRaiserIntf;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "visibility"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, LX/0f5l;->A00(I)LX/0YD6;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0C:LX/0YD6;

    goto :goto_1

    :sswitch_3
    const-string v0, "internal_only"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0F:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_4
    const-string v0, "broadcast_owner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "progressive_playback_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0l:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "is_live_comment_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0H:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "dash_manifest"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "sup_active"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0K:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "hide_from_feed_unit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0G:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "question_pk"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0S:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_b
    const/16 v0, 0x89

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0UK9;->A00:LX/0UK9;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iput-object v4, v2, LX/0SRB;->A0p:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "broadcast_experiments"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0MQ0;->A00:LX/0MQ0;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A01:Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "viewer_count_avatars"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1, v4}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    iput-object v4, v2, LX/0SRB;->A0r:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_e
    const/16 v0, 0xf8

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0m:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "published_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0R:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "dash_abr_playback_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0c:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "broadcast_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0b:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "gift_goals"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0UOq;->A00:LX/0UOq;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    iput-object v4, v2, LX/0SRB;->A0o:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "viewer_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0P:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "dimensions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0TpC;->A00:LX/0TpC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A02:Lcom/instagram/api/schemas/IgLiveDimensionsImpl;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "expire_at"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0Q:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "broadcast_id"

    goto :goto_5

    :sswitch_17
    const-string v0, "is_viewer_comment_allowed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0E:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "muted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0L:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A08:Lcom/instagram/feed/media/Media;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "live_broadcast_link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0UKB;->A00:LX/0UKB;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDictImpl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A05:Lcom/instagram/api/schemas/XDTLiveBroadcastLinkDict;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "id"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0a:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "post_live_upsell_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0k:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "total_unique_viewer_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0O:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "dash_playback_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0e:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "broadcast_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S4j;->A00(Ljava/lang/String;)LX/0PHr;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A09:LX/0PHr;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "cobroadcasters"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-static {p1, v4}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_8
    iput-object v4, v2, LX/0SRB;->A0s:Ljava/util/Set;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "is_player_live_trace_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0J:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0f:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_23
    const-string/jumbo v0, "show_bff_upsell"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0M:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_24
    const-string/jumbo v0, "seen_ranked_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0U:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "cover_frame_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_26
    const-string/jumbo v0, "organic_tracking_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0g:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "live_gifting_nux_description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0Y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_28
    const-string/jumbo v0, "ranked_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0T:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "media_overlay_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0VFX;->A00:LX/0VFX;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A04:Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "fan_club_subscribe_enabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SRB;->A0D:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_2b
    const-string/jumbo v0, "sponsor_tags"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_7
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_a

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/05y3;->A00:LX/05y3;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_a
    iput-object v4, v2, LX/0SRB;->A0q:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_2c
    const-string/jumbo v0, "user_pay_viewer_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0MV3;->A00:LX/0MV3;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LiveUserPayViewerConfig;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A03:Lcom/instagram/api/schemas/LiveUserPayViewerConfigIntf;

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "igtv_post_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0W:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "moq_playback_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SRB;->A0j:Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x786bc785 -> :sswitch_2e
        -0x720e9805 -> :sswitch_2d
        -0x6e20f4bc -> :sswitch_2c
        -0x63f085e2 -> :sswitch_2b
        -0x5f8c3f51 -> :sswitch_2a
        -0x5a360848 -> :sswitch_29
        -0x56d1dee3 -> :sswitch_28
        -0x4b707f92 -> :sswitch_27
        -0x4396edbb -> :sswitch_26
        -0x41e48aeb -> :sswitch_25
        -0x393910a7 -> :sswitch_24
        -0x3682d6d4 -> :sswitch_23
        -0x35b0b8aa -> :sswitch_22
        -0x324a4083 -> :sswitch_21
        -0x2dbcd88f -> :sswitch_20
        -0x14f646d0 -> :sswitch_1f
        -0x1245e328 -> :sswitch_1e
        -0xf16f72b -> :sswitch_1d
        -0x1c0b355 -> :sswitch_1c
        0xd1b -> :sswitch_1b
        0x530186b -> :sswitch_1a
        0x62f6fe4 -> :sswitch_19
        0x636f16b -> :sswitch_18
        0xb278e50 -> :sswitch_17
        0xeae4559 -> :sswitch_16
        0xee96b53 -> :sswitch_15
        0x18b23fcd -> :sswitch_14
        0x1c9990a2 -> :sswitch_13
        0x1da48bf1 -> :sswitch_12
        0x202c3e89 -> :sswitch_11
        0x24607f66 -> :sswitch_10
        0x24a96e7e -> :sswitch_f
        0x27f957d3 -> :sswitch_e
        0x2c0cdf9d -> :sswitch_d
        0x31ebd198 -> :sswitch_c
        0x33c344da -> :sswitch_b
        0x3979e4f4 -> :sswitch_a
        0x3bc6a9cd -> :sswitch_9
        0x3f67aa17 -> :sswitch_8
        0x433ed43c -> :sswitch_7
        0x5496cc03 -> :sswitch_6
        0x6453fd7f -> :sswitch_5
        0x6a76e9b5 -> :sswitch_4
        0x6cdebfee -> :sswitch_3
        0x73b66312 -> :sswitch_2
        0x747d9ef5 -> :sswitch_1
        0x74e73e5f -> :sswitch_0
    .end sparse-switch
.end method
