.class public final LX/0JE1;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JE1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JE1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JE1;->A00:LX/0JE1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0HKW;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0HKW;->A05:LX/00CV;

    invoke-static {p0, v0}, LX/0339;->A0l(LX/06dn;LX/00CV;)V

    iget-object v1, p1, LX/0HKW;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cards_size"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0HKW;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "follow_ranking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0HKW;->A0A:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    iget-object v0, p1, LX/0HKW;->A0G:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v1, p1, LX/0HKW;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "insertion_context"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/0HKW;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_dismissable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    iget-object v0, p1, LX/0HKW;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "is_unit_dismissable"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v1, p1, LX/0HKW;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "item_client_gap_rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MX7;->A00(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    :cond_5
    iget-object v1, p1, LX/0HKW;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "landing_site_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p1, LX/0HKW;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "landing_site_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0HKW;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "landing_site_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/0HKW;->A04:LX/0ily;

    invoke-static {p0, v0}, LX/0280;->A19(LX/06dn;LX/0ily;)V

    iget-object v1, p1, LX/0HKW;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "netego_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0HKW;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string/jumbo v0, "payload"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0HKW;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0HKW;->A0O:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "ranking_algorithm"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, LX/0HKW;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_display_community_card"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d
    iget-object v0, p1, LX/0HKW;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_bottom_cta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    iget-object v1, p1, LX/0HKW;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string/jumbo v0, "style"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/0HKW;->A00:LX/0MW3;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "style_enum"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, LX/0HKW;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, LX/0HKW;->A0U:Ljava/util/List;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "suggestion_cards"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestionCardIntf;

    invoke-static {p0, v0}, LX/0VgS;->A00(LX/06dn;Lcom/instagram/api/schemas/SuggestionCardIntf;)V

    goto :goto_0

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_13
    iget-object v1, p1, LX/0HKW;->A0V:Ljava/util/List;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "suggestions"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {p0, v0}, LX/0VnC;->A00(LX/06dn;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)V

    goto :goto_1

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_15
    iget-object v1, p1, LX/0HKW;->A0W:Ljava/util/List;

    if-eqz v1, :cond_22

    const-string/jumbo v0, "suggestions_with_media"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/InterestRecommendation;

    if-eqz v2, :cond_16

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v2, Lcom/instagram/api/schemas/InterestRecommendationImpl;

    iget-object v1, v2, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "context_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, v2, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    if-eqz v1, :cond_18

    const-string v0, "hashtag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1d;->A00(LX/06dn;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    :cond_18
    iget-object v1, v2, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A06:Ljava/util/List;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "media_infos"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {p0, v0}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    goto :goto_3

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1a
    iget-object v1, v2, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string/jumbo v0, "pk"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v2, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v2, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, v2, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A07:Ljava/util/List;

    if-eqz v1, :cond_1f

    const-string/jumbo v0, "topic_user_profile_urls"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_4

    :cond_1e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1f
    iget-object v1, v2, Lcom/instagram/api/schemas/InterestRecommendationImpl;->A01:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_20

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_20
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_2

    :cond_21
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_22
    iget-object v1, p1, LX/0HKW;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    if-eqz v1, :cond_23

    const-string/jumbo v0, "survey"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04II;->A00(LX/06dn;Lcom/instagram/api/schemas/SuggestedUsersSurvey;)V

    :cond_23
    iget-object v1, p1, LX/0HKW;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, p1, LX/0HKW;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v1, :cond_25

    const-string/jumbo v0, "title_with_entities"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A01(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)V

    :cond_25
    iget-object v1, p1, LX/0HKW;->A0X:Ljava/util/List;

    if-eqz v1, :cond_27

    const-string/jumbo v0, "topical_tags_list"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    invoke-static {p0, v0}, LX/0VoX;->A00(LX/06dn;Lcom/instagram/user/model/TextAppTagDict;)V

    goto :goto_5

    :cond_26
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_27
    iget-object v1, p1, LX/0HKW;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v0, p1, LX/0HKW;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_29
    iget-object v1, p1, LX/0HKW;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string/jumbo v0, "view_all_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, p1, LX/0HKW;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    iget-object v0, p1, LX/0HKW;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "viewer_follow_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKW;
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
    .locals 38

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object v7, v9

    move-object v6, v9

    move-object v13, v9

    move-object/from16 v37, v9

    move-object/from16 v36, v9

    move-object/from16 v35, v9

    move-object/from16 v34, v9

    move-object/from16 v33, v9

    move-object/from16 v32, v9

    move-object/from16 v31, v9

    move-object v12, v9

    move-object/from16 v30, v9

    move-object/from16 v29, v9

    move-object/from16 v28, v9

    move-object v11, v9

    move-object/from16 v27, v9

    move-object/from16 v26, v9

    move-object/from16 v25, v9

    move-object/from16 v24, v9

    move-object/from16 v23, v9

    move-object/from16 v22, v9

    move-object/from16 v21, v9

    move-object v10, v9

    move-object/from16 v20, v9

    move-object v8, v9

    move-object v3, v9

    move-object/from16 v19, v9

    move-object v2, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v9

    move-object v5, v9

    move-object v4, v9

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_f

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v15, "global_position"

    move-object/from16 v0, v35

    invoke-static {v14, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v35

    goto :goto_1

    :sswitch_1
    const-string v15, "follow_ranking_token"

    move-object/from16 v0, v36

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto :goto_1

    :sswitch_2
    const-string v15, "cards_size"

    move-object/from16 v0, v37

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "view_state_item_type"

    invoke-static {v14, v5, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string/jumbo v15, "is_dismissable"

    move-object/from16 v0, v32

    invoke-static {v14, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v32

    goto :goto_1

    :sswitch_5
    const-string/jumbo v15, "quick_promotion_id"

    move-object/from16 v0, v25

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_6
    const-string/jumbo v15, "should_display_community_card"

    move-object/from16 v0, v23

    invoke-static {v14, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "viewer_follow_count"

    invoke-static {v14, v4, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string/jumbo v15, "ranking_algorithm"

    move-object/from16 v0, v24

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto :goto_1

    :sswitch_9
    const-string/jumbo v15, "landing_site_title"

    move-object/from16 v0, v29

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "suggestion_cards"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0VgS;->A00:LX/0VgS;

    invoke-static {v14, v0, v9}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "title_with_entities"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;->A00:Lcom/instagram/api/schemas/TextWithEntities__JsonHelper;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextWithEntities;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "style_enum"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MW3;->A05:LX/0MW3;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0MW3;

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v15, "title"

    move-object/from16 v0, v19

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v15, "style"

    move-object/from16 v0, v21

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "item_client_gap_rules"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0MX7;->A00:LX/0MX7;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "bloks_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0JDd;->A00:LX/0JDd;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0T9P;

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v15, "type"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_12
    const-string v15, "id"

    move-object/from16 v0, v34

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v15, "show_bottom_cta"

    move-object/from16 v0, v22

    invoke-static {v14, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v15, "landing_site_type"

    move-object/from16 v0, v28

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_15
    const-string/jumbo v15, "landing_site_subtitle"

    move-object/from16 v0, v30

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v15, "view_all_text"

    move-object/from16 v0, v16

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_17
    const-string/jumbo v15, "payload"

    move-object/from16 v0, v26

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_18
    const-string/jumbo v0, "survey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/04II;->A00:LX/04II;

    invoke-virtual {v0, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/SuggestedUsersSurveyImpl;

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v0, "layout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_8

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v14}, LX/0XOi;->A00(LX/06cj;)LX/0ily;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v0, "suggestions_with_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_9
    :goto_3
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0J1M;->A00:LX/0J1M;

    invoke-static {v14, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_1b
    const-string/jumbo v15, "insertion_context"

    move-object/from16 v0, v33

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "suggestions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_b
    :goto_4
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0VnC;->A00:LX/0VnC;

    invoke-static {v14, v0, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v15, "netego_type"

    move-object/from16 v0, v27

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_1e
    const-string/jumbo v15, "tracking_token"

    move-object/from16 v0, v18

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_1f
    const-string/jumbo v15, "is_unit_dismissable"

    move-object/from16 v0, v31

    invoke-static {v14, v0, v15, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_20
    const-string/jumbo v0, "topical_tags_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    :cond_d
    :goto_5
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/0VoX;->A00:LX/0VoX;

    invoke-static {v14, v0, v8}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v15, "subtitle"

    move-object/from16 v0, v20

    invoke-static {v14, v15, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :cond_f
    const-string v0, "XDTSuggestedUsers"

    new-instance v1, LX/0HKW;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0HKW;->A05:LX/00CV;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0HKW;->A0E:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0HKW;->A0F:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0HKW;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0HKW;->A0G:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0HKW;->A0H:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0HKW;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0HKW;->A07:Ljava/lang/Boolean;

    iput-object v12, v1, LX/0HKW;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0HKW;->A0I:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0HKW;->A0J:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0HKW;->A0K:Ljava/lang/String;

    iput-object v11, v1, LX/0HKW;->A04:LX/0ily;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0HKW;->A0L:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0HKW;->A0M:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0HKW;->A0N:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0HKW;->A0O:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0HKW;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0HKW;->A09:Ljava/lang/Boolean;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0HKW;->A0P:Ljava/lang/String;

    iput-object v10, v1, LX/0HKW;->A00:LX/0MW3;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0HKW;->A0Q:Ljava/lang/String;

    iput-object v9, v1, LX/0HKW;->A0U:Ljava/util/List;

    iput-object v7, v1, LX/0HKW;->A0V:Ljava/util/List;

    iput-object v6, v1, LX/0HKW;->A0W:Ljava/util/List;

    iput-object v3, v1, LX/0HKW;->A02:Lcom/instagram/api/schemas/SuggestedUsersSurvey;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0HKW;->A0R:Ljava/lang/String;

    iput-object v2, v1, LX/0HKW;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v8, v1, LX/0HKW;->A0X:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0HKW;->A0S:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HKW;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HKW;->A0T:Ljava/lang/String;

    iput-object v5, v1, LX/0HKW;->A0C:Ljava/lang/Integer;

    iput-object v4, v1, LX/0HKW;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_21
        -0x74799761 -> :sswitch_20
        -0x7415ece2 -> :sswitch_1f
        -0x738ce98f -> :sswitch_1e
        -0x6e6b8337 -> :sswitch_1d
        -0x5aea8911 -> :sswitch_1c
        -0x586993e1 -> :sswitch_1b
        -0x4c322585 -> :sswitch_1a
        -0x422504d6 -> :sswitch_19
        -0x351c58a6 -> :sswitch_18
        -0x2ee41e72 -> :sswitch_17
        -0x2acb7e9b -> :sswitch_16
        -0x181d0a18 -> :sswitch_15
        -0x17985ef6 -> :sswitch_14
        -0x5581782 -> :sswitch_13
        0xd1b -> :sswitch_12
        0x368f3a -> :sswitch_11
        0x180531c -> :sswitch_10
        0x5793e86 -> :sswitch_f
        0x68b1db1 -> :sswitch_e
        0x6942258 -> :sswitch_d
        0x85316cf -> :sswitch_c
        0x10c04173 -> :sswitch_b
        0x173a8168 -> :sswitch_a
        0x24854a88 -> :sswitch_9
        0x26ad2fa6 -> :sswitch_8
        0x2a5d4c0e -> :sswitch_7
        0x394d16cf -> :sswitch_6
        0x46051b49 -> :sswitch_5
        0x5200ef4f -> :sswitch_4
        0x5931651e -> :sswitch_3
        0x5c37d75d -> :sswitch_2
        0x6ae3aca2 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
