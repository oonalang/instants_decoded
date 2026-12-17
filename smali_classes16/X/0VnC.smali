.class public final LX/0VnC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VnC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VnC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VnC;->A00:LX/0VnC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)V
    .locals 4

    if-eqz p1, :cond_28

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "algorithm"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->B9X()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "background_image_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->BHw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "caption"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->BYA()Lcom/instagram/api/schemas/SUCustomProfilePicDict;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "custom_profile_pic_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJV;->A00(LX/06dn;Lcom/instagram/api/schemas/SUCustomProfilePicDict;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Brd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "followed_by"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->BzF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_stories"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->C2c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->C9Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "interest_topic"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->E2K()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_new_suggestion"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->CCP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "large_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->CKn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->CLJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "media_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->CLU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "media_infos"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, v1}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Cj9()Lcom/instagram/api/schemas/NuxMediaResponseIntf;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "preview_media"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VUo;->A00(LX/06dn;Lcom/instagram/api/schemas/NuxMediaResponseIntf;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Cqq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "reel_media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->Cym()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "score"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D9W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "social_context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->D9d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string/jumbo v0, "social_context_facepile_users"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DOI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string/jumbo v0, "thumbnail_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DWQ()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string/jumbo v0, "upsell_invite_card"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/018f;->A00(LX/06dn;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DWU()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string/jumbo v0, "upsell_search_in_reels_card"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/018f;->A00(LX/06dn;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DWV()Lcom/instagram/api/schemas/GenericSuggestionCardIntf;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "upsell_search_in_reels_card_bottom"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/018f;->A00(LX/06dn;Lcom/instagram/api/schemas/GenericSuggestionCardIntf;)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXW()Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "user_card"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VnC;->A00(LX/06dn;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)V

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DY3()Lcom/instagram/model/reels/UserStoryIntf;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string/jumbo v0, "user_story"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/UserStoryIntf;->AfL()LX/0U6l;

    move-result-object v0

    iget-object v3, v0, LX/0U6l;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    iget-object v1, v0, LX/0U6l;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, v0, LX/0U6l;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    new-instance v2, Lcom/instagram/model/reels/UserStory;

    invoke-direct {v2, v3, v0, v1}, Lcom/instagram/model/reels/UserStory;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, Lcom/instagram/model/reels/UserStory;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v1, :cond_1d

    const-string v0, "broadcast"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BroadcastIntf;->AeC()LX/0dDv;

    move-result-object v0

    invoke-virtual {v0}, LX/0dDv;->A00()Lcom/instagram/api/schemas/Broadcast;

    move-result-object v0

    invoke-static {p0, v0}, LX/0WGF;->A00(LX/06dn;Lcom/instagram/api/schemas/Broadcast;)V

    :cond_1d
    iget-object v1, v2, Lcom/instagram/model/reels/UserStory;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "reel"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AfK()LX/0dKQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0dKQ;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    invoke-static {p0, v0}, LX/0WGY;->A00(LX/06dn;Lcom/instagram/model/reels/ReelResponseItem;)V

    :cond_1e
    iget-object v3, v2, Lcom/instagram/model/reels/UserStory;->A01:Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;

    if-eqz v3, :cond_24

    const/16 v0, 0xff

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->B7q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "author_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_1f
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_20
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->Bdi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->Be3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const/16 v0, 0x23e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTUnviewableAuthorInfo;->BvI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "gating_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_24
    invoke-static {p0, v2}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_25
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DYO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string/jumbo v0, "uuid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-interface {p1}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DYh()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_27
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_28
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

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDict;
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
    .locals 43

    move-object/from16 v1, p1

    check-cast v1, LX/05oj;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v30, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cj;->A0p()V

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
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_c

    invoke-static {v1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "media_ids"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v39

    goto :goto_1

    :sswitch_1
    const-string v2, "large_urls"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v38

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "user_story"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_2

    const/16 v22, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0WFf;->A00:LX/0WFf;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/model/reels/UserStory;

    goto :goto_1

    :sswitch_3
    const-string/jumbo v2, "upsell_search_in_reels_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    const/16 v17, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, LX/018f;->A00:LX/018f;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto :goto_1

    :sswitch_4
    const-string v2, "followed_by"

    invoke-static {v1, v11, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_5
    const-string/jumbo v2, "upsell_search_in_reels_card_bottom"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_4

    const/16 v18, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/018f;->A00:LX/018f;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto :goto_1

    :sswitch_6
    const-string/jumbo v2, "upsell_invite_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_5

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/018f;->A00:LX/018f;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/GenericSuggestionCard;

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v2, "thumbnail_urls"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v2, "preview_media"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_6

    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0VUo;->A00:LX/0VUo;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/NuxMediaResponse;

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "caption"

    invoke-static {v1, v2, v0, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v2, "social_context_facepile_users"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-static {v1, v3}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v2, "user_card"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_8

    const/16 v21, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0VnC;->A00:LX/0VnC;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/model/reels/SuggestedUserTypedDict;

    goto/16 :goto_1

    :sswitch_c
    const-string v2, "algorithm"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v2, "value"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v2, "score"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0W()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "is_new_suggestion"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v2, "uuid"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v2, "user"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_9

    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v1, v5}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_12
    const-string v2, "icon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_13
    const-string v2, "media_infos"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-static {v1, v4}, LX/0019;->A0p(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_14
    const-string v2, "media_count"

    invoke-static {v1, v8, v2, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_15
    const-string v2, "background_image_url"

    invoke-static {v1, v2, v0, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_16
    const-string v2, "interest_topic"

    invoke-static {v1, v2, v0, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v2, "reel_media_id"

    invoke-static {v1, v2, v0, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v2, "social_context"

    invoke-static {v1, v2, v0, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_19
    const-string v2, "has_stories"

    invoke-static {v1, v10, v2, v0}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_1a
    const/4 v14, 0x0

    const-string v2, "custom_profile_pic_url"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_b

    sget-object v0, LX/0VJV;->A00:LX/0VJV;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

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
