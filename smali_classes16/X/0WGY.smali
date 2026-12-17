.class public final LX/0WGY;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;
.implements LX/0NAU;


# static fields
.field public static final A00:LX/0WGY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WGY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WGY;->A00:LX/0WGY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/model/reels/ReelResponseItem;)V
    .locals 24

    move-object/from16 v2, p1

    if-eqz p1, :cond_1a8

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/06dn;->A11()V

    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0c:Lcom/instagram/model/reels/AcrInStoryDictIntf;

    const/4 v4, 0x1

    if-eqz v5, :cond_f

    const-string v0, "acr_in_story"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->AzD()LX/0Xvf;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "acr_collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->AzF()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "acr_metadata_id"

    invoke-virtual {v3, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Azd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "action_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->B6w()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "audio_cluster_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BRM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "content_body_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BRY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "content_header_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v6, "id"

    invoke-virtual {v3, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_6
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->CjA()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "preview_media"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_7
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->CrB()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v6, "reels_collection_id"

    invoke-virtual {v3, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_8
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->CrE()LX/0XxD;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string/jumbo v1, "reels_collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DAe()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string/jumbo v0, "source_media_list"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v1}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_b
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DRi()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string/jumbo v0, "track_schema"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0N2t;->A00(LX/06dn;Lcom/instagram/api/schemas/TrackSchema;)V

    :cond_d
    invoke-interface {v5}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_f
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1g:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "actor_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0e:Lcom/instagram/model/reels/netego/Ad4adDict;

    if-eqz v5, :cond_19

    const-string v0, "ad4ad"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->Azd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "action_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->BBk()LX/00CV;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "bloks_data"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/00CV;->AfE()LX/0T9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0T9P;->AWN()LX/0T9P;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JDd;->A00(LX/06dn;LX/0T9P;)V

    :cond_12
    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->BTT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "coupon_offer_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->BwK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->CAV()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    invoke-static {v3, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->CDw()LX/0ily;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "layout"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0XOi;->A02(LX/06dn;LX/0ily;)V

    :cond_15
    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->CNj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "message"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v5}, Lcom/instagram/model/reels/netego/Ad4adDict;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_19
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1X:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v5, v6}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1a
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A04:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v1, :cond_1b

    const-string v0, "ad_pod_rules"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0UrJ;->A00(LX/06dn;Lcom/instagram/api/schemas/AdPodRulesIntf;)V

    :cond_1b
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A05:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    if-eqz v1, :cond_1c

    const-string v0, "ads_iaw_rating_info"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0ME6;->A00(LX/06dn;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)V

    :cond_1c
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0C:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v1, :cond_1d

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0MN0;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)V

    :cond_1d
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1h:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "app_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1i:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "archive_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0k:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "birthday_badge_enabled"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0f:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    if-eqz v1, :cond_25

    const-string v0, "bloks_netego"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->AfM()LX/0clU;

    move-result-object v5

    iget-object v0, v5, LX/0clU;->A03:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v0, v5, LX/0clU;->A04:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v5, LX/0clU;->A01:LX/0YEF;

    move-object/from16 v23, v0

    iget v14, v5, LX/0clU;->A00:I

    iget-boolean v13, v5, LX/0clU;->A09:Z

    iget-boolean v12, v5, LX/0clU;->A0A:Z

    iget-object v11, v5, LX/0clU;->A05:Ljava/lang/String;

    iget-boolean v10, v5, LX/0clU;->A0B:Z

    iget-object v9, v5, LX/0clU;->A02:LX/0GHV;

    iget-object v8, v5, LX/0clU;->A08:Ljava/util/List;

    iget-boolean v7, v5, LX/0clU;->A0D:Z

    iget-boolean v6, v5, LX/0clU;->A0C:Z

    iget-boolean v1, v5, LX/0clU;->A0E:Z

    iget-object v0, v5, LX/0clU;->A06:Ljava/lang/String;

    iget-object v15, v5, LX/0clU;->A07:Ljava/lang/String;

    new-instance v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v22, v1

    move/from16 v16, v14

    move/from16 v17, v13

    move/from16 v18, v12

    move/from16 v19, v10

    move-object v12, v11

    move-object v13, v0

    move-object v14, v15

    move-object v15, v8

    move-object/from16 v10, p1

    move-object/from16 v11, p0

    move-object v7, v5

    move-object/from16 v8, v23

    invoke-direct/range {v7 .. v22}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;-><init>(LX/0YEF;LX/0GHV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "bloks_app_id"

    iget-object v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A04:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "cta_button_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A01:LX/0YEF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cta_style"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "duration"

    iget v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "fb_icon_enabled"

    iget-boolean v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A09:Z

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "force_isolate_cta_button"

    iget-boolean v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0A:Z

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "id"

    iget-object v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_cta_button_enabled"

    iget-boolean v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0B:Z

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A02:LX/0GHV;

    if-eqz v1, :cond_22

    const-string/jumbo v0, "payload"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0JDr;->A00(LX/06dn;LX/0GHV;)V

    :cond_22
    const-string/jumbo v0, "segment_payloads"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GHV;

    invoke-static {v3, v0}, LX/0JDr;->A00(LX/06dn;LX/0GHV;)V

    goto :goto_1

    :cond_23
    invoke-virtual {v3}, LX/06dn;->A0x()V

    const-string/jumbo v1, "suppress_top_gradient"

    iget-boolean v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0D:Z

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v1, "should_hide_cta_chevron"

    iget-boolean v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0C:Z

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v1, "use_blank_footer"

    iget-boolean v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A0E:Z

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A06:Ljava/lang/String;

    if-eqz v1, :cond_24

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string/jumbo v1, "tracking_token"

    iget-object v0, v5, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_25
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A06:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v1, :cond_26

    const-string v0, "broadcast"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BroadcastIntf;->AeC()LX/0dDv;

    move-result-object v0

    invoke-virtual {v0}, LX/0dDv;->A00()Lcom/instagram/api/schemas/Broadcast;

    move-result-object v0

    invoke-static {v3, v0}, LX/0WGF;->A00(LX/06dn;Lcom/instagram/api/schemas/Broadcast;)V

    :cond_26
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1j:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "campaign_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0l:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_react_with_avatar"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_28
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0m:Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_reply"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_29
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0n:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_reshare"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2a
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1J:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "carousel_opt_in_position"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2b
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A00:LX/0YOP;

    if-eqz v0, :cond_2c

    const-string v1, "carousel_rendering_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1z:Ljava/util/List;

    if-eqz v1, :cond_2e

    const-string v0, "carousel_transformation_cards_v2"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2d
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_2e
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A07:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v1, :cond_2f

    const-string v0, "client_gap_rules"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Vox;->A01(LX/06dn;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;)V

    :cond_2f
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1H:Ljava/lang/Double;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-string v0, "client_prefetch_score"

    invoke-virtual {v3, v0, v5, v6}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_30
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0o:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "contains_stitched_media_blocked_by_rm"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_31
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0p:Ljava/lang/Boolean;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "contains_unavailable_story"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_32
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0g:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    if-eqz v1, :cond_33

    const-string v0, "continue_shopping_in_story"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Vne;->A00(LX/06dn;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;)V

    :cond_33
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A20:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "cop_render_output"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/COPRenderingOutputIntf;

    invoke-static {v3, v0}, LX/0UxJ;->A00(LX/06dn;Lcom/instagram/api/schemas/COPRenderingOutputIntf;)V

    goto :goto_3

    :cond_34
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_35
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0L:Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    if-eqz v5, :cond_3c

    const-string v0, "cover_media"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BUy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "crop_rect"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v3, v1}, LX/0019;->A0V(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_36
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_37
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BV2()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object v0

    if-eqz v0, :cond_38

    const-string v0, "cropped_image_version"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BV2()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object v0

    invoke-static {v3, v0}, LX/0VIr;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;)V

    :cond_38
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->BuH()Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "full_image_version"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0VIr;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;)V

    :cond_39
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->CLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->DWF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    const-string/jumbo v0, "upload_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_3c
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1K:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "created_at"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3d
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A21:Ljava/util/List;

    if-eqz v1, :cond_3f

    const-string v0, "disabled_reply_types"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_3e
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_3f
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0q:Ljava/lang/Boolean;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "eligible_for_hype"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_40
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0d:Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    if-eqz v1, :cond_4c

    const-string v0, "empty_story_state_data"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/model/reels/EmptyStoryStateMediaData;->BiB()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4b

    const/16 v0, 0x208

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/reels/EmptyStoryStateCardData;

    if-eqz v5, :cond_41

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->C09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "header_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->C52()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string v0, "illustration_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->C7Q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string v0, "initial_suggestions"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-static {v3, v0}, LX/0VnC;->A00(LX/06dn;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;)V

    goto :goto_7

    :cond_44
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_45
    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->Cqj()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_46

    const-string/jumbo v0, "reel_item"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_46
    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->Cqn()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_48

    const-string/jumbo v0, "reel_items"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3, v1}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_47
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_48
    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->DGJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    const-string/jumbo v0, "subheader_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const-string/jumbo v1, "template_id"

    invoke-interface {v5}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->DKW()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto/16 :goto_6

    :cond_4a
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_4b
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_4c
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1Y:Ljava/lang/Long;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v0, "expiring_at"

    invoke-virtual {v3, v0, v5, v6}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_4d
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1k:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "fan_club_stories_teaser_background_url"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A01:LX/0YOY;

    if-eqz v0, :cond_4f

    const-string v1, "fan_club_stories_teaser_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1l:Ljava/lang/String;

    if-eqz v1, :cond_50

    const-string v0, "first_item_photo_url"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "follow_ranking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0A:Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    if-eqz v5, :cond_5f

    const-string v0, "generic_netego_stories"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->BRp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    const-string v0, "content_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->BdU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    const-string v0, "dismiss_action_url"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->Bfn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_54
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->CLA()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_height"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_56
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->CMa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_57

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->CMg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v0, "media_url"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->CMm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_width"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_59
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->Cjh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    const-string/jumbo v0, "primary_action_title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->Cji()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    const-string/jumbo v0, "primary_action_url"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->DOG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    const-string/jumbo v0, "thumbnail_url"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->DPa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5d

    const-string/jumbo v0, "title_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    invoke-interface {v5}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5e

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_5f
    iget-object v7, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v7, :cond_72

    const-string v0, "hallpass_data"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BGY()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_contribute"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_60
    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BNp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_61

    const-string v0, "color"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BxT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_62

    const-string v0, "hallpass_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->BxV()LX/07c7;

    move-result-object v0

    if-eqz v0, :cond_63

    const-string v1, "hallpass_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->E5w()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_school_hallpass"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_64
    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_65

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->CWe()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6d

    const-string/jumbo v0, "nux_school_story_cards"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_66
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/NuxSchoolStoryCard;

    if-eqz v8, :cond_66

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v8}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->B13()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_68

    const-string v0, "add_yours_prompt_infos"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;

    invoke-static {v3, v0}, LX/0VeV;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;)V

    goto :goto_a

    :cond_67
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_68
    invoke-interface {v8}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->BIf()LX/0YP0;

    move-result-object v0

    if-eqz v0, :cond_69

    const-string v1, "card_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    invoke-interface {v8}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->CDD()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v0, "last_seen_timestamp"

    invoke-virtual {v3, v0, v5, v6}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_6a
    invoke-interface {v8}, Lcom/instagram/api/schemas/NuxSchoolStoryCard;->Ch6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "position"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6b
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_9

    :cond_6c
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_6d
    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->Cyc()LX/07cV;

    move-result-object v0

    if-eqz v0, :cond_6e

    const-string/jumbo v1, "school_role"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->Cyd()LX/07e2;

    move-result-object v0

    if-eqz v0, :cond_6f

    const-string/jumbo v1, "school_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    invoke-interface {v7}, Lcom/instagram/api/schemas/HallpassDetailsDict;->D9l()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_71

    const-string/jumbo v0, "social_context_members"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v3, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_70
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_71
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_72
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0r:Ljava/lang/Boolean;

    if-eqz v0, :cond_73

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_besties_media"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_73
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0s:Ljava/lang/Boolean;

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_candid_media"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_74
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0t:Ljava/lang/Boolean;

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_fan_club_media"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_75
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1n:Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string v0, "has_more_in_lately_attribution"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0u:Ljava/lang/Boolean;

    if-eqz v0, :cond_77

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_pride_media"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_77
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0v:Ljava/lang/Boolean;

    if-eqz v0, :cond_78

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_quicksnap_recap_media"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_78
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0w:Ljava/lang/Boolean;

    if-eqz v0, :cond_79

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_video"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_79
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0x:Ljava/lang/Boolean;

    if-eqz v0, :cond_7a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_from_feed_unit"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7a
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0y:Ljava/lang/Boolean;

    if-eqz v0, :cond_7b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "highlight_pog_unseen"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7b
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A02:LX/0YRo;

    if-eqz v5, :cond_7c

    const/16 v0, 0x10

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A22:Ljava/util/List;

    if-eqz v1, :cond_7e

    const-string v0, "hype_commenter_list"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-static {v3, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_7d
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_7e
    const-string v6, "id"

    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1o:Ljava/lang/String;

    invoke-virtual {v3, v6, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0D:Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    if-eqz v7, :cond_88

    const-string v0, "ig_ads_story_interactive_media_info_data"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Bag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "delay_time_in_ms"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7f
    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Bve()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_81

    const-string v0, "gesture_types"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v3, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_80
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_81
    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->C9F()LX/0YFu;

    move-result-object v0

    if-eqz v0, :cond_82

    const-string v1, "interactive_media_design_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Dza()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_interactive_media_available"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_83
    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxe()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string/jumbo v5, "safezone_bottom"

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_84
    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxf()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string/jumbo v5, "safezone_left_and_right"

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_85
    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string/jumbo v5, "safezone_top"

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_86
    invoke-interface {v7}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Cxh()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string/jumbo v5, "safezone_top_and_bottom"

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_87
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_88
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1Z:Ljava/lang/Long;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "imbe_megaphone_reel_id"

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_89
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0z:Ljava/lang/Boolean;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "includes_lately_only_unseen_media"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8a
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0E:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v1, :cond_8b

    const-string v0, "intent_aware_ads_info"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0VTP;->A00(LX/06dn;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;)V

    :cond_8b
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A23:Ljava/util/List;

    if-eqz v1, :cond_8d

    const-string v0, "intent_aware_ads_reels"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AfK()LX/0dKQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0dKQ;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    invoke-static {v3, v0}, LX/0WGY;->A00(LX/06dn;Lcom/instagram/model/reels/ReelResponseItem;)V

    goto :goto_e

    :cond_8c
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_8d
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A24:Ljava/util/List;

    if-eqz v1, :cond_8f

    const-string v0, "intent_aware_ads_reels_grid"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AfK()LX/0dKQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0dKQ;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    invoke-static {v3, v0}, LX/0WGY;->A00(LX/06dn;Lcom/instagram/model/reels/ReelResponseItem;)V

    goto :goto_f

    :cond_8e
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_8f
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1p:Ljava/lang/String;

    if-eqz v1, :cond_90

    const-string v0, "interaction_timestamp"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A08:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    if-eqz v1, :cond_91

    const-string v0, "invalidation_rules"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Uxd;->A00(LX/06dn;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)V

    :cond_91
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A10:Ljava/lang/Boolean;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_added_to_main_grid"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_92
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A11:Ljava/lang/Boolean;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ads_sensitive"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_93
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A12:Ljava/lang/Boolean;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_archived"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_94
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A13:Ljava/lang/Boolean;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cacheable"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_95
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A14:Ljava/lang/Boolean;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_converted_to_clips"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_96
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A15:Ljava/lang/Boolean;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cta_sticker_available"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_97
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A16:Ljava/lang/Boolean;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_fb_post_from_fb_story"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_98
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A17:Ljava/lang/Boolean;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_fit_green"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_99
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A18:Ljava/lang/Boolean;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_nux"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9a
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A19:Ljava/lang/Boolean;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinned_highlight"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9b
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1A:Ljava/lang/Boolean;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pinned_to_profile_main_grid"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9c
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A25:Ljava/util/List;

    if-eqz v1, :cond_9e

    const-string v0, "items"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-static {v3, v1}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_9d
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_9e
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1I:Ljava/lang/Double;

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/16 v5, 0x123

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_9f
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1a:Ljava/lang/Long;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "latest_reel_media"

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a0
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1b:Ljava/lang/Long;

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "latest_tray_reel_media"

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a1
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1c:Ljava/lang/Long;

    if-eqz v0, :cond_a2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v5, "latest_wearables_reel_media_long"

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_a2
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1L:Ljava/lang/Integer;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_count"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a3
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1q:Ljava/lang/String;

    if-eqz v1, :cond_a4

    const-string v0, "media_id_for_logging"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a4
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A26:Ljava/util/List;

    if-eqz v1, :cond_a6

    const-string v0, "media_ids"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_a5
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_a6
    iget-object v7, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0F:Lcom/instagram/api/schemas/MediaPreviewClientDict;

    if-eqz v7, :cond_a9

    const-string v0, "media_preview"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v5, "expiring_at"

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->Bm3()J

    move-result-wide v0

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_a7

    const-string v0, "image_versions2"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Vp7;->A00(LX/06dn;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_a7
    const-string v1, "media_type"

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->CMa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->Cig()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a8

    const-string/jumbo v0, "preview"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_a9
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1x:Ljava/util/List;

    if-eqz v1, :cond_ae

    const-string v0, "media_story_duration_secs"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_aa
    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/MediaStoryDuration;

    if-eqz v5, :cond_aa

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaStoryDuration;->Bfu()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_secs"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_ab
    invoke-interface {v5}, Lcom/instagram/api/schemas/MediaStoryDuration;->CLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ac

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ac
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_12

    :cond_ad
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_ae
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0Z:Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    if-eqz v1, :cond_af

    const-string v0, "meta_ai_in_stories_unit_acquisition"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0VOC;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;)V

    :cond_af
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0a:Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    if-eqz v1, :cond_b0

    const-string v0, "meta_ai_in_stories_unit_retention"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0VOC;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;)V

    :cond_b0
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0G:Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    if-eqz v5, :cond_c1

    const-string v0, "meta_gallery_stories_midcard"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->BCE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b1

    const-string v0, "body_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->BVs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b2

    const-string v0, "cta_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Bfn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b3
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->C09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b4

    const-string v0, "header_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b4
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-virtual {v3, v6, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CLS()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_ba

    const-string v0, "media_info_list"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b6
    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;

    if-eqz v7, :cond_b6

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v7}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;->CMU()LX/0YHC;

    move-result-object v0

    if-eqz v0, :cond_b7

    const-string v1, "media_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    invoke-interface {v7}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryMediaInfo;->CMg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b8

    const-string v0, "media_url"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b8
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_13

    :cond_b9
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_ba
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->CMR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_bc

    const-string v0, "media_thumbnail_urls"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_bb
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_bc
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->COa()LX/08NB;

    move-result-object v0

    if-eqz v0, :cond_bd

    const-string v1, "meta_gallery_album_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->DPa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_be

    const-string/jumbo v0, "title_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_be
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->DQK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bf

    const-string/jumbo v0, "tooltip_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bf
    invoke-interface {v5}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c0

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_c1
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1B:Ljava/lang/Boolean;

    if-eqz v0, :cond_c2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "muted"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c2
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0b:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c3

    const-string v0, "netego_background_media"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_c3
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1r:Ljava/lang/String;

    if-eqz v1, :cond_c4

    const-string v0, "netego_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1M:Ljava/lang/Integer;

    if-eqz v0, :cond_c5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "next_button_index"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c5
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0H:Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    if-eqz v5, :cond_c9

    const-string/jumbo v0, "odl_carousel_showcase_rendering_info"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->BHG()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_use_odl"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c6
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->Bg3()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dwell_time_ms"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c7
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->DTF()LX/0YHd;

    move-result-object v0

    if-eqz v0, :cond_c8

    const-string/jumbo v1, "trigger_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_c9
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0M:Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    if-eqz v5, :cond_d3

    const-string/jumbo v0, "owner"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->BJq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ca

    const-string v0, "challenge_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ca
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v7, "lat"

    invoke-virtual {v3, v7, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_cb
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_cc

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-string v7, "lng"

    invoke-virtual {v3, v7, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_cc
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->CH6()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v1

    if-eqz v1, :cond_cd

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0W1Q;->A01(LX/06dn;Lcom/instagram/api/schemas/LocationDictIntf;)V

    :cond_cd
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ce

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    const-string/jumbo v1, "pk"

    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_cf

    const-string/jumbo v0, "profile_pic_url"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_cf
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->Cll()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d0

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d0
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->D4Z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d1

    const-string/jumbo v0, "short_name"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d1
    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->DTv()LX/0YMv;

    move-result-object v0

    if-eqz v0, :cond_d2

    const-string/jumbo v1, "type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d2
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_d3
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1s:Ljava/lang/String;

    if-eqz v1, :cond_d4

    const-string/jumbo v0, "page_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d4
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A27:Ljava/util/List;

    if-eqz v1, :cond_d6

    const/16 v0, 0xad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d5

    invoke-static {v3, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_d5
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_d6
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1N:Ljava/lang/Integer;

    if-eqz v0, :cond_d7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "prefetch_count"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d7
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1O:Ljava/lang/Integer;

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "priority_index"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d8
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1P:Ljava/lang/Integer;

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x54d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_d9
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1d:Ljava/lang/Long;

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v5, "promotion_id"

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_da
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0J:Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    if-eqz v5, :cond_e2

    const-string/jumbo v0, "qp_native_netego"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->getData()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_db

    const-string v0, "data"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_db
    invoke-interface {v5}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Bfn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_dc

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_dc
    invoke-interface {v5}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->CTh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dd

    const-string v0, "netego_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dd
    invoke-interface {v5}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Cni()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_de

    const-string/jumbo v0, "qp_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_de
    invoke-interface {v5}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Ct3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_df

    const-string/jumbo v0, "renderer_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    invoke-interface {v5}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->CyW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "schema_version"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e0
    invoke-interface {v5}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e1

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e1
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_e2
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1Q:Ljava/lang/Integer;

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "ranked_position"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e3
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0N:Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    if-eqz v1, :cond_e4

    const-string/jumbo v0, "ranker_scores"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0UxC;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelRankerScoresIntf;)V

    :cond_e4
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0K:Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    if-eqz v5, :cond_ef

    const-string/jumbo v0, "rbm_stories_midcard_3up"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;->BCE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e5

    const-string v0, "body_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e5
    invoke-interface {v5}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;->BVs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e6

    const-string v0, "cta_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e6
    invoke-interface {v5}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;->Bfn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "duration_ms"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e7
    invoke-interface {v5}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;->C09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e8

    const-string v0, "header_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e8
    invoke-interface {v5}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e9

    invoke-virtual {v3, v6, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e9
    invoke-interface {v5}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;->E3F()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ea

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_ea
    invoke-interface {v5}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;->CLS()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_ec

    const-string v0, "media_info_list"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfo;

    invoke-static {v3, v0}, LX/0MXP;->A00(LX/06dn;Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfo;)V

    goto :goto_16

    :cond_eb
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_ec
    invoke-interface {v5}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;->DPa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ed

    const-string/jumbo v0, "title_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ed
    invoke-interface {v5}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ee

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ee
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_ef
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0h:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    if-eqz v1, :cond_f0

    const-string/jumbo v0, "reconsideration_injected_story"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Vne;->A00(LX/06dn;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;)V

    :cond_f0
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0O:Lcom/instagram/api/schemas/ReelToastAPI;

    if-eqz v5, :cond_f2

    const-string/jumbo v0, "reel_toast"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelToastAPI;->C5q()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_f1

    const-string v0, "image_url"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_f1
    const-string/jumbo v1, "text"

    invoke-interface {v5}, Lcom/instagram/api/schemas/ReelToastAPI;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_f2
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A03:LX/0XxD;

    if-eqz v0, :cond_f3

    const-string/jumbo v1, "reel_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f3
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0P:Lcom/instagram/api/schemas/ResearchSurveyIntf;

    if-eqz v5, :cond_fd

    const-string/jumbo v0, "research_survey"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->B0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f4

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    invoke-interface {v5}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->DuJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_demo"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f5
    invoke-interface {v5}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->CER()Lcom/instagram/api/schemas/LearnMoreIntf;

    move-result-object v1

    if-eqz v1, :cond_f6

    const-string v0, "learn_more"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/014z;->A00(LX/06dn;Lcom/instagram/api/schemas/LearnMoreIntf;)V

    :cond_f6
    invoke-interface {v5}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->Ck3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f7

    const-string/jumbo v0, "primer_message"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f7
    invoke-interface {v5}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->CoJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f9

    const-string/jumbo v0, "questions"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SurveyQuestionIntf;

    invoke-static {v3, v0}, LX/0N0R;->A00(LX/06dn;Lcom/instagram/api/schemas/SurveyQuestionIntf;)V

    goto :goto_17

    :cond_f8
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_f9
    invoke-interface {v5}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->D7R()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_fa

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_primer"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_fa
    invoke-interface {v5}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->D7Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_fb

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_results"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_fb
    const-string/jumbo v1, "survey_id"

    invoke-interface {v5}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->DIH()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "survey_type"

    invoke-interface {v5}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->DII()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fc

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_fd
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0Q:Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    if-eqz v5, :cond_ff

    const-string/jumbo v0, "ring_glyph"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "image_url"

    invoke-interface {v5}, Lcom/instagram/api/schemas/RingGlyphClientDictIntf;->C5r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/RingGlyphClientDictIntf;->C5s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fe

    const-string v0, "image_url_dark_mode"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fe
    const-string v1, "name"

    invoke-interface {v5}, Lcom/instagram/api/schemas/RingGlyphClientDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_ff
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0R:Lcom/instagram/api/schemas/RingSpec;

    if-eqz v1, :cond_100

    const-string/jumbo v0, "ring_spec"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A00(LX/06dn;Lcom/instagram/api/schemas/RingSpec;)V

    :cond_100
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1R:Ljava/lang/Integer;

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "seen"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_101
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1S:Ljava/lang/Integer;

    if-eqz v0, :cond_102

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "seen_ranked_position"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_102
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0S:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    if-eqz v5, :cond_10b

    const-string/jumbo v0, "share_comment_to_story"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BOW()Lcom/instagram/api/schemas/CommentStickerDataIntf;

    move-result-object v1

    if-eqz v1, :cond_103

    const/16 v0, 0x19f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/05x7;->A00(LX/06dn;Lcom/instagram/api/schemas/CommentStickerDataIntf;)V

    :cond_103
    invoke-interface {v5}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->BVs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_104

    const-string v0, "cta_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_104
    invoke-interface {v5}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_105

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_105
    invoke-interface {v5}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_106

    const-string v0, "media"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_106
    invoke-interface {v5}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->CTn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_107

    const-string v0, "netego_title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_107
    invoke-interface {v5}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_108

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_108
    invoke-interface {v5}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_109

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_109
    invoke-interface {v5}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10a

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10a
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_10b
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1C:Ljava/lang/Boolean;

    if-eqz v0, :cond_10c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_prefetch"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10c
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1D:Ljava/lang/Boolean;

    if-eqz v0, :cond_10d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_treat_link_sticker_as_cta"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10d
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1E:Ljava/lang/Boolean;

    if-eqz v0, :cond_10e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_expiration_tray_signal"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10e
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1F:Ljava/lang/Boolean;

    if-eqz v0, :cond_10f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_fan_club_stories_teaser"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_10f
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1G:Ljava/lang/Boolean;

    if-eqz v0, :cond_110

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "show_nux_tooltip"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_110
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0i:Lcom/instagram/netego/model/SimpleActionDictIntf;

    if-eqz v5, :cond_129

    const-string/jumbo v0, "simple_action"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Azk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_111

    const-string v0, "action_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_111
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->B0d()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_113

    const-string v0, "ad_images"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_18

    :cond_112
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_113
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BD9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_114

    const-string v0, "bottomsheet_variant"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_114
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BEa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_115

    const-string v0, "business_name"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_115
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BEo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_116

    const-string v0, "button_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_116
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BVU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_117

    const-string v0, "cta_destination"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_117
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bda()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_118

    const-string v0, "dismiss_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_118
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bmr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_119

    const-string v0, "extra_data_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_119
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Bmv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11a

    const-string v0, "extra_logging_info"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11a
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->BwK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->By9()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_dismiss"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11b
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->C2w()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_11c

    const-string v0, "icon_url"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_11c
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11d

    invoke-virtual {v3, v6, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11d
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CAV()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    invoke-static {v3, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11e

    const-string v0, "merchant_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11e
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CNj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11f

    const-string v0, "message"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11f
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->CTs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_120

    const-string v0, "netego_variant"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_120
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_121

    const-string/jumbo v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_121
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Cp2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_122

    const-string/jumbo v0, "rating_and_review_metadata"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_122
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Cp4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_123

    const-string/jumbo v0, "rating_and_review_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_123
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_124

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_124
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DQp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_126

    const-string/jumbo v0, "topic_images"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_125

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_19

    :cond_125
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_126
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_127

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_127
    invoke-interface {v5}, Lcom/instagram/netego/model/SimpleActionDictIntf;->DbR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_128

    const-string/jumbo v0, "view_state_item_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_128
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_129
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1t:Ljava/lang/String;

    if-eqz v1, :cond_12a

    const-string/jumbo v0, "smart_reel_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12a
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0T:Lcom/instagram/api/schemas/SnapshotDataIntf;

    if-eqz v5, :cond_135

    const-string/jumbo v0, "snapshot_data"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/SnapshotDataIntf;->CW5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "num_of_stories"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_12b
    invoke-interface {v5}, Lcom/instagram/api/schemas/SnapshotDataIntf;->D9A()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v7, "snapshot_date"

    invoke-virtual {v3, v7, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_12c
    invoke-interface {v5}, Lcom/instagram/api/schemas/SnapshotDataIntf;->D9B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12d

    const-string/jumbo v0, "snapshot_date_string"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12d
    invoke-interface {v5}, Lcom/instagram/api/schemas/SnapshotDataIntf;->D9C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12e

    const-string/jumbo v0, "snapshot_disclaimer"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12e
    invoke-interface {v5}, Lcom/instagram/api/schemas/SnapshotDataIntf;->D9E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12f

    const-string/jumbo v0, "snapshot_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12f
    invoke-interface {v5}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DEg()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_131

    const-string/jumbo v0, "stories"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_130

    invoke-static {v3, v1}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_130
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_131
    invoke-interface {v5}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DQv()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_132

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "total_accounts_reached"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_132
    invoke-interface {v5}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DR6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_133

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "total_impressions"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_133
    invoke-interface {v5}, Lcom/instagram/api/schemas/SnapshotDataIntf;->DR7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_134

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "total_interactions"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_134
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_135
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1u:Ljava/lang/String;

    if-eqz v1, :cond_136

    const-string/jumbo v0, "social_context"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_136
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1v:Ljava/lang/String;

    if-eqz v1, :cond_137

    const-string/jumbo v0, "source_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_137
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0U:Lcom/instagram/api/schemas/StoryDigestInfo;

    if-eqz v5, :cond_13d

    const-string/jumbo v0, "story_digest_info"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryDigestInfo;->CKn()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_138

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_count"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_138
    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryDigestInfo;->CXE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_139

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "older_unseen_media_count"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_139
    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryDigestInfo;->Cc3()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13a

    const-string/jumbo v0, "parent_reel_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13a
    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryDigestInfo;->CsM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "remaining_media_count"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13b
    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryDigestInfo;->CsQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "remaining_unseen_media_count"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13c
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_13d
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1T:Ljava/lang/Integer;

    if-eqz v0, :cond_13e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "story_duration_secs"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13e
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1e:Ljava/lang/Long;

    if-eqz v0, :cond_13f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string/jumbo v5, "story_edited_at"

    invoke-virtual {v3, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_13f
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1U:Ljava/lang/Integer;

    if-eqz v0, :cond_140

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "story_wedge_size"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_140
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A28:Ljava/util/List;

    if-eqz v1, :cond_142

    const-string/jumbo v0, "storyline_participants_full_list"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_141

    invoke-static {v3, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1b

    :cond_141
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_142
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0V:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    if-eqz v1, :cond_143

    const-string/jumbo v0, "suggested_businesses_in_story"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Vg9;->A00(LX/06dn;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V

    :cond_143
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A09:Lcom/instagram/api/schemas/ClipsNetegoIntf;

    if-eqz v5, :cond_16c

    const-string/jumbo v0, "suggested_clips_story_netego"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Azc()LX/0YI0;

    move-result-object v0

    if-eqz v0, :cond_144

    const-string v1, "action_source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_144
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B1A()Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;

    move-result-object v1

    if-eqz v1, :cond_145

    const/16 v0, 0xb9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0MY3;->A00(LX/06dn;Lcom/instagram/api/schemas/RIXUAdditionalCoverCTAIntf;)V

    :cond_145
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B2T()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_147

    const-string v0, "airwave_channel_cards"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_146

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AirwaveChannelCardDataIntf;

    invoke-static {v3, v0}, LX/0UsJ;->A00(LX/06dn;Lcom/instagram/api/schemas/AirwaveChannelCardDataIntf;)V

    goto :goto_1c

    :cond_146
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_147
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B5T()LX/0PGX;

    move-result-object v0

    if-eqz v0, :cond_148

    const-string v1, "aspect_ratio"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_148
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->B6l()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_149

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "audio"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_149
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BJi()Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    move-result-object v1

    if-eqz v1, :cond_14a

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0N1w;->A00(LX/06dn;Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)V

    :cond_14a
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BLV()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14c

    const-string v0, "clips"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->AeH()LX/0Wkf;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wkf;->A01()Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v0

    invoke-static {v3, v0}, LX/0WGH;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsItemDict;)V

    goto :goto_1d

    :cond_14b
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_14c
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BM4()LX/0dJT;

    move-result-object v0

    if-eqz v0, :cond_14d

    const-string v1, "clips_ifu_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14d
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BTc()Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;

    move-result-object v1

    if-eqz v1, :cond_14e

    const-string v0, "cover_definition"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0VIT;->A00(LX/06dn;Lcom/instagram/api/schemas/RIXUCoverDefinitionIntf;)V

    :cond_14e
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BVv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14f

    const-string v0, "cta_title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14f
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BW1()LX/0YOx;

    move-result-object v0

    if-eqz v0, :cond_150

    const-string v1, "cta_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_150
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BW7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_151

    const-string v0, "cta_url"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_151
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Bcj()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_152

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "disable_chaining"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_152
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->BwK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->C10()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_153

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_unit_if_seen"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_153
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_154

    invoke-virtual {v3, v6, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_154
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CA0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_155

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_155
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Dxa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_156

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_from_bloks"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_156
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CAV()Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-result-object v0

    invoke-static {v3, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CE0()LX/07Zs;

    move-result-object v0

    if-eqz v0, :cond_157

    const-string v1, "layout_cover_size"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_157
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CE2()LX/0PHF;

    move-result-object v0

    if-eqz v0, :cond_158

    const-string v1, "layout_format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_158
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CEB()LX/0PHH;

    move-result-object v0

    if-eqz v0, :cond_159

    const-string v1, "layout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_159
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CG6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15b

    const-string v0, "links"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RIXUTextLink;

    invoke-static {v3, v0}, LX/0MY6;->A00(LX/06dn;Lcom/instagram/api/schemas/RIXUTextLink;)V

    goto :goto_1e

    :cond_15a
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_15b
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CHq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15c

    const-string v0, "logging_info_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15c
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CMp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15e

    const-string v0, "medias_to_render"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15d

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_15d
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_15e
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CTm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "netego_subtype"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_15f
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CTr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_160

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "netego_unit"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_160
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cbc()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    if-eqz v1, :cond_161

    const-string/jumbo v0, "paging_info"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/05k2;->A00(LX/06dn;Lcom/instagram/api/schemas/PagingInfo;)V

    :cond_161
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cfl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_162

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xed

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_162
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Cfm()LX/0YNC;

    move-result-object v0

    if-eqz v0, :cond_163

    const-string/jumbo v1, "play_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_163
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Chl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_164

    const-string/jumbo v0, "post_tap_cta_title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_164
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->CwW()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v1

    if-eqz v1, :cond_165

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0JCt;->A00(LX/06dn;Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V

    :cond_165
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->D7g()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_166

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_166
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_167

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_167
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_168

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_168
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_169

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_169
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DYM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "uses_multiple_songs"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_16a
    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ddl()Lcom/instagram/api/schemas/WearablesAttributionInfo;

    move-result-object v1

    if-eqz v1, :cond_16b

    const/16 v0, 0x105

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0N0W;->A00(LX/06dn;Lcom/instagram/api/schemas/WearablesAttributionInfo;)V

    :cond_16b
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_16c
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0W:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    if-eqz v1, :cond_16d

    const-string/jumbo v0, "suggested_users"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0Vg9;->A00(LX/06dn;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;)V

    :cond_16d
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0X:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    if-eqz v5, :cond_17e

    const-string/jumbo v0, "threads_in_stories_unit_acquisition"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BVS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16e

    const-string v0, "cta_dest"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16e
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BVT()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    if-eqz v1, :cond_16f

    const-string v0, "cta_destination"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0VLr;->A00(LX/06dn;Lcom/instagram/api/schemas/TIFUDestination;)V

    :cond_16f
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BVs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_170

    const-string v0, "cta_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_170
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BfM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_171

    const-string v0, "ds_hint_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_171
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->BnL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_173

    const-string v0, "facepiles"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_172

    invoke-static {v3, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_172
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_173
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Boj()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v1

    if-eqz v1, :cond_174

    const-string v0, "feature_flags_map"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0VLu;->A00(LX/06dn;Lcom/instagram/api/schemas/TISUFeatureFlagsMap;)V

    :cond_174
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_175

    invoke-virtual {v3, v6, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_175
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->CKu()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_177

    const-string v0, "media_dicts"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_176

    invoke-static {v3, v1}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_176
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_177
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->CTn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_178

    const-string v0, "netego_title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_178
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->CoM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_179

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_179
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17a

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17a
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->DPf()LX/0YLg;

    move-result-object v0

    if-eqz v0, :cond_17b

    const-string/jumbo v1, "tixu_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17b
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->DPh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17c

    const-string/jumbo v0, "toast_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17c
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17d

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17d
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_17e
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0Y:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    if-eqz v5, :cond_18d

    const-string/jumbo v0, "threads_in_stories_unit_retention"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->BVT()Lcom/instagram/api/schemas/TIFUDestination;

    move-result-object v1

    if-eqz v1, :cond_17f

    const-string v0, "cta_destination"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0VLr;->A00(LX/06dn;Lcom/instagram/api/schemas/TIFUDestination;)V

    :cond_17f
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->BfM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_180

    const-string v0, "ds_hint_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_180
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->BnL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_182

    const-string v0, "facepiles"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_181

    invoke-static {v3, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_181
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_182
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->Boj()Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    move-result-object v1

    if-eqz v1, :cond_183

    const-string v0, "feature_flags_map"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0VLu;->A00(LX/06dn;Lcom/instagram/api/schemas/TISUFeatureFlagsMap;)V

    :cond_183
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_184

    invoke-virtual {v3, v6, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_184
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->CKu()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_186

    const-string v0, "media_dicts"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_185

    invoke-static {v3, v1}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_185
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_186
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->CTn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_187

    const-string v0, "netego_title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_187
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->CoM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_188

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_188
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_189

    const-string/jumbo v0, "subtitle"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_189
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->DPf()LX/0YLg;

    move-result-object v0

    if-eqz v0, :cond_18a

    const-string/jumbo v1, "tixu_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18a
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->DPh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18b

    const-string/jumbo v0, "toast_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18b
    invoke-interface {v5}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18c

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18c
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_18d
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1w:Ljava/lang/String;

    if-eqz v1, :cond_18e

    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18e
    iget-object v5, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0I:Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    if-eqz v5, :cond_19a

    const-string/jumbo v0, "trending_prompts_in_story"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06dn;->A11()V

    invoke-interface {v5}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Azd()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18f

    const-string v0, "action_text"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18f
    invoke-interface {v5}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->BXs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_190

    const-string v0, "cursor"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_190
    invoke-interface {v5}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->C3B()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_191

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_191
    invoke-interface {v5}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->E6h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_192

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_shuffle"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_192
    invoke-interface {v5}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->E8v()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_193

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_unit_dismissable"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_193
    invoke-interface {v5}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->CTn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_194

    const-string v0, "netego_title"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_194
    invoke-interface {v5}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->CTq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_195

    const-string v0, "netego_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_195
    invoke-interface {v5}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_196

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_196
    invoke-interface {v5}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DT6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_198

    const-string/jumbo v0, "trending_prompts"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_197

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;

    invoke-static {v3, v0}, LX/0VeV;->A00(LX/06dn;Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;)V

    goto :goto_24

    :cond_197
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_198
    invoke-interface {v5}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->DUQ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_199

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string/jumbo v0, "type"

    invoke-virtual {v3, v0, v5, v6}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_199
    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_19a
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1f:Ljava/lang/Long;

    if-eqz v0, :cond_19b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string/jumbo v0, "unique_integer_reel_id"

    invoke-virtual {v3, v0, v5, v6}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_19b
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A29:Ljava/util/List;

    if-eqz v1, :cond_19d

    const-string/jumbo v0, "unseen_media_ids"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19c

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_19c
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_19d
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A2A:Ljava/util/List;

    if-eqz v1, :cond_19f

    const-string/jumbo v0, "unseen_tray_skipped_media_ids"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19e

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_19e
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_19f
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A2B:Ljava/util/List;

    if-eqz v1, :cond_1a1

    const-string/jumbo v0, "unseen_wearables_media_igids"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a0

    invoke-static {v3, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_27

    :cond_1a0
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_1a1
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1V:Ljava/lang/Integer;

    if-eqz v0, :cond_1a2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "updated_timestamp"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1a2
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A0j:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1a3

    const-string/jumbo v0, "user"

    invoke-virtual {v3, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_1a3
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A2C:Ljava/util/List;

    if-eqz v1, :cond_1a5

    const-string/jumbo v0, "video_to_carousel_cut_secs"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a4

    invoke-static {v3, v1}, LX/0019;->A0V(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_28

    :cond_1a4
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_1a5
    iget-object v1, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1y:Ljava/util/List;

    if-eqz v1, :cond_1a7

    const-string/jumbo v0, "video_to_carousel_cut_thumbnails"

    invoke-static {v3, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v3, v0, v4}, LX/02cm;->A00(LX/06dn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    goto :goto_29

    :cond_1a6
    invoke-virtual {v3}, LX/06dn;->A0x()V

    :cond_1a7
    iget-object v0, v2, Lcom/instagram/model/reels/ReelResponseItem;->A1W:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0280;->A1B(LX/06dn;Ljava/lang/Number;)V

    invoke-static {v3, v2}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    invoke-virtual {v3}, LX/06dn;->A0y()V

    :cond_1a8
    return-void
.end method


# virtual methods
.method public final bridge synthetic Fhn(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0jtP;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/03HY;

    move-result-object v2

    invoke-static {p1, v2}, LX/0aVy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/03eT;

    move-result-object v1

    const-class v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0G(LX/03eT;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItem;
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
    .locals 161

    move-object/from16 v5, p1

    check-cast v5, LX/05oj;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    const/16 v0, 0x89

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, LX/06me;

    invoke-direct {v1}, LX/06mg;-><init>()V

    :goto_0
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A09:LX/06ck;

    const/16 v27, 0x11

    const/16 v26, 0x10

    const/16 v25, 0xf

    const/16 v24, 0xe

    const/16 v23, 0xd

    const/16 v22, 0xc

    const/16 v21, 0xb

    const/16 v20, 0xa

    const/16 v19, 0x9

    const/16 v18, 0x8

    const/16 v17, 0x7

    const/16 v16, 0x6

    const/4 v15, 0x5

    const/4 v14, 0x4

    const/4 v13, 0x3

    const/4 v6, 0x1

    const/16 v12, 0x30

    const/16 v11, 0x13

    const/4 v10, 0x2

    const/16 v9, 0x12

    if-eq v3, v2, :cond_4b

    invoke-static {v5}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    shr-int/lit8 v2, v8, 0x4

    and-int/lit8 v2, v2, 0xf

    packed-switch v2, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-static {v5, v1, v3}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "app_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v17

    goto :goto_2

    :sswitch_1
    const-string v2, "is_nux"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x41

    aput-object v3, v0, v2

    goto :goto_2

    :sswitch_2
    const-string v2, "media_count"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x49

    aput-object v3, v0, v2

    goto :goto_2

    :sswitch_3
    const-string/jumbo v2, "show_fan_club_stories_teaser"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x6d

    aput-object v3, v0, v2

    goto :goto_2

    :sswitch_4
    const-string/jumbo v2, "story_digest_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_2

    move-object v2, v7

    :goto_3
    const/16 v3, 0x74

    aput-object v2, v0, v3

    goto :goto_2

    :cond_2
    sget-object v2, LX/0U2i;->A00:LX/0U2i;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :sswitch_5
    const-string/jumbo v2, "unique_integer_reel_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x80

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_6
    const-string/jumbo v2, "unseen_media_ids"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x81

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_7
    const-string v2, "hallpass_data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_3

    move-object v2, v7

    :goto_4
    const/16 v3, 0x24

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_3
    sget-object v2, LX/0URi;->A00:LX/0URi;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :sswitch_8
    const-string/jumbo v2, "suggested_businesses_in_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_4

    move-object v2, v7

    :goto_5
    const/16 v3, 0x79

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_4
    sget-object v2, LX/0Vg9;->A00:LX/0Vg9;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :pswitch_1
    const v2, -0x601d8a14

    if-eq v8, v2, :cond_8

    const v2, -0x301e0a1c

    if-eq v8, v2, :cond_7

    const v2, 0x4ad583e5    # 6996466.5f

    if-eq v8, v2, :cond_5

    const v2, 0x51a3a8ea

    if-ne v8, v2, :cond_1

    const-string v2, "created_at"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x1a

    aput-object v3, v0, v2

    goto/16 :goto_2

    :cond_5
    const-string/jumbo v2, "trending_prompts_in_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_6

    move-object v2, v7

    :goto_6
    const/16 v3, 0x7f

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_6
    sget-object v2, LX/0UUi;->A00:LX/0UUi;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_7
    const-string v2, "eligible_for_hype"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x1c

    aput-object v3, v0, v2

    goto/16 :goto_2

    :cond_8
    const-string/jumbo v2, "suggested_users"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_9

    move-object v2, v7

    :goto_7
    const/16 v3, 0x7b

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_9
    sget-object v2, LX/0Vg9;->A00:LX/0Vg9;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_7

    :pswitch_2
    sparse-switch v8, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "invalidation_rules"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_a

    move-object v2, v7

    :goto_8
    const/16 v3, 0x38

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_a
    sget-object v2, LX/0Uxd;->A00:LX/0Uxd;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :sswitch_a
    const-string/jumbo v2, "social_context"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x72

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_b
    const-string v2, "empty_story_state_data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_b

    move-object v2, v7

    :goto_9
    const/16 v3, 0x1d

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_b
    sget-object v2, LX/0Up8;->A00:LX/0Up8;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :sswitch_c
    const-string v2, "has_candid_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x26

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_d
    const-string/jumbo v2, "threads_in_stories_unit_retention"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_c

    move-object v2, v7

    :goto_a
    const/16 v3, 0x7d

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_c
    sget-object v2, LX/0UnF;->A00:LX/0UnF;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :sswitch_e
    const-string v2, "intent_aware_ads_reels_grid"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_b
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_f

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_d

    sget-object v2, LX/0WGY;->A00:LX/0WGY;

    invoke-static {v5, v2, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_e
    move-object v6, v7

    :cond_f
    const/16 v2, 0x36

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_f
    const-string v2, "client_gap_rules"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_10

    move-object v2, v7

    :goto_c
    aput-object v2, v0, v11

    goto/16 :goto_2

    :cond_10
    sget-object v2, LX/0Vox;->A00:LX/0Vox;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :sswitch_10
    const-string/jumbo v2, "unseen_tray_skipped_media_ids"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x82

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_11
    const-string v2, "highlight_pog_unseen"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x2d

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_12
    const-string/jumbo v2, "source_token"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x73

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_13
    const-string v2, "media_ids"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x4b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :pswitch_3
    sparse-switch v8, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v2, "unseen_wearables_media_igids"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x83

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_15
    const-string/jumbo v2, "show_expiration_tray_signal"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x6c

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_16
    const-string v2, "netego_type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x53

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_17
    const-string v2, "broadcast"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_11

    move-object v2, v7

    :goto_d
    aput-object v2, v0, v21

    goto/16 :goto_2

    :cond_11
    sget-object v2, LX/0WGF;->A00:LX/0WGF;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_d

    :sswitch_18
    const-string/jumbo v2, "page_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x57

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_19
    const-string v2, "carousel_rendering_type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0YOP;->A05:LX/0YOP;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    aput-object v2, v0, v27

    goto/16 :goto_2

    :sswitch_1a
    const-string/jumbo v2, "user"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0019;->A0B(LX/05oj;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/16 v2, 0x85

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_1b
    const-string v2, "items"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    :goto_e
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_14

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_12

    invoke-static {v5, v6}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_13
    move-object v8, v7

    :cond_14
    const/16 v2, 0x44

    aput-object v8, v0, v2

    goto/16 :goto_2

    :sswitch_1c
    const-string v2, "generic_netego_stories"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_15

    move-object v2, v7

    :goto_f
    const/16 v3, 0x23

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_15
    sget-object v2, LX/0TUK;->A00:LX/0TUK;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_f

    :sswitch_1d
    const-string v2, "hide_from_feed_unit"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x2c

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_1e
    const-string/jumbo v2, "reel_toast"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_16

    move-object v2, v7

    :goto_10
    const/16 v3, 0x62

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_16
    sget-object v2, LX/0U0G;->A00:LX/0U0G;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_10

    :sswitch_1f
    const-string/jumbo v2, "prefetch_count"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x59

    aput-object v3, v0, v2

    goto/16 :goto_2

    :pswitch_4
    sparse-switch v8, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_20
    const-string v2, "continue_shopping_in_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_17

    move-object v2, v7

    :goto_11
    const/16 v3, 0x17

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_17
    sget-object v2, LX/0Vne;->A00:LX/0Vne;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_11

    :sswitch_21
    const-string v2, "archive_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v18

    goto/16 :goto_2

    :sswitch_22
    const-string/jumbo v2, "owner"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_18

    move-object v2, v7

    :goto_12
    const/16 v3, 0x56

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_18
    sget-object v2, LX/0MY7;->A00:LX/0MY7;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_12

    :sswitch_23
    const-string v2, "can_reply"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v24

    goto/16 :goto_2

    :sswitch_24
    const-string/jumbo v2, "rbm_stories_midcard_3up"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_19

    move-object v2, v7

    :goto_13
    const/16 v3, 0x60

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_19
    sget-object v2, LX/0TzX;->A00:LX/0TzX;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_13

    :pswitch_5
    sparse-switch v8, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_25
    const-string v2, "is_converted_to_clips"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x3d

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_26
    const-string v2, "intent_aware_ads_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_1a

    move-object v2, v7

    :goto_14
    const/16 v3, 0x34

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_1a
    sget-object v2, LX/0VTP;->A00:LX/0VTP;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_14

    :sswitch_27
    const-string v2, "actor_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    goto/16 :goto_2

    :sswitch_28
    const-string v2, "is_pinned_to_profile_main_grid"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x43

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_29
    const-string v2, "has_more_in_lately_attribution"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x28

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_2a
    const-string v2, "ads_iaw_rating_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_1b

    move-object v2, v7

    :goto_15
    aput-object v2, v0, v15

    goto/16 :goto_2

    :cond_1b
    sget-object v2, LX/0ME6;->A00:LX/0ME6;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_15

    :sswitch_2b
    const-string v2, "fan_club_stories_teaser_background_url"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x1f

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_2c
    const-string v2, "disabled_reply_types"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x1b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_2d
    const-string v2, "follow_ranking_token"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x22

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_2e
    const-string v2, "netego_background_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_1c

    move-object v2, v7

    :goto_16
    const/16 v3, 0x52

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_1c
    invoke-static {v5, v6}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    goto :goto_16

    :sswitch_2f
    const-string v2, "campaign_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v22

    goto/16 :goto_2

    :pswitch_6
    sparse-switch v8, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_30
    const-string/jumbo v2, "video_to_carousel_cut_secs"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1e

    invoke-virtual {v5}, LX/06cj;->A0W()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1d
    move-object v6, v7

    :cond_1e
    const/16 v2, 0x86

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_31
    const-string v2, "has_video"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x2b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_32
    const/16 v2, 0x54d

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x5b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_33
    const/16 v2, 0x88

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_1f

    move-object v2, v7

    :goto_18
    aput-object v2, v0, v16

    goto/16 :goto_2

    :cond_1f
    sget-object v2, LX/0MN0;->A00:LX/0MN0;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_18

    :sswitch_34
    const-string/jumbo v2, "updated_timestamp"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x84

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_35
    const-string v2, "includes_lately_only_unseen_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x33

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_36
    const-string v2, "carousel_opt_in_position"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v26

    goto/16 :goto_2

    :pswitch_7
    sparse-switch v8, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_37
    const-string v2, "imbe_megaphone_reel_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x32

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_38
    const/16 v2, 0x123

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0W()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v2, 0x45

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_39
    const-string v2, "fan_club_stories_teaser_type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0YOY;->A05:LX/0YOY;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0x20

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_3a
    const-string v2, "meta_ai_in_stories_unit_retention"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_20

    move-object v2, v7

    :goto_19
    const/16 v3, 0x4f

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_20
    sget-object v2, LX/0VOC;->A00:LX/0VOC;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_19

    :sswitch_3b
    const-string v2, "is_fit_green"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x40

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_3c
    const-string v2, "media_id_for_logging"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x4a

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_3d
    const-string v2, "can_react_with_avatar"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v23

    goto/16 :goto_2

    :sswitch_3e
    const-string v2, "is_pinned_highlight"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x42

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_3f
    const-string v2, "is_cta_sticker_available"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x3e

    aput-object v3, v0, v2

    goto/16 :goto_2

    :pswitch_8
    sparse-switch v8, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_40
    const-string v2, "latest_wearables_reel_media_long"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x48

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_41
    const/16 v2, 0x10

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0YRo;->A07:LX/0YRo;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0x2e

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_42
    const-string/jumbo v2, "should_treat_link_sticker_as_cta"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x6b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_43
    const-string/jumbo v2, "share_comment_to_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_21

    move-object v2, v7

    :goto_1a
    const/16 v3, 0x69

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_21
    sget-object v2, LX/0UW1;->A00:LX/0UW1;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1a

    :sswitch_44
    const-string v2, "is_ads_sensitive"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x3a

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_45
    const-string v2, "has_quicksnap_recap_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x2a

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_46
    const-string v2, "meta_ai_in_stories_unit_acquisition"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_22

    move-object v2, v7

    :goto_1b
    const/16 v3, 0x4e

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_22
    sget-object v2, LX/0VOC;->A00:LX/0VOC;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1b

    :sswitch_47
    const-string v2, "latest_tray_reel_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x47

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_48
    const-string/jumbo v2, "odl_carousel_showcase_rendering_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_23

    move-object v2, v7

    :goto_1c
    const/16 v3, 0x55

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_23
    sget-object v2, LX/0TwJ;->A00:LX/0TwJ;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1c

    :sswitch_49
    const-string/jumbo v2, "seen"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x67

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_4a
    const-string/jumbo v2, "priority_index"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x5a

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_4b
    const-string/jumbo v2, "research_survey"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_24

    move-object v2, v7

    :goto_1d
    const/16 v3, 0x64

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_24
    sget-object v2, LX/0U0P;->A00:LX/0U0P;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1d

    :pswitch_9
    sparse-switch v8, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_4c
    const-string v2, "media_preview"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_25

    move-object v2, v7

    :goto_1e
    const/16 v3, 0x4c

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_25
    sget-object v2, LX/0GOX;->A00:LX/0GOX;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1e

    :sswitch_4d
    const-string v2, "media_story_duration_secs"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_27

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    :goto_1f
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_28

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_26

    sget-object v2, LX/0TqE;->A00:LX/0TqE;

    invoke-static {v5, v2, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_1f

    :cond_27
    move-object v6, v7

    :cond_28
    const/16 v2, 0x4d

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_4e
    const-string v2, "ad_pod_rules"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_29

    move-object v2, v7

    :goto_20
    aput-object v2, v0, v14

    goto/16 :goto_2

    :cond_29
    sget-object v2, LX/0UrJ;->A00:LX/0UrJ;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_20

    :sswitch_4f
    const-string v2, "muted"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x51

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_50
    const-string/jumbo v2, "ring_spec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_2a

    move-object v2, v7

    :goto_21
    const/16 v3, 0x66

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_2a
    sget-object v2, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_21

    :sswitch_51
    const-string v2, "carousel_transformation_cards_v2"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_2c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    :goto_22
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_2d

    invoke-virtual {v5}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0aRJ;->A00(Ljava/lang/String;)LX/0YV0;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_2c
    move-object v6, v7

    :cond_2d
    aput-object v6, v0, v9

    goto/16 :goto_2

    :sswitch_52
    const-string v2, "contains_stitched_media_blocked_by_rm"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x15

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_53
    const-string/jumbo v2, "video_to_carousel_cut_thumbnails"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_2f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    :goto_23
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_30

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_2e

    sget-object v2, LX/02cm;->A00:LX/02cm;

    invoke-static {v5, v2, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_2f
    move-object v6, v7

    :cond_30
    const/16 v2, 0x87

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_54
    const-string/jumbo v2, "simple_action"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_31

    move-object v2, v7

    :goto_24
    const/16 v3, 0x6f

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_31
    sget-object v2, LX/0VQy;->A00:LX/0VQy;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_24

    :sswitch_55
    const-string v2, "birthday_badge_enabled"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v19

    goto/16 :goto_2

    :pswitch_a
    sparse-switch v8, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_56
    const-string/jumbo v2, "reconsideration_injected_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_32

    move-object v2, v7

    :goto_25
    const/16 v3, 0x61

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_32
    sget-object v2, LX/0Vne;->A00:LX/0Vne;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_25

    :sswitch_57
    const-string/jumbo v2, "seen_ranked_position"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x68

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_58
    const-string v2, "is_fb_post_from_fb_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x3f

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_59
    const-string v2, "next_button_index"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x54

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_5a
    const-string v2, "ad4ad"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_33

    move-object v2, v7

    :goto_26
    aput-object v2, v0, v10

    goto/16 :goto_2

    :cond_33
    sget-object v2, LX/0VQO;->A00:LX/0VQO;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_26

    :sswitch_5b
    const-string/jumbo v2, "title"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x7e

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_5c
    const-string v2, "cover_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_34

    move-object v2, v7

    :goto_27
    const/16 v3, 0x19

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_34
    sget-object v2, LX/0U0D;->A00:LX/0U0D;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_27

    :sswitch_5d
    const-string/jumbo v2, "ring_glyph"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_35

    move-object v2, v7

    :goto_28
    const/16 v3, 0x65

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_35
    sget-object v2, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_28

    :sswitch_5e
    const-string v2, "is_archived"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x3b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_5f
    const-string/jumbo v2, "qp_native_netego"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_36

    move-object v2, v7

    :goto_29
    const/16 v3, 0x5d

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_36
    sget-object v2, LX/0VIH;->A00:LX/0VIH;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_29

    :sswitch_60
    const-string v2, "is_added_to_main_grid"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x39

    aput-object v3, v0, v2

    goto/16 :goto_2

    :pswitch_b
    sparse-switch v8, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_61
    const-string v2, "bloks_netego"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_37

    move-object v2, v7

    :goto_2a
    aput-object v2, v0, v20

    goto/16 :goto_2

    :cond_37
    sget-object v2, LX/0UOr;->A00:LX/0UOr;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2a

    :sswitch_62
    const-string v2, "cop_render_output"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_39

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    :goto_2b
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_3a

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_38

    sget-object v2, LX/0UxJ;->A00:LX/0UxJ;

    invoke-static {v5, v2, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2b

    :cond_39
    move-object v6, v7

    :cond_3a
    const/16 v2, 0x18

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_63
    const-string/jumbo v2, "smart_reel_type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x70

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_64
    const-string/jumbo v2, "story_duration_secs"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x75

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_65
    const-string/jumbo v2, "snapshot_data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_3b

    move-object v2, v7

    :goto_2c
    const/16 v3, 0x71

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_3b
    sget-object v2, LX/0UWA;->A00:LX/0UWA;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2c

    :sswitch_66
    const/16 v2, 0x85

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v13

    goto/16 :goto_2

    :sswitch_67
    const-string v2, "hype_commenter_list"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_3c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2d
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_3d

    invoke-static {v5, v6}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_3c
    move-object v6, v7

    :cond_3d
    const/16 v2, 0x2f

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_68
    const-string v2, "meta_gallery_stories_midcard"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_3e

    move-object v2, v7

    :goto_2e
    const/16 v3, 0x50

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_3e
    sget-object v2, LX/0Tqw;->A00:LX/0Tqw;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2e

    :sswitch_69
    const-string/jumbo v2, "ranker_scores"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_3f

    move-object v2, v7

    :goto_2f
    const/16 v3, 0x5f

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_3f
    sget-object v2, LX/0UxC;->A00:LX/0UxC;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2f

    :pswitch_c
    sparse-switch v8, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_6a
    const-string v2, "has_besties_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x25

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_6b
    const-string/jumbo v2, "reel_type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0XxD;->A07:LX/0XxD;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v2, 0x63

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_6c
    const-string/jumbo v2, "story_wedge_size"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x77

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_6d
    const/16 v2, 0xad

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_40

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_30
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_41

    invoke-virtual {v5}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0aWy;->A00(Ljava/lang/String;)LX/012A;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_40
    move-object v6, v7

    :cond_41
    const/16 v2, 0x58

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_6e
    const-string v2, "client_prefetch_score"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0W()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v2, 0x14

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_6f
    const-string v2, "expiring_at"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x1e

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_70
    const-string/jumbo v2, "story_edited_at"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x76

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_71
    const-string v2, "latest_reel_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x46

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_72
    const-string/jumbo v2, "promotion_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x5c

    aput-object v3, v0, v2

    goto/16 :goto_2

    :pswitch_d
    sparse-switch v8, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_73
    const-string v2, "first_item_photo_url"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x21

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_74
    const-string v2, "interaction_timestamp"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x37

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_75
    const-string v2, "contains_unavailable_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x16

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_76
    const-string v2, "has_pride_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x29

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_77
    const-string v2, "ig_ads_story_interactive_media_info_data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_42

    move-object v2, v7

    :goto_31
    const/16 v3, 0x31

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_42
    sget-object v2, LX/0TXp;->A00:LX/0TXp;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_31

    :sswitch_78
    const-string v2, "acr_in_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_43

    move-object v2, v7

    :goto_32
    aput-object v2, v0, v4

    goto/16 :goto_2

    :cond_43
    sget-object v2, LX/0Up3;->A00:LX/0Up3;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_32

    :pswitch_e
    sparse-switch v8, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_79
    const-string v2, "can_reshare"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v25

    goto/16 :goto_2

    :sswitch_7a
    const-string/jumbo v2, "ranked_position"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x5e

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_7b
    const-string/jumbo v2, "show_nux_tooltip"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x6e

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_7c
    const-string/jumbo v2, "suggested_clips_story_netego"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_44

    move-object v2, v7

    :goto_33
    const/16 v3, 0x7a

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_44
    sget-object v2, LX/0N1Z;->A00:LX/0N1Z;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_33

    :sswitch_7d
    const-string v2, "id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v12

    goto/16 :goto_2

    :sswitch_7e
    const-string/jumbo v2, "view_state_item_type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x88

    aput-object v3, v0, v2

    goto/16 :goto_2

    :pswitch_f
    sparse-switch v8, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_7f
    const-string v2, "is_cacheable"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x3c

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_80
    const-string v2, "intent_aware_ads_reels"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_46

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_45
    :goto_34
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_47

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_45

    sget-object v2, LX/0WGY;->A00:LX/0WGY;

    invoke-static {v5, v2, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_34

    :cond_46
    move-object v6, v7

    :cond_47
    const/16 v2, 0x35

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_81
    const-string/jumbo v2, "should_prefetch"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x6a

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_82
    const-string/jumbo v2, "storyline_participants_full_list"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_48

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_35
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_49

    invoke-static {v5, v6}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_35

    :cond_48
    move-object v6, v7

    :cond_49
    const/16 v2, 0x78

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_83
    const-string/jumbo v2, "threads_in_stories_unit_acquisition"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_4a

    move-object v2, v7

    :goto_36
    const/16 v3, 0x7c

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_4a
    sget-object v2, LX/0Un9;->A00:LX/0Un9;

    invoke-virtual {v2, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_36

    :sswitch_84
    const-string v2, "has_fan_club_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x27

    aput-object v3, v0, v2

    goto/16 :goto_2

    :cond_4b
    aget-object v136, v0, v12

    check-cast v136, Ljava/lang/String;

    if-eqz v136, :cond_4c

    aget-object v62, v0, v4

    check-cast v62, Lcom/instagram/model/reels/AcrInStoryDictIntf;

    aget-object v128, v0, v6

    check-cast v128, Ljava/lang/String;

    aget-object v64, v0, v10

    check-cast v64, Lcom/instagram/model/reels/netego/Ad4adDict;

    aget-object v119, v0, v13

    check-cast v119, Ljava/lang/Long;

    aget-object v28, v0, v14

    check-cast v28, Lcom/instagram/api/schemas/AdPodRulesIntf;

    aget-object v29, v0, v15

    check-cast v29, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    aget-object v36, v0, v16

    check-cast v36, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    aget-object v129, v0, v17

    check-cast v129, Ljava/lang/String;

    aget-object v130, v0, v18

    check-cast v130, Ljava/lang/String;

    aget-object v70, v0, v19

    check-cast v70, Ljava/lang/Boolean;

    aget-object v65, v0, v20

    check-cast v65, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    aget-object v30, v0, v21

    check-cast v30, Lcom/instagram/api/schemas/BroadcastIntf;

    aget-object v131, v0, v22

    check-cast v131, Ljava/lang/String;

    aget-object v71, v0, v23

    check-cast v71, Ljava/lang/Boolean;

    aget-object v72, v0, v24

    check-cast v72, Ljava/lang/Boolean;

    aget-object v73, v0, v25

    check-cast v73, Ljava/lang/Boolean;

    aget-object v105, v0, v26

    check-cast v105, Ljava/lang/Integer;

    aget-object v24, v0, v27

    check-cast v24, LX/0YOP;

    aget-object v145, v0, v9

    check-cast v145, Ljava/util/ArrayList;

    aget-object v31, v0, v11

    check-cast v31, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const/16 v2, 0x14

    aget-object v103, v0, v2

    check-cast v103, Ljava/lang/Double;

    const/16 v2, 0x15

    aget-object v74, v0, v2

    check-cast v74, Ljava/lang/Boolean;

    const/16 v2, 0x16

    aget-object v75, v0, v2

    check-cast v75, Ljava/lang/Boolean;

    const/16 v2, 0x17

    aget-object v66, v0, v2

    check-cast v66, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    const/16 v2, 0x18

    aget-object v146, v0, v2

    check-cast v146, Ljava/util/ArrayList;

    const/16 v2, 0x19

    aget-object v45, v0, v2

    check-cast v45, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    const/16 v2, 0x1a

    aget-object v106, v0, v2

    check-cast v106, Ljava/lang/Integer;

    const/16 v2, 0x1b

    aget-object v147, v0, v2

    check-cast v147, Ljava/util/ArrayList;

    const/16 v2, 0x1c

    aget-object v76, v0, v2

    check-cast v76, Ljava/lang/Boolean;

    const/16 v2, 0x1d

    aget-object v63, v0, v2

    check-cast v63, Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    const/16 v2, 0x1e

    aget-object v120, v0, v2

    check-cast v120, Ljava/lang/Long;

    const/16 v2, 0x1f

    aget-object v132, v0, v2

    check-cast v132, Ljava/lang/String;

    const/16 v2, 0x20

    aget-object v25, v0, v2

    check-cast v25, LX/0YOY;

    const/16 v2, 0x21

    aget-object v133, v0, v2

    check-cast v133, Ljava/lang/String;

    const/16 v2, 0x22

    aget-object v134, v0, v2

    check-cast v134, Ljava/lang/String;

    const/16 v2, 0x23

    aget-object v34, v0, v2

    check-cast v34, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    const/16 v2, 0x24

    aget-object v35, v0, v2

    check-cast v35, Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/16 v2, 0x25

    aget-object v77, v0, v2

    check-cast v77, Ljava/lang/Boolean;

    const/16 v2, 0x26

    aget-object v78, v0, v2

    check-cast v78, Ljava/lang/Boolean;

    const/16 v2, 0x27

    aget-object v79, v0, v2

    check-cast v79, Ljava/lang/Boolean;

    const/16 v2, 0x28

    aget-object v135, v0, v2

    check-cast v135, Ljava/lang/String;

    const/16 v2, 0x29

    aget-object v80, v0, v2

    check-cast v80, Ljava/lang/Boolean;

    const/16 v2, 0x2a

    aget-object v81, v0, v2

    check-cast v81, Ljava/lang/Boolean;

    const/16 v2, 0x2b

    aget-object v82, v0, v2

    check-cast v82, Ljava/lang/Boolean;

    const/16 v2, 0x2c

    aget-object v83, v0, v2

    check-cast v83, Ljava/lang/Boolean;

    const/16 v2, 0x2d

    aget-object v84, v0, v2

    check-cast v84, Ljava/lang/Boolean;

    const/16 v2, 0x2e

    aget-object v26, v0, v2

    check-cast v26, LX/0YRo;

    const/16 v2, 0x2f

    aget-object v148, v0, v2

    check-cast v148, Ljava/util/ArrayList;

    const/16 v2, 0x31

    aget-object v37, v0, v2

    check-cast v37, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    const/16 v2, 0x32

    aget-object v121, v0, v2

    check-cast v121, Ljava/lang/Long;

    const/16 v2, 0x33

    aget-object v85, v0, v2

    check-cast v85, Ljava/lang/Boolean;

    const/16 v2, 0x34

    aget-object v38, v0, v2

    check-cast v38, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    const/16 v2, 0x35

    aget-object v149, v0, v2

    check-cast v149, Ljava/util/ArrayList;

    const/16 v2, 0x36

    aget-object v150, v0, v2

    check-cast v150, Ljava/util/ArrayList;

    const/16 v2, 0x37

    aget-object v137, v0, v2

    check-cast v137, Ljava/lang/String;

    const/16 v2, 0x38

    aget-object v32, v0, v2

    check-cast v32, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    const/16 v2, 0x39

    aget-object v86, v0, v2

    check-cast v86, Ljava/lang/Boolean;

    const/16 v2, 0x3a

    aget-object v87, v0, v2

    check-cast v87, Ljava/lang/Boolean;

    const/16 v2, 0x3b

    aget-object v88, v0, v2

    check-cast v88, Ljava/lang/Boolean;

    const/16 v2, 0x3c

    aget-object v89, v0, v2

    check-cast v89, Ljava/lang/Boolean;

    const/16 v2, 0x3d

    aget-object v90, v0, v2

    check-cast v90, Ljava/lang/Boolean;

    const/16 v2, 0x3e

    aget-object v91, v0, v2

    check-cast v91, Ljava/lang/Boolean;

    const/16 v2, 0x3f

    aget-object v92, v0, v2

    check-cast v92, Ljava/lang/Boolean;

    const/16 v2, 0x40

    aget-object v93, v0, v2

    check-cast v93, Ljava/lang/Boolean;

    const/16 v2, 0x41

    aget-object v94, v0, v2

    check-cast v94, Ljava/lang/Boolean;

    const/16 v2, 0x42

    aget-object v95, v0, v2

    check-cast v95, Ljava/lang/Boolean;

    const/16 v2, 0x43

    aget-object v96, v0, v2

    check-cast v96, Ljava/lang/Boolean;

    const/16 v2, 0x44

    aget-object v151, v0, v2

    check-cast v151, Ljava/util/ArrayList;

    const/16 v2, 0x45

    aget-object v104, v0, v2

    check-cast v104, Ljava/lang/Double;

    const/16 v2, 0x46

    aget-object v122, v0, v2

    check-cast v122, Ljava/lang/Long;

    const/16 v2, 0x47

    aget-object v123, v0, v2

    check-cast v123, Ljava/lang/Long;

    const/16 v2, 0x48

    aget-object v124, v0, v2

    check-cast v124, Ljava/lang/Long;

    const/16 v2, 0x49

    aget-object v107, v0, v2

    check-cast v107, Ljava/lang/Integer;

    const/16 v2, 0x4a

    aget-object v138, v0, v2

    check-cast v138, Ljava/lang/String;

    const/16 v2, 0x4b

    aget-object v152, v0, v2

    check-cast v152, Ljava/util/ArrayList;

    const/16 v2, 0x4c

    aget-object v39, v0, v2

    check-cast v39, Lcom/instagram/api/schemas/MediaPreviewClientDict;

    const/16 v2, 0x4d

    aget-object v153, v0, v2

    check-cast v153, Ljava/util/ArrayList;

    const/16 v2, 0x4e

    aget-object v59, v0, v2

    check-cast v59, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    const/16 v2, 0x4f

    aget-object v60, v0, v2

    check-cast v60, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    const/16 v2, 0x50

    aget-object v40, v0, v2

    check-cast v40, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    const/16 v2, 0x51

    aget-object v97, v0, v2

    check-cast v97, Ljava/lang/Boolean;

    const/16 v2, 0x52

    aget-object v61, v0, v2

    check-cast v61, Lcom/instagram/feed/media/Media;

    const/16 v2, 0x53

    aget-object v139, v0, v2

    check-cast v139, Ljava/lang/String;

    const/16 v2, 0x54

    aget-object v108, v0, v2

    check-cast v108, Ljava/lang/Integer;

    const/16 v2, 0x55

    aget-object v41, v0, v2

    check-cast v41, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    const/16 v2, 0x56

    aget-object v46, v0, v2

    check-cast v46, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    const/16 v2, 0x57

    aget-object v140, v0, v2

    check-cast v140, Ljava/lang/String;

    const/16 v2, 0x58

    aget-object v154, v0, v2

    check-cast v154, Ljava/util/ArrayList;

    const/16 v2, 0x59

    aget-object v109, v0, v2

    check-cast v109, Ljava/lang/Integer;

    const/16 v2, 0x5a

    aget-object v110, v0, v2

    check-cast v110, Ljava/lang/Integer;

    const/16 v2, 0x5b

    aget-object v111, v0, v2

    check-cast v111, Ljava/lang/Integer;

    const/16 v2, 0x5c

    aget-object v125, v0, v2

    check-cast v125, Ljava/lang/Long;

    const/16 v2, 0x5d

    aget-object v43, v0, v2

    check-cast v43, Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    const/16 v2, 0x5e

    aget-object v112, v0, v2

    check-cast v112, Ljava/lang/Integer;

    const/16 v2, 0x5f

    aget-object v47, v0, v2

    check-cast v47, Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    const/16 v2, 0x60

    aget-object v44, v0, v2

    check-cast v44, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    const/16 v2, 0x61

    aget-object v67, v0, v2

    check-cast v67, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    const/16 v2, 0x62

    aget-object v48, v0, v2

    check-cast v48, Lcom/instagram/api/schemas/ReelToastAPI;

    const/16 v2, 0x63

    aget-object v27, v0, v2

    check-cast v27, LX/0XxD;

    const/16 v2, 0x64

    aget-object v49, v0, v2

    check-cast v49, Lcom/instagram/api/schemas/ResearchSurveyIntf;

    const/16 v2, 0x65

    aget-object v50, v0, v2

    check-cast v50, Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    const/16 v2, 0x66

    aget-object v51, v0, v2

    check-cast v51, Lcom/instagram/api/schemas/RingSpec;

    const/16 v2, 0x67

    aget-object v113, v0, v2

    check-cast v113, Ljava/lang/Integer;

    const/16 v2, 0x68

    aget-object v114, v0, v2

    check-cast v114, Ljava/lang/Integer;

    const/16 v2, 0x69

    aget-object v52, v0, v2

    check-cast v52, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    const/16 v2, 0x6a

    aget-object v98, v0, v2

    check-cast v98, Ljava/lang/Boolean;

    const/16 v2, 0x6b

    aget-object v99, v0, v2

    check-cast v99, Ljava/lang/Boolean;

    const/16 v2, 0x6c

    aget-object v100, v0, v2

    check-cast v100, Ljava/lang/Boolean;

    const/16 v2, 0x6d

    aget-object v101, v0, v2

    check-cast v101, Ljava/lang/Boolean;

    const/16 v2, 0x6e

    aget-object v102, v0, v2

    check-cast v102, Ljava/lang/Boolean;

    const/16 v2, 0x6f

    aget-object v68, v0, v2

    check-cast v68, Lcom/instagram/netego/model/SimpleActionDictIntf;

    const/16 v2, 0x70

    aget-object v141, v0, v2

    check-cast v141, Ljava/lang/String;

    const/16 v2, 0x71

    aget-object v53, v0, v2

    check-cast v53, Lcom/instagram/api/schemas/SnapshotDataIntf;

    const/16 v2, 0x72

    aget-object v142, v0, v2

    check-cast v142, Ljava/lang/String;

    const/16 v2, 0x73

    aget-object v143, v0, v2

    check-cast v143, Ljava/lang/String;

    const/16 v2, 0x74

    aget-object v54, v0, v2

    check-cast v54, Lcom/instagram/api/schemas/StoryDigestInfo;

    const/16 v2, 0x75

    aget-object v115, v0, v2

    check-cast v115, Ljava/lang/Integer;

    const/16 v2, 0x76

    aget-object v126, v0, v2

    check-cast v126, Ljava/lang/Long;

    const/16 v2, 0x77

    aget-object v116, v0, v2

    check-cast v116, Ljava/lang/Integer;

    const/16 v2, 0x78

    aget-object v155, v0, v2

    check-cast v155, Ljava/util/ArrayList;

    const/16 v2, 0x79

    aget-object v55, v0, v2

    check-cast v55, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    const/16 v2, 0x7a

    aget-object v33, v0, v2

    check-cast v33, Lcom/instagram/api/schemas/ClipsNetegoIntf;

    const/16 v2, 0x7b

    aget-object v56, v0, v2

    check-cast v56, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    const/16 v2, 0x7c

    aget-object v57, v0, v2

    check-cast v57, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    const/16 v2, 0x7d

    aget-object v58, v0, v2

    check-cast v58, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    const/16 v2, 0x7e

    aget-object v144, v0, v2

    check-cast v144, Ljava/lang/String;

    const/16 v2, 0x7f

    aget-object v42, v0, v2

    check-cast v42, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    const/16 v2, 0x80

    aget-object v127, v0, v2

    check-cast v127, Ljava/lang/Long;

    const/16 v2, 0x81

    aget-object v156, v0, v2

    check-cast v156, Ljava/util/ArrayList;

    const/16 v2, 0x82

    aget-object v157, v0, v2

    check-cast v157, Ljava/util/ArrayList;

    const/16 v2, 0x83

    aget-object v158, v0, v2

    check-cast v158, Ljava/util/ArrayList;

    const/16 v2, 0x84

    aget-object v117, v0, v2

    check-cast v117, Ljava/lang/Integer;

    const/16 v2, 0x85

    aget-object v69, v0, v2

    check-cast v69, Lcom/instagram/user/model/User;

    const/16 v2, 0x86

    aget-object v159, v0, v2

    check-cast v159, Ljava/util/ArrayList;

    const/16 v2, 0x87

    aget-object v160, v0, v2

    check-cast v160, Ljava/util/ArrayList;

    const/16 v2, 0x88

    aget-object v118, v0, v2

    check-cast v118, Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/model/reels/ReelResponseItem;

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v160}, Lcom/instagram/model/reels/ReelResponseItem;-><init>(LX/0YOP;LX/0YOY;LX/0YRo;LX/0XxD;Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClipsNetegoIntf;Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/MediaPreviewClientDict;Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;Lcom/instagram/api/schemas/QPNativeNetegoIntf;Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;Lcom/instagram/api/schemas/ReelRankerScoresIntf;Lcom/instagram/api/schemas/ReelToastAPI;Lcom/instagram/api/schemas/ResearchSurveyIntf;Lcom/instagram/api/schemas/RingGlyphClientDictIntf;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;Lcom/instagram/api/schemas/SnapshotDataIntf;Lcom/instagram/api/schemas/StoryDigestInfo;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/AcrInStoryDictIntf;Lcom/instagram/model/reels/EmptyStoryStateMediaData;Lcom/instagram/model/reels/netego/Ad4adDict;Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/netego/model/SimpleActionDictIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0994;->A0e(LX/06me;LX/06me;)V

    iget-object v2, v1, LX/06me;->A09:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0994;->A0g(LX/06me;LX/06me;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0994;->A0d(LX/06me;LX/06me;)V

    return-object v0

    :cond_4c
    const-string v1, "id"

    const-string v0, "ReelResponseItem"

    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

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
        -0x541b4807 -> :sswitch_0
        -0x4651bd04 -> :sswitch_1
        -0x8f570c -> :sswitch_2
        0x1ee83bf7 -> :sswitch_3
        0x21c809ff -> :sswitch_4
        0x2ea8d2f1 -> :sswitch_5
        0x6e7addf2 -> :sswitch_6
        0x765796ff -> :sswitch_7
        0x7f4df2f0 -> :sswitch_8
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x38efe72a -> :sswitch_9
        -0x3114c923 -> :sswitch_a
        -0x2869c72c -> :sswitch_b
        -0x231e9827 -> :sswitch_c
        0x10e84ed3 -> :sswitch_d
        0x136f8adf -> :sswitch_e
        0x20082eda -> :sswitch_f
        0x2d3894d0 -> :sswitch_10
        0x3c7322d6 -> :sswitch_11
        0x639dc4d5 -> :sswitch_12
        0x7f99a3dd -> :sswitch_13
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x771db331 -> :sswitch_14
        -0x71edde3d -> :sswitch_15
        -0x6e6b8337 -> :sswitch_16
        -0x607e173f -> :sswitch_17
        -0x2fe52f35 -> :sswitch_18
        -0x106a4634 -> :sswitch_19
        0x36ebcb -> :sswitch_1a
        0x5fde7c0 -> :sswitch_1b
        0x791efcc -> :sswitch_1c
        0x3bc6a9cd -> :sswitch_1d
        0x3d5ed7c2 -> :sswitch_1e
        0x44f2a0c7 -> :sswitch_1f
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x16e69746 -> :sswitch_20
        -0x63b3e48 -> :sswitch_21
        0x653f2b3 -> :sswitch_22
        0x1648d9bb -> :sswitch_23
        0x36bfedb9 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x762d3e5f -> :sswitch_25
        -0x7512405f -> :sswitch_26
        -0x6261785b -> :sswitch_27
        -0x33d13d5c -> :sswitch_28
        -0x2135ee58 -> :sswitch_29
        -0x16024d5f -> :sswitch_2a
        0x164334a4 -> :sswitch_2b
        0x224d35a1 -> :sswitch_2c
        0x6ae3aca2 -> :sswitch_2d
        0x70021ca2 -> :sswitch_2e
        0x7c3416aa -> :sswitch_2f
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x17eee562 -> :sswitch_30
        0x4582e96 -> :sswitch_31
        0xf823695 -> :sswitch_32
        0x21c8989a -> :sswitch_33
        0x2c879692 -> :sswitch_34
        0x5afaac94 -> :sswitch_35
        0x6ae94698 -> :sswitch_36
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x541ded7b -> :sswitch_37
        -0x4e6a117d -> :sswitch_38
        -0x4668df80 -> :sswitch_39
        -0x33ad3974 -> :sswitch_3a
        0xc9c880 -> :sswitch_3b
        0x3f47a80 -> :sswitch_3c
        0x4ac4c983 -> :sswitch_3d
        0x5cefbb82 -> :sswitch_3e
        0x7a18a083 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x68e0ad81 -> :sswitch_40
        -0x5a289b8c -> :sswitch_41
        -0x57daba87 -> :sswitch_42
        -0x4db0b38f -> :sswitch_43
        -0x4588cc8e -> :sswitch_44
        -0x2462f889 -> :sswitch_45
        -0x11f3ac85 -> :sswitch_46
        -0x3cd7290 -> :sswitch_47
        -0x1c58284 -> :sswitch_48
        0x35ce7b -> :sswitch_49
        0x121f3a77 -> :sswitch_4a
        0x77c8ee7e -> :sswitch_4b
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x66242993 -> :sswitch_4c
        -0x32efcc98 -> :sswitch_4d
        -0x9fdb29f -> :sswitch_4e
        0x636f16b -> :sswitch_4f
        0x11f6246a -> :sswitch_50
        0x3434eb6f -> :sswitch_51
        0x47149266 -> :sswitch_52
        0x4e6b6463 -> :sswitch_53
        0x678f5d63 -> :sswitch_54
        0x78141063 -> :sswitch_55
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5fa18ca4 -> :sswitch_56
        -0x393910a7 -> :sswitch_57
        -0x2ff34daa -> :sswitch_58
        -0x120578af -> :sswitch_59
        0x5852c54 -> :sswitch_5a
        0x6942258 -> :sswitch_5b
        0xa7d415c -> :sswitch_5c
        0x2c23ca5d -> :sswitch_5d
        0x6de38b57 -> :sswitch_5e
        0x79589058 -> :sswitch_5f
        0x7a06c35c -> :sswitch_60
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x4bff13be -> :sswitch_61
        -0x1198a3b1 -> :sswitch_62
        0x1384d749 -> :sswitch_63
        0x34a51043 -> :sswitch_64
        0x4761cd45 -> :sswitch_65
        0x53214747 -> :sswitch_66
        0x5642e84a -> :sswitch_67
        0x5c534645 -> :sswitch_68
        0x6239fd47 -> :sswitch_69
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x70f739cd -> :sswitch_6a
        -0x611dd1c1 -> :sswitch_6b
        -0x4f2f8fca -> :sswitch_6c
        -0x2199b4c4 -> :sswitch_6d
        -0x2d166c2 -> :sswitch_6e
        0x1e51d36 -> :sswitch_6f
        0x2668f93f -> :sswitch_70
        0x730c4d37 -> :sswitch_71
        0x74fd0e37 -> :sswitch_72
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x6c5056db -> :sswitch_73
        -0x441ffcd7 -> :sswitch_74
        -0x191191da -> :sswitch_75
        -0x12204fd8 -> :sswitch_76
        -0x76423d7 -> :sswitch_77
        0x4bca942a -> :sswitch_78
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x585e7fe3 -> :sswitch_79
        -0x56d1dee3 -> :sswitch_7a
        -0x18d258ed -> :sswitch_7b
        -0x1a4cdee -> :sswitch_7c
        0xd1b -> :sswitch_7d
        0x5931651e -> :sswitch_7e
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x6f1f30f9 -> :sswitch_7f
        -0x2cbb12fa -> :sswitch_80
        0x46c5703 -> :sswitch_81
        0x2e720505 -> :sswitch_82
        0x6360e602 -> :sswitch_83
        0x6d68dc0c -> :sswitch_84
    .end sparse-switch
.end method
