.class public final LX/0V07;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0V07;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V07;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V07;->A00:LX/0V07;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0hlb;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0hlb;->B2c()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, "algo_tweaks_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->Dqc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_algo_tweak_post"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;->DOf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "time_left_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2
    invoke-interface {p1}, LX/0hlb;->B3E()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_highlight"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, LX/0hlb;->B3I()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_reactions"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, LX/0hlb;->B3Z()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "ama_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JEK;->A00(LX/06dn;Lcom/instagram/feed/media/TextAppAMAInfo;)V

    :cond_5
    invoke-interface {p1}, LX/0hlb;->B61()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "attachment_tombstone_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N0X;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;)V

    :cond_6
    invoke-interface {p1}, LX/0hlb;->B7n()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    move-result-object v2

    if-eqz v2, :cond_9

    const-string v0, "author_context_pill"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->CBz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;->Ced()LX/0YKd;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "pill_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    invoke-interface {p1}, LX/0hlb;->B7o()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "author_context_subline"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VOI;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;)V

    :cond_a
    invoke-interface {p1}, LX/0hlb;->BAw()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "best_of_threads_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vn3;->A00(LX/06dn;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;)V

    :cond_b
    invoke-interface {p1}, LX/0hlb;->BAy()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "best_of_threads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VLv;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;)V

    :cond_c
    invoke-interface {p1}, LX/0hlb;->BEI()LX/0zeL;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vwu;->A00(LX/06dn;LX/0zeL;)V

    :cond_d
    invoke-interface {p1}, LX/0hlb;->BEJ()LX/0zeO;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "buddy_application_form_reply_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0zeO;->DGN()LX/0zho;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "submission"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vwv;->A00(LX/06dn;LX/0zho;)V

    :cond_e
    invoke-interface {v2}, LX/0zeO;->DbX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0x5ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    invoke-interface {p1}, LX/0hlb;->BGi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_private_reply"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    invoke-interface {p1}, LX/0hlb;->BGq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_reply"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_12
    invoke-interface {p1}, LX/0hlb;->BIE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "caption_highlights_facepile_reactors"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pwk;

    invoke-static {p0, v0}, LX/0VS1;->A00(LX/06dn;LX/0pwk;)V

    goto :goto_0

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_14
    invoke-interface {p1}, LX/0hlb;->BIF()LX/0hkr;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "caption_highlights_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0hkr;->BID()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "caption_highlights"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zbS;

    invoke-static {p0, v0}, LX/0VyW;->A00(LX/06dn;LX/0zbS;)V

    goto :goto_1

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_17
    invoke-interface {p1}, LX/0hlb;->BIG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "caption_highlights_reactor_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_18
    invoke-interface {p1}, LX/0hlb;->BIH()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "caption_highlights_top_reactions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qHz;

    invoke-static {p0, v0}, LX/0UxZ;->A00(LX/06dn;LX/0qHz;)V

    goto :goto_2

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a
    invoke-interface {p1}, LX/0hlb;->BIp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "carousel_item_search_entity_names"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Cl;

    invoke-static {p0, v0}, LX/017h;->A00(LX/06dn;LX/04Cl;)V

    goto :goto_3

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1c
    invoke-interface {p1}, LX/0hlb;->BKC()LX/16xm;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "chat_quote_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/16xm;->CoW()LX/16yq;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "quote_reference"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZIc;->A00(LX/06dn;LX/16yq;)V

    :cond_1d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1e
    invoke-interface {p1}, LX/0hlb;->BOw()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "community_badge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VOb;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;)V

    :cond_1f
    invoke-interface {p1}, LX/0hlb;->BOy()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "community_champion_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;->BPJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "community_tag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_20
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_21
    invoke-interface {p1}, LX/0hlb;->BP2()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v0, "community_emoji_update_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->Bhx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "emoji"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {v2}, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_24
    invoke-interface {p1}, LX/0hlb;->BP3()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "community_entity_card_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VLw;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;)V

    :cond_25
    invoke-interface {p1}, LX/0hlb;->BPA()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "community_founding_member_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;->BPJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "community_tag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_26
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_27
    invoke-interface {p1}, LX/0hlb;->BPC()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "community_graduation_progress_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vog;->A00(LX/06dn;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;)V

    :cond_28
    invoke-interface {p1}, LX/0hlb;->BPO()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "community_voting_progress_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3r;->A00(LX/06dn;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;)V

    :cond_29
    invoke-interface {p1}, LX/0hlb;->BPc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "composed_content_attachments"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppComposedContentAttachment;

    invoke-static {p0, v0}, LX/0JEc;->A00(LX/06dn;Lcom/instagram/feed/media/TextAppComposedContentAttachment;)V

    goto :goto_4

    :cond_2a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2b
    invoke-interface {p1}, LX/0hlb;->BSr()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_2c

    const-string v0, "conversation_context_community"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_2c
    invoke-interface {p1}, LX/0hlb;->BY4()LX/0pvn;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "custom_feed_preview_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VTj;->A00(LX/06dn;LX/0pvn;)V

    :cond_2d
    invoke-interface {p1}, LX/0hlb;->BY8()Lcom/instagram/api/schemas/TextAppCustomLike;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "custom_like"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VM0;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppCustomLike;)V

    :cond_2e
    invoke-interface {p1}, LX/0hlb;->BZb()LX/0zi0;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "debug_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VxX;->A00(LX/06dn;LX/0zi0;)V

    :cond_2f
    invoke-interface {p1}, LX/0hlb;->Bal()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "delete_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_30
    invoke-interface {p1}, LX/0hlb;->BcU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "direct_reply_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_31
    invoke-interface {p1}, LX/0hlb;->Bm7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "expiry_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_32
    invoke-interface {p1}, LX/0hlb;->Bmf()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "external_sharer_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_33
    invoke-interface {p1}, LX/0hlb;->Boy()LX/0ztl;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "fediverse_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vsu;->A00(LX/06dn;LX/0ztl;)V

    :cond_34
    invoke-interface {p1}, LX/0hlb;->Bv1()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    move-result-object v1

    if-eqz v1, :cond_35

    const/16 v0, 0x110

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VM1;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;)V

    :cond_35
    invoke-interface {p1}, LX/0hlb;->BvO()LX/0AVV;

    move-result-object v0

    if-eqz v0, :cond_36

    const-string v1, "gen_ai_reply_bot_on_media_deny_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-interface {p1}, LX/0hlb;->Bvi()LX/0XvE;

    move-result-object v0

    if-eqz v0, :cond_37

    const-string v1, "ghost_post_approximate_like_count_str"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {p1}, LX/0hlb;->Bvj()LX/0XtW;

    move-result-object v0

    if-eqz v0, :cond_38

    const-string v1, "ghost_post_approximate_reply_count_str"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-interface {p1}, LX/0hlb;->Bvk()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "ghost_post_exp_time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_39
    invoke-interface {p1}, LX/0hlb;->Bvl()LX/0bEf;

    move-result-object v2

    if-eqz v2, :cond_3a

    const/16 v0, 0x23

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {p1}, LX/0hlb;->Bza()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_replied"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3b
    invoke-interface {p1}, LX/0hlb;->C00()LX/0bFh;

    move-result-object v0

    if-eqz v0, :cond_3c

    const-string v1, "header_follow_variant"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {p1}, LX/0hlb;->C20()LX/0zrN;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string v0, "hush_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VtR;->A00(LX/06dn;LX/0zrN;)V

    :cond_3d
    const-string v1, "id"

    invoke-interface {p1}, LX/0hlb;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0hlb;->C6L()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "impression_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3e
    invoke-interface {p1}, LX/0hlb;->Dqe()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ama_post"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3f
    invoke-interface {p1}, LX/0hlb;->Dqt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_archived"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_40
    invoke-interface {p1}, LX/0hlb;->Dur()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_edited_before_interacted"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_41
    invoke-interface {p1}, LX/0hlb;->DxD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_first_post"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_42
    invoke-interface {p1}, LX/0hlb;->Dxw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ghost_post"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_43
    invoke-interface {p1}, LX/0hlb;->E0E()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_liked_by_root_author"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_44
    invoke-interface {p1}, LX/0hlb;->E0p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x25

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_45
    invoke-interface {p1}, LX/0hlb;->E16()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_markup"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_46
    invoke-interface {p1}, LX/0hlb;->E1Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_meta_ai_invocation_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_47
    invoke-interface {p1}, LX/0hlb;->E1a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_meta_ai_reply_learn_more_cta_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_48
    invoke-interface {p1}, LX/0hlb;->E1r()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_most_viewed_post_this_week"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_49
    invoke-interface {p1}, LX/0hlb;->E2z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_parent_edited"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4a
    invoke-interface {p1}, LX/0hlb;->E3Q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinched"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4b
    invoke-interface {p1}, LX/0hlb;->E3q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_post_unavailable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4c
    invoke-interface {p1}, LX/0hlb;->E5G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reply"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4d
    invoke-interface {p1}, LX/0hlb;->E5H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4e
    invoke-interface {p1}, LX/0hlb;->E5J()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reply_pending"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4f
    invoke-interface {p1}, LX/0hlb;->E6S()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_share_ufi_highlight_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_50
    invoke-interface {p1}, LX/0hlb;->E6v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_spoiler_media"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_51
    invoke-interface {p1}, LX/0hlb;->E8n()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ultra_carousel"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_52
    invoke-interface {p1}, LX/0hlb;->CFf()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    move-result-object v1

    if-eqz v1, :cond_53

    const-string v0, "link_preview_attachment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VFI;->A00(LX/06dn;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;)V

    :cond_53
    invoke-interface {p1}, LX/0hlb;->CFg()LX/0qAp;

    move-result-object v1

    if-eqz v1, :cond_54

    const-string v0, "link_preview_response"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0qAp;->AfG()LX/0dCU;

    move-result-object v0

    invoke-virtual {v0}, LX/0dCU;->A00()LX/0SK3;

    move-result-object v0

    invoke-static {p0, v0}, LX/0WGW;->A00(LX/06dn;LX/0SK3;)V

    :cond_54
    invoke-interface {p1}, LX/0hlb;->CFx()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_55

    const-string v0, "linked_inline_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_55
    invoke-interface {p1}, LX/0hlb;->CGP()LX/0qb8;

    move-result-object v1

    if-eqz v1, :cond_56

    const-string v0, "live_chat_pivot"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VM4;->A00(LX/06dn;LX/0qb8;)V

    :cond_56
    invoke-interface {p1}, LX/0hlb;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v1

    if-eqz v1, :cond_57

    const-string v0, "location_badge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N2M;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppLocationBadge;)V

    :cond_57
    invoke-interface {p1}, LX/0hlb;->CH5()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v0, "location_badge_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N2L;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;)V

    :cond_58
    invoke-interface {p1}, LX/0hlb;->CIQ()LX/0YNG;

    move-result-object v0

    if-eqz v0, :cond_59

    const-string v1, "looking_for_recs_kind"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    invoke-interface {p1}, LX/0hlb;->CIR()LX/0zl0;

    move-result-object v1

    if-eqz v1, :cond_5a

    const-string v0, "loop_community_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VvV;->A00(LX/06dn;LX/0zl0;)V

    :cond_5a
    invoke-interface {p1}, LX/0hlb;->CIp()Lcom/instagram/api/schemas/TextAppMagicRecs;

    move-result-object v1

    if-eqz v1, :cond_5b

    const-string v0, "magic_recs"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VM7;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppMagicRecs;)V

    :cond_5b
    invoke-interface {p1}, LX/0hlb;->CKN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "maybe_show_meta_ai_dm_upsell"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5c
    invoke-interface {p1}, LX/0hlb;->CKO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "maybe_show_meta_ai_reply_bot_upsell"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5d
    invoke-interface {p1}, LX/0hlb;->CN3()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "mention_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5e
    invoke-interface {p1}, LX/0hlb;->COM()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    move-result-object v1

    if-eqz v1, :cond_5f

    const-string v0, "meta_ai_bot_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VMI;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;)V

    :cond_5f
    invoke-interface {p1}, LX/0hlb;->COO()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_61

    const-string v0, "meta_ai_dm_suggested_prompts"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;

    invoke-static {p0, v0}, LX/017y;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    goto :goto_5

    :cond_60
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_61
    invoke-interface {p1}, LX/0hlb;->CRG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "move_overflow_to_permalink_header"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_62
    invoke-interface {p1}, LX/0hlb;->CXV()Lcom/instagram/api/schemas/OnImpressionAction;

    move-result-object v1

    if-eqz v1, :cond_63

    const-string v0, "on_impression_action"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VG6;->A00(LX/06dn;Lcom/instagram/api/schemas/OnImpressionAction;)V

    :cond_63
    invoke-interface {p1}, LX/0hlb;->Cdb()LX/0ziN;

    move-result-object v1

    if-eqz v1, :cond_64

    const-string v0, "permalink_pivot_keyword"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vxf;->A00(LX/06dn;LX/0ziN;)V

    :cond_64
    invoke-interface {p1}, LX/0hlb;->Ceh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "pin_meta_ai_in_sharesheet_for_post"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_65
    invoke-interface {p1}, LX/0hlb;->Cet()LX/0iIA;

    move-result-object v2

    if-eqz v2, :cond_70

    const-string v0, "pinned_post_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0iIA;->BHR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_pin_to_parent_post"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_66
    invoke-interface {v2}, LX/0iIA;->BHS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_pin_to_profile"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_67
    invoke-interface {v2}, LX/0iIA;->BHY()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_unpin_from_parent_post"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_68
    invoke-interface {v2}, LX/0iIA;->BHZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_unpin_from_profile"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_69
    invoke-interface {v2}, LX/0iIA;->ByZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_max_pinned_replies"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6a
    invoke-interface {v2}, LX/0iIA;->E3Y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinned_to_parent_post"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6b
    invoke-interface {v2}, LX/0iIA;->E3Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinned_to_profile"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6c
    invoke-interface {v2}, LX/0iIA;->Cbz()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "parent_post_has_max_pinned_replies"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6d
    invoke-interface {v2}, LX/0iIA;->Cc0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6e

    const-string v0, "parent_post_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    invoke-interface {v2}, LX/0iIA;->Cc1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6f

    const-string v0, "parent_post_pk"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_70
    invoke-interface {p1}, LX/0hlb;->Cff()LX/0pyO;

    move-result-object v1

    if-eqz v1, :cond_71

    const/16 v0, 0x14

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VVj;->A00(LX/06dn;LX/0pyO;)V

    :cond_71
    invoke-interface {p1}, LX/0hlb;->Cfg()LX/0pyi;

    move-result-object v1

    if-eqz v1, :cond_72

    const-string v0, "platform_podcast_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoS;->A00(LX/06dn;LX/0pyi;)V

    :cond_72
    invoke-interface {p1}, LX/0hlb;->ChR()LX/0dJd;

    move-result-object v0

    if-eqz v0, :cond_73

    const-string v1, "post_author_reachability_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    invoke-interface {p1}, LX/0hlb;->Chg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_74

    const-string v0, "post_preview_caption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    invoke-interface {p1}, LX/0hlb;->Cho()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    move-result-object v1

    if-eqz v1, :cond_75

    const-string v0, "post_tombstone_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VOf;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;)V

    :cond_75
    invoke-interface {p1}, LX/0hlb;->Chs()LX/0YLF;

    move-result-object v0

    if-eqz v0, :cond_76

    const-string v1, "post_unavailable_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    invoke-interface {p1}, LX/0hlb;->Cht()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_77

    const-string v0, "post_unavailable_reason_str"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    invoke-interface {p1}, LX/0hlb;->CiC()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_78

    const-string v0, "predicted_community"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_78
    invoke-interface {p1}, LX/0hlb;->CkQ()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_79

    const-string v0, "private_reply_partner"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_79
    invoke-interface {p1}, LX/0hlb;->Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_7a

    const-string v0, "profile_update_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VhH;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;)V

    :cond_7a
    invoke-interface {p1}, LX/0hlb;->Cmk()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_7b

    const-string v0, "prompt_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vh8;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;)V

    :cond_7b
    invoke-interface {p1}, LX/0hlb;->CnM()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_7c

    const-string v0, "public_view_count_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VMR;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;)V

    :cond_7c
    invoke-interface {p1}, LX/0hlb;->CoV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "quote_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7d
    invoke-interface {p1}, LX/0hlb;->Coy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7e

    const-string v0, "ranking_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7e
    invoke-interface {p1}, LX/0hlb;->Cs4()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v1

    if-eqz v1, :cond_7f

    const-string v0, "related_trends_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vn4;->A00(LX/06dn;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)V

    :cond_7f
    invoke-interface {p1}, LX/0hlb;->CsH()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_81

    const-string v0, "relevant_hashtag_labels"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_6

    :cond_80
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_81
    invoke-interface {p1}, LX/0hlb;->CtM()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    move-result-object v1

    if-eqz v1, :cond_82

    const-string v0, "reply_approval_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VP1;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;)V

    :cond_82
    invoke-interface {p1}, LX/0hlb;->CtP()LX/0bGR;

    move-result-object v0

    if-eqz v0, :cond_83

    const-string v1, "reply_control"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    invoke-interface {p1}, LX/0hlb;->CtQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reply_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_84
    invoke-interface {p1}, LX/0hlb;->CtR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_86

    const-string v0, "reply_facepile_users"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    goto :goto_7

    :cond_85
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_86
    invoke-interface {p1}, LX/0hlb;->CtT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reply_level"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_87
    invoke-interface {p1}, LX/0hlb;->CtW()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_88

    const-string v0, "reply_to_author"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_88
    invoke-interface {p1}, LX/0hlb;->CtX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_89

    const-string v0, "reply_to_post_caption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_89
    invoke-interface {p1}, LX/0hlb;->CtY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8a

    const-string v0, "reply_to_post_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8a
    invoke-interface {p1}, LX/0hlb;->Cti()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "repost_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8b
    invoke-interface {p1}, LX/0hlb;->Cut()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "reshare_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8c
    invoke-interface {p1}, LX/0hlb;->Cwr()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_8d

    const-string v0, "root_post_author"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_8d
    invoke-interface {p1}, LX/0hlb;->Cyr()LX/0zok;

    move-result-object v1

    if-eqz v1, :cond_8e

    const-string v0, "scorecard_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vvx;->A00(LX/06dn;LX/0zok;)V

    :cond_8e
    invoke-interface {p1}, LX/0hlb;->CzZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_90

    const-string v0, "search_entity_names"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_8

    :cond_8f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_90
    invoke-interface {p1}, LX/0hlb;->Czf()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v1

    if-eqz v1, :cond_91

    const-string v0, "search_trend_info_from_link_preview"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W12;->A00(LX/06dn;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;)V

    :cond_91
    invoke-interface {p1}, LX/0hlb;->D24()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "self_thread_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_92
    invoke-interface {p1}, LX/0hlb;->D25()Lcom/instagram/api/schemas/TextAppSelfThread;

    move-result-object v1

    if-eqz v1, :cond_93

    const-string v0, "self_thread_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VMa;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppSelfThread;)V

    :cond_93
    invoke-interface {p1}, LX/0hlb;->D3p()LX/0hl2;

    move-result-object v2

    if-eqz v2, :cond_a7

    const-string v0, "share_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0hl2;->BGZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_create_sticker"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_94
    invoke-interface {v2}, LX/0hl2;->BGg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_markup_post"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_95
    invoke-interface {v2}, LX/0hl2;->BGj()LX/0bFe;

    move-result-object v0

    if-eqz v0, :cond_96

    const-string v1, "can_quote_attachment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    invoke-interface {v2}, LX/0hl2;->BGk()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_quote_post"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_97
    invoke-interface {v2}, LX/0hl2;->BGs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_repost"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_98
    invoke-interface {v2}, LX/0hl2;->BHC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_unlink_quote"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_99
    invoke-interface {v2}, LX/0hl2;->BHD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_unlink_quoted_attachment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9a
    invoke-interface {v2}, LX/0hl2;->E5L()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reposted_by_viewer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9b
    invoke-interface {v2}, LX/0hl2;->E5O()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_reshared_to_ig_by_viewer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9c
    invoke-interface {v2}, LX/0hl2;->CJJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "markup_post_unavailable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9d
    invoke-interface {v2}, LX/0hl2;->CoX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "quoted_attachment_author_attribution_allowed"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9e
    invoke-interface {v2}, LX/0hl2;->CoY()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_9f

    const-string v0, "quoted_attachment_post"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_9f
    invoke-interface {v2}, LX/0hl2;->CoZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "quoted_attachment_post_unavailable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a0
    invoke-interface {v2}, LX/0hl2;->Coa()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "quoted_attachment_usage_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a1
    invoke-interface {v2}, LX/0hl2;->Coc()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a2

    const-string v0, "quoted_post"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_a2
    invoke-interface {v2}, LX/0hl2;->Cod()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a3

    const-string v0, "quoted_post_caption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a3
    invoke-interface {v2}, LX/0hl2;->Ctm()LX/0bEe;

    move-result-object v0

    if-eqz v0, :cond_a4

    const-string v1, "repost_restricted_reason"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    invoke-interface {v2}, LX/0hl2;->Ctp()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a5

    const-string v0, "reposted_post"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_a5
    invoke-interface {v2}, LX/0hl2;->D7V()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_quoted_attachment_creation_upsell"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a7
    invoke-interface {p1}, LX/0hlb;->D3z()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_a8

    const-string v0, "shareable_metric_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N0S;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;)V

    :cond_a8
    invoke-interface {p1}, LX/0hlb;->D5b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_prefetch_permalink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a9
    invoke-interface {p1}, LX/0hlb;->D60()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_follow_upsell"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_aa
    invoke-interface {p1}, LX/0hlb;->D78()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_header_follow"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_ab
    invoke-interface {p1}, LX/0hlb;->D7Q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_podcast_link"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_ac
    invoke-interface {p1}, LX/0hlb;->D7m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_unread_replies_badge"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_ad
    invoke-interface {p1}, LX/0hlb;->D9K()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_ae

    const-string v0, "snippet_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vi5;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;)V

    :cond_ae
    invoke-interface {p1}, LX/0hlb;->DB2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "sourced_comment_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_af
    invoke-interface {p1}, LX/0hlb;->DBK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b0

    const/16 v0, 0x145

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b0
    invoke-interface {p1}, LX/0hlb;->DBd()LX/0XtH;

    move-result-object v0

    if-eqz v0, :cond_b1

    const-string v1, "spoiler_particle_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    invoke-interface {p1}, LX/0hlb;->DBt()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_b2

    const-string v0, "sport_team_allegiance_card_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VMq;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;)V

    :cond_b2
    invoke-interface {p1}, LX/0hlb;->DEO()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v1

    if-eqz v1, :cond_b3

    const-string v0, "stitched_attachment_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vi7;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;)V

    :cond_b3
    invoke-interface {p1}, LX/0hlb;->DIj()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    move-result-object v1

    if-eqz v1, :cond_b4

    const-string v0, "system_status_message"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N0o;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;)V

    :cond_b4
    invoke-interface {p1}, LX/0hlb;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v1

    if-eqz v1, :cond_b5

    const-string v0, "tag_header"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    :cond_b5
    invoke-interface {p1}, LX/0hlb;->DJZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b7

    const-string v0, "tappable_elements"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTappableElement;

    invoke-static {p0, v0}, LX/0VMz;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTappableElement;)V

    goto :goto_9

    :cond_b6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b7
    invoke-interface {p1}, LX/0hlb;->DLY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v1

    if-eqz v1, :cond_b8

    const-string v0, "text_fragments"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ViH;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTextFragments;)V

    :cond_b8
    invoke-interface {p1}, LX/0hlb;->DTa()Lcom/instagram/api/schemas/TextAppTVShareInfo;

    move-result-object v1

    if-eqz v1, :cond_b9

    const-string v0, "tv_share_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VMu;->A00(LX/06dn;Lcom/instagram/api/schemas/TextAppTVShareInfo;)V

    :cond_b9
    invoke-interface {p1}, LX/0hlb;->DV9()LX/0bGZ;

    move-result-object v0

    if-eqz v0, :cond_ba

    const-string v1, "ultra_carousel_card_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    invoke-interface {p1}, LX/0hlb;->DVv()LX/0lsj;

    move-result-object v1

    if-eqz v1, :cond_bb

    const-string v0, "unseen_replies_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N2q;->A00(LX/06dn;LX/0lsj;)V

    :cond_bb
    invoke-interface {p1}, LX/0hlb;->DWR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "upsell_media_author_to_reply"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_bc
    invoke-interface {p1}, LX/0hlb;->Dbw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_marked_not_interested"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_bd
    invoke-interface {p1}, LX/0hlb;->DeS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_be

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "will_add_author_to_mentioned_users"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_be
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

    check-cast v0, LX/0TXI;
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
    .locals 148

    move-object/from16 v4, p1

    check-cast v4, LX/05oj;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    const/16 v0, 0x8d

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const/16 v26, 0x11

    const/16 v25, 0x10

    const/16 v24, 0xf

    const/16 v23, 0xe

    const/16 v22, 0xd

    const/16 v21, 0xc

    const/16 v20, 0xb

    const/16 v19, 0xa

    const/16 v18, 0x9

    const/16 v17, 0x8

    const/16 v16, 0x7

    const/4 v15, 0x6

    const/4 v14, 0x5

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v5, 0x1

    const/16 v11, 0x2d

    const/16 v10, 0x13

    const/4 v9, 0x2

    const/16 v8, 0x12

    if-eq v2, v1, :cond_55

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0xf

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v7, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "ama_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2

    move-object v1, v6

    :goto_2
    aput-object v1, v0, v12

    goto :goto_1

    :cond_2
    sget-object v1, LX/0JEK;->A00:LX/0JEK;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :sswitch_1
    const-string v1, "maybe_show_meta_ai_dm_upsell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x4c

    aput-object v2, v0, v1

    goto :goto_1

    :sswitch_2
    const-string v1, "community_voting_progress_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3

    move-object v1, v6

    :goto_3
    const/16 v2, 0x19

    aput-object v1, v0, v2

    goto :goto_1

    :cond_3
    sget-object v1, LX/0N3r;->A00:LX/0N3r;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :sswitch_3
    const-string v1, "link_preview_response"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4

    move-object v1, v6

    :goto_4
    const/16 v2, 0x44

    aput-object v1, v0, v2

    goto :goto_1

    :cond_4
    sget-object v1, LX/0WGW;->A00:LX/0WGW;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :sswitch_4
    const-string v1, "fediverse_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5

    move-object v1, v6

    :goto_5
    const/16 v2, 0x23

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0Vsu;->A00:LX/0Vsu;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :sswitch_5
    const-string v1, "reply_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x68

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "author_context_pill"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_6

    move-object v1, v6

    :goto_6
    aput-object v1, v0, v14

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0LV1;->A00:LX/0LV1;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :sswitch_7
    const-string v1, "caption_highlights_facepile_reactors"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_7
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_9

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_7

    sget-object v1, LX/0VS1;->A00:LX/0VS1;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    move-object v5, v6

    :cond_9
    aput-object v5, v0, v22

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "algo_tweaks_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_a

    move-object v1, v6

    :goto_8
    aput-object v1, v0, v3

    goto/16 :goto_1

    :cond_a
    sget-object v1, LX/0Uu5;->A00:LX/0Uu5;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :sswitch_9
    const-string v1, "can_private_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v20

    goto/16 :goto_1

    :sswitch_a
    const-string v1, "custom_feed_preview_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_b

    move-object v1, v6

    :goto_9
    const/16 v2, 0x1c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_b
    sget-object v1, LX/0VTj;->A00:LX/0VTj;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :sswitch_b
    const-string v1, "mention_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x4e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v7, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_c
    const-string v1, "allow_reactions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v9

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "will_add_author_to_mentioned_users"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "carousel_item_search_entity_names"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    :goto_a
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_e

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_c

    sget-object v1, LX/017h;->A00:LX/017h;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    move-object v5, v6

    :cond_e
    aput-object v5, v0, v26

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "is_edited_before_interacted"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x31

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_10
    const/16 v1, 0x145

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x7f

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "author_context_subline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_f

    move-object v1, v6

    :goto_b
    aput-object v1, v0, v15

    goto/16 :goto_1

    :cond_f
    sget-object v1, LX/0VOI;->A00:LX/0VOI;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :pswitch_2
    sparse-switch v7, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "is_reply_pending"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "header_follow_variant"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bFh;->A04:LX/0bFh;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_14
    const-string v1, "caption_highlights_reactor_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v24

    goto/16 :goto_1

    :sswitch_15
    const-string v1, "reply_level"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "tv_share_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_10

    move-object v1, v6

    :goto_c
    const/16 v2, 0x87

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0VMu;->A00:LX/0VMu;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_c

    :pswitch_3
    sparse-switch v7, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_17
    const/16 v1, 0xe4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_11

    move-object v1, v6

    :goto_d
    aput-object v1, v0, v18

    goto/16 :goto_1

    :cond_11
    sget-object v1, LX/0Vwu;->A00:LX/0Vwu;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :sswitch_18
    const-string v1, "pin_meta_ai_in_sharesheet_for_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x54

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_19
    const-string v1, "is_liked_by_root_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x34

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "show_header_follow"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "chat_quote_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_12

    move-object v1, v6

    :goto_e
    aput-object v1, v0, v8

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0ZHc;->A00:LX/0ZHc;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :pswitch_4
    sparse-switch v7, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_1c
    const-string v1, "impression_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x2e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1d
    const-string v1, "community_champion_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_13

    move-object v1, v6

    :goto_f
    const/16 v2, 0x14

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_13
    sget-object v1, LX/0Uv9;->A00:LX/0Uv9;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    :sswitch_1e
    const-string v1, "is_markup"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x36

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "ultra_carousel_card_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bGZ;->A05:LX/0bGZ;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x88

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "is_ama_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "link_preview_attachment"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_14

    move-object v1, v6

    :goto_10
    const/16 v2, 0x43

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0VFI;->A00:LX/0VFI;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :pswitch_5
    sparse-switch v7, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_22
    const-string v1, "post_preview_caption"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x59

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "is_spoiler_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x41

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_24
    const-string v1, "buddy_application_form_reply_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_15

    move-object v1, v6

    :goto_11
    aput-object v1, v0, v19

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/0VZv;->A00:LX/0VZv;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :sswitch_25
    const-string v1, "show_podcast_link"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_26
    const-string v1, "caption_highlights_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_16

    move-object v1, v6

    :goto_12
    aput-object v1, v0, v23

    goto/16 :goto_1

    :cond_16
    sget-object v1, LX/0UuS;->A00:LX/0UuS;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :sswitch_27
    const-string v1, "tag_header"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_17

    move-object v1, v6

    :goto_13
    const/16 v2, 0x84

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_17
    sget-object v1, LX/0VoX;->A00:LX/0VoX;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_13

    :sswitch_28
    const/16 v1, 0x25

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x35

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_29
    const-string v1, "ghost_post_approximate_reply_count_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0XtW;->A03:LX/0XtW;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x27

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_2a
    const-string v1, "self_thread_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_18

    move-object v1, v6

    :goto_14
    const/16 v2, 0x75

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_18
    sget-object v1, LX/0VMa;->A00:LX/0VMa;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :sswitch_2b
    const-string v1, "is_archived"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x30

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_2c
    const-string v1, "platform_podcast_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_19

    move-object v1, v6

    :goto_15
    const/16 v2, 0x57

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_19
    sget-object v1, LX/0VoS;->A00:LX/0VoS;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_15

    :pswitch_6
    sparse-switch v7, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_2d
    const-string v1, "unseen_replies_context"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_1a

    move-object v1, v6

    :goto_16
    const/16 v2, 0x89

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1a
    sget-object v1, LX/0N2q;->A00:LX/0N2q;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :sswitch_2e
    const-string v1, "on_impression_action"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_1b

    move-object v1, v6

    :goto_17
    const/16 v2, 0x52

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1b
    sget-object v1, LX/0VG6;->A00:LX/0VG6;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_17

    :sswitch_2f
    const-string v1, "reply_to_post_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x6d

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_30
    const-string v1, "system_status_message"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_1c

    move-object v1, v6

    :goto_18
    const/16 v2, 0x83

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1c
    sget-object v1, LX/0N0o;->A00:LX/0N0o;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :sswitch_31
    const-string v1, "public_view_count_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_1d

    move-object v1, v6

    :goto_19
    const/16 v2, 0x61

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1d
    sget-object v1, LX/0VMR;->A00:LX/0VMR;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_19

    :sswitch_32
    const-string v1, "is_ultra_carousel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x42

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_33
    const-string v1, "community_badge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_1e

    move-object v1, v6

    :goto_1a
    aput-object v1, v0, v10

    goto/16 :goto_1

    :cond_1e
    sget-object v1, LX/0VOb;->A00:LX/0VOb;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :sswitch_34
    const-string v1, "reply_facepile_users"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_1f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_20

    invoke-static {v4, v5}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_1f
    move-object v5, v6

    :cond_20
    const/16 v1, 0x69

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_35
    const-string v1, "live_chat_pivot"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_21

    move-object v1, v6

    :goto_1c
    const/16 v2, 0x46

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_21
    sget-object v1, LX/0VM4;->A00:LX/0VM4;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :pswitch_7
    sparse-switch v7, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_36
    const-string v1, "maybe_show_meta_ai_reply_bot_upsell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x4d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_37
    const-string v1, "ranking_source"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x63

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_38
    const-string v1, "shareable_metric_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_22

    move-object v1, v6

    :goto_1d
    const/16 v2, 0x77

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_22
    sget-object v1, LX/0N0S;->A00:LX/0N0S;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1d

    :sswitch_39
    const-string v1, "is_pinched"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3a
    const-string v1, "related_trends_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_23

    move-object v1, v6

    :goto_1e
    const/16 v2, 0x64

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_23
    sget-object v1, LX/0Vn4;->A00:LX/0Vn4;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1e

    :sswitch_3b
    const-string v1, "pinned_post_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_24

    move-object v1, v6

    :goto_1f
    const/16 v2, 0x55

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_24
    sget-object v1, LX/0Ut9;->A00:LX/0Ut9;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :sswitch_3c
    const-string v1, "search_trend_info_from_link_preview"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_25

    move-object v1, v6

    :goto_20
    const/16 v2, 0x73

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_25
    sget-object v1, LX/0W12;->A00:LX/0W12;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_20

    :sswitch_3d
    const-string v1, "ghost_post_exp_time_ms"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x28

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v7, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_3e
    const-string v1, "meta_ai_dm_suggested_prompts"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_27

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    :goto_21
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_28

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_26

    sget-object v1, LX/017y;->A00:LX/017y;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_27
    move-object v5, v6

    :cond_28
    const/16 v1, 0x50

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_3f
    const/16 v1, 0x23

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bEf;->A03:LX/0bEf;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x29

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_40
    const-string v1, "allow_highlight"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v5

    goto/16 :goto_1

    :sswitch_41
    const-string v1, "is_share_ufi_highlight_enabled"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x40

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_42
    const-string v1, "composed_content_attachments"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_2a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    :goto_22
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_2b

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_29

    sget-object v1, LX/0JEc;->A00:LX/0JEc;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2a
    move-object v5, v6

    :cond_2b
    const/16 v1, 0x1a

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_43
    const-string v1, "viewer_marked_not_interested"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_44
    const-string v1, "can_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, v0, v21

    goto/16 :goto_1

    :sswitch_45
    const-string v1, "loop_community_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2c

    move-object v1, v6

    :goto_23
    const/16 v2, 0x4a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2c
    sget-object v1, LX/0VvV;->A00:LX/0VvV;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_23

    :sswitch_46
    const-string v1, "reply_to_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2d

    move-object v1, v6

    :goto_24
    const/16 v2, 0x6b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2d
    invoke-static {v4, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    goto :goto_24

    :sswitch_47
    const-string v1, "caption_highlights_top_reactions"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_2f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    :goto_25
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_30

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_2e

    sget-object v1, LX/0UxZ;->A00:LX/0UxZ;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_2f
    move-object v5, v6

    :cond_30
    aput-object v5, v0, v25

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v7, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_48
    const-string v1, "private_reply_partner"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_31

    move-object v1, v6

    :goto_26
    const/16 v2, 0x5e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_31
    invoke-static {v4, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    goto :goto_26

    :sswitch_49
    const-string v1, "attachment_tombstone_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_32

    move-object v1, v6

    :goto_27
    aput-object v1, v0, v13

    goto/16 :goto_1

    :cond_32
    sget-object v1, LX/0N0X;->A00:LX/0N0X;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_27

    :sswitch_4a
    const-string v1, "community_entity_card_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_33

    move-object v1, v6

    :goto_28
    const/16 v2, 0x16

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_33
    sget-object v1, LX/0VLw;->A00:LX/0VLw;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_28

    :sswitch_4b
    const-string v1, "ghost_post_approximate_like_count_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0XvE;->A06:LX/0XvE;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x26

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_4c
    const-string v1, "magic_recs"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_34

    move-object v1, v6

    :goto_29
    const/16 v2, 0x4b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_34
    sget-object v1, LX/0VM7;->A00:LX/0VM7;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_29

    :sswitch_4d
    const-string v1, "reply_to_post_caption"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x6c

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_4e
    const-string v1, "relevant_hashtag_labels"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x65

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v7, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_4f
    const-string v1, "is_most_viewed_post_this_week"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x39

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_50
    const-string v1, "self_thread_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x74

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_51
    const-string v1, "tappable_elements"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_36

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    :goto_2a
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_37

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_35

    sget-object v1, LX/0VMz;->A00:LX/0VMz;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_36
    move-object v5, v6

    :cond_37
    const/16 v1, 0x85

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_52
    const-string v1, "is_meta_ai_reply_learn_more_cta_enabled"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x38

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_53
    const-string v1, "should_prefetch_permalink"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x78

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_54
    const/16 v1, 0x8

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_55
    const-string v1, "scorecard_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_38

    move-object v1, v6

    :goto_2b
    const/16 v2, 0x71

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_38
    sget-object v1, LX/0Vvx;->A00:LX/0Vvx;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2b

    :sswitch_56
    const-string v1, "upsell_media_author_to_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_57
    const-string v1, "hush_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_39

    move-object v1, v6

    :goto_2c
    const/16 v2, 0x2c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_39
    sget-object v1, LX/0VtR;->A00:LX/0VtR;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2c

    :sswitch_58
    const-string v1, "snippet_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3a

    move-object v1, v6

    :goto_2d
    const/16 v2, 0x7d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3a
    sget-object v1, LX/0Vi5;->A00:LX/0Vi5;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2d

    :sswitch_59
    const-string v1, "profile_update_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3b

    move-object v1, v6

    :goto_2e
    const/16 v2, 0x5f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3b
    sget-object v1, LX/0VhH;->A00:LX/0VhH;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2e

    :sswitch_5a
    const-string v1, "root_post_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3c

    move-object v1, v6

    :goto_2f
    const/16 v2, 0x70

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3c
    invoke-static {v4, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    goto :goto_2f

    :pswitch_b
    sparse-switch v7, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_5b
    const-string v1, "custom_like"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3d

    move-object v1, v6

    :goto_30
    const/16 v2, 0x1d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3d
    sget-object v1, LX/0VM0;->A00:LX/0VM0;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_30

    :sswitch_5c
    const-string v1, "repost_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_5d
    const-string v1, "linked_inline_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3e

    move-object v1, v6

    :goto_31
    const/16 v2, 0x45

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3e
    invoke-static {v4, v5}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    goto :goto_31

    :sswitch_5e
    const-string v1, "post_author_reachability_status"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0dJd;->A0I:LX/0dJd;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x58

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_5f
    const-string v1, "direct_reply_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x20

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_60
    const-string v1, "meta_ai_bot_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3f

    move-object v1, v6

    :goto_32
    const/16 v2, 0x4f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3f
    sget-object v1, LX/0VMI;->A00:LX/0VMI;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_32

    :sswitch_61
    const-string v1, "search_entity_names"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x72

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_62
    const-string v1, "predicted_community"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_40

    move-object v1, v6

    :goto_33
    const/16 v2, 0x5d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_40
    sget-object v1, LX/0VoX;->A00:LX/0VoX;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_33

    :sswitch_63
    const-string v1, "is_post_unavailable"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_c
    sparse-switch v7, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_64
    const-string v1, "debug_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_41

    move-object v1, v6

    :goto_34
    const/16 v2, 0x1e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_41
    sget-object v1, LX/0VxX;->A00:LX/0VxX;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_34

    :sswitch_65
    const-string v1, "permalink_pivot_keyword"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_42

    move-object v1, v6

    :goto_35
    const/16 v2, 0x53

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_42
    sget-object v1, LX/0Vxf;->A00:LX/0Vxf;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_35

    :sswitch_66
    const-string v1, "looking_for_recs_kind"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0aRY;->A00(Ljava/lang/String;)LX/0YNG;

    move-result-object v2

    const/16 v1, 0x49

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_67
    const/16 v1, 0x14

    invoke-static {v1}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_43

    move-object v1, v6

    :goto_36
    const/16 v2, 0x56

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_43
    sget-object v1, LX/0VVj;->A00:LX/0VVj;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_36

    :sswitch_68
    const-string v1, "show_unread_replies_badge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_69
    const-string v1, "id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v11

    goto/16 :goto_1

    :sswitch_6a
    const-string v1, "location_badge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_44

    move-object v1, v6

    :goto_37
    const/16 v2, 0x47

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_44
    sget-object v1, LX/0N2M;->A00:LX/0N2M;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_37

    :sswitch_6b
    const-string v1, "conversation_context_community"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_45

    move-object v1, v6

    :goto_38
    const/16 v2, 0x1b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_45
    sget-object v1, LX/0VoX;->A00:LX/0VoX;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_38

    :sswitch_6c
    const-string v1, "reshare_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_6d
    const-string v1, "stitched_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_46

    move-object v1, v6

    :goto_39
    const/16 v2, 0x82

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_46
    sget-object v1, LX/0Vi7;->A00:LX/0Vi7;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_39

    :sswitch_6e
    const-string v1, "sourced_comment_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x7e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_d
    sparse-switch v7, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_6f
    const-string v1, "post_unavailable_reason"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0YLF;->A03:LX/0YLF;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x5b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_70
    const-string v1, "prompt_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_47

    move-object v1, v6

    :goto_3a
    const/16 v2, 0x60

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_47
    sget-object v1, LX/0Vh8;->A00:LX/0Vh8;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3a

    :sswitch_71
    const-string v1, "best_of_threads_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_48

    move-object v1, v6

    :goto_3b
    aput-object v1, v0, v17

    goto/16 :goto_1

    :cond_48
    sget-object v1, LX/0VLv;->A00:LX/0VLv;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3b

    :sswitch_72
    const-string v1, "spoiler_particle_type"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0XtH;->A03:LX/0XtH;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x80

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_73
    const-string v1, "is_reply"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_74
    const-string v1, "community_founding_member_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_49

    move-object v1, v6

    :goto_3c
    const/16 v2, 0x17

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_49
    sget-object v1, LX/0UvD;->A00:LX/0UvD;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3c

    :sswitch_75
    const-string v1, "gen_ai_reply_bot_on_media_deny_reason"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0BNk;->A00(Ljava/lang/String;)LX/0AVV;

    move-result-object v2

    const/16 v1, 0x25

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_76
    const-string v1, "move_overflow_to_permalink_header"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x51

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_77
    const-string v1, "text_fragments"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4a

    move-object v1, v6

    :goto_3d
    const/16 v2, 0x86

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4a
    sget-object v1, LX/0ViH;->A00:LX/0ViH;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3d

    :sswitch_78
    const-string v1, "community_graduation_progress_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4b

    move-object v1, v6

    :goto_3e
    const/16 v2, 0x18

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4b
    sget-object v1, LX/0Vog;->A00:LX/0Vog;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3e

    :sswitch_79
    const-string v1, "post_tombstone_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4c

    move-object v1, v6

    :goto_3f
    const/16 v2, 0x5a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4c
    sget-object v1, LX/0VOf;->A00:LX/0VOf;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3f

    :sswitch_7a
    const-string v1, "has_viewer_replied"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7b
    const-string v1, "reply_approval_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4d

    move-object v1, v6

    :goto_40
    const/16 v2, 0x66

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4d
    sget-object v1, LX/0VP1;->A00:LX/0VP1;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_40

    :pswitch_e
    sparse-switch v7, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_7c
    const-string v1, "share_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4e

    move-object v1, v6

    :goto_41
    const/16 v2, 0x76

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4e
    sget-object v1, LX/0Uv8;->A00:LX/0Uv8;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_41

    :sswitch_7d
    const-string v1, "is_parent_edited"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7e
    const/16 v1, 0x110

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4f

    move-object v1, v6

    :goto_42
    const/16 v2, 0x24

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4f
    sget-object v1, LX/0VM1;->A00:LX/0VM1;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_42

    :sswitch_7f
    const-string v1, "expiry_timestamp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x21

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_80
    const-string v1, "quote_count"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x62

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_81
    const-string v1, "reply_control"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0bGR;->A05:LX/0bGR;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x67

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_82
    const-string v1, "sport_team_allegiance_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_50

    move-object v1, v6

    :goto_43
    const/16 v2, 0x81

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_50
    sget-object v1, LX/0VMq;->A00:LX/0VMq;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_43

    :pswitch_f
    sparse-switch v7, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_83
    const-string v1, "location_badge_card_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_51

    move-object v1, v6

    :goto_44
    const/16 v2, 0x48

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_51
    sget-object v1, LX/0N2L;->A00:LX/0N2L;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_44

    :sswitch_84
    const-string v1, "is_ghost_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x33

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_85
    const-string v1, "post_unavailable_reason_str"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x5c

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_86
    const-string v1, "delete_timestamp"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x1f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_87
    const-string v1, "is_meta_ai_invocation_enabled"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x37

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_88
    const-string v1, "best_of_threads_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_52

    move-object v1, v6

    :goto_45
    aput-object v1, v0, v16

    goto/16 :goto_1

    :cond_52
    sget-object v1, LX/0Vn3;->A00:LX/0Vn3;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_45

    :sswitch_89
    const-string v1, "external_sharer_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_53

    move-object v1, v6

    :goto_46
    const/16 v2, 0x22

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_53
    invoke-static {v4, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v1

    goto :goto_46

    :sswitch_8a
    const-string v1, "community_emoji_update_attachment_info"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_54

    move-object v1, v6

    :goto_47
    const/16 v2, 0x15

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_54
    sget-object v1, LX/0UuY;->A00:LX/0UuY;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_47

    :sswitch_8b
    const-string v1, "should_show_follow_upsell"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x79

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_8c
    const-string v1, "is_first_post"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x32

    aput-object v2, v0, v1

    goto/16 :goto_1

    :cond_55
    aget-object v132, v0, v11

    check-cast v132, Ljava/lang/String;

    if-eqz v132, :cond_56

    aget-object v54, v0, v3

    check-cast v54, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    aget-object v81, v0, v5

    check-cast v81, Ljava/lang/Boolean;

    aget-object v82, v0, v9

    check-cast v82, Ljava/lang/Boolean;

    aget-object v65, v0, v12

    check-cast v65, Lcom/instagram/feed/media/TextAppAMAInfo;

    aget-object v55, v0, v13

    check-cast v55, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    aget-object v56, v0, v14

    check-cast v56, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    aget-object v57, v0, v15

    check-cast v57, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    aget-object v66, v0, v16

    check-cast v66, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    aget-object v27, v0, v17

    check-cast v27, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    aget-object v28, v0, v18

    check-cast v28, LX/0zeL;

    aget-object v29, v0, v19

    check-cast v29, LX/0zeO;

    aget-object v83, v0, v20

    check-cast v83, Ljava/lang/Boolean;

    aget-object v84, v0, v21

    check-cast v84, Ljava/lang/Boolean;

    aget-object v139, v0, v22

    check-cast v139, Ljava/util/ArrayList;

    aget-object v18, v0, v23

    check-cast v18, LX/0hkr;

    aget-object v118, v0, v24

    check-cast v118, Ljava/lang/Integer;

    aget-object v140, v0, v25

    check-cast v140, Ljava/util/ArrayList;

    aget-object v141, v0, v26

    check-cast v141, Ljava/util/ArrayList;

    aget-object v30, v0, v8

    check-cast v30, LX/16xm;

    aget-object v58, v0, v10

    check-cast v58, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    const/16 v1, 0x14

    aget-object v77, v0, v1

    check-cast v77, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    const/16 v1, 0x15

    aget-object v31, v0, v1

    check-cast v31, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    const/16 v1, 0x16

    aget-object v32, v0, v1

    check-cast v32, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    const/16 v1, 0x17

    aget-object v78, v0, v1

    check-cast v78, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    const/16 v1, 0x18

    aget-object v79, v0, v1

    check-cast v79, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    const/16 v1, 0x19

    aget-object v80, v0, v1

    check-cast v80, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    const/16 v1, 0x1a

    aget-object v142, v0, v1

    check-cast v142, Ljava/util/ArrayList;

    const/16 v1, 0x1b

    aget-object v70, v0, v1

    check-cast v70, Lcom/instagram/user/model/TextAppTagDict;

    const/16 v1, 0x1c

    aget-object v21, v0, v1

    check-cast v21, LX/0pvn;

    const/16 v1, 0x1d

    aget-object v34, v0, v1

    check-cast v34, Lcom/instagram/api/schemas/TextAppCustomLike;

    const/16 v1, 0x1e

    aget-object v51, v0, v1

    check-cast v51, LX/0zi0;

    const/16 v1, 0x1f

    aget-object v129, v0, v1

    check-cast v129, Ljava/lang/Long;

    const/16 v1, 0x20

    aget-object v119, v0, v1

    check-cast v119, Ljava/lang/Integer;

    const/16 v1, 0x21

    aget-object v130, v0, v1

    check-cast v130, Ljava/lang/Long;

    const/16 v1, 0x22

    aget-object v73, v0, v1

    check-cast v73, Lcom/instagram/user/model/User;

    const/16 v1, 0x23

    aget-object v19, v0, v1

    check-cast v19, LX/0ztl;

    const/16 v1, 0x24

    aget-object v35, v0, v1

    check-cast v35, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    const/16 v1, 0x25

    aget-object v7, v0, v1

    check-cast v7, LX/0AVV;

    const/16 v1, 0x26

    aget-object v13, v0, v1

    check-cast v13, LX/0XvE;

    const/16 v1, 0x27

    aget-object v14, v0, v1

    check-cast v14, LX/0XtW;

    const/16 v1, 0x28

    aget-object v131, v0, v1

    check-cast v131, Ljava/lang/Long;

    const/16 v1, 0x29

    aget-object v9, v0, v1

    check-cast v9, LX/0bEf;

    const/16 v1, 0x2a

    aget-object v85, v0, v1

    check-cast v85, Ljava/lang/Boolean;

    const/16 v1, 0x2b

    aget-object v15, v0, v1

    check-cast v15, LX/0bFh;

    const/16 v1, 0x2c

    aget-object v20, v0, v1

    check-cast v20, LX/0zrN;

    const/16 v1, 0x2e

    aget-object v120, v0, v1

    check-cast v120, Ljava/lang/Integer;

    const/16 v1, 0x2f

    aget-object v86, v0, v1

    check-cast v86, Ljava/lang/Boolean;

    const/16 v1, 0x30

    aget-object v87, v0, v1

    check-cast v87, Ljava/lang/Boolean;

    const/16 v1, 0x31

    aget-object v88, v0, v1

    check-cast v88, Ljava/lang/Boolean;

    const/16 v1, 0x32

    aget-object v89, v0, v1

    check-cast v89, Ljava/lang/Boolean;

    const/16 v1, 0x33

    aget-object v90, v0, v1

    check-cast v90, Ljava/lang/Boolean;

    const/16 v1, 0x34

    aget-object v91, v0, v1

    check-cast v91, Ljava/lang/Boolean;

    const/16 v1, 0x35

    aget-object v92, v0, v1

    check-cast v92, Ljava/lang/Boolean;

    const/16 v1, 0x36

    aget-object v93, v0, v1

    check-cast v93, Ljava/lang/Boolean;

    const/16 v1, 0x37

    aget-object v94, v0, v1

    check-cast v94, Ljava/lang/Boolean;

    const/16 v1, 0x38

    aget-object v95, v0, v1

    check-cast v95, Ljava/lang/Boolean;

    const/16 v1, 0x39

    aget-object v96, v0, v1

    check-cast v96, Ljava/lang/Boolean;

    const/16 v1, 0x3a

    aget-object v97, v0, v1

    check-cast v97, Ljava/lang/Boolean;

    const/16 v1, 0x3b

    aget-object v98, v0, v1

    check-cast v98, Ljava/lang/Boolean;

    const/16 v1, 0x3c

    aget-object v99, v0, v1

    check-cast v99, Ljava/lang/Boolean;

    const/16 v1, 0x3d

    aget-object v100, v0, v1

    check-cast v100, Ljava/lang/Boolean;

    const/16 v1, 0x3e

    aget-object v101, v0, v1

    check-cast v101, Ljava/lang/Boolean;

    const/16 v1, 0x3f

    aget-object v102, v0, v1

    check-cast v102, Ljava/lang/Boolean;

    const/16 v1, 0x40

    aget-object v103, v0, v1

    check-cast v103, Ljava/lang/Boolean;

    const/16 v1, 0x41

    aget-object v104, v0, v1

    check-cast v104, Ljava/lang/Boolean;

    const/16 v1, 0x42

    aget-object v105, v0, v1

    check-cast v105, Ljava/lang/Boolean;

    const/16 v1, 0x43

    aget-object v22, v0, v1

    check-cast v22, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    const/16 v1, 0x44

    aget-object v62, v0, v1

    check-cast v62, LX/0qAp;

    const/16 v1, 0x45

    aget-object v63, v0, v1

    check-cast v63, Lcom/instagram/feed/media/Media;

    const/16 v1, 0x46

    aget-object v36, v0, v1

    check-cast v36, LX/0qb8;

    const/16 v1, 0x47

    aget-object v37, v0, v1

    check-cast v37, Lcom/instagram/api/schemas/TextAppLocationBadge;

    const/16 v1, 0x48

    aget-object v38, v0, v1

    check-cast v38, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    const/16 v1, 0x49

    aget-object v10, v0, v1

    check-cast v10, LX/0YNG;

    const/16 v1, 0x4a

    aget-object v23, v0, v1

    check-cast v23, LX/0zl0;

    const/16 v1, 0x4b

    aget-object v39, v0, v1

    check-cast v39, Lcom/instagram/api/schemas/TextAppMagicRecs;

    const/16 v1, 0x4c

    aget-object v106, v0, v1

    check-cast v106, Ljava/lang/Boolean;

    const/16 v1, 0x4d

    aget-object v107, v0, v1

    check-cast v107, Ljava/lang/Boolean;

    const/16 v1, 0x4e

    aget-object v121, v0, v1

    check-cast v121, Ljava/lang/Integer;

    const/16 v1, 0x4f

    aget-object v40, v0, v1

    check-cast v40, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    const/16 v1, 0x50

    aget-object v143, v0, v1

    check-cast v143, Ljava/util/ArrayList;

    const/16 v1, 0x51

    aget-object v108, v0, v1

    check-cast v108, Ljava/lang/Boolean;

    const/16 v1, 0x52

    aget-object v24, v0, v1

    check-cast v24, Lcom/instagram/api/schemas/OnImpressionAction;

    const/16 v1, 0x53

    aget-object v52, v0, v1

    check-cast v52, LX/0ziN;

    const/16 v1, 0x54

    aget-object v109, v0, v1

    check-cast v109, Ljava/lang/Boolean;

    const/16 v1, 0x55

    aget-object v53, v0, v1

    check-cast v53, LX/0iIA;

    const/16 v1, 0x56

    aget-object v25, v0, v1

    check-cast v25, LX/0pyO;

    const/16 v1, 0x57

    aget-object v69, v0, v1

    check-cast v69, LX/0pyi;

    const/16 v1, 0x58

    aget-object v11, v0, v1

    check-cast v11, LX/0dJd;

    const/16 v1, 0x59

    aget-object v133, v0, v1

    check-cast v133, Ljava/lang/String;

    const/16 v1, 0x5a

    aget-object v59, v0, v1

    check-cast v59, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    const/16 v1, 0x5b

    aget-object v16, v0, v1

    check-cast v16, LX/0YLF;

    const/16 v1, 0x5c

    aget-object v134, v0, v1

    check-cast v134, Ljava/lang/String;

    const/16 v1, 0x5d

    aget-object v71, v0, v1

    check-cast v71, Lcom/instagram/user/model/TextAppTagDict;

    const/16 v1, 0x5e

    aget-object v74, v0, v1

    check-cast v74, Lcom/instagram/user/model/User;

    const/16 v1, 0x5f

    aget-object v41, v0, v1

    check-cast v41, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    const/16 v1, 0x60

    aget-object v33, v0, v1

    check-cast v33, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    const/16 v1, 0x61

    aget-object v42, v0, v1

    check-cast v42, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    const/16 v1, 0x62

    aget-object v122, v0, v1

    check-cast v122, Ljava/lang/Integer;

    const/16 v1, 0x63

    aget-object v135, v0, v1

    check-cast v135, Ljava/lang/String;

    const/16 v1, 0x64

    aget-object v67, v0, v1

    check-cast v67, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    const/16 v1, 0x65

    aget-object v144, v0, v1

    check-cast v144, Ljava/util/ArrayList;

    const/16 v1, 0x66

    aget-object v60, v0, v1

    check-cast v60, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    const/16 v1, 0x67

    aget-object v8, v0, v1

    check-cast v8, LX/0bGR;

    const/16 v1, 0x68

    aget-object v123, v0, v1

    check-cast v123, Ljava/lang/Integer;

    const/16 v1, 0x69

    aget-object v145, v0, v1

    check-cast v145, Ljava/util/ArrayList;

    const/16 v1, 0x6a

    aget-object v124, v0, v1

    check-cast v124, Ljava/lang/Integer;

    const/16 v1, 0x6b

    aget-object v75, v0, v1

    check-cast v75, Lcom/instagram/user/model/User;

    const/16 v1, 0x6c

    aget-object v136, v0, v1

    check-cast v136, Ljava/lang/String;

    const/16 v1, 0x6d

    aget-object v137, v0, v1

    check-cast v137, Ljava/lang/String;

    const/16 v1, 0x6e

    aget-object v125, v0, v1

    check-cast v125, Ljava/lang/Integer;

    const/16 v1, 0x6f

    aget-object v126, v0, v1

    check-cast v126, Ljava/lang/Integer;

    const/16 v1, 0x70

    aget-object v76, v0, v1

    check-cast v76, Lcom/instagram/user/model/User;

    const/16 v1, 0x71

    aget-object v26, v0, v1

    check-cast v26, LX/0zok;

    const/16 v1, 0x72

    aget-object v146, v0, v1

    check-cast v146, Ljava/util/ArrayList;

    const/16 v1, 0x73

    aget-object v68, v0, v1

    check-cast v68, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    const/16 v1, 0x74

    aget-object v127, v0, v1

    check-cast v127, Ljava/lang/Integer;

    const/16 v1, 0x75

    aget-object v43, v0, v1

    check-cast v43, Lcom/instagram/api/schemas/TextAppSelfThread;

    const/16 v1, 0x76

    aget-object v64, v0, v1

    check-cast v64, LX/0hl2;

    const/16 v1, 0x77

    aget-object v44, v0, v1

    check-cast v44, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    const/16 v1, 0x78

    aget-object v110, v0, v1

    check-cast v110, Ljava/lang/Boolean;

    const/16 v1, 0x79

    aget-object v111, v0, v1

    check-cast v111, Ljava/lang/Boolean;

    const/16 v1, 0x7a

    aget-object v112, v0, v1

    check-cast v112, Ljava/lang/Boolean;

    const/16 v1, 0x7b

    aget-object v113, v0, v1

    check-cast v113, Ljava/lang/Boolean;

    const/16 v1, 0x7c

    aget-object v114, v0, v1

    check-cast v114, Ljava/lang/Boolean;

    const/16 v1, 0x7d

    aget-object v45, v0, v1

    check-cast v45, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    const/16 v1, 0x7e

    aget-object v128, v0, v1

    check-cast v128, Ljava/lang/Integer;

    const/16 v1, 0x7f

    aget-object v138, v0, v1

    check-cast v138, Ljava/lang/String;

    const/16 v1, 0x80

    aget-object v12, v0, v1

    check-cast v12, LX/0XtH;

    const/16 v1, 0x81

    aget-object v46, v0, v1

    check-cast v46, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    const/16 v1, 0x82

    aget-object v47, v0, v1

    check-cast v47, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    const/16 v1, 0x83

    aget-object v61, v0, v1

    check-cast v61, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    const/16 v1, 0x84

    aget-object v72, v0, v1

    check-cast v72, Lcom/instagram/user/model/TextAppTagDict;

    const/16 v1, 0x85

    aget-object v147, v0, v1

    check-cast v147, Ljava/util/ArrayList;

    const/16 v1, 0x86

    aget-object v49, v0, v1

    check-cast v49, Lcom/instagram/api/schemas/TextAppTextFragments;

    const/16 v1, 0x87

    aget-object v48, v0, v1

    check-cast v48, Lcom/instagram/api/schemas/TextAppTVShareInfo;

    const/16 v1, 0x88

    aget-object v17, v0, v1

    check-cast v17, LX/0bGZ;

    const/16 v1, 0x89

    aget-object v50, v0, v1

    check-cast v50, LX/0lsj;

    const/16 v1, 0x8a

    aget-object v115, v0, v1

    check-cast v115, Ljava/lang/Boolean;

    const/16 v1, 0x8b

    aget-object v116, v0, v1

    check-cast v116, Ljava/lang/Boolean;

    const/16 v1, 0x8c

    aget-object v117, v0, v1

    check-cast v117, Ljava/lang/Boolean;

    new-instance v6, LX/0TXI;

    invoke-direct/range {v6 .. v147}, LX/0TXI;-><init>(LX/0AVV;LX/0bGR;LX/0bEf;LX/0YNG;LX/0dJd;LX/0XtH;LX/0XvE;LX/0XtW;LX/0bFh;LX/0YLF;LX/0bGZ;LX/0hkr;LX/0ztl;LX/0zrN;LX/0pvn;Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;LX/0zl0;Lcom/instagram/api/schemas/OnImpressionAction;LX/0pyO;LX/0zok;Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;LX/0zeL;LX/0zeO;LX/16xm;Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppCustomLike;Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;LX/0qb8;Lcom/instagram/api/schemas/TextAppLocationBadge;Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppMagicRecs;Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSelfThread;Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;Lcom/instagram/api/schemas/TextAppTVShareInfo;Lcom/instagram/api/schemas/TextAppTextFragments;LX/0lsj;LX/0zi0;LX/0ziN;LX/0iIA;Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;LX/0qAp;Lcom/instagram/feed/media/Media;LX/0hl2;Lcom/instagram/feed/media/TextAppAMAInfo;Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;LX/0pyi;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/TextAppTagDict;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/User;Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v6

    :cond_56
    const-string v1, "id"

    const-string v0, "TextPostAppMediaInfo"

    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x72b49308 -> :sswitch_0
        -0x69ef1d85 -> :sswitch_1
        -0x12bc6006 -> :sswitch_2
        -0x111b7783 -> :sswitch_3
        -0x46c1204 -> :sswitch_4
        0x8566f7a -> :sswitch_5
        0x448d9bfd -> :sswitch_6
        0x499c87fa -> :sswitch_7
        0x4dc8c5fa -> :sswitch_8
        0x50ff92ff -> :sswitch_9
        0x75524678 -> :sswitch_a
        0x7fd13a7a -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x1a5dbe0c -> :sswitch_c
        -0x153f6a09 -> :sswitch_d
        -0x5cee40a -> :sswitch_e
        0x176828f4 -> :sswitch_f
        0x32898bf0 -> :sswitch_10
        0x4ddd0cf0 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x619bb913 -> :sswitch_12
        -0x3f21ce17 -> :sswitch_13
        0x6f7c06b -> :sswitch_14
        0x8d0b9ef -> :sswitch_15
        0x758862eb -> :sswitch_16
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x3464fd9f -> :sswitch_17
        -0xf59ef1e -> :sswitch_18
        -0x1819d99 -> :sswitch_19
        0x53d1fbe1 -> :sswitch_1a
        0x7cd560e0 -> :sswitch_1b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x4b2924a7 -> :sswitch_1c
        -0x393f48a5 -> :sswitch_1d
        -0x24cabd23 -> :sswitch_1e
        -0xfca4da3 -> :sswitch_1f
        0x617ef45f -> :sswitch_20
        0x7898ae5f -> :sswitch_21
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x56437530 -> :sswitch_22
        -0x48e8872e -> :sswitch_23
        -0x18c567aa -> :sswitch_24
        -0xe6cc5a9 -> :sswitch_25
        -0xe0bf9ab -> :sswitch_26
        0x3733ed2 -> :sswitch_27
        0x4161a1d5 -> :sswitch_28
        0x5fb6b552 -> :sswitch_29
        0x67dde150 -> :sswitch_2a
        0x6de38b57 -> :sswitch_2b
        0x79b27155 -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x72494433 -> :sswitch_2d
        -0x5d89e534 -> :sswitch_2e
        -0x55243435 -> :sswitch_2f
        -0x3de02336 -> :sswitch_30
        -0x86ef3b1 -> :sswitch_31
        -0x400fbb8 -> :sswitch_32
        0x1220dbcd -> :sswitch_33
        0x68e074cd -> :sswitch_34
        0x7832f9ce -> :sswitch_35
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x7f324a3e -> :sswitch_36
        -0x628a6fbc -> :sswitch_37
        -0x12177f3c -> :sswitch_38
        0x37905cc4 -> :sswitch_39
        0x531316c3 -> :sswitch_3a
        0x65740946 -> :sswitch_3b
        0x70ac79c0 -> :sswitch_3c
        0x798362c7 -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x4be81446 -> :sswitch_3e
        -0x178cad42 -> :sswitch_3f
        -0x89cc2 -> :sswitch_40
        0x86c003a -> :sswitch_41
        0xc83823d -> :sswitch_42
        0x1102803b -> :sswitch_43
        0x1648d9bb -> :sswitch_44
        0x332c823f -> :sswitch_45
        0x4715d0ba -> :sswitch_46
        0x66508b39 -> :sswitch_47
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x71705d49 -> :sswitch_48
        -0x658213cc -> :sswitch_49
        0x17788cb7 -> :sswitch_4a
        0x2e388e33 -> :sswitch_4b
        0x5d9a6d35 -> :sswitch_4c
        0x6c0f8936 -> :sswitch_4d
        0x6d1021b4 -> :sswitch_4e
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x7780dbd6 -> :sswitch_4f
        -0x6c759753 -> :sswitch_50
        -0x51b9e1d1 -> :sswitch_51
        -0x4fd347d6 -> :sswitch_52
        -0x4c0ddb51 -> :sswitch_53
        -0x281b7751 -> :sswitch_54
        -0x4d60b53 -> :sswitch_55
        0x257c2fad -> :sswitch_56
        0x300756ab -> :sswitch_57
        0x45596f28 -> :sswitch_58
        0x4685662a -> :sswitch_59
        0x50d72e2d -> :sswitch_5a
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x69f6a45b -> :sswitch_5b
        -0x609e80dd -> :sswitch_5c
        -0x4f6f6cdc -> :sswitch_5d
        -0x127ca0db -> :sswitch_5e
        0x1494d424 -> :sswitch_5f
        0x334f0b23 -> :sswitch_60
        0x38e3dd23 -> :sswitch_61
        0x3c1573a2 -> :sswitch_62
        0x7aaaeda6 -> :sswitch_63
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6db47ce6 -> :sswitch_64
        -0x64947b68 -> :sswitch_65
        -0x5b2c6de2 -> :sswitch_66
        -0x494da5e7 -> :sswitch_67
        -0x384f7ee2 -> :sswitch_68
        0xd1b -> :sswitch_69
        0x7534299 -> :sswitch_6a
        0x4b871c9d -> :sswitch_6b
        0x56ce849c -> :sswitch_6c
        0x730b4d1b -> :sswitch_6d
        0x78277119 -> :sswitch_6e
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x5a1098ee -> :sswitch_6f
        -0x4ba204ea -> :sswitch_70
        -0x1809bf6f -> :sswitch_71
        -0x16b97a6a -> :sswitch_72
        0x75a7b95 -> :sswitch_73
        0x18f58797 -> :sswitch_74
        0x1af7ae91 -> :sswitch_75
        0x2d4bc996 -> :sswitch_76
        0x4311d391 -> :sswitch_77
        0x4de19293 -> :sswitch_78
        0x6d742317 -> :sswitch_79
        0x7d318c11 -> :sswitch_7a
        0x7fd6ac95 -> :sswitch_7b
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6a971ef2 -> :sswitch_7c
        -0x3eed90f7 -> :sswitch_7d
        -0x2be3e78 -> :sswitch_7e
        0x39ea7d0a -> :sswitch_7f
        0x40d1258c -> :sswitch_80
        0x4c189508 -> :sswitch_81
        0x6dbaa00e -> :sswitch_82
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7f30aaff -> :sswitch_83
        -0x57cc8d7b -> :sswitch_84
        -0x3cf1847c -> :sswitch_85
        -0x26ee307e -> :sswitch_86
        -0xb30967c -> :sswitch_87
        -0x7681579 -> :sswitch_88
        0x5dfaa86 -> :sswitch_89
        0x20dc7f83 -> :sswitch_8a
        0x3e85a505 -> :sswitch_8b
        0x7fd1f704 -> :sswitch_8c
    .end sparse-switch
.end method
