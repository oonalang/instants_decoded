.class public final LX/0VQ0;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VQ0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VQ0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VQ0;->A00:LX/0VQ0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0Q3n;)V
    .locals 5

    if-eqz p1, :cond_25

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "feed_id"

    iget-object v0, p1, LX/0Q3n;->A07:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "module_name"

    iget-object v0, p1, LX/0Q3n;->A0C:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "tab_title_string"

    iget-object v0, p1, LX/0Q3n;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Q3n;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "topic_items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q3n;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P8X;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "topic_name"

    iget-object v0, v2, LX/0P8X;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_echo"

    iget-boolean v0, v2, LX/0P8X;->A01:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string/jumbo v0, "profile_items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q3n;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qp;

    invoke-static {p0, v0}, LX/05n8;->A00(LX/06dn;LX/04Qp;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string/jumbo v1, "topic_count"

    iget v0, p1, LX/0Q3n;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "profile_count"

    iget v0, p1, LX/0Q3n;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "unfollowed_profile_count"

    iget v0, p1, LX/0Q3n;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "feed_followers_count"

    iget v0, p1, LX/0Q3n;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0Q3n;->A0E:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "facepile_profile_pic_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    iget-object v1, p1, LX/0Q3n;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "feed_owner_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0Q3n;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "feed_owner"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0Q3n;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "feed_owner_profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v1, "is_viewer_owner"

    iget-boolean v0, p1, LX/0Q3n;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_in_list"

    iget-boolean v0, p1, LX/0Q3n;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_following"

    iget-boolean v0, p1, LX/0Q3n;->A0L:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_following_all_users"

    iget-boolean v0, p1, LX/0Q3n;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_public"

    iget-boolean v0, p1, LX/0Q3n;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "contains_topic"

    iget-boolean v0, p1, LX/0Q3n;->A0I:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "contains_profile"

    iget-boolean v0, p1, LX/0Q3n;->A0H:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_special_activation_feed"

    iget-boolean v0, p1, LX/0Q3n;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "hide_owner_attribution"

    iget-boolean v0, p1, LX/0Q3n;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "created_by_profile_tag"

    iget-boolean v0, p1, LX/0Q3n;->A0J:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/0Q3n;->A05:LX/0Q3X;

    if-eqz v2, :cond_22

    const-string/jumbo v0, "tag_community_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "tag_id"

    iget-object v0, v2, LX/0Q3X;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_name"

    iget-object v0, v2, LX/0Q3X;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_pic_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q3X;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, v2, LX/0Q3X;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "notable_username"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string/jumbo v1, "user_count"

    iget v0, v2, LX/0Q3X;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "recent_post_count"

    iget v0, v2, LX/0Q3X;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string/jumbo v1, "online_count"

    iget v0, v2, LX/0Q3X;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_viewer_top_contributor"

    iget-boolean v0, v2, LX/0Q3X;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_founding_member"

    iget-boolean v0, v2, LX/0Q3X;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Q3X;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_manage_community_customization"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, v2, LX/0Q3X;->A08:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "community_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, v2, LX/0Q3X;->A09:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const-string v1, "community_favicon_is_default"

    iget-boolean v0, v2, LX/0Q3X;->A0L:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0Q3X;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "founding_member_card_context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v0, "community_prompt_card_templates"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q3X;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/067g;

    invoke-static {p0, v0}, LX/08Xp;->A00(LX/06dn;LX/067g;)V

    goto :goto_4

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "community_flairs"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q3X;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-static {p0, v0}, LX/0VPi;->A00(LX/06dn;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;)V

    goto :goto_5

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, v2, LX/0Q3X;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "user_community_flair"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VPi;->A00(LX/06dn;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;)V

    :cond_11
    iget-object v3, v2, LX/0Q3X;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v3, :cond_14

    const-string/jumbo v0, "user_community_badge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "label"

    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "flair_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0eks;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_14
    const-string v1, "can_viewer_create_live_chat"

    iget-boolean v0, v2, LX/0Q3X;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_eligible_for_live_chats"

    iget-boolean v0, v2, LX/0Q3X;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v3, v2, LX/0Q3X;->A03:Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    if-eqz v3, :cond_1b

    const-string v0, "activity_badge_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "badge_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "creation_timestamp"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_16
    const-string/jumbo v1, "seen"

    iget-boolean v0, v3, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v3, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v3, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "label_v2"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    const-string/jumbo v0, "top_rec_media_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, v3, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "deeplink_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1b
    const-string v0, "composer_attachment_entrypoints"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q3X;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    if-eqz v3, :cond_1c

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "label"

    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entrypoint_type"

    iget-object v0, v3, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_7

    :cond_1e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, v2, LX/0Q3X;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "composer_flair_button_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v2, LX/0Q3X;->A07:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "community_attachment_content"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    const-string v1, "media_highlights_available"

    iget-boolean v0, v2, LX/0Q3X;->A0Q:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v0, "subtab_priority"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q3X;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_21
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v1, "is_emerging"

    iget-boolean v0, v2, LX/0Q3X;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_22
    iget-object v1, p1, LX/0Q3n;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "following_feed_original_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p1, LX/0Q3n;->A04:LX/0Y2M;

    if-eqz v1, :cond_24

    sget-object v0, LX/0Y2M;->A02:Lkotlin/enums/EnumEntries;

    iget v1, v1, LX/0Y2M;->A00:I

    const-string/jumbo v0, "sort_order"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_24
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_25
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v2

    :cond_0
    move-object/from16 v28, v2

    move-object v1, v2

    move-object/from16 v27, v2

    move-object v0, v2

    move-object v11, v2

    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v6, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v26, v2

    move-object/from16 v25, v2

    move-object/from16 v24, v2

    move-object/from16 v23, v2

    move-object/from16 v22, v2

    move-object/from16 v21, v2

    move-object/from16 v20, v2

    move-object/from16 v42, v2

    move-object/from16 v19, v2

    move-object/from16 v18, v2

    move-object/from16 v17, v2

    move-object/from16 v31, v2

    move-object/from16 v16, v2

    move-object/from16 v30, v2

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v5, LX/06ck;->A09:LX/06ck;

    const-string v4, "LocalFeedTab"

    const-string v3, "feed_id"

    if-eq v13, v5, :cond_7

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v5, "tab_title_string"

    move-object/from16 v3, v28

    invoke-static {v12, v5, v4, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto :goto_1

    :sswitch_1
    const-string v5, "created_by_profile_tag"

    move-object/from16 v3, v21

    invoke-static {v12, v3, v5, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto :goto_1

    :sswitch_2
    const-string v5, "contains_profile"

    move-object/from16 v3, v24

    invoke-static {v12, v3, v5, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_1

    :sswitch_3
    const-string v3, "is_viewer_in_list"

    invoke-static {v12, v6, v3, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v5, "feed_owner_profile_pic_url"

    move-object/from16 v3, v17

    invoke-static {v12, v5, v4, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    const-string v5, "is_special_activation_feed"

    move-object/from16 v3, v23

    invoke-static {v12, v3, v5, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto :goto_1

    :sswitch_6
    const-string v5, "feed_owner"

    move-object/from16 v3, v18

    invoke-static {v12, v5, v4, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_7
    const-string v5, "following_feed_original_id"

    move-object/from16 v3, v16

    invoke-static {v12, v5, v4, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_8
    const-string v3, "feed_followers_count"

    invoke-static {v12, v8, v3, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_9
    const-string/jumbo v3, "unfollowed_profile_count"

    invoke-static {v12, v9, v3, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_a
    const-string/jumbo v3, "topic_items"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A08:LX/06ck;

    if-eq v4, v3, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v3, :cond_2

    sget-object v3, LX/0UO3;->A00:LX/0UO3;

    invoke-static {v12, v3, v1}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v3, "topic_count"

    invoke-static {v12, v11, v3, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_c
    const-string v5, "contains_topic"

    move-object/from16 v3, v25

    invoke-static {v12, v3, v5, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "is_viewer_owner"

    invoke-static {v12, v7, v3, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v3, "tag_community_info"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v3, :cond_4

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v3, LX/0UO1;->A00:LX/0UO1;

    invoke-virtual {v3, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0Q3X;

    goto/16 :goto_1

    :sswitch_f
    const-string v5, "hide_owner_attribution"

    move-object/from16 v3, v22

    invoke-static {v12, v3, v5, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v3, "sort_order"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, LX/0Y2M;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v12}, LX/06cj;->A1P()I

    move-result v3

    sget-object v4, LX/0Y2M;->A01:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Y2M;

    if-nez v30, :cond_1

    sget-object v30, LX/0Y2M;->A04:LX/0Y2M;

    goto/16 :goto_1

    :sswitch_11
    const-string v5, "is_public"

    move-object/from16 v3, v26

    invoke-static {v12, v3, v5, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "is_following"

    invoke-static {v12, v14, v3, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v3, "profile_items"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A08:LX/06ck;

    if-eq v4, v3, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v3, :cond_5

    sget-object v3, LX/05n8;->A00:LX/05n8;

    invoke-static {v12, v3, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v3, "profile_count"

    invoke-static {v12, v10, v3, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_15
    const-string v3, "is_following_all_users"

    invoke-static {v12, v15, v3, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_16
    move-object/from16 v5, v27

    invoke-static {v12, v3, v4, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_17
    const-string v3, "module_name"

    invoke-static {v12, v3, v4, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_18
    const-string v5, "feed_owner_id"

    move-object/from16 v3, v19

    invoke-static {v12, v5, v4, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_19
    const-string v5, "description"

    move-object/from16 v3, v20

    invoke-static {v12, v5, v4, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "facepile_profile_pic_urls"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v12}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v42

    goto/16 :goto_1

    :cond_7
    if-eqz v27, :cond_1a

    const-string v3, ""

    if-nez v2, :cond_8

    move-object v2, v3

    :cond_8
    if-nez v28, :cond_9

    move-object/from16 v28, v3

    :cond_9
    if-nez v1, :cond_a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    if-nez v0, :cond_b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v43

    :goto_4
    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v44

    :goto_5
    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v45

    :goto_6
    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v46

    :goto_7
    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    :goto_8
    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    :goto_9
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    :goto_a
    if-eqz v15, :cond_12

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    :goto_b
    if-eqz v26, :cond_11

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    :goto_c
    if-eqz v25, :cond_10

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    :goto_d
    if-eqz v24, :cond_f

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    :goto_e
    if-eqz v23, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    :goto_f
    if-eqz v22, :cond_d

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    :goto_10
    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    :goto_11
    new-instance v29, LX/0Q3n;

    move-object/from16 v32, v27

    move-object/from16 v33, v2

    move-object/from16 v34, v28

    move-object/from16 v35, v20

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    invoke-direct/range {v29 .. v56}, LX/0Q3n;-><init>(LX/0Y2M;LX/0Q3X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    return-object v29

    :cond_c
    const/16 v56, 0x0

    goto :goto_11

    :cond_d
    const/16 v55, 0x0

    goto :goto_10

    :cond_e
    const/16 v54, 0x0

    goto :goto_f

    :cond_f
    const/16 v53, 0x0

    goto :goto_e

    :cond_10
    const/16 v52, 0x0

    goto :goto_d

    :cond_11
    const/16 v51, 0x0

    goto :goto_c

    :cond_12
    const/16 v50, 0x0

    goto :goto_b

    :cond_13
    const/16 v49, 0x0

    goto :goto_a

    :cond_14
    const/16 v48, 0x0

    goto :goto_9

    :cond_15
    const/16 v47, 0x0

    goto :goto_8

    :cond_16
    const/16 v46, 0x0

    goto :goto_7

    :cond_17
    const/16 v45, 0x0

    goto :goto_6

    :cond_18
    const/16 v44, 0x0

    goto/16 :goto_5

    :cond_19
    const/16 v43, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static {v3, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x72845281 -> :sswitch_1a
        -0x66ca7c04 -> :sswitch_19
        -0x5b43a458 -> :sswitch_18
        -0x473a4f82 -> :sswitch_17
        -0x3a2cc0a4 -> :sswitch_16
        -0x36a604d9 -> :sswitch_15
        -0x2b7b6507 -> :sswitch_14
        -0x2b24ce56 -> :sswitch_13
        -0x207ef244 -> :sswitch_12
        -0x1e99a0e2 -> :sswitch_11
        -0x164f4e93 -> :sswitch_10
        -0x1151d8ca -> :sswitch_f
        -0x11464177 -> :sswitch_e
        -0xe7a3cc5 -> :sswitch_d
        -0x7aeacf1 -> :sswitch_c
        -0x66e5e01 -> :sswitch_b
        -0x617c750 -> :sswitch_a
        0x121456e3 -> :sswitch_9
        0x1850b3c4 -> :sswitch_8
        0x1e05d516 -> :sswitch_7
        0x22790cd2 -> :sswitch_6
        0x42c9138c -> :sswitch_5
        0x5193c737 -> :sswitch_4
        0x59909a00 -> :sswitch_3
        0x5abf1789 -> :sswitch_2
        0x65215e53 -> :sswitch_1
        0x7050cc42 -> :sswitch_0
    .end sparse-switch
.end method
