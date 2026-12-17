.class public final LX/0VlE;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VlE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VlE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VlE;->A00:LX/0VlE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0O8Q;)V
    .locals 7

    if-eqz p1, :cond_84

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "uuid"

    iget-object v0, p1, LX/0O8Q;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "caption"

    iget-object v0, p1, LX/0O8Q;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "medias"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0O8Q;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067Z;

    invoke-static {p0, v0}, LX/08Xn;->A00(LX/06dn;LX/067Z;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, LX/0O8Q;->A03:LX/05N9;

    if-eqz v1, :cond_1

    const-string v0, "location_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Xe;->A00(LX/06dn;LX/05N9;)V

    :cond_1
    iget-object v1, p1, LX/0O8Q;->A04:LX/063D;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "poll_options_model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08Xo;->A00(LX/06dn;LX/063D;)V

    :cond_2
    iget-object v1, p1, LX/0O8Q;->A05:LX/0Q3G;

    if-eqz v1, :cond_3

    const/16 v0, 0x21

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPb;->A00(LX/06dn;LX/0Q3G;)V

    :cond_3
    const-string v0, "detected_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0O8Q;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O81;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "url"

    iget-object v0, v3, LX/0O81;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_attachment_removed"

    iget-boolean v0, v3, LX/0O81;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0O81;->A0A:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "quote_post_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_5
    iget-object v1, v3, LX/0O81;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const-string v0, "ig_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_6
    iget-object v1, v3, LX/0O81;->A07:LX/0Q3G;

    if-eqz v1, :cond_7

    const-string v0, "link_preview_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPb;->A00(LX/06dn;LX/0Q3G;)V

    :cond_7
    iget-object v0, v3, LX/0O81;->A01:LX/0DFd;

    if-eqz v0, :cond_8

    const-string v1, "link_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v3, LX/0O81;->A00:LX/0YGr;

    if-eqz v0, :cond_9

    const-string v1, "disallow_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, LX/0O81;->A0B:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-eqz v1, :cond_a

    const-string v0, "discussion_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W12;->A00(LX/06dn;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V

    :cond_a
    iget-object v1, v3, LX/0O81;->A04:Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "shareable_list_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N2J;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppFollowedInterestFeed;)V

    :cond_b
    iget-object v1, v3, LX/0O81;->A0D:Lcom/instagram/user/model/TextAppTagDict;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "tag_community_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_c
    iget-object v1, v3, LX/0O81;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "search_query"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v3, LX/0O81;->A03:LX/0pyO;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "podcast_episode_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VVj;->A00(LX/06dn;LX/0pyO;)V

    :cond_e
    iget-object v1, v3, LX/0O81;->A0C:LX/0pyi;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "podcast_show_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoS;->A00(LX/06dn;LX/0pyi;)V

    :cond_f
    iget-object v4, v3, LX/0O81;->A06:LX/0WMr;

    if-eqz v4, :cond_10

    const-string v0, "group_invite_link_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "display_name"

    iget-object v0, v4, LX/0WMr;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "num_participants_text"

    iget-object v0, v4, LX/0WMr;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_url"

    iget-object v0, v4, LX/0WMr;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    iget-object v4, v3, LX/0O81;->A08:LX/0O83;

    if-eqz v4, :cond_25

    const-string v0, "live_chat_link_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "thread_id"

    iget-object v0, v4, LX/0O83;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_name"

    iget-object v0, v4, LX/0O83;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0O83;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v4, LX/0O83;->A04:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "chat_start_time_s"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v4, LX/0O83;->A03:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "chat_end_time_s"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v4, LX/0O83;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    const-string/jumbo v1, "thread_centric_participant_count"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_14
    iget-object v0, v4, LX/0O83;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    const-string/jumbo v1, "thread_centric_message_count"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_15
    iget-object v1, v4, LX/0O83;->A05:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "community_tag_display_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v4, LX/0O83;->A06:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "community_tag_tag_cluster_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v4, LX/0O83;->A09:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "live_chat_creator_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v4, LX/0O83;->A0F:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string v0, "live_chat_cohost_usernames"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a
    iget-object v1, v4, LX/0O83;->A0G:Ljava/util/List;

    if-eqz v1, :cond_1c

    const-string v0, "live_chat_facepiles"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1c
    iget-object v1, v4, LX/0O83;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "group_image_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v4, LX/0O83;->A0E:Ljava/util/List;

    if-eqz v1, :cond_1f

    const-string v0, "group_image_gradient"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_1e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1f
    iget-object v1, v4, LX/0O83;->A0H:Ljava/util/List;

    if-eqz v1, :cond_21

    const-string/jumbo v0, "profile_picture_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_20
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_21
    iget-object v1, v4, LX/0O83;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string/jumbo v0, "thread_image_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v4, LX/0O83;->A08:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "link_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v4, LX/0O83;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_hostless_live_chat"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_24
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_25
    iget-object v1, v3, LX/0O81;->A02:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    if-eqz v1, :cond_26

    const-string/jumbo v0, "temporal_event_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VFV;->A00(LX/06dn;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;)V

    :cond_26
    iget-object v1, v3, LX/0O81;->A05:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    if-eqz v1, :cond_27

    const-string v0, "glimmer_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JDc;->A00(LX/06dn;Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;)V

    :cond_27
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_1

    :cond_28
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v4, p1, LX/0O8Q;->A09:LX/0Q3V;

    if-eqz v4, :cond_35

    const-string/jumbo v0, "tag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v4, LX/0Q3V;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v1, "display_text"

    iget-object v0, v4, LX/0Q3V;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0Q3V;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string/jumbo v0, "tag_cluster_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    const-string v1, "is_community"

    iget-boolean v0, v4, LX/0Q3V;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0Q3V;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_community_top_contributor"

    iget-boolean v0, v4, LX/0Q3V;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0Q3V;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "feed_event_style_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const-string v1, "is_pending"

    iget-boolean v0, v4, LX/0Q3V;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "code_point_offset"

    iget v0, v4, LX/0Q3V;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "length"

    iget v0, v4, LX/0Q3V;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "recent_post_count"

    iget v0, v4, LX/0Q3V;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "user_count"

    iget v0, v4, LX/0Q3V;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "online_count"

    iget v0, v4, LX/0Q3V;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0Q3V;->A07:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "community_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v4, LX/0Q3V;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v1, "community_favicon_is_default"

    iget-boolean v0, v4, LX/0Q3V;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v0, "community_prompt_card_templates"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Q3V;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067g;

    invoke-static {p0, v0}, LX/08Xp;->A00(LX/06dn;LX/067g;)V

    goto :goto_6

    :cond_2e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, v4, LX/0Q3V;->A06:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "user_community_flair"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPi;->A00(LX/06dn;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;)V

    :cond_2f
    iget-object v3, v4, LX/0Q3V;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v3, :cond_32

    const-string/jumbo v0, "user_community_badge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "label"

    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "flair_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0eks;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_32
    iget-object v1, v4, LX/0Q3V;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string/jumbo v0, "notable_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v1, v4, LX/0Q3V;->A09:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string v0, "composer_flair_button_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_35
    const-string/jumbo v0, "text_spoilers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0O8Q;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_36
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08SX;

    if-eqz v3, :cond_36

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "display_text"

    iget-object v0, v3, LX/08SX;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code_point_offset"

    iget v0, v3, LX/08SX;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "length"

    iget v0, v3, LX/08SX;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_7

    :cond_37
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "is_media_marked_spoiler"

    iget-boolean v0, p1, LX/0O8Q;->A0T:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_carousel_pinched"

    iget-boolean v0, p1, LX/0O8Q;->A0S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0O8Q;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string/jumbo v0, "quote_post_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v0, p1, LX/0O8Q;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_39
    iget-object v1, p1, LX/0O8Q;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    if-eqz v1, :cond_3a

    const-string/jumbo v0, "snippets_attachment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppSnippetAttachment;Z)V

    :cond_3a
    const-string v0, "inline_stickers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0O8Q;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3b
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O64;

    if-eqz v2, :cond_3b

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/0O64;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "position"

    iget v0, v2, LX/0O64;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "gif_url"

    iget-object v0, v2, LX/0O64;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    iget v0, v2, LX/0O64;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v2, LX/0O64;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0O64;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "alt_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v2, LX/0O64;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_animated"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3d
    const-string/jumbo v1, "trigger_word_length"

    iget v0, v2, LX/0O64;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0O64;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "community_inline_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_8

    :cond_3f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v2, p1, LX/0O8Q;->A07:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    if-eqz v2, :cond_4a

    const-string/jumbo v0, "podcast_episode_preview"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A05:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v1, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A06:Ljava/lang/String;

    if-eqz v1, :cond_41

    const-string v0, "episode_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v1, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A07:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "episode_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v1, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_43

    const-string v0, "image_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_43
    iget-object v0, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_44

    const-string v1, "image_url_height"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_44
    iget-object v0, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_45

    const-string v1, "image_url_width"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_45
    iget-object v0, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_46

    const-string/jumbo v1, "num_media_shares"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_46
    iget-object v1, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A08:Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string/jumbo v0, "podcast_episode_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A09:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string/jumbo v0, "rss_episode_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v1, v2, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v1, :cond_49

    const-string/jumbo v0, "podcast_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPd;->A00(LX/06dn;Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    :cond_49
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4a
    iget-object v1, p1, LX/0O8Q;->A08:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v1, :cond_4b

    const-string/jumbo v0, "podcast_show_preview"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPd;->A00(LX/06dn;Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    :cond_4b
    iget-object v2, p1, LX/0O8Q;->A01:LX/0O1W;

    if-eqz v2, :cond_4d

    const-string/jumbo v0, "podcast_guest_preview"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "user_id"

    iget-object v0, v2, LX/0O1W;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0fCu;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0O1W;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_name"

    iget-object v0, v2, LX/0O1W;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0O1W;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string/jumbo v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    const-string v1, "is_verified"

    iget-boolean v0, v2, LX/0O1W;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4d
    iget-object v1, p1, LX/0O8Q;->A02:LX/05W7;

    if-eqz v1, :cond_4e

    const-string/jumbo v0, "podcast_transcript_preview"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/08XZ;->A00(LX/06dn;LX/05W7;)V

    :cond_4e
    iget-object v1, p1, LX/0O8Q;->A06:LX/0GTd;

    if-eqz v1, :cond_4f

    const-string/jumbo v0, "podcast_draft_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0SRj;->A00(LX/06dn;LX/0GTd;)V

    :cond_4f
    iget-object v1, p1, LX/0O8Q;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "best_of_threads_selected_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, p1, LX/0O8Q;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_78

    const-string/jumbo v0, "ultra_carousel_items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_51
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O71;

    if-eqz v2, :cond_51

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/0O71;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "kind"

    iget-object v0, v2, LX/0O71;->A07:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0O71;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_52
    iget-object v1, v2, LX/0O71;->A0A:Ljava/util/List;

    if-eqz v1, :cond_55

    const-string/jumbo v0, "post_overlays"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_53
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O5R;

    if-eqz v3, :cond_53

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "client_element_id"

    iget-object v0, v3, LX/0O5R;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, v3, LX/0O5R;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "x"

    iget v0, v3, LX/0O5R;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "y"

    iget v0, v3, LX/0O5R;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "width"

    iget v0, v3, LX/0O5R;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, v3, LX/0O5R;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "rotation"

    iget v0, v3, LX/0O5R;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "z"

    iget v0, v3, LX/0O5R;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_a

    :cond_54
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_55
    iget-object v1, v2, LX/0O71;->A09:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string/jumbo v0, "quote_post_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v1, v2, LX/0O71;->A08:Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string/jumbo v0, "quote_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v3, v2, LX/0O71;->A00:LX/0O87;

    if-eqz v3, :cond_65

    const-string v0, "music"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "audio_asset_id"

    iget-object v0, v3, LX/0O87;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0O87;->A05:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v1, v3, LX/0O87;->A08:Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    iget-object v1, v3, LX/0O87;->A09:Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "large_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v1, v3, LX/0O87;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5b

    const-string/jumbo v0, "thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    const-string/jumbo v1, "title"

    iget-object v0, v3, LX/0O87;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist"

    iget-object v0, v3, LX/0O87;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0O87;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_5c

    const-string/jumbo v0, "track_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v1, v3, LX/0O87;->A07:Ljava/lang/String;

    if-eqz v1, :cond_5d

    const-string v0, "dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    const-string v1, "duration_ms"

    iget v0, v3, LX/0O87;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "start_ms"

    iget v0, v3, LX/0O87;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_explicit"

    iget-boolean v0, v3, LX/0O87;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_lyrics"

    iget-boolean v0, v3, LX/0O87;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "allow_media_creation_with_music"

    iget-boolean v0, v3, LX/0O87;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0O87;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string v0, "lyrics_usage_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    iget-object v1, v3, LX/0O87;->A0E:Ljava/util/List;

    if-eqz v1, :cond_60

    const-string v0, "highlight_start_times_ms"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_b

    :cond_5f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_60
    iget-object v1, v3, LX/0O87;->A0F:Ljava/util/List;

    if-eqz v1, :cond_62

    const-string v0, "lyrics_phrases"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-static {p0, v0}, LX/05YW;->A00(LX/06dn;Lcom/instagram/music/common/model/LyricsPhrase;)V

    goto :goto_c

    :cond_61
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_62
    iget-object v1, v3, LX/0O87;->A02:Ljava/lang/String;

    if-eqz v1, :cond_63

    const-string v0, "alacorn_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    iget-object v1, v3, LX/0O87;->A06:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "browse_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_65
    iget-object v0, v2, LX/0O71;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_soundtrack_music"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_66
    iget-object v0, v2, LX/0O71;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_compatibility_music"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_67
    iget-object v3, v2, LX/0O71;->A01:LX/0O60;

    if-eqz v3, :cond_70

    const-string/jumbo v0, "saved_slot"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v3, LX/0O60;->A05:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0O60;->A08:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string/jumbo v0, "upload_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v1, v3, LX/0O60;->A07:Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object v1, v3, LX/0O60;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "gif_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v1, v3, LX/0O60;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-object v1, v3, LX/0O60;->A03:Ljava/lang/String;

    if-eqz v1, :cond_6c

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6c
    iget-object v0, v3, LX/0O60;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6d
    iget-object v0, v3, LX/0O60;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "clip_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6e
    iget-object v1, v3, LX/0O60;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "lyrics_usage_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_70
    iget-object v1, v2, LX/0O71;->A05:Ljava/lang/String;

    if-eqz v1, :cond_71

    const-string v0, "alt_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_71
    iget-object v1, v2, LX/0O71;->A0B:Ljava/util/List;

    if-eqz v1, :cond_76

    const-string/jumbo v0, "user_tags"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_72
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O62;

    if-eqz v2, :cond_72

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "post_id"

    iget-object v0, v2, LX/0O62;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, v2, LX/0O62;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "user_id"

    iget-object v0, v2, LX/0O62;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0fCu;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0O62;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0O62;->A02:Ljava/lang/String;

    if-eqz v1, :cond_73

    const-string v0, "full_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    iget-object v1, v2, LX/0O62;->A05:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string/jumbo v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    const-string v1, "is_verified"

    iget-boolean v0, v2, LX/0O62;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v1, "x"

    iget v0, v2, LX/0O62;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    const-string/jumbo v1, "y"

    iget v0, v2, LX/0O62;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_d

    :cond_75
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_76
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_9

    :cond_77
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_78
    iget-object v1, p1, LX/0O8Q;->A0N:Ljava/util/List;

    if-eqz v1, :cond_7c

    const-string/jumbo v0, "selected_stock_picks"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_79
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M4P;

    if-eqz v2, :cond_79

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/0M4P;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0M4P;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string/jumbo v0, "symbol"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_e

    :cond_7b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7c
    iget-object v1, p1, LX/0O8Q;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7d

    const-string/jumbo v0, "stitched_result_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7d
    iget-object v1, p1, LX/0O8Q;->A0O:Ljava/util/List;

    if-eqz v1, :cond_7f

    const-string/jumbo v0, "stitched_shared_cards"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_7e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7f
    iget-object v1, p1, LX/0O8Q;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_80

    const-string/jumbo v0, "stitched_color_key"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_80
    iget-object v1, p1, LX/0O8Q;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_81

    const/16 v0, 0x24

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_81
    iget-object v0, p1, LX/0O8Q;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "gizmo_source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_82
    const-string v1, "has_city_badge_card"

    iget-boolean v0, p1, LX/0O8Q;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0O8Q;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_83

    const/16 v0, 0x463

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_84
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

    check-cast v0, LX/0O8Q;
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
    .locals 37

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    return-object v14

    :cond_0
    move-object v13, v14

    move-object v12, v14

    move-object/from16 v36, v14

    move-object/from16 v35, v14

    move-object/from16 v34, v14

    move-object/from16 v33, v14

    move-object v4, v14

    move-object/from16 v32, v14

    move-object v8, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object v9, v14

    move-object/from16 v17, v14

    move-object/from16 v31, v14

    move-object/from16 v30, v14

    move-object v5, v14

    move-object/from16 v18, v14

    move-object v7, v14

    move-object v3, v14

    move-object v6, v14

    move-object v10, v14

    move-object v11, v14

    move-object/from16 v29, v14

    move-object/from16 v28, v14

    move-object/from16 v27, v14

    move-object/from16 v26, v14

    move-object/from16 v25, v14

    move-object/from16 v24, v14

    move-object/from16 v23, v14

    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v22, "caption"

    const-string v21, "medias"

    const-string/jumbo v16, "uuid"

    const-string v1, "LocalDraftThreadItem"

    if-eq v15, v0, :cond_18

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "podcast_show_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VPd;->A00:LX/0VPd;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    goto :goto_1

    :sswitch_1
    const-string v0, "inline_stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0UN4;->A00:LX/0UN4;

    invoke-static {v2, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "snippets_attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "podcast_guest_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0UN1;->A00:LX/0UN1;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0O1W;

    goto/16 :goto_1

    :sswitch_4
    const-string/jumbo v0, "ultra_carousel_items"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v1, LX/0UMT;->A00:LX/0UMT;

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const/16 v17, 0x0

    goto/16 :goto_1

    :sswitch_5
    const-string/jumbo v0, "podcast_episode_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_9

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0UNG;->A00:LX/0UNG;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    goto/16 :goto_1

    :sswitch_6
    const-string/jumbo v0, "text_spoilers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_4
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0UNU;->A00:LX/0UNU;

    invoke-static {v2, v0, v12}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_7
    move-object/from16 v15, v22

    move-object/from16 v0, v35

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "location_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_c

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/08Xe;->A00:LX/08Xe;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05N9;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "detected_urls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_5
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0Uo6;->A00:LX/0Uo6;

    invoke-static {v2, v0, v13}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v15, "quote_post_id"

    move-object/from16 v0, v31

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v15, v36

    move-object/from16 v0, v16

    invoke-static {v2, v0, v1, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_f

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0UNt;->A00:LX/0UNt;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q3V;

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0x463

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "podcast_transcript_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_10

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/08XZ;->A00:LX/08XZ;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05W7;

    goto/16 :goto_1

    :sswitch_f
    const-string v15, "gizmo_source_media_id"

    move-object/from16 v0, v24

    invoke-static {v2, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "stitched_shared_cards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "podcast_draft_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_11

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0SRj;->A00:LX/0SRj;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0GTd;

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0x24

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v25

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "selected_stock_picks"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_13

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    :goto_6
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_12

    sget-object v1, LX/0UMR;->A00:LX/0UMR;

    move-object/from16 v0, v18

    invoke-static {v2, v1, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_13
    const/16 v18, 0x0

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "best_of_threads_selected_media_id"

    move-object/from16 v0, v29

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v15, "stitched_result_id"

    move-object/from16 v0, v27

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_16
    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_15

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    :goto_7
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_14

    sget-object v0, LX/08Xn;->A00:LX/08Xn;

    invoke-static {v2, v0, v14}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_15
    const/4 v14, 0x0

    goto/16 :goto_1

    :sswitch_17
    const/16 v0, 0x21

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_16

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_16
    sget-object v0, LX/0VPb;->A00:LX/0VPb;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0Q3G;

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v0, "poll_options_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_17

    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_17
    sget-object v0, LX/08Xo;->A00:LX/08Xo;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/063D;

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v15, "stitched_color_key"

    move-object/from16 v0, v26

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1a
    const/16 v0, 0x40

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v30

    invoke-static {v2, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "is_carousel_pinched"

    move-object/from16 v0, v33

    invoke-static {v2, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_1c
    const-string v15, "has_city_badge_card"

    move-object/from16 v0, v32

    invoke-static {v2, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_1d
    const-string v15, "is_media_marked_spoiler"

    move-object/from16 v0, v34

    invoke-static {v2, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v34

    goto/16 :goto_1

    :cond_18
    if-eqz v36, :cond_20

    if-eqz v35, :cond_1f

    if-eqz v14, :cond_21

    if-nez v13, :cond_19

    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_19
    if-nez v12, :cond_1a

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    :cond_1a
    if-eqz v34, :cond_1e

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    :goto_8
    if-eqz v33, :cond_1d

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :goto_9
    if-nez v4, :cond_1b

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    if-eqz v32, :cond_1c

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_a
    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0O8Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0O8Q;->A0J:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0O8Q;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/0O8Q;->A0M:Ljava/util/List;

    iput-object v8, v1, LX/0O8Q;->A03:LX/05N9;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0O8Q;->A04:LX/063D;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0O8Q;->A05:LX/0Q3G;

    iput-object v13, v1, LX/0O8Q;->A0K:Ljava/util/List;

    iput-object v9, v1, LX/0O8Q;->A09:LX/0Q3V;

    iput-object v12, v1, LX/0O8Q;->A0P:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0O8Q;->A0T:Z

    iput-boolean v15, v1, LX/0O8Q;->A0S:Z

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0O8Q;->A0G:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0O8Q;->A0A:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0O8Q;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    iput-object v4, v1, LX/0O8Q;->A0L:Ljava/util/List;

    iput-object v7, v1, LX/0O8Q;->A07:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iput-object v3, v1, LX/0O8Q;->A08:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v6, v1, LX/0O8Q;->A01:LX/0O1W;

    iput-object v10, v1, LX/0O8Q;->A02:LX/05W7;

    iput-object v11, v1, LX/0O8Q;->A06:LX/0GTd;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0O8Q;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0O8Q;->A0Q:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0O8Q;->A0N:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0O8Q;->A0I:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0O8Q;->A0O:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0O8Q;->A0H:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0O8Q;->A0F:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0O8Q;->A0B:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/0O8Q;->A0R:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0O8Q;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1c
    const/4 v2, 0x0

    goto :goto_a

    :cond_1d
    const/4 v15, 0x0

    goto :goto_9

    :cond_1e
    const/16 v16, 0x0

    goto/16 :goto_8

    :cond_1f
    move-object/from16 v0, v22

    goto :goto_b

    :cond_20
    move-object/from16 v0, v16

    goto :goto_b

    :cond_21
    move-object/from16 v0, v21

    :goto_b
    invoke-static {v0, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e7339a1 -> :sswitch_1d
        -0x6aa5ea25 -> :sswitch_1c
        -0x61f3d691 -> :sswitch_1b
        -0x5fd1fdef -> :sswitch_1a
        -0x5b7a70ec -> :sswitch_19
        -0x58aa9a38 -> :sswitch_18
        -0x457f5f7d -> :sswitch_17
        -0x404172f1 -> :sswitch_16
        -0x3e062bf2 -> :sswitch_15
        -0x3268ee89 -> :sswitch_14
        -0x299d099b -> :sswitch_13
        -0x265d63a5 -> :sswitch_12
        -0x1ab18558 -> :sswitch_11
        -0x19ab9a28 -> :sswitch_10
        -0x823d7cb -> :sswitch_f
        -0x80056a6 -> :sswitch_e
        -0x45ec997 -> :sswitch_d
        0x1bf9a -> :sswitch_c
        0x36f3bb -> :sswitch_b
        0xb53e57 -> :sswitch_a
        0x44a4c81 -> :sswitch_9
        0x7f4a21f -> :sswitch_8
        0x20ef99e6 -> :sswitch_7
        0x309ab5c3 -> :sswitch_6
        0x47cc6e49 -> :sswitch_5
        0x59592d14 -> :sswitch_4
        0x59691e66 -> :sswitch_3
        0x6037260c -> :sswitch_2
        0x6b5e89bc -> :sswitch_1
        0x724605e1 -> :sswitch_0
    .end sparse-switch
.end method
