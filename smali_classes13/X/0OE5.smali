.class public final LX/0OE5;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OE5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OE5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OE5;->A00:LX/0OE5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0G81;)V
    .locals 10

    if-eqz p1, :cond_7d

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "uuid"

    iget-object v0, p1, LX/0G81;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "caption"

    iget-object v0, p1, LX/0G81;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "medias"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0G81;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLc;

    invoke-static {p0, v0}, LX/0FNe;->A00(LX/06dr;LX/0CLc;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, LX/0G81;->A03:LX/0BYR;

    if-eqz v1, :cond_1

    const-string v0, "location_model"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FNd;->A00(LX/06dr;LX/0BYR;)V

    :cond_1
    iget-object v1, p1, LX/0G81;->A04:LX/0BTi;

    if-eqz v1, :cond_2

    const-string v0, "poll_options_model"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DsW;->A00(LX/06dr;LX/0BTi;)V

    :cond_2
    iget-object v1, p1, LX/0G81;->A05:LX/0BuY;

    if-eqz v1, :cond_3

    const-string v0, "link_preview"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DsZ;->A00(LX/06dr;LX/0BuY;)V

    :cond_3
    const-string v0, "detected_urls"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0G81;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G6A;

    if-eqz v8, :cond_4

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v7, "url"

    iget-object v0, v8, LX/0G6A;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v7, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_attachment_removed"

    iget-boolean v0, v8, LX/0G6A;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v8, LX/0G6A;->A0A:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    const-string v0, "quote_post_media"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_5
    iget-object v1, v8, LX/0G6A;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const-string v0, "ig_media"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_6
    iget-object v1, v8, LX/0G6A;->A07:LX/0BuY;

    if-eqz v1, :cond_7

    const-string v0, "link_preview_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DsZ;->A00(LX/06dr;LX/0BuY;)V

    :cond_7
    iget-object v0, v8, LX/0G6A;->A01:LX/0QU2;

    if-eqz v0, :cond_8

    const-string v1, "link_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v8, LX/0G6A;->A00:LX/0QT8;

    if-eqz v0, :cond_9

    const-string v1, "disallow_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v8, LX/0G6A;->A0B:Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;

    if-eqz v1, :cond_a

    const-string v0, "discussion_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OF6;->A00(LX/06dr;Lcom/instagram/feed/media/TextAppSearchDiscussionTopicImpl;)V

    :cond_a
    iget-object v1, v8, LX/0G6A;->A04:Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;

    if-eqz v1, :cond_b

    const-string v0, "shareable_list_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OD8;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppFollowedInterestFeedImpl;)V

    :cond_b
    iget-object v1, v8, LX/0G6A;->A0D:Lcom/instagram/user/model/TextAppTagDictImpl;

    if-eqz v1, :cond_c

    const-string v0, "tag_community_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OH5;->A00(LX/06dr;Lcom/instagram/user/model/TextAppTagDictImpl;)V

    :cond_c
    iget-object v1, v8, LX/0G6A;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "search_query"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v8, LX/0G6A;->A03:LX/0HK5;

    if-eqz v1, :cond_e

    const-string v0, "podcast_episode_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O9N;->A00(LX/06dr;LX/0HK5;)V

    :cond_e
    iget-object v1, v8, LX/0G6A;->A0C:LX/0HOf;

    if-eqz v1, :cond_f

    const-string v0, "podcast_show_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OGS;->A00(LX/06dr;LX/0HOf;)V

    :cond_f
    iget-object v3, v8, LX/0G6A;->A06:LX/0FTf;

    if-eqz v3, :cond_10

    const-string v0, "group_invite_link_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "display_name"

    iget-object v0, v3, LX/0FTf;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "num_participants_text"

    iget-object v0, v3, LX/0FTf;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "link_url"

    iget-object v0, v3, LX/0FTf;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_10
    iget-object v3, v8, LX/0G6A;->A08:LX/0G6J;

    if-eqz v3, :cond_25

    const-string v0, "live_chat_link_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "thread_id"

    iget-object v0, v3, LX/0G6J;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_name"

    iget-object v0, v3, LX/0G6J;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0G6J;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v3, LX/0G6J;->A04:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "chat_start_time_s"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v3, LX/0G6J;->A03:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "chat_end_time_s"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v0, v3, LX/0G6J;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    const-string v1, "thread_centric_participant_count"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_14
    iget-object v0, v3, LX/0G6J;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    const-string v1, "thread_centric_message_count"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_15
    iget-object v1, v3, LX/0G6J;->A05:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "community_tag_display_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v3, LX/0G6J;->A06:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "community_tag_tag_cluster_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v3, LX/0G6J;->A09:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "live_chat_creator_username"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v3, LX/0G6J;->A0F:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string v0, "live_chat_cohost_usernames"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_19
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1a
    iget-object v1, v3, LX/0G6J;->A0G:Ljava/util/List;

    if-eqz v1, :cond_1c

    const-string v0, "live_chat_facepiles"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_1b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1c
    iget-object v1, v3, LX/0G6J;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "group_image_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v3, LX/0G6J;->A0E:Ljava/util/List;

    if-eqz v1, :cond_1f

    const-string v0, "group_image_gradient"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_1e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1f
    iget-object v1, v3, LX/0G6J;->A0H:Ljava/util/List;

    if-eqz v1, :cond_21

    const-string v0, "profile_picture_urls"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_20
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_21
    iget-object v1, v3, LX/0G6J;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "thread_image_uri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v3, LX/0G6J;->A08:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "link_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v0, v3, LX/0G6J;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_hostless_live_chat"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_24
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_25
    iget-object v1, v8, LX/0G6A;->A02:Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;

    if-eqz v1, :cond_26

    const-string v0, "temporal_event_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfo;->Amb()LX/0Uiw;

    move-result-object v0

    iget-object v6, v0, LX/0Uiw;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Uiw;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Uiw;->A03:Ljava/util/List;

    iget-object v1, v0, LX/0Uiw;->A00:LX/0GGY;

    new-instance v0, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;

    invoke-direct {v0, v1, v6, v5, v3}, Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;-><init>(LX/0GGY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O2b;->A00(LX/06dr;Lcom/instagram/api/schemas/LinkPreviewTemporalEventInfoImpl;)V

    :cond_26
    iget-object v3, v8, LX/0G6A;->A05:Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;

    if-eqz v3, :cond_2d

    const-string v0, "glimmer_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "render_url"

    iget-object v0, v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_27

    invoke-virtual {p0, v7, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A03:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "post_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A02:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {p0, v4, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2a

    const-string v0, "thumbnail_url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2a
    iget-object v3, v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAttachmentModel;->A00:Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;

    if-eqz v3, :cond_2c

    const-string v0, "author"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "name"

    iget-object v0, v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "destination_url"

    iget-object v0, v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/barcelona/linkpreview/model/GlimmerAuthorModel;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_2b

    const/4 v0, 0x0

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_2b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_1

    :cond_2e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v4, p1, LX/0G81;->A09:LX/0GPt;

    if-eqz v4, :cond_3b

    const-string v0, "tag"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, LX/0GPt;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    const-string v1, "display_text"

    iget-object v0, v4, LX/0GPt;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0GPt;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_30

    const-string v0, "tag_cluster_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    const-string v1, "is_community"

    iget-boolean v0, v4, LX/0GPt;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const/16 v0, 0x102

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0GPt;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_community_top_contributor"

    iget-boolean v0, v4, LX/0GPt;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v4, LX/0GPt;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string v0, "feed_event_style_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    const-string v1, "is_pending"

    iget-boolean v0, v4, LX/0GPt;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "code_point_offset"

    iget v0, v4, LX/0GPt;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "length"

    iget v0, v4, LX/0GPt;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "recent_post_count"

    iget v0, v4, LX/0GPt;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "user_count"

    iget v0, v4, LX/0GPt;->A04:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "online_count"

    iget v0, v4, LX/0GPt;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v4, LX/0GPt;->A07:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "community_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v4, LX/0GPt;->A08:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    const-string v0, "community_prompt_card_templates"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GPt;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLd;

    invoke-static {p0, v0}, LX/0FO4;->A00(LX/06dr;LX/0CLd;)V

    goto :goto_6

    :cond_34
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, v4, LX/0GPt;->A06:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    if-eqz v1, :cond_35

    const-string v0, "user_community_flair"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O7J;->A00(LX/06dr;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;)V

    :cond_35
    iget-object v3, v4, LX/0GPt;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v3, :cond_38

    const-string v0, "user_community_badge"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "label"

    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "flair_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/0Wuk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_38
    iget-object v1, v4, LX/0GPt;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "notable_username"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v1, v4, LX/0GPt;->A09:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, "composer_flair_button_label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3b
    const-string v0, "text_spoilers"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0G81;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FTh;

    if-eqz v3, :cond_3c

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "display_text"

    iget-object v0, v3, LX/0FTh;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code_point_offset"

    iget v0, v3, LX/0FTh;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "length"

    iget v0, v3, LX/0FTh;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_7

    :cond_3d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v1, "is_media_marked_spoiler"

    iget-boolean v0, p1, LX/0G81;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_carousel_pinched"

    iget-boolean v0, p1, LX/0G81;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0G81;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "quote_post_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v0, p1, LX/0G81;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x72

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3f
    iget-object v1, p1, LX/0G81;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    if-eqz v1, :cond_40

    const-string v0, "snippets_attachment"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/TextAppSnippetAttachment;Z)V

    :cond_40
    const-string v0, "inline_stickers"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0G81;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_41
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G2Y;

    if-eqz v2, :cond_41

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/0G2Y;->A08:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position"

    iget v0, v2, LX/0G2Y;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "gif_url"

    iget-object v0, v2, LX/0G2Y;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, v2, LX/0G2Y;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, v2, LX/0G2Y;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0G2Y;->A05:Ljava/lang/String;

    if-eqz v1, :cond_42

    const-string v0, "alt_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v0, v2, LX/0G2Y;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x14

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_43
    const-string v1, "trigger_word_length"

    iget v0, v2, LX/0G2Y;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v1, v2, LX/0G2Y;->A06:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "community_inline_sticker_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_8

    :cond_45
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, LX/0G81;->A07:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    if-eqz v1, :cond_46

    const-string v0, "podcast_episode_preview"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Dsq;->A00(LX/06dr;Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;)V

    :cond_46
    iget-object v1, p1, LX/0G81;->A08:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    if-eqz v1, :cond_47

    const-string v0, "podcast_show_preview"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Dt4;->A00(LX/06dr;Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;)V

    :cond_47
    iget-object v2, p1, LX/0G81;->A01:LX/0FrF;

    if-eqz v2, :cond_49

    const-string v0, "podcast_guest_preview"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "user_id"

    iget-object v0, v2, LX/0FrF;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0MvC;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0FrF;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_name"

    iget-object v0, v2, LX/0FrF;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0FrF;->A01:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    const-string v1, "is_verified"

    iget-boolean v0, v2, LX/0FrF;->A04:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_49
    iget-object v1, p1, LX/0G81;->A02:LX/0Bu9;

    if-eqz v1, :cond_4a

    const-string v0, "podcast_transcript_preview"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FNV;->A00(LX/06dr;LX/0Bu9;)V

    :cond_4a
    iget-object v1, p1, LX/0G81;->A06:LX/0BpB;

    if-eqz v1, :cond_4b

    const-string v0, "podcast_draft_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FO3;->A00(LX/06dr;LX/0BpB;)V

    :cond_4b
    iget-object v1, p1, LX/0G81;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4c

    const-string v0, "best_of_threads_selected_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-object v1, p1, LX/0G81;->A0P:Ljava/util/List;

    if-eqz v1, :cond_74

    const-string v0, "ultra_carousel_items"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4d
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G4i;

    if-eqz v2, :cond_4d

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v2, LX/0G4i;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "kind"

    iget-object v0, v2, LX/0G4i;->A07:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0G4i;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4e
    iget-object v1, v2, LX/0G4i;->A0A:Ljava/util/List;

    if-eqz v1, :cond_51

    const-string v0, "post_overlays"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4f
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G20;

    if-eqz v3, :cond_4f

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "client_element_id"

    iget-object v0, v3, LX/0G20;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, v3, LX/0G20;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x"

    iget v0, v3, LX/0G20;->A03:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, v3, LX/0G20;->A04:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "width"

    iget v0, v3, LX/0G20;->A02:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "height"

    iget v0, v3, LX/0G20;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "rotation"

    iget v0, v3, LX/0G20;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "z"

    iget v0, v3, LX/0G20;->A05:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_a

    :cond_50
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_51
    iget-object v1, v2, LX/0G4i;->A09:Ljava/lang/String;

    if-eqz v1, :cond_52

    const-string v0, "quote_post_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v1, v2, LX/0G4i;->A08:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "quote_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v3, v2, LX/0G4i;->A00:LX/0G6i;

    if-eqz v3, :cond_61

    const-string v0, "music"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "audio_asset_id"

    iget-object v0, v3, LX/0G6i;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0G6i;->A05:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v1, v3, LX/0G6i;->A08:Ljava/lang/String;

    if-eqz v1, :cond_55

    const-string v0, "image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v1, v3, LX/0G6i;->A09:Ljava/lang/String;

    if-eqz v1, :cond_56

    const-string v0, "large_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v1, v3, LX/0G6i;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_57

    const-string v0, "thumbnail_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    const-string v1, "title"

    iget-object v0, v3, LX/0G6i;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "artist"

    iget-object v0, v3, LX/0G6i;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0G6i;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_58

    const-string v0, "track_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v1, v3, LX/0G6i;->A07:Ljava/lang/String;

    if-eqz v1, :cond_59

    const-string v0, "dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    const-string v1, "duration_ms"

    iget v0, v3, LX/0G6i;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "start_ms"

    iget v0, v3, LX/0G6i;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_explicit"

    iget-boolean v0, v3, LX/0G6i;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "has_lyrics"

    iget-boolean v0, v3, LX/0G6i;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "allow_media_creation_with_music"

    iget-boolean v0, v3, LX/0G6i;->A0G:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0G6i;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "lyrics_usage_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v1, v3, LX/0G6i;->A0E:Ljava/util/List;

    if-eqz v1, :cond_5c

    const-string v0, "highlight_start_times_ms"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    goto :goto_b

    :cond_5b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5c
    iget-object v1, v3, LX/0G6i;->A0F:Ljava/util/List;

    if-eqz v1, :cond_5e

    const-string v0, "lyrics_phrases"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-static {p0, v0}, LX/0O8D;->A00(LX/06dr;Lcom/instagram/music/common/model/LyricsPhrase;)V

    goto :goto_c

    :cond_5d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5e
    iget-object v1, v3, LX/0G6i;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string v0, "alacorn_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    iget-object v1, v3, LX/0G6i;->A06:Ljava/lang/String;

    if-eqz v1, :cond_60

    const-string v0, "browse_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_61
    iget-object v0, v2, LX/0G4i;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_soundtrack_music"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_62
    iget-object v0, v2, LX/0G4i;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_compatibility_music"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_63
    iget-object v3, v2, LX/0G4i;->A01:LX/0G2O;

    if-eqz v3, :cond_6c

    const-string v0, "saved_slot"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v3, LX/0G2O;->A05:Ljava/lang/String;

    invoke-virtual {p0, v4, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0G2O;->A08:Ljava/lang/String;

    if-eqz v1, :cond_64

    const-string v0, "upload_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_64
    iget-object v1, v3, LX/0G2O;->A07:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v1, v3, LX/0G2O;->A04:Ljava/lang/String;

    if-eqz v1, :cond_66

    const-string v0, "gif_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_66
    iget-object v1, v3, LX/0G2O;->A02:Ljava/lang/String;

    if-eqz v1, :cond_67

    const-string v0, "audio_asset_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    iget-object v1, v3, LX/0G2O;->A03:Ljava/lang/String;

    if-eqz v1, :cond_68

    const-string v0, "audio_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    iget-object v0, v3, LX/0G2O;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "audio_asset_start_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_69
    iget-object v0, v3, LX/0G2O;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "clip_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6a
    iget-object v1, v3, LX/0G2O;->A06:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "lyrics_usage_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6c
    iget-object v1, v2, LX/0G4i;->A05:Ljava/lang/String;

    if-eqz v1, :cond_6d

    const-string v0, "alt_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6d
    iget-object v1, v2, LX/0G4i;->A0B:Ljava/util/List;

    if-eqz v1, :cond_72

    const-string v0, "user_tags"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0G2Q;

    if-eqz v2, :cond_6e

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "post_id"

    iget-object v0, v2, LX/0G2Q;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_id"

    iget-object v0, v2, LX/0G2Q;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "user_id"

    iget-object v0, v2, LX/0G2Q;->A06:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0MvC;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0G2Q;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0G2Q;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6f

    const-string v0, "full_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    iget-object v1, v2, LX/0G2Q;->A05:Ljava/lang/String;

    if-eqz v1, :cond_70

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    const-string v1, "is_verified"

    iget-boolean v0, v2, LX/0G2Q;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "x"

    iget v0, v2, LX/0G2Q;->A00:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, v2, LX/0G2Q;->A01:F

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0c(Ljava/lang/String;F)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_d

    :cond_71
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_72
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_9

    :cond_73
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_74
    iget-object v1, p1, LX/0G81;->A0M:Ljava/util/List;

    if-eqz v1, :cond_76

    const-string v0, "selected_cashtag_symbols"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_75
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_76
    iget-object v1, p1, LX/0G81;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_77

    const-string v0, "stitched_result_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v1, p1, LX/0G81;->A0N:Ljava/util/List;

    if-eqz v1, :cond_79

    const-string v0, "stitched_shared_cards"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_78
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_79
    iget-object v1, p1, LX/0G81;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_7a

    const-string v0, "stitched_color_key"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v1, p1, LX/0G81;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_7b

    const/16 v0, 0x30

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v0, p1, LX/0G81;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_7c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "gizmo_source_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_7d
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G81;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v14

    :cond_0
    move-object v13, v14

    move-object v12, v14

    move-object/from16 v34, v14

    move-object/from16 v33, v14

    move-object/from16 v32, v14

    move-object/from16 v31, v14

    move-object v4, v14

    move-object v8, v14

    move-object/from16 v18, v14

    move-object/from16 v17, v14

    move-object v9, v14

    move-object/from16 v16, v14

    move-object/from16 v30, v14

    move-object/from16 v29, v14

    move-object/from16 v28, v14

    move-object v5, v14

    move-object/from16 v27, v14

    move-object v7, v14

    move-object v3, v14

    move-object v6, v14

    move-object v10, v14

    move-object v11, v14

    move-object/from16 v26, v14

    move-object/from16 v25, v14

    move-object/from16 v24, v14

    move-object/from16 v23, v14

    move-object/from16 v22, v14

    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v21, "caption"

    const-string v20, "medias"

    const-string v19, "uuid"

    const-string v1, "LocalDraftThreadItem"

    if-eq v15, v0, :cond_16

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "podcast_show_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Dt4;->A00:LX/0Dt4;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    goto :goto_1

    :sswitch_1
    const-string v0, "inline_stickers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0N19;->A00:LX/0N19;

    invoke-static {v2, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_1

    :sswitch_2
    const-string v0, "snippets_attachment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment__JsonHelper;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    goto :goto_1

    :sswitch_3
    const-string v0, "podcast_guest_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    const/4 v6, 0x0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0N18;->A00:LX/0N18;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FrF;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "ultra_carousel_items"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_8

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v1, LX/0N10;->A00:LX/0N10;

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "podcast_episode_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0Dsq;->A00:LX/0Dsq;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "text_spoilers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_b

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_4
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0N1Q;->A00:LX/0N1Q;

    invoke-static {v2, v0, v12}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "selected_cashtag_symbols"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_8
    move-object/from16 v15, v21

    move-object/from16 v0, v33

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "location_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_c

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0FNd;->A00:LX/0FNd;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BYR;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "detected_urls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_e

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_5
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0NL2;->A00:LX/0NL2;

    invoke-static {v2, v0, v13}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v15, "quote_post_id"

    move-object/from16 v0, v29

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v15, v34

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "tag"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_f

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0N1S;->A00:LX/0N1S;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GPt;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "podcast_transcript_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_10

    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0FNV;->A00:LX/0FNV;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bu9;

    goto/16 :goto_1

    :sswitch_f
    const-string v15, "gizmo_source_media_id"

    move-object/from16 v0, v22

    invoke-static {v2, v0, v15, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "stitched_shared_cards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "podcast_draft_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_11

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0FO3;->A00:LX/0FO3;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BpB;

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0x30

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_13
    const-string v15, "best_of_threads_selected_media_id"

    move-object/from16 v0, v26

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_14
    const-string v15, "stitched_result_id"

    move-object/from16 v0, v25

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_15
    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    :goto_6
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/0FNe;->A00:LX/0FNe;

    invoke-static {v2, v0, v14}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "link_preview"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_14

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0DsZ;->A00:LX/0DsZ;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0BuY;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "poll_options_model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_15

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_15
    sget-object v0, LX/0DsW;->A00:LX/0DsW;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0BTi;

    goto/16 :goto_1

    :sswitch_18
    const-string v15, "stitched_color_key"

    move-object/from16 v0, v24

    invoke-static {v2, v15, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_19
    const/16 v0, 0x72

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v28

    invoke-static {v2, v0, v15, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_1a
    const-string v15, "is_carousel_pinched"

    move-object/from16 v0, v31

    invoke-static {v2, v0, v15, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_1b
    const-string v15, "is_media_marked_spoiler"

    move-object/from16 v0, v32

    invoke-static {v2, v0, v15, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto/16 :goto_1

    :cond_16
    if-eqz v34, :cond_1d

    if-eqz v33, :cond_1c

    if-eqz v14, :cond_1e

    if-nez v13, :cond_17

    sget-object v13, LX/0284;->A00:LX/0284;

    :cond_17
    if-nez v12, :cond_18

    sget-object v12, LX/0284;->A00:LX/0284;

    :cond_18
    const/4 v15, 0x0

    if-eqz v32, :cond_1b

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7
    if-eqz v31, :cond_19

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    :cond_19
    if-nez v4, :cond_1a

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1a
    invoke-static {v13}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0G81;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0G81;->A0I:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0G81;->A0D:Ljava/lang/String;

    iput-object v14, v1, LX/0G81;->A0L:Ljava/util/List;

    iput-object v8, v1, LX/0G81;->A03:LX/0BYR;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0G81;->A04:LX/0BTi;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0G81;->A05:LX/0BuY;

    iput-object v13, v1, LX/0G81;->A0J:Ljava/util/List;

    iput-object v9, v1, LX/0G81;->A09:LX/0GPt;

    iput-object v12, v1, LX/0G81;->A0O:Ljava/util/List;

    iput-boolean v2, v1, LX/0G81;->A0R:Z

    iput-boolean v15, v1, LX/0G81;->A0Q:Z

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0G81;->A0F:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0G81;->A0A:Ljava/lang/Boolean;

    iput-object v5, v1, LX/0G81;->A00:Lcom/instagram/api/schemas/TextAppSnippetAttachment;

    iput-object v4, v1, LX/0G81;->A0K:Ljava/util/List;

    iput-object v7, v1, LX/0G81;->A07:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    iput-object v3, v1, LX/0G81;->A08:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    iput-object v6, v1, LX/0G81;->A01:LX/0FrF;

    iput-object v10, v1, LX/0G81;->A02:LX/0Bu9;

    iput-object v11, v1, LX/0G81;->A06:LX/0BpB;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0G81;->A0C:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0G81;->A0P:Ljava/util/List;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0G81;->A0M:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0G81;->A0H:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0G81;->A0N:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0G81;->A0G:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0G81;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0G81;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1b
    const/4 v2, 0x0

    goto :goto_7

    :cond_1c
    move-object/from16 v0, v21

    goto :goto_8

    :cond_1d
    move-object/from16 v0, v19

    goto :goto_8

    :cond_1e
    move-object/from16 v0, v20

    :goto_8
    invoke-static {v0, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6e7339a1 -> :sswitch_1b
        -0x61f3d691 -> :sswitch_1a
        -0x5fd1fdef -> :sswitch_19
        -0x5b7a70ec -> :sswitch_18
        -0x58aa9a38 -> :sswitch_17
        -0x457f5f7d -> :sswitch_16
        -0x404172f1 -> :sswitch_15
        -0x3e062bf2 -> :sswitch_14
        -0x3268ee89 -> :sswitch_13
        -0x265d63a5 -> :sswitch_12
        -0x1ab18558 -> :sswitch_11
        -0x19ab9a28 -> :sswitch_10
        -0x823d7cb -> :sswitch_f
        -0x80056a6 -> :sswitch_e
        0x1bf9a -> :sswitch_d
        0x36f3bb -> :sswitch_c
        0xb53e57 -> :sswitch_b
        0x44a4c81 -> :sswitch_a
        0x7f4a21f -> :sswitch_9
        0x20ef99e6 -> :sswitch_8
        0x2a69b37f -> :sswitch_7
        0x309ab5c3 -> :sswitch_6
        0x47cc6e49 -> :sswitch_5
        0x59592d14 -> :sswitch_4
        0x59691e66 -> :sswitch_3
        0x6037260c -> :sswitch_2
        0x6b5e89bc -> :sswitch_1
        0x724605e1 -> :sswitch_0
    .end sparse-switch
.end method
