.class public final LX/0O7M;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O7M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O7M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O7M;->A00:LX/0O7M;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0GQ4;)V
    .locals 3

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "tag_id"

    iget-object v0, p1, LX/0GQ4;->A0D:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "display_name"

    iget-object v0, p1, LX/0GQ4;->A0E:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "profile_pic_urls"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0GQ4;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, LX/0GQ4;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "notable_username"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "user_count"

    iget v0, p1, LX/0GQ4;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "recent_post_count"

    iget v0, p1, LX/0GQ4;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "online_count"

    iget v0, p1, LX/0GQ4;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_viewer_top_contributor"

    iget-boolean v0, p1, LX/0GQ4;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_founding_member"

    iget-boolean v0, p1, LX/0GQ4;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0GQ4;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_manage_community_customization"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2
    iget-object v1, p1, LX/0GQ4;->A08:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "community_emoji"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0GQ4;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "community_favicon_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0GQ4;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "founding_member_card_context"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v0, "community_prompt_card_templates"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0GQ4;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLd;

    invoke-static {p0, v0}, LX/0FO4;->A00(LX/06dr;LX/0CLd;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v0, "community_flairs"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0GQ4;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-static {p0, v0}, LX/0O7J;->A00(LX/06dr;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, LX/0GQ4;->A05:Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    if-eqz v1, :cond_8

    const-string v0, "user_community_flair"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O7J;->A00(LX/06dr;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;)V

    :cond_8
    iget-object v2, p1, LX/0GQ4;->A04:Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    if-eqz v2, :cond_b

    const-string v0, "user_community_badge"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "label"

    iget-object v0, v2, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "flair_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v2, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Wuk;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "badge_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    const-string v1, "can_viewer_create_live_chat"

    iget-boolean v0, p1, LX/0GQ4;->A0K:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_viewer_eligible_for_live_chats"

    iget-boolean v0, p1, LX/0GQ4;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/0GQ4;->A03:Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    if-eqz v2, :cond_12

    const-string v0, "activity_badge_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v2, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "badge_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "creation_timestamp"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d
    const-string v1, "seen"

    iget-boolean v0, v2, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v2, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v2, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A05:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "label_v2"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "top_rec_media_ids"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, v2, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "deeplink_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_12
    const-string v0, "composer_attachment_entrypoints"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0GQ4;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    invoke-static {p0, v0}, LX/0FO5;->A00(LX/06dr;Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, LX/0GQ4;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "composer_flair_button_label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/0GQ4;->A07:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "community_attachment_content"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v1, "media_highlights_available"

    iget-boolean v0, p1, LX/0GQ4;->A0P:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v0, "subtab_priority"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0GQ4;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_16
    invoke-virtual {p0}, LX/06dr;->A0x()V

    const-string v1, "is_emerging"

    iget-boolean v0, p1, LX/0GQ4;->A0L:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 55

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v11}, LX/06cl;->A0p()V

    return-object v1

    :cond_0
    move-object v10, v1

    move-object v9, v1

    move-object/from16 v27, v1

    move-object/from16 v26, v1

    move-object v8, v1

    move-object v7, v1

    move-object v14, v1

    move-object v2, v1

    move-object v0, v1

    move-object v15, v1

    move-object/from16 v25, v1

    move-object v3, v1

    move-object/from16 v24, v1

    move-object/from16 v45, v1

    move-object/from16 v23, v1

    move-object/from16 v22, v1

    move-object/from16 v21, v1

    move-object/from16 v20, v1

    move-object/from16 v19, v1

    move-object/from16 v18, v1

    move-object/from16 v31, v1

    move-object/from16 v30, v1

    move-object/from16 v29, v1

    move-object/from16 v17, v1

    move-object/from16 v16, v1

    :goto_0
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v13

    sget-object v12, LX/06cm;->A09:LX/06cm;

    const-string v6, "display_name"

    const-string v5, "tag_id"

    const-string v4, "TopicCommunityInfo"

    if-eq v13, v12, :cond_d

    invoke-static {v11}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v5, "recent_post_count"

    invoke-static {v11, v9, v5, v4}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v5, "user_count"

    invoke-static {v11, v10, v5, v4}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v6, "media_highlights_available"

    move-object/from16 v5, v24

    invoke-static {v11, v5, v6, v4}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_1

    :sswitch_3
    move-object/from16 v5, v26

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_4
    const-string v6, "founding_member_card_context"

    move-object/from16 v5, v18

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_5
    const-string v5, "online_count"

    invoke-static {v11, v8, v5, v4}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const-string v6, "is_viewer_eligible_for_live_chats"

    move-object/from16 v5, v25

    invoke-static {v11, v5, v6, v4}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_7
    const-string v5, "activity_badge_info"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v4, :cond_2

    const/16 v29, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0N1R;->A00:LX/0N1R;

    invoke-virtual {v4, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    goto :goto_1

    :sswitch_8
    const-string v6, "community_attachment_content"

    move-object/from16 v5, v16

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_9
    const-string v5, "community_flairs"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A08:LX/06cm;

    if-eq v5, v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A0G:LX/06cm;

    if-eq v5, v4, :cond_3

    sget-object v4, LX/0O7J;->A00:LX/0O7J;

    invoke-static {v11, v4, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_a
    const-string v6, "community_favicon_url"

    move-object/from16 v5, v19

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_b
    const-string v6, "community_emoji"

    move-object/from16 v5, v20

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_c
    const-string v5, "subtab_priority"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v11}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_d
    const-string v6, "is_emerging"

    move-object/from16 v5, v23

    invoke-static {v11, v5, v6, v4}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_e
    const-string v5, "profile_pic_urls"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A08:LX/06cm;

    if-eq v5, v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A0G:LX/06cm;

    if-eq v5, v4, :cond_5

    invoke-static {v11}, LX/02cs;->A00(LX/06cl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_f
    move-object/from16 v6, v27

    invoke-static {v11, v5, v4, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_10
    const-string v5, "is_viewer_top_contributor"

    invoke-static {v11, v7, v5, v4}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_11
    const-string v6, "notable_username"

    move-object/from16 v5, v22

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_12
    const-string v5, "community_prompt_card_templates"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A08:LX/06cm;

    if-eq v5, v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A0G:LX/06cm;

    if-eq v5, v4, :cond_7

    sget-object v4, LX/0FO4;->A00:LX/0FO4;

    invoke-static {v11, v4, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_13
    const-string v5, "composer_attachment_entrypoints"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v3, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v3, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_5
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A08:LX/06cm;

    if-eq v5, v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A0G:LX/06cm;

    if-eq v5, v4, :cond_9

    sget-object v4, LX/0FO5;->A00:LX/0FO5;

    invoke-static {v11, v4, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_14
    const-string v5, "can_viewer_create_live_chat"

    invoke-static {v11, v15, v5, v4}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_15
    const-string v6, "can_viewer_manage_community_customization"

    move-object/from16 v5, v21

    invoke-static {v11, v5, v6, v4}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_16
    const-string v6, "composer_flair_button_label"

    move-object/from16 v5, v17

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_17
    const-string v5, "is_viewer_founding_member"

    invoke-static {v11, v14, v5, v4}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_18
    const-string v5, "user_community_flair"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v4, :cond_b

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v4, LX/0O7J;->A00:LX/0O7J;

    invoke-virtual {v4, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    goto/16 :goto_1

    :sswitch_19
    const-string v5, "user_community_badge"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v4, :cond_c

    const/16 v30, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v4, LX/0N1T;->A00:LX/0N1T;

    invoke-virtual {v4, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    goto/16 :goto_1

    :cond_d
    if-eqz v27, :cond_1c

    if-eqz v26, :cond_1d

    if-nez v1, :cond_e

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_e
    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v46

    :goto_6
    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v47

    :goto_7
    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v48

    :goto_8
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    :goto_9
    if-eqz v14, :cond_17

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    :goto_a
    if-nez v2, :cond_f

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_f
    if-nez v0, :cond_10

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_10
    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    :goto_b
    if-eqz v25, :cond_15

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    :goto_c
    if-nez v3, :cond_11

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_11
    if-eqz v24, :cond_14

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    :goto_d
    if-nez v45, :cond_12

    sget-object v45, LX/0284;->A00:LX/0284;

    :cond_12
    if-eqz v23, :cond_13

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    :goto_e
    new-instance v28, LX/0GQ4;

    move-object/from16 v32, v21

    move-object/from16 v33, v27

    move-object/from16 v34, v26

    move-object/from16 v35, v22

    move-object/from16 v36, v20

    move-object/from16 v37, v19

    move-object/from16 v38, v18

    move-object/from16 v39, v17

    move-object/from16 v40, v16

    move-object/from16 v41, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v0

    move-object/from16 v44, v3

    invoke-direct/range {v28 .. v54}, LX/0GQ4;-><init>(Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZ)V

    return-object v28

    :cond_13
    const/16 v54, 0x0

    goto :goto_e

    :cond_14
    const/16 v53, 0x0

    goto :goto_d

    :cond_15
    const/16 v52, 0x0

    goto :goto_c

    :cond_16
    const/16 v51, 0x0

    goto :goto_b

    :cond_17
    const/16 v50, 0x0

    goto :goto_a

    :cond_18
    const/16 v49, 0x0

    goto :goto_9

    :cond_19
    const/16 v48, 0x0

    goto :goto_8

    :cond_1a
    const/16 v47, 0x0

    goto :goto_7

    :cond_1b
    const/16 v46, 0x0

    goto :goto_6

    :cond_1c
    invoke-static {v5, v4}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    invoke-static {v6, v4}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_f
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f09d8a7 -> :sswitch_19
        -0x7ecc8586 -> :sswitch_18
        -0x68dceedf -> :sswitch_17
        -0x63e6593f -> :sswitch_16
        -0x5b92403f -> :sswitch_15
        -0x571bb59a -> :sswitch_14
        -0x53d64348 -> :sswitch_13
        -0x4f070ed1 -> :sswitch_12
        -0x4c05b1d8 -> :sswitch_11
        -0x49751087 -> :sswitch_10
        -0x3486ac20 -> :sswitch_f
        -0x231033b1 -> :sswitch_e
        0x8de9a65 -> :sswitch_d
        0x1148014e -> :sswitch_c
        0x1250c070 -> :sswitch_b
        0x352b856e -> :sswitch_a
        0x3967af45 -> :sswitch_9
        0x442d3573 -> :sswitch_8
        0x4a7d82fa -> :sswitch_7
        0x4daad62e -> :sswitch_6
        0x58b32023 -> :sswitch_5
        0x5ed02766 -> :sswitch_4
        0x604443e8 -> :sswitch_3
        0x6a0b4e44 -> :sswitch_2
        0x726f5b9b -> :sswitch_1
        0x74416d14 -> :sswitch_0
    .end sparse-switch
.end method
