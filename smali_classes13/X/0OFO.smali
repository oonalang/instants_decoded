.class public final LX/0OFO;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OFO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OFO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OFO;->A00:LX/0OFO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/model/reels/SuggestedUserTypedDict;)V
    .locals 6

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "algorithm"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "background_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A04:Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    if-eqz v1, :cond_3

    const-string v0, "custom_profile_pic_url"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/SUCustomProfilePicDict;->Aqk()LX/0UUk;

    move-result-object v0

    iget v3, v0, LX/0UUk;->A00:I

    iget-object v1, v0, LX/0UUk;->A02:Ljava/lang/String;

    iget v0, v0, LX/0UUk;->A01:I

    new-instance v2, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;-><init>(ILjava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "height"

    iget v0, v2, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "url"

    iget-object v0, v2, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "width"

    iget v0, v2, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "followed_by"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_stories"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "interest_topic"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_new_suggestion"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0M:Ljava/util/List;

    if-eqz v1, :cond_a

    const-string v0, "large_urls"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_a
    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0N:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "media_ids"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_d
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0O:Ljava/util/List;

    if-eqz v1, :cond_f

    const-string v0, "media_infos"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_f
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A03:Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    if-eqz v1, :cond_10

    const-string v0, "preview_media"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/NuxMediaResponseIntf;->AoP()LX/0RSh;

    move-result-object v0

    iget-object v2, v0, LX/0RSh;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0RSh;->A01:Lcom/instagram/user/model/User;

    new-instance v0, Lcom/instagram/api/schemas/NuxMediaResponse;

    invoke-direct {v0, v1, v2}, Lcom/instagram/api/schemas/NuxMediaResponse;-><init>(Lcom/instagram/user/model/User;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O9J;->A00(LX/06dr;Lcom/instagram/api/schemas/NuxMediaResponse;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "reel_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0B:Ljava/lang/Double;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "score"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "social_context"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0P:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string v0, "social_context_facepile_users"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_14
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_15
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0Q:Ljava/util/List;

    if-eqz v1, :cond_17

    const-string v0, "thumbnail_urls"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_16
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_17
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A00:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-eqz v1, :cond_18

    const-string v0, "upsell_invite_card"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;->Ai6()LX/0M0g;

    move-result-object v0

    invoke-virtual {v0}, LX/0M0g;->A00()Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Dv9;->A00(LX/06dr;Lcom/instagram/api/schemas/GenericSuggestionCard;)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A01:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-eqz v1, :cond_19

    const-string v0, "upsell_search_in_reels_card"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;->Ai6()LX/0M0g;

    move-result-object v0

    invoke-virtual {v0}, LX/0M0g;->A00()Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Dv9;->A00(LX/06dr;Lcom/instagram/api/schemas/GenericSuggestionCard;)V

    :cond_19
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A02:Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    if-eqz v1, :cond_1a

    const-string v0, "upsell_search_in_reels_card_bottom"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/GenericSuggestionCardIntf;->Ai6()LX/0M0g;

    move-result-object v0

    invoke-virtual {v0}, LX/0M0g;->A00()Lcom/instagram/api/schemas/GenericSuggestionCard;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Dv9;->A00(LX/06dr;Lcom/instagram/api/schemas/GenericSuggestionCard;)V

    :cond_1a
    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A07:Lcom/instagram/user/model/User;

    invoke-static {p0, v0}, LX/0036;->A0t(LX/06dr;Lcom/instagram/user/model/User;)V

    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A05:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v1, :cond_1b

    const-string v0, "user_card"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->AyL()LX/0VgU;

    move-result-object v0

    invoke-virtual {v0}, LX/0VgU;->A00()Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OFO;->A00(LX/06dr;Lcom/instagram/model/reels/SuggestedUserTypedDict;)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A06:Lcom/instagram/model/reels/UserStoryIntf;

    if-eqz v1, :cond_24

    const-string v0, "user_story"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/UserStoryIntf;->AyM()LX/0Ufx;

    move-result-object v0

    iget-object v2, v0, LX/0Ufx;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    iget-object v1, v0, LX/0Ufx;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, v0, LX/0Ufx;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    new-instance v3, Lcom/instagram/model/reels/UserStory;

    invoke-direct {v3, v2, v0, v1}, Lcom/instagram/model/reels/UserStory;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/model/reels/UserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v1, :cond_1c

    const-string v0, "broadcast"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BroadcastIntf;->Af8()LX/08gd;

    move-result-object v0

    invoke-virtual {v0}, LX/08gd;->A00()Lcom/instagram/api/schemas/Broadcast;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OYX;->A00(LX/06dr;Lcom/instagram/api/schemas/Broadcast;)V

    :cond_1c
    iget-object v1, v3, Lcom/instagram/model/reels/UserStory;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v1, :cond_1d

    const-string v0, "reel"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AyK()LX/08hm;

    move-result-object v0

    invoke-virtual {v0}, LX/08hm;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OZ3;->A00(LX/06dr;Lcom/instagram/model/reels/ReelResponseItem;)V

    :cond_1d
    iget-object v1, v3, Lcom/instagram/model/reels/UserStory;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    if-eqz v1, :cond_23

    const-string v0, "unviewable_authors_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->AxJ()LX/0UlV;

    move-result-object v0

    iget-object v5, v0, LX/0UlV;->A03:Ljava/util/List;

    iget-object v4, v0, LX/0UlV;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UlV;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UlV;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfoImpl;

    invoke-direct {v2, v4, v1, v0, v5}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfoImpl;->A03:Ljava/util/List;

    if-eqz v1, :cond_1f

    const-string v0, "author_ids"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1f
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfoImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "display_description_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "display_title_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v1, v2, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfoImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "gating_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_23
    invoke-static {p0, v3}, LX/00CK;->A00(LX/06dr;LX/06ml;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_24
    iget-object v1, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_25

    const-string v0, "uuid"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v0, p1, Lcom/instagram/model/reels/SuggestedUserTypedDict;->A0C:Ljava/lang/Double;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "value"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_26
    invoke-virtual {p0}, LX/06dr;->A0y()V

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

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDict;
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
    .locals 43

    move-object/from16 v1, p1

    check-cast v1, LX/05ol;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v30, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cl;->A0p()V

    return-object v30

    :cond_0
    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v4, v30

    move-object v13, v4

    move-object v12, v4

    move-object/from16 v20, v4

    move-object v11, v4

    move-object v10, v4

    move-object/from16 v33, v4

    move-object v9, v4

    move-object/from16 v26, v4

    move-object v3, v4

    move-object v8, v4

    move-object/from16 v42, v4

    move-object/from16 v19, v4

    move-object v7, v4

    move-object/from16 v27, v4

    move-object v6, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v23, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v37, v4

    move-object/from16 v28, v4

    :goto_0
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v2, v0, :cond_c

    invoke-static {v1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "media_ids"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v39

    goto :goto_1

    :sswitch_1
    const-string v2, "large_urls"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v38

    goto :goto_1

    :sswitch_2
    const-string v2, "user_story"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_2

    const/16 v22, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0OY6;->A00:LX/0OY6;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/model/reels/UserStory;

    goto :goto_1

    :sswitch_3
    const-string v2, "upsell_search_in_reels_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_3

    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Dv9;->A00:LX/0Dv9;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto :goto_1

    :sswitch_4
    const-string v2, "followed_by"

    invoke-static {v1, v11, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_5
    const-string v2, "upsell_search_in_reels_card_bottom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_4

    const/16 v18, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0Dv9;->A00:LX/0Dv9;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto :goto_1

    :sswitch_6
    const-string v2, "upsell_invite_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_5

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0Dv9;->A00:LX/0Dv9;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "thumbnail_urls"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "preview_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_6

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0O9J;->A00:LX/0O9J;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/NuxMediaResponse;

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "caption"

    invoke-static {v1, v2, v0, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "social_context_facepile_users"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_1

    invoke-static {v1, v3}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "user_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_8

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0OFO;->A00:LX/0OFO;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "algorithm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "value"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0W()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "score"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0W()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "is_new_suggestion"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "uuid"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "user"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_9

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v1, v5}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "icon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "media_infos"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v2, v0, :cond_1

    invoke-static {v1, v4}, LX/0036;->A1U(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "media_count"

    invoke-static {v1, v8, v2, v0}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "background_image_url"

    invoke-static {v1, v2, v0, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "interest_topic"

    invoke-static {v1, v2, v0, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_17
    const-string v2, "reel_media_id"

    invoke-static {v1, v2, v0, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_18
    const-string v2, "social_context"

    invoke-static {v1, v2, v0, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "has_stories"

    invoke-static {v1, v10, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1a
    const/4 v14, 0x0

    const-string v2, "custom_profile_pic_url"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/0L8F;->A00:LX/0L8F;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    :cond_b
    move-object/from16 v20, v14

    goto/16 :goto_1

    :cond_c
    new-instance v15, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-object/from16 v29, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v34, v9

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v40, v4

    move-object/from16 v41, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v10

    invoke-direct/range {v15 .. v42}, Lcom/instagram/model/reels/SuggestedUserTypedDict;-><init>(Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v15

    :sswitch_data_0
    .sparse-switch
        -0x4689d82a -> :sswitch_1a
        -0x3c45a052 -> :sswitch_19
        -0x3114c923 -> :sswitch_18
        -0x23a62425 -> :sswitch_17
        -0x1220b026 -> :sswitch_16
        -0xa075946 -> :sswitch_15
        -0x8f570c -> :sswitch_14
        -0x3b7696 -> :sswitch_13
        0x313c79 -> :sswitch_12
        0x36ebcb -> :sswitch_11
        0x36f3bb -> :sswitch_10
        0x57359b8 -> :sswitch_f
        0x6833e92 -> :sswitch_e
        0x6ac9171 -> :sswitch_d
        0xd70b46f -> :sswitch_c
        0x1434ef04 -> :sswitch_b
        0x16968c7a -> :sswitch_a
        0x20ef99e6 -> :sswitch_9
        0x29bcc0ad -> :sswitch_8
        0x2d4d0457 -> :sswitch_7
        0x53313db4 -> :sswitch_6
        0x547c795f -> :sswitch_5
        0x5f7796e6 -> :sswitch_4
        0x71801b8b -> :sswitch_3
        0x73530381 -> :sswitch_2
        0x799cb368 -> :sswitch_1
        0x7f99a3dd -> :sswitch_0
    .end sparse-switch
.end method
