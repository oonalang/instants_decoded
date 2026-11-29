.class public final LX/0OZ3;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;
.implements LX/0LmJ;


# static fields
.field public static final A00:LX/0OZ3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OZ3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OZ3;->A00:LX/0OZ3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/model/reels/ReelResponseItem;)V
    .locals 40

    move-object/from16 v1, p1

    if-eqz p1, :cond_d6

    move-object/from16 v0, p0

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0c:Lcom/instagram/model/reels/AcrInStoryDictIntf;

    const/16 v16, 0x1

    if-eqz v3, :cond_f

    const-string v2, "acr_in_story"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->AyH()LX/0VGf;

    move-result-object v3

    iget-object v2, v3, LX/0VGf;->A01:LX/0dIp;

    move-object/from16 v17, v2

    iget-object v15, v3, LX/0VGf;->A04:Ljava/lang/Long;

    iget-object v14, v3, LX/0VGf;->A07:Ljava/lang/String;

    iget-object v13, v3, LX/0VGf;->A08:Ljava/lang/String;

    iget-object v12, v3, LX/0VGf;->A09:Ljava/lang/String;

    iget-object v11, v3, LX/0VGf;->A0A:Ljava/lang/String;

    iget-object v10, v3, LX/0VGf;->A05:Ljava/lang/Long;

    iget-object v9, v3, LX/0VGf;->A03:Lcom/instagram/feed/media/Media;

    iget-object v8, v3, LX/0VGf;->A06:Ljava/lang/Long;

    iget-object v7, v3, LX/0VGf;->A00:LX/0dfC;

    iget-object v6, v3, LX/0VGf;->A0D:Ljava/util/List;

    iget-object v5, v3, LX/0VGf;->A0B:Ljava/lang/String;

    iget-object v4, v3, LX/0VGf;->A02:Lcom/instagram/api/schemas/TrackSchema;

    iget-object v3, v3, LX/0VGf;->A0C:Ljava/lang/String;

    new-instance v2, Lcom/instagram/model/reels/AcrInStoryDict;

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move-object/from16 v19, v17

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object/from16 v23, v10

    move-object/from16 v24, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v18, v7

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v31}, Lcom/instagram/model/reels/AcrInStoryDict;-><init>(LX/0dfC;LX/0dIp;Lcom/instagram/api/schemas/TrackSchema;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A01:LX/0dIp;

    if-eqz v3, :cond_0

    const-string v4, "acr_collection_type"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v5, "acr_metadata_id"

    invoke-virtual {v0, v5, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_1
    iget-object v4, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A07:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v3, "action_text"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A08:Ljava/lang/String;

    if-eqz v4, :cond_3

    const-string v3, "audio_cluster_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A09:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v3, "content_body_text"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v4, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_5

    const-string v3, "content_header_text"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v5, "id"

    invoke-virtual {v0, v5, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_6
    iget-object v4, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_7

    const-string v3, "preview_media"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_7
    iget-object v3, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v5, "reels_collection_id"

    invoke-virtual {v0, v5, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_8
    iget-object v3, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A00:LX/0dfC;

    if-eqz v3, :cond_9

    const-string v4, "reels_collection_type"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v4, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A0D:Ljava/util/List;

    if-eqz v4, :cond_b

    const-string v3, "source_media_list"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_b
    iget-object v4, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A0B:Ljava/lang/String;

    if-eqz v4, :cond_c

    const-string v3, "title"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v4, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A02:Lcom/instagram/api/schemas/TrackSchema;

    if-eqz v4, :cond_d

    const-string v3, "track_schema"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackSchema;->Avr()LX/0RVK;

    move-result-object v3

    iget-object v5, v3, LX/0RVK;->A01:Lcom/instagram/api/schemas/TrackMetadata;

    iget-object v4, v3, LX/0RVK;->A00:Lcom/instagram/api/schemas/TrackData;

    new-instance v3, Lcom/instagram/api/schemas/TrackSchemaImpl;

    invoke-direct {v3, v4, v5}, Lcom/instagram/api/schemas/TrackSchemaImpl;-><init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V

    invoke-static {v0, v3}, LX/0OE1;->A00(LX/06dr;Lcom/instagram/api/schemas/TrackSchemaImpl;)V

    :cond_d
    iget-object v3, v2, Lcom/instagram/model/reels/AcrInStoryDict;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_e

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_f
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1g:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-string v2, "actor_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0e:Lcom/instagram/model/reels/netego/Ad4adDict;

    if-eqz v3, :cond_11

    const-string v2, "ad4ad"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/Ad4adDict;->AyN()LX/0VGA;

    move-result-object v2

    iget-object v13, v2, LX/0VGA;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/0VGA;->A02:LX/00CX;

    iget-object v11, v2, LX/0VGA;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0VGA;->A03:Ljava/lang/Integer;

    iget-object v9, v2, LX/0VGA;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0VGA;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iget-object v7, v2, LX/0VGA;->A01:LX/0aKV;

    iget-object v6, v2, LX/0VGA;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0VGA;->A09:Ljava/lang/String;

    iget-object v4, v2, LX/0VGA;->A0A:Ljava/lang/String;

    iget-object v3, v2, LX/0VGA;->A04:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    move-object/from16 v19, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    invoke-direct/range {v17 .. v28}, Lcom/instagram/model/reels/netego/Ad4adDictImpl;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;LX/0aKV;LX/00CX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/04hL;->A00(LX/06dr;Lcom/instagram/model/reels/netego/Ad4adDictImpl;)V

    :cond_11
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1X:Ljava/lang/Long;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v2, 0x32

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_12
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A04:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v3, :cond_13

    const-string v2, "ad_pod_rules"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdPodRulesIntf;->AdG()LX/08QA;

    move-result-object v2

    iget-object v5, v2, LX/08QA;->A02:Ljava/lang/String;

    iget v4, v2, LX/08QA;->A00:I

    iget v3, v2, LX/08QA;->A01:I

    new-instance v2, Lcom/instagram/api/schemas/AdPodRules;

    invoke-direct {v2, v5, v4, v3}, Lcom/instagram/api/schemas/AdPodRules;-><init>(Ljava/lang/String;II)V

    invoke-static {v0, v2}, LX/04ZH;->A00(LX/06dr;Lcom/instagram/api/schemas/AdPodRules;)V

    :cond_13
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A05:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    if-eqz v3, :cond_14

    const/16 v2, 0x33

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->AdO()LX/0LQO;

    move-result-object v2

    iget-object v6, v2, LX/0LQO;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0LQO;->A00:Ljava/lang/Boolean;

    iget-object v7, v2, LX/0LQO;->A04:Ljava/util/List;

    iget-object v4, v2, LX/0LQO;->A01:Ljava/lang/Double;

    iget-object v5, v2, LX/0LQO;->A02:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0DqK;->A00(LX/06dr;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;)V

    :cond_14
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0C:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v3, :cond_15

    const/16 v2, 0x34

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->AjA()LX/0M0i;

    move-result-object v2

    invoke-virtual {v2}, LX/0M0i;->A00()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Dr5;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;)V

    :cond_15
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1h:Ljava/lang/String;

    if-eqz v3, :cond_16

    const-string v2, "app_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1i:Ljava/lang/String;

    if-eqz v3, :cond_17

    const-string v2, "archive_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0k:Ljava/lang/Boolean;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x14c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_18
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0f:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    if-eqz v3, :cond_19

    const-string v2, "bloks_netego"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->AyO()LX/08ch;

    move-result-object v14

    iget-object v2, v14, LX/08ch;->A03:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v14, LX/08ch;->A04:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v14, LX/08ch;->A01:LX/06Nv;

    iget v13, v14, LX/08ch;->A00:I

    iget-boolean v12, v14, LX/08ch;->A09:Z

    iget-boolean v11, v14, LX/08ch;->A0A:Z

    iget-object v10, v14, LX/08ch;->A05:Ljava/lang/String;

    iget-boolean v9, v14, LX/08ch;->A0B:Z

    iget-object v8, v14, LX/08ch;->A02:LX/03RG;

    iget-object v7, v14, LX/08ch;->A08:Ljava/util/List;

    iget-boolean v6, v14, LX/08ch;->A0D:Z

    iget-boolean v5, v14, LX/08ch;->A0C:Z

    iget-boolean v4, v14, LX/08ch;->A0E:Z

    iget-object v3, v14, LX/08ch;->A06:Ljava/lang/String;

    iget-object v14, v14, LX/08ch;->A07:Ljava/lang/String;

    new-instance v2, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    move/from16 v31, v5

    move/from16 v32, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move/from16 v26, v13

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v9

    move/from16 v30, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    invoke-direct/range {v17 .. v32}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;-><init>(LX/06Nv;LX/03RG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZZ)V

    invoke-static {v0, v2}, LX/04i1;->A00(LX/06dr;Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;)V

    :cond_19
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A06:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v3, :cond_1a

    const-string v2, "broadcast"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BroadcastIntf;->Af8()LX/08gd;

    move-result-object v2

    invoke-virtual {v2}, LX/08gd;->A00()Lcom/instagram/api/schemas/Broadcast;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OYX;->A00(LX/06dr;Lcom/instagram/api/schemas/Broadcast;)V

    :cond_1a
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1j:Ljava/lang/String;

    if-eqz v3, :cond_1b

    const-string v2, "campaign_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0l:Ljava/lang/Boolean;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x152

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0m:Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "can_reply"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0n:Ljava/lang/Boolean;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0xb0

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1J:Ljava/lang/Integer;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x24

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1f
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A00:LX/06Pj;

    if-eqz v4, :cond_20

    const/16 v2, 0x154

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1z:Ljava/util/List;

    if-eqz v3, :cond_22

    const/16 v2, 0x155

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static {v0, v3}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_21
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_22
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A07:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v3, :cond_23

    const-string v2, "client_gap_rules"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Afh()LX/08gc;

    move-result-object v2

    invoke-virtual {v2}, LX/08gc;->A00()Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v3

    move/from16 v2, v16

    invoke-static {v0, v3, v2}, LX/0NX8;->A00(LX/06dr;Lcom/instagram/api/schemas/ClientGapRulesClientDict;Z)V

    :cond_23
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1H:Ljava/lang/Double;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const/16 v2, 0x158

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_24
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0o:Ljava/lang/Boolean;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x164

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_25
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0p:Ljava/lang/Boolean;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x165

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_26
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0g:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    if-eqz v3, :cond_27

    const-string v2, "continue_shopping_in_story"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->AyU()LX/0VfS;

    move-result-object v2

    invoke-virtual {v2}, LX/0VfS;->A00()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OFq;->A00(LX/06dr;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;)V

    :cond_27
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A20:Ljava/util/List;

    if-eqz v3, :cond_29

    const-string v2, "cop_render_output"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/COPRenderingOutputIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/COPRenderingOutputIntf;->AfF()LX/0TzB;

    move-result-object v2

    iget-object v4, v2, LX/0TzB;->A00:Ljava/lang/Integer;

    iget-object v3, v2, LX/0TzB;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/COPRenderingOutput;

    invoke-direct {v2, v4, v3}, Lcom/instagram/api/schemas/COPRenderingOutput;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v2}, LX/0NX1;->A00(LX/06dr;Lcom/instagram/api/schemas/COPRenderingOutput;)V

    goto :goto_2

    :cond_28
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_29
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0L:Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    if-eqz v3, :cond_2f

    const-string v2, "cover_media"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;->Aq6()LX/0UnX;

    move-result-object v2

    iget-object v6, v2, LX/0UnX;->A04:Ljava/util/List;

    iget-object v5, v2, LX/0UnX;->A00:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    iget-object v4, v2, LX/0UnX;->A01:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    iget-object v3, v2, LX/0UnX;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0UnX;->A03:Ljava/lang/String;

    new-instance v7, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;

    move-object v9, v4

    move-object v10, v3

    move-object v11, v2

    move-object v12, v6

    move-object v8, v5

    invoke-direct/range {v7 .. v12}, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;-><init>(Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v7, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;->A04:Ljava/util/List;

    if-eqz v3, :cond_2b

    const-string v2, "crop_rect"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v0, v3}, LX/0036;->A18(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2a
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_2b
    const-string v2, "cropped_image_version"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;->A00:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;->Aq7()LX/0UkH;

    move-result-object v2

    iget v6, v2, LX/0UkH;->A00:I

    iget-object v5, v2, LX/0UkH;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0UkH;->A03:Ljava/lang/String;

    iget v2, v2, LX/0UkH;->A01:I

    new-instance v3, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;

    invoke-direct {v3, v6, v5, v4, v2}, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v11, "height"

    iget v2, v3, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;->A00:I

    invoke-virtual {v0, v11, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v10, "scans_profile"

    iget-object v2, v3, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;->A02:Ljava/lang/String;

    invoke-virtual {v0, v10, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "url"

    iget-object v2, v3, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "width"

    iget v2, v3, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;->A01:I

    invoke-virtual {v0, v8, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    iget-object v3, v7, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;->A01:Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;

    if-eqz v3, :cond_2c

    const-string v2, "full_image_version"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDictIntf;->Aq7()LX/0UkH;

    move-result-object v2

    iget v6, v2, LX/0UkH;->A00:I

    iget-object v5, v2, LX/0UkH;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/0UkH;->A03:Ljava/lang/String;

    iget v2, v2, LX/0UkH;->A01:I

    new-instance v3, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;

    invoke-direct {v3, v6, v5, v4, v2}, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget v2, v3, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;->A00:I

    invoke-virtual {v0, v11, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v2, v3, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;->A02:Ljava/lang/String;

    invoke-virtual {v0, v10, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;->A03:Ljava/lang/String;

    invoke-virtual {v0, v9, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, v3, Lcom/instagram/api/schemas/ReelCoverMediaImageVersionClientDict;->A01:I

    invoke-virtual {v0, v8, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_2c
    iget-object v3, v7, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2d

    const-string v2, "media_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v3, v7, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;->A03:Ljava/lang/String;

    if-eqz v3, :cond_2e

    const-string v2, "upload_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_2f
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1K:Ljava/lang/Integer;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "created_at"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_30
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A21:Ljava/util/List;

    if-eqz v3, :cond_32

    const/16 v2, 0x16d

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_31
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_32
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0q:Ljava/lang/Boolean;

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "eligible_for_hype"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_33
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0d:Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    if-eqz v3, :cond_3e

    const/16 v2, 0x172

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/EmptyStoryStateMediaData;->AyJ()LX/0RPf;

    move-result-object v2

    iget-object v3, v2, LX/0RPf;->A01:Ljava/util/List;

    new-instance v2, Lcom/instagram/model/reels/EmptyStoryStateMediaDataImpl;

    invoke-direct {v2, v3}, Lcom/instagram/model/reels/EmptyStoryStateMediaDataImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v2, Lcom/instagram/model/reels/EmptyStoryStateMediaDataImpl;->A00:Ljava/util/List;

    if-eqz v3, :cond_3d

    const-string v2, "empty_story_state_cards"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/EmptyStoryStateCardData;

    invoke-interface {v2}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->AyI()LX/0VCr;

    move-result-object v2

    iget-object v7, v2, LX/0VCr;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0VCr;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0VCr;->A05:Ljava/util/List;

    iget-object v6, v2, LX/0VCr;->A00:Lcom/instagram/feed/media/Media;

    iget-object v12, v2, LX/0VCr;->A06:Ljava/util/List;

    iget-object v9, v2, LX/0VCr;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0VCr;->A04:Ljava/lang/String;

    new-instance v5, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;-><init>(Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_34

    const-string v2, "header_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v3, v5, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_35

    const-string v2, "illustration_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v3, v5, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A05:Ljava/util/List;

    if-eqz v3, :cond_37

    const-string v2, "initial_suggestions"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v2}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->AyL()LX/0VgU;

    move-result-object v2

    invoke-virtual {v2}, LX/0VgU;->A00()Lcom/instagram/model/reels/SuggestedUserTypedDict;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OFO;->A00(LX/06dr;Lcom/instagram/model/reels/SuggestedUserTypedDict;)V

    goto :goto_6

    :cond_36
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_37
    iget-object v3, v5, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_38

    const-string v2, "reel_item"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_38
    iget-object v3, v5, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A06:Ljava/util/List;

    if-eqz v3, :cond_3a

    const-string v2, "reel_items"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_7

    :cond_39
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_3a
    iget-object v3, v5, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3b

    const-string v2, "subheader_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    const-string v3, "template_id"

    iget-object v2, v5, Lcom/instagram/model/reels/EmptyStoryStateCardDataImpl;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_5

    :cond_3c
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_3d
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_3e
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1Y:Ljava/lang/Long;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "expiring_at"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_3f
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1k:Ljava/lang/String;

    if-eqz v3, :cond_40

    const/16 v2, 0x178

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A01:LX/08Op;

    if-eqz v4, :cond_41

    const/16 v2, 0x179

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1l:Ljava/lang/String;

    if-eqz v3, :cond_42

    const/16 v2, 0x17f

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_43

    const-string v2, "follow_ranking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0A:Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    if-eqz v3, :cond_44

    const/16 v2, 0x186

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;->Ai5()LX/0SRF;

    move-result-object v2

    iget-object v15, v2, LX/0SRF;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/0SRF;->A04:Ljava/lang/String;

    iget-object v13, v2, LX/0SRF;->A00:Ljava/lang/Integer;

    iget-object v12, v2, LX/0SRF;->A05:Ljava/lang/String;

    iget-object v11, v2, LX/0SRF;->A01:Ljava/lang/Integer;

    iget-object v10, v2, LX/0SRF;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0SRF;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0SRF;->A02:Ljava/lang/Integer;

    iget-object v7, v2, LX/0SRF;->A08:Ljava/lang/String;

    iget-object v6, v2, LX/0SRF;->A09:Ljava/lang/String;

    iget-object v5, v2, LX/0SRF;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/0SRF;->A0B:Ljava/lang/String;

    iget-object v3, v2, LX/0SRF;->A0C:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v30}, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0H8G;->A00(LX/06dr;Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;)V

    :cond_44
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v3, :cond_45

    const-string v2, "hallpass_data"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/HallpassDetailsDict;->AiK()LX/08bu;

    move-result-object v2

    iget-object v6, v2, LX/08bu;->A03:Ljava/lang/Boolean;

    iget-object v8, v2, LX/08bu;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/08bu;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/08bu;->A00:LX/0QvF;

    iget-object v7, v2, LX/08bu;->A04:Ljava/lang/Boolean;

    iget-object v10, v2, LX/08bu;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/08bu;->A08:Ljava/util/List;

    iget-object v5, v2, LX/08bu;->A02:LX/06Pd;

    iget-object v4, v2, LX/08bu;->A01:LX/0RmD;

    iget-object v12, v2, LX/08bu;->A09:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/HallpassDetailsDictImpl;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/api/schemas/HallpassDetailsDictImpl;-><init>(LX/0QvF;LX/0RmD;LX/06Pd;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/04m1;->A00(LX/06dr;Lcom/instagram/api/schemas/HallpassDetailsDictImpl;)V

    :cond_45
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0r:Ljava/lang/Boolean;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "has_besties_media"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_46
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0s:Ljava/lang/Boolean;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "has_candid_media"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_47
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0t:Ljava/lang/Boolean;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "has_fan_club_media"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_48
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1n:Ljava/lang/String;

    if-eqz v3, :cond_49

    const-string v2, "has_more_in_lately_attribution"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0u:Ljava/lang/Boolean;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "has_pride_media"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4a
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0v:Ljava/lang/Boolean;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x18b

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4b
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0w:Ljava/lang/Boolean;

    if-eqz v2, :cond_4c

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "has_video"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4c
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0x:Ljava/lang/Boolean;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "hide_from_feed_unit"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4d
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0y:Ljava/lang/Boolean;

    if-eqz v2, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x192

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4e
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A02:LX/06Qi;

    if-eqz v4, :cond_4f

    const/16 v2, 0x3c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A22:Ljava/util/List;

    if-eqz v3, :cond_51

    const-string v2, "hype_commenter_list"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-static {v0, v3}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_50
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_51
    const-string v2, "id"

    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1o:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0D:Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    if-eqz v4, :cond_52

    const/16 v3, 0x195

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->AjD()LX/0LSX;

    move-result-object v3

    iget-object v10, v3, LX/0LSX;->A06:Ljava/lang/Integer;

    iget-object v11, v3, LX/0LSX;->A07:Ljava/util/List;

    iget-object v4, v3, LX/0LSX;->A00:LX/0QR7;

    iget-object v5, v3, LX/0LSX;->A01:Ljava/lang/Boolean;

    iget-object v6, v3, LX/0LSX;->A02:Ljava/lang/Double;

    iget-object v7, v3, LX/0LSX;->A03:Ljava/lang/Double;

    iget-object v8, v3, LX/0LSX;->A04:Ljava/lang/Double;

    iget-object v9, v3, LX/0LSX;->A05:Ljava/lang/Double;

    new-instance v3, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;-><init>(LX/0QR7;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/0DrS;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;)V

    :cond_52
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1Z:Ljava/lang/Long;

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v5, 0x19b

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_53
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0z:Ljava/lang/Boolean;

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "includes_lately_only_unseen_media"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_54
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0E:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-eqz v4, :cond_55

    const/16 v3, 0x7c

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->AmM()LX/0Vit;

    move-result-object v3

    invoke-virtual {v3}, LX/0Vit;->A01()Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    move-result-object v3

    invoke-static {v0, v3}, LX/0O9C;->A00(LX/06dr;Lcom/instagram/api/schemas/IntentAwareAdsInfo;)V

    :cond_55
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A23:Ljava/util/List;

    if-eqz v4, :cond_57

    const/16 v3, 0x36

    invoke-static {v3}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v3}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AyK()LX/08hm;

    move-result-object v3

    invoke-virtual {v3}, LX/08hm;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OZ3;->A00(LX/06dr;Lcom/instagram/model/reels/ReelResponseItem;)V

    goto :goto_9

    :cond_56
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_57
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A24:Ljava/util/List;

    if-eqz v4, :cond_59

    const/16 v3, 0x1a7

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v3}, Lcom/instagram/model/reels/ReelResponseItemIntf;->AyK()LX/08hm;

    move-result-object v3

    invoke-virtual {v3}, LX/08hm;->A01()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OZ3;->A00(LX/06dr;Lcom/instagram/model/reels/ReelResponseItem;)V

    goto :goto_a

    :cond_58
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_59
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1p:Ljava/lang/String;

    if-eqz v4, :cond_5a

    const/16 v3, 0x42

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A08:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    if-eqz v4, :cond_5b

    const-string v3, "invalidation_rules"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->Afm()LX/0ln3;

    move-result-object v3

    iget-object v6, v3, LX/0ln3;->A00:Ljava/util/List;

    iget-object v5, v3, LX/0ln3;->A01:Ljava/util/List;

    iget-object v4, v3, LX/0ln3;->A02:Ljava/util/List;

    new-instance v3, Lcom/instagram/api/schemas/ClientInvalidationRules;

    invoke-direct {v3, v6, v5, v4}, Lcom/instagram/api/schemas/ClientInvalidationRules;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/0Zht;->A00(LX/06dr;Lcom/instagram/api/schemas/ClientInvalidationRules;)V

    :cond_5b
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A10:Ljava/lang/Boolean;

    if-eqz v3, :cond_5c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0x1ab

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5c
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A11:Ljava/lang/Boolean;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_ads_sensitive"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5d
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A12:Ljava/lang/Boolean;

    if-eqz v3, :cond_5e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_archived"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5e
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A13:Ljava/lang/Boolean;

    if-eqz v3, :cond_5f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_cacheable"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5f
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A14:Ljava/lang/Boolean;

    if-eqz v3, :cond_60

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0x1ad

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_60
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A15:Ljava/lang/Boolean;

    if-eqz v3, :cond_61

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0x95

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_61
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A16:Ljava/lang/Boolean;

    if-eqz v3, :cond_62

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0x1ae

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_62
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A17:Ljava/lang/Boolean;

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_fit_green"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_63
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A18:Ljava/lang/Boolean;

    if-eqz v3, :cond_64

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_nux"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_64
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A19:Ljava/lang/Boolean;

    if-eqz v3, :cond_65

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "is_pinned_highlight"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_65
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1A:Ljava/lang/Boolean;

    if-eqz v3, :cond_66

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0x1b6

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_66
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A25:Ljava/util/List;

    if-eqz v4, :cond_68

    const-string v3, "items"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v3}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_b

    :cond_67
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_68
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1I:Ljava/lang/Double;

    if-eqz v3, :cond_69

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const/16 v5, 0x107

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_69
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1a:Ljava/lang/Long;

    if-eqz v3, :cond_6a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v5, 0x63

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_6a
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1b:Ljava/lang/Long;

    if-eqz v3, :cond_6b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v5, 0x1bc

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_6b
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1c:Ljava/lang/Long;

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v5, 0x1bd

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_6c
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1L:Ljava/lang/Integer;

    if-eqz v3, :cond_6d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "media_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6d
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1q:Ljava/lang/String;

    if-eqz v4, :cond_6e

    const-string v3, "media_id_for_logging"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A26:Ljava/util/List;

    if-eqz v4, :cond_70

    const-string v3, "media_ids"

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {v0, v4}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_6f
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_70
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0F:Lcom/instagram/api/schemas/MediaPreviewClientDict;

    if-eqz v4, :cond_71

    const-string v3, "media_preview"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/MediaPreviewClientDict;->AnJ()LX/0UnS;

    move-result-object v3

    iget-wide v8, v3, LX/0UnS;->A00:J

    iget-object v5, v3, LX/0UnS;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0UnS;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v6, v3, LX/0UnS;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/0UnS;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, v3}, LX/0O3D;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;)V

    :cond_71
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1x:Ljava/util/List;

    if-eqz v4, :cond_75

    const/16 v3, 0x1ce

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/MediaStoryDuration;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaStoryDuration;->AnP()LX/0S9G;

    move-result-object v3

    iget-object v4, v3, LX/0S9G;->A01:Ljava/lang/Integer;

    iget-object v3, v3, LX/0S9G;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/MediaStoryDurationImpl;

    invoke-direct {v5, v3, v4}, Lcom/instagram/api/schemas/MediaStoryDurationImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/MediaStoryDurationImpl;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_72

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x31a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_72
    iget-object v4, v5, Lcom/instagram/api/schemas/MediaStoryDurationImpl;->A01:Ljava/lang/String;

    if-eqz v4, :cond_73

    const-string v3, "media_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_d

    :cond_74
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_75
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0Z:Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    if-eqz v4, :cond_76

    const/16 v3, 0x1d3

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->Awt()LX/0SQd;

    move-result-object v3

    iget-object v5, v3, LX/0SQd;->A01:Ljava/lang/Integer;

    iget-object v6, v3, LX/0SQd;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0SQd;->A00:Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    iget-object v7, v3, LX/0SQd;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0SQd;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0HY9;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;)V

    :cond_76
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0a:Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    if-eqz v4, :cond_77

    const/16 v3, 0x1d4

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;->Awt()LX/0SQd;

    move-result-object v3

    iget-object v5, v3, LX/0SQd;->A01:Ljava/lang/Integer;

    iget-object v6, v3, LX/0SQd;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0SQd;->A00:Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;

    iget-object v7, v3, LX/0SQd;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0SQd;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;-><init>(Lcom/instagram/api/schemas/XDTMetaAIStoryUnitInfoDict;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0HY9;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;)V

    :cond_77
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0G:Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    if-eqz v4, :cond_78

    const-string v3, "meta_gallery_stories_midcard"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;->Ana()LX/0VFp;

    move-result-object v3

    iget-object v14, v3, LX/0VFp;->A02:Ljava/lang/String;

    iget-object v13, v3, LX/0VFp;->A03:Ljava/lang/String;

    iget-object v12, v3, LX/0VFp;->A01:Ljava/lang/Integer;

    iget-object v11, v3, LX/0VFp;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0VFp;->A05:Ljava/lang/String;

    iget-object v9, v3, LX/0VFp;->A09:Ljava/util/List;

    iget-object v8, v3, LX/0VFp;->A0A:Ljava/util/List;

    iget-object v7, v3, LX/0VFp;->A00:LX/08OK;

    iget-object v6, v3, LX/0VFp;->A06:Ljava/lang/String;

    iget-object v5, v3, LX/0VFp;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0VFp;->A08:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;

    move-object/from16 v19, v12

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v28}, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;-><init>(LX/08OK;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v3}, LX/0Ds5;->A00(LX/06dr;Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;)V

    :cond_78
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1B:Ljava/lang/Boolean;

    if-eqz v3, :cond_79

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "muted"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_79
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0b:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_7a

    const/16 v3, 0x1d9

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    :cond_7a
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1r:Ljava/lang/String;

    if-eqz v4, :cond_7b

    const-string v3, "netego_type"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1M:Ljava/lang/Integer;

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "next_button_index"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7c
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0H:Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    if-eqz v4, :cond_80

    const/16 v3, 0x1e1

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;->AoR()LX/0UQO;

    move-result-object v3

    iget-object v6, v3, LX/0UQO;->A01:Ljava/lang/Boolean;

    iget-object v4, v3, LX/0UQO;->A02:Ljava/lang/Integer;

    iget-object v3, v3, LX/0UQO;->A00:LX/0QW0;

    new-instance v5, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfoImpl;

    invoke-direct {v5, v3, v6, v4}, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfoImpl;-><init>(LX/0QW0;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v5, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfoImpl;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "can_use_odl"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7d
    iget-object v3, v5, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfoImpl;->A02:Ljava/lang/Integer;

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "dwell_time_ms"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7e
    iget-object v3, v5, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfoImpl;->A00:LX/0QW0;

    if-eqz v3, :cond_7f

    const-string v4, "trigger_type"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7f
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_80
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0M:Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    if-eqz v4, :cond_81

    const-string v3, "owner"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;->Aq8()LX/0VdD;

    move-result-object v3

    iget-object v13, v3, LX/0VdD;->A05:Ljava/lang/String;

    iget-object v12, v3, LX/0VdD;->A03:Ljava/lang/Double;

    iget-object v11, v3, LX/0VdD;->A04:Ljava/lang/Double;

    iget-object v10, v3, LX/0VdD;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v9, v3, LX/0VdD;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/0VdD;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/0VdD;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, v3, LX/0VdD;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/0VdD;->A09:Ljava/lang/String;

    iget-object v4, v3, LX/0VdD;->A00:LX/0ZqQ;

    new-instance v3, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v27}, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;-><init>(LX/0ZqQ;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0O4J;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelMasOwnerClientDict;)V

    :cond_81
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1s:Ljava/lang/String;

    if-eqz v4, :cond_82

    const-string v3, "page_id"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A27:Ljava/util/List;

    if-eqz v4, :cond_84

    const/16 v3, 0x4c

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-static {v0, v4}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_83
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_84
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1N:Ljava/lang/Integer;

    if-eqz v3, :cond_85

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "prefetch_count"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_85
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1O:Ljava/lang/Integer;

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "priority_index"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_86
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1P:Ljava/lang/Integer;

    if-eqz v3, :cond_87

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x1ec

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_87
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1d:Ljava/lang/Long;

    if-eqz v3, :cond_88

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v5, 0xe7

    invoke-static {v5}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_88
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0J:Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    if-eqz v4, :cond_89

    const-string v3, "qp_native_netego"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/QPNativeNetegoIntf;->Apo()LX/0SUJ;

    move-result-object v3

    invoke-virtual {v3}, LX/0SUJ;->A00()Lcom/instagram/api/schemas/QPNativeNetego;

    move-result-object v3

    invoke-static {v0, v3}, LX/0O4E;->A00(LX/06dr;Lcom/instagram/api/schemas/QPNativeNetego;)V

    :cond_89
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1Q:Ljava/lang/Integer;

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "ranked_position"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8a
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0N:Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    if-eqz v4, :cond_8b

    const-string v3, "ranker_scores"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/ReelRankerScoresIntf;->AqA()LX/0jla;

    move-result-object v3

    invoke-virtual {v3}, LX/0jla;->A00()Lcom/instagram/api/schemas/ReelRankerScores;

    move-result-object v3

    invoke-static {v0, v3}, LX/0WN4;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelRankerScores;)V

    :cond_8b
    iget-object v4, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0K:Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    if-eqz v4, :cond_99

    const-string v3, "rbm_stories_midcard_3up"

    invoke-virtual {v0, v3}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;->Apv()LX/0VEJ;

    move-result-object v3

    iget-object v12, v3, LX/0VEJ;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/0VEJ;->A03:Ljava/lang/String;

    iget-object v10, v3, LX/0VEJ;->A01:Ljava/lang/Integer;

    iget-object v9, v3, LX/0VEJ;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0VEJ;->A05:Ljava/lang/String;

    iget-object v7, v3, LX/0VEJ;->A00:Ljava/lang/Boolean;

    iget-object v6, v3, LX/0VEJ;->A08:Ljava/util/List;

    iget-object v4, v3, LX/0VEJ;->A06:Ljava/lang/String;

    iget-object v3, v3, LX/0VEJ;->A07:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v26}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v4, v5, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;->A02:Ljava/lang/String;

    if-eqz v4, :cond_8c

    const-string v3, "body_text"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8c
    iget-object v4, v5, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;->A03:Ljava/lang/String;

    if-eqz v4, :cond_8d

    const-string v3, "cta_text"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8d
    iget-object v3, v5, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_8e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "duration_ms"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8e
    iget-object v4, v5, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;->A04:Ljava/lang/String;

    if-eqz v4, :cond_8f

    const-string v3, "header_text"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8f
    iget-object v3, v5, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;->A05:Ljava/lang/String;

    if-eqz v3, :cond_90

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_90
    iget-object v2, v5, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_personalization_enabled"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_91
    iget-object v3, v5, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;->A08:Ljava/util/List;

    if-eqz v3, :cond_96

    const-string v2, "media_info_list"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_95

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfo;

    invoke-interface {v2}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfo;->Apw()LX/0URk;

    move-result-object v2

    iget-object v6, v2, LX/0URk;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0URk;->A00:LX/0Qwc;

    iget-object v2, v2, LX/0URk;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfoImpl;

    invoke-direct {v4, v3, v6, v2}, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfoImpl;-><init>(LX/0Qwc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfoImpl;->A01:Ljava/lang/String;

    if-eqz v3, :cond_92

    const-string v2, "media_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_92
    iget-object v2, v4, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfoImpl;->A00:LX/0Qwc;

    if-eqz v2, :cond_93

    const-string v3, "media_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget-object v3, v4, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryMediaInfoImpl;->A02:Ljava/lang/String;

    if-eqz v3, :cond_94

    const-string v2, "media_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto :goto_f

    :cond_95
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_96
    iget-object v3, v5, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;->A06:Ljava/lang/String;

    if-eqz v3, :cond_97

    const-string v2, "title_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    iget-object v3, v5, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;->A07:Ljava/lang/String;

    if-eqz v3, :cond_98

    const-string v2, "tracking_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_98
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_99
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0h:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    if-eqz v3, :cond_9a

    const/16 v2, 0x31

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;->AyU()LX/0VfS;

    move-result-object v2

    invoke-virtual {v2}, LX/0VfS;->A00()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OFq;->A00(LX/06dr;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;)V

    :cond_9a
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0O:Lcom/instagram/api/schemas/ReelToastAPI;

    if-eqz v3, :cond_9c

    const-string v2, "reel_toast"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelToastAPI;->AqC()LX/08AJ;

    move-result-object v2

    iget-object v3, v2, LX/08AJ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v2, LX/08AJ;->A01:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/ReelToastAPIImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/ReelToastAPIImpl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, Lcom/instagram/api/schemas/ReelToastAPIImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_9b

    const-string v2, "image_url"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_9b
    const-string v3, "text"

    iget-object v2, v4, Lcom/instagram/api/schemas/ReelToastAPIImpl;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_9c
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A03:LX/0dfC;

    if-eqz v2, :cond_9d

    const-string v3, "reel_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0P:Lcom/instagram/api/schemas/ResearchSurveyIntf;

    if-eqz v3, :cond_9e

    const/16 v2, 0x8d

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->Aqa()LX/0lzU;

    move-result-object v2

    iget-object v7, v2, LX/0lzU;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0lzU;->A01:Ljava/lang/Boolean;

    iget-object v3, v2, LX/0lzU;->A00:Lcom/instagram/api/schemas/LearnMoreIntf;

    iget-object v8, v2, LX/0lzU;->A05:Ljava/lang/String;

    iget-object v12, v2, LX/0lzU;->A09:Ljava/util/List;

    iget-object v5, v2, LX/0lzU;->A02:Ljava/lang/Boolean;

    iget-object v6, v2, LX/0lzU;->A03:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0lzU;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0lzU;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/0lzU;->A08:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/ResearchSurvey;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/api/schemas/ResearchSurvey;-><init>(Lcom/instagram/api/schemas/LearnMoreIntf;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0ZmG;->A00(LX/06dr;Lcom/instagram/api/schemas/ResearchSurvey;)V

    :cond_9e
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0Q:Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    if-eqz v3, :cond_9f

    const-string v2, "ring_glyph"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/RingGlyphClientDictIntf;->Aqe()LX/08a1;

    move-result-object v2

    iget-object v5, v2, LX/08a1;->A00:Ljava/lang/String;

    iget-object v4, v2, LX/08a1;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/08a1;->A02:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/RingGlyphClientDict;

    invoke-direct {v3, v5, v4, v2}, Lcom/instagram/api/schemas/RingGlyphClientDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v2, v16

    invoke-static {v0, v3, v2}, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/RingGlyphClientDict;Z)V

    :cond_9f
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0R:Lcom/instagram/api/schemas/RingSpec;

    if-eqz v3, :cond_a0

    const-string v2, "ring_spec"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/RingSpec;->Aqf()LX/0Unh;

    move-result-object v2

    iget-object v7, v2, LX/0Unh;->A03:Ljava/util/List;

    iget-object v4, v2, LX/0Unh;->A00:Lcom/instagram/api/schemas/RingSpecPoint;

    iget-object v8, v2, LX/0Unh;->A04:Ljava/util/List;

    iget-object v6, v2, LX/0Unh;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0Unh;->A01:Lcom/instagram/api/schemas/RingSpecPoint;

    new-instance v3, Lcom/instagram/api/schemas/RingSpecImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/RingSpecImpl;-><init>(Lcom/instagram/api/schemas/RingSpecPoint;Lcom/instagram/api/schemas/RingSpecPoint;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    move/from16 v2, v16

    invoke-static {v0, v3, v2}, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A00(LX/06dr;Lcom/instagram/api/schemas/RingSpecImpl;Z)V

    :cond_a0
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1R:Ljava/lang/Integer;

    if-eqz v2, :cond_a1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "seen"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_a1
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1S:Ljava/lang/Integer;

    if-eqz v2, :cond_a2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "seen_ranked_position"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_a2
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0S:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    if-eqz v3, :cond_a3

    const-string v2, "share_comment_to_story"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;->Aqu()LX/08bi;

    move-result-object v2

    iget-object v3, v2, LX/08bi;->A00:Lcom/instagram/api/schemas/CommentStickerDataIntf;

    iget-object v6, v2, LX/08bi;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/08bi;->A02:Ljava/lang/Long;

    iget-object v4, v2, LX/08bi;->A01:Lcom/instagram/feed/media/Media;

    iget-object v7, v2, LX/08bi;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/08bi;->A05:Ljava/lang/String;

    iget-object v9, v2, LX/08bi;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/08bi;->A07:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;-><init>(Lcom/instagram/api/schemas/CommentStickerDataIntf;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/04n1;->A00(LX/06dr;Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;)V

    :cond_a3
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1C:Ljava/lang/Boolean;

    if-eqz v2, :cond_a4

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "should_prefetch"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a4
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1D:Ljava/lang/Boolean;

    if-eqz v2, :cond_a5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x203

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a5
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1E:Ljava/lang/Boolean;

    if-eqz v2, :cond_a6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x204

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a6
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1F:Ljava/lang/Boolean;

    if-eqz v2, :cond_a7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/16 v2, 0x205

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a7
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1G:Ljava/lang/Boolean;

    if-eqz v2, :cond_a8

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "show_nux_tooltip"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a8
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0i:Lcom/instagram/netego/model/SimpleActionDictIntf;

    if-eqz v3, :cond_a9

    const-string v2, "simple_action"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/netego/model/SimpleActionDictIntf;->Ayn()LX/0VHz;

    move-result-object v5

    iget-object v2, v5, LX/0VHz;->A04:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v5, LX/0VHz;->A0M:Ljava/util/List;

    move-object/from16 v19, v2

    iget-object v2, v5, LX/0VHz;->A05:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v5, LX/0VHz;->A06:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v5, LX/0VHz;->A07:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v5, LX/0VHz;->A08:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v5, LX/0VHz;->A09:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v5, LX/0VHz;->A0A:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v5, LX/0VHz;->A0B:Ljava/lang/String;

    move-object/from16 v29, v2

    iget-object v2, v5, LX/0VHz;->A03:Ljava/lang/Integer;

    move-object/from16 v18, v2

    iget-object v2, v5, LX/0VHz;->A02:Ljava/lang/Boolean;

    move-object/from16 v17, v2

    iget-object v15, v5, LX/0VHz;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v14, v5, LX/0VHz;->A0C:Ljava/lang/String;

    iget-object v13, v5, LX/0VHz;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iget-object v12, v5, LX/0VHz;->A0D:Ljava/lang/String;

    iget-object v11, v5, LX/0VHz;->A0E:Ljava/lang/String;

    iget-object v10, v5, LX/0VHz;->A0F:Ljava/lang/String;

    iget-object v9, v5, LX/0VHz;->A0G:Ljava/lang/String;

    iget-object v8, v5, LX/0VHz;->A0H:Ljava/lang/String;

    iget-object v7, v5, LX/0VHz;->A0I:Ljava/lang/String;

    iget-object v6, v5, LX/0VHz;->A0J:Ljava/lang/String;

    iget-object v4, v5, LX/0VHz;->A0N:Ljava/util/List;

    iget-object v3, v5, LX/0VHz;->A0K:Ljava/lang/String;

    iget-object v5, v5, LX/0VHz;->A0L:Ljava/lang/String;

    new-instance v2, Lcom/instagram/netego/model/SimpleActionDict;

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v5

    move-object/from16 p0, v19

    move-object/from16 p1, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v17

    move-object/from16 v21, v18

    move-object/from16 v30, v14

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    invoke-direct/range {v17 .. v41}, Lcom/instagram/netego/model/SimpleActionDict;-><init>(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0O8E;->A00(LX/06dr;Lcom/instagram/netego/model/SimpleActionDict;)V

    :cond_a9
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1t:Ljava/lang/String;

    if-eqz v3, :cond_aa

    const-string v2, "smart_reel_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_aa
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0T:Lcom/instagram/api/schemas/SnapshotDataIntf;

    if-eqz v3, :cond_b5

    const-string v2, "snapshot_data"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/SnapshotDataIntf;->Ar8()LX/0VEL;

    move-result-object v2

    iget-object v11, v2, LX/0VEL;->A00:Ljava/lang/Integer;

    iget-object v10, v2, LX/0VEL;->A04:Ljava/lang/Long;

    iget-object v9, v2, LX/0VEL;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0VEL;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0VEL;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0VEL;->A08:Ljava/util/List;

    iget-object v5, v2, LX/0VEL;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0VEL;->A02:Ljava/lang/Integer;

    iget-object v2, v2, LX/0VEL;->A03:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/api/schemas/SnapshotData;

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v26}, Lcom/instagram/api/schemas/SnapshotData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/api/schemas/SnapshotData;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_ab

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "num_of_stories"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_ab
    iget-object v2, v4, Lcom/instagram/api/schemas/SnapshotData;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_ac

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v5, "snapshot_date"

    invoke-virtual {v0, v5, v2, v3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_ac
    iget-object v3, v4, Lcom/instagram/api/schemas/SnapshotData;->A05:Ljava/lang/String;

    if-eqz v3, :cond_ad

    const-string v2, "snapshot_date_string"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ad
    iget-object v3, v4, Lcom/instagram/api/schemas/SnapshotData;->A06:Ljava/lang/String;

    if-eqz v3, :cond_ae

    const-string v2, "snapshot_disclaimer"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v3, v4, Lcom/instagram/api/schemas/SnapshotData;->A07:Ljava/lang/String;

    if-eqz v3, :cond_af

    const-string v2, "snapshot_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    iget-object v3, v4, Lcom/instagram/api/schemas/SnapshotData;->A08:Ljava/util/List;

    if-eqz v3, :cond_b1

    const-string v2, "stories"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_10

    :cond_b0
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_b1
    iget-object v2, v4, Lcom/instagram/api/schemas/SnapshotData;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_b2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "total_accounts_reached"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b2
    iget-object v2, v4, Lcom/instagram/api/schemas/SnapshotData;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_b3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "total_impressions"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b3
    iget-object v2, v4, Lcom/instagram/api/schemas/SnapshotData;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_b4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "total_interactions"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b4
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_b5
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1u:Ljava/lang/String;

    if-eqz v3, :cond_b6

    const-string v2, "social_context"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b6
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1v:Ljava/lang/String;

    if-eqz v3, :cond_b7

    const-string v2, "source_token"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b7
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0U:Lcom/instagram/api/schemas/StoryDigestInfo;

    if-eqz v3, :cond_bd

    const-string v2, "story_digest_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryDigestInfo;->Ars()LX/0Unw;

    move-result-object v2

    iget-object v5, v2, LX/0Unw;->A00:Ljava/lang/Integer;

    iget-object v6, v2, LX/0Unw;->A01:Ljava/lang/Integer;

    iget-object v9, v2, LX/0Unw;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0Unw;->A02:Ljava/lang/Integer;

    iget-object v8, v2, LX/0Unw;->A03:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/api/schemas/StoryDigestInfoImpl;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/api/schemas/StoryDigestInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/api/schemas/StoryDigestInfoImpl;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_b8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "media_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b8
    iget-object v2, v4, Lcom/instagram/api/schemas/StoryDigestInfoImpl;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_b9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "older_unseen_media_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b9
    iget-object v3, v4, Lcom/instagram/api/schemas/StoryDigestInfoImpl;->A04:Ljava/lang/String;

    if-eqz v3, :cond_ba

    const-string v2, "parent_reel_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ba
    iget-object v2, v4, Lcom/instagram/api/schemas/StoryDigestInfoImpl;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_bb

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "remaining_media_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_bb
    iget-object v2, v4, Lcom/instagram/api/schemas/StoryDigestInfoImpl;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_bc

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "remaining_unseen_media_count"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_bc
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_bd
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1T:Ljava/lang/Integer;

    if-eqz v2, :cond_be

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "story_duration_secs"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_be
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1e:Ljava/lang/Long;

    if-eqz v2, :cond_bf

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "story_edited_at"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_bf
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1U:Ljava/lang/Integer;

    if-eqz v2, :cond_c0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "story_wedge_size"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c0
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A28:Ljava/util/List;

    if-eqz v3, :cond_c2

    const/16 v2, 0x212

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-static {v0, v3}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_c1
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_c2
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0V:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    if-eqz v3, :cond_c3

    const-string v2, "suggested_businesses_in_story"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->AtZ()LX/0Vix;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vix;->A01()Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OD5;->A00(LX/06dr;Lcom/instagram/api/schemas/SuggestedUsersDict;)V

    :cond_c3
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A09:Lcom/instagram/api/schemas/ClipsNetegoIntf;

    if-eqz v3, :cond_c4

    const-string v2, "suggested_clips_story_netego"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsNetegoIntf;->Ag7()LX/0Vgd;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vgd;->A00()Lcom/instagram/api/schemas/ClipsNetego;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O8M;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsNetego;)V

    :cond_c4
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0W:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    if-eqz v3, :cond_c5

    const-string v2, "suggested_users"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->AtZ()LX/0Vix;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vix;->A01()Lcom/instagram/api/schemas/SuggestedUsersDict;

    move-result-object v2

    invoke-static {v0, v2}, LX/0OD5;->A00(LX/06dr;Lcom/instagram/api/schemas/SuggestedUsersDict;)V

    :cond_c5
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0X:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    if-eqz v3, :cond_c6

    const-string v2, "threads_in_stories_unit_acquisition"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;->Avl()LX/08cg;

    move-result-object v3

    iget-object v2, v3, LX/08cg;->A03:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v3, LX/08cg;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v14, v3, LX/08cg;->A04:Ljava/lang/String;

    iget-object v13, v3, LX/08cg;->A05:Ljava/lang/String;

    iget-object v12, v3, LX/08cg;->A0C:Ljava/util/List;

    iget-object v11, v3, LX/08cg;->A02:Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    iget-object v10, v3, LX/08cg;->A06:Ljava/lang/String;

    iget-object v9, v3, LX/08cg;->A0D:Ljava/util/List;

    iget-object v8, v3, LX/08cg;->A07:Ljava/lang/String;

    iget-object v7, v3, LX/08cg;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/08cg;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/08cg;->A00:LX/0Qu2;

    iget-object v4, v3, LX/08cg;->A0A:Ljava/lang/String;

    iget-object v3, v3, LX/08cg;->A0B:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStoryImpl;

    move-object/from16 v31, v9

    move-object/from16 v19, v15

    move-object/from16 v20, v11

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v12

    move-object/from16 v18, v5

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v31}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStoryImpl;-><init>(LX/0Qu2;Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TISUFeatureFlagsMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/04o9;->A00(LX/06dr;Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStoryImpl;)V

    :cond_c6
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0Y:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    if-eqz v3, :cond_c7

    const-string v2, "threads_in_stories_unit_retention"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;->Avm()LX/08ca;

    move-result-object v2

    iget-object v14, v2, LX/08ca;->A01:Lcom/instagram/api/schemas/TIFUDestination;

    iget-object v13, v2, LX/08ca;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/08ca;->A0A:Ljava/util/List;

    iget-object v11, v2, LX/08ca;->A02:Lcom/instagram/api/schemas/TISUFeatureFlagsMap;

    iget-object v10, v2, LX/08ca;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/08ca;->A0B:Ljava/util/List;

    iget-object v8, v2, LX/08ca;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/08ca;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/08ca;->A07:Ljava/lang/String;

    iget-object v5, v2, LX/08ca;->A00:LX/0Qu2;

    iget-object v4, v2, LX/08ca;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/08ca;->A09:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStoryImpl;

    move-object/from16 v19, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v13

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v29}, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStoryImpl;-><init>(LX/0Qu2;Lcom/instagram/api/schemas/TIFUDestination;Lcom/instagram/api/schemas/TISUFeatureFlagsMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/04p4;->A00(LX/06dr;Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStoryImpl;)V

    :cond_c7
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1w:Ljava/lang/String;

    if-eqz v3, :cond_c8

    const-string v2, "title"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c8
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0I:Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    if-eqz v3, :cond_c9

    const-string v2, "trending_prompts_in_story"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;->Apf()LX/0VFN;

    move-result-object v2

    iget-object v7, v2, LX/0VFN;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0VFN;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0VFN;->A02:Ljava/lang/Long;

    iget-object v3, v2, LX/0VFN;->A00:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0VFN;->A01:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0VFN;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/0VFN;->A07:Ljava/lang/String;

    iget-object v11, v2, LX/0VFN;->A08:Ljava/lang/String;

    iget-object v12, v2, LX/0VFN;->A09:Ljava/util/List;

    iget-object v6, v2, LX/0VFN;->A03:Ljava/lang/Long;

    new-instance v2, Lcom/instagram/api/schemas/PromptsNetegoInStory;

    invoke-direct/range {v2 .. v12}, Lcom/instagram/api/schemas/PromptsNetegoInStory;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/04n0;->A00(LX/06dr;Lcom/instagram/api/schemas/PromptsNetegoInStory;)V

    :cond_c9
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1f:Ljava/lang/Long;

    if-eqz v2, :cond_ca

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v2, 0x21e

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_ca
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A29:Ljava/util/List;

    if-eqz v3, :cond_cc

    const-string v2, "unseen_media_ids"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_cb
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_cc
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A2A:Ljava/util/List;

    if-eqz v3, :cond_ce

    const/16 v2, 0x220

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cd

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_cd
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_ce
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A2B:Ljava/util/List;

    if-eqz v3, :cond_d0

    const/16 v2, 0x221

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_cf
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_d0
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1V:Ljava/lang/Integer;

    if-eqz v2, :cond_d1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "updated_timestamp"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_d1
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A0j:Lcom/instagram/user/model/User;

    invoke-static {v0, v2}, LX/0036;->A0t(LX/06dr;Lcom/instagram/user/model/User;)V

    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A2C:Ljava/util/List;

    if-eqz v3, :cond_d3

    const/16 v2, 0xc1

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d2

    invoke-static {v0, v3}, LX/0036;->A18(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_d2
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_d3
    iget-object v3, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1y:Ljava/util/List;

    if-eqz v3, :cond_d5

    const/16 v2, 0x22e

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move/from16 v2, v16

    invoke-static {v0, v3, v2}, LX/02cj;->A00(LX/06dr;Lcom/instagram/model/mediasize/ExtendedImageUrl;Z)V

    goto :goto_16

    :cond_d4
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_d5
    iget-object v2, v1, Lcom/instagram/model/reels/ReelResponseItem;->A1W:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-static {v0, v1}, LX/00CK;->A00(LX/06dr;LX/06ml;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_d6
    return-void
.end method


# virtual methods
.method public final bridge synthetic FwV(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1, p2}, LX/0393;->A02(Lcom/instagram/common/session/UserSession;Ljava/io/InputStream;)LX/0UQe;

    move-result-object v2

    invoke-static {p1, v2}, LX/0S5y;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/05Rb;

    move-result-object v1

    const-class v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;

    invoke-virtual {v0, v1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0K(LX/05Rb;)V

    return-object v0
.end method

.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItem;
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
    .locals 161

    move-object/from16 v5, p1

    check-cast v5, LX/05ol;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06cl;->A0p()V

    return-object v7

    :cond_0
    const/16 v0, 0x89

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, LX/06ml;

    invoke-direct {v1}, LX/06mm;-><init>()V

    :goto_0
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A09:LX/06cm;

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

    invoke-static {v5}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    shr-int/lit8 v2, v8, 0x4

    and-int/lit8 v2, v2, 0xf

    packed-switch v2, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-static {v5, v1, v3}, LX/00CK;->A01(LX/06cl;LX/06ml;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, LX/06cl;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v2, "app_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v17

    goto :goto_2

    :sswitch_1
    const-string v2, "is_nux"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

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

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x49

    aput-object v3, v0, v2

    goto :goto_2

    :sswitch_3
    const/16 v2, 0x205

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x6d

    aput-object v3, v0, v2

    goto :goto_2

    :sswitch_4
    const-string v2, "story_digest_info"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_2

    move-object v2, v7

    :goto_3
    const/16 v3, 0x74

    aput-object v2, v0, v3

    goto :goto_2

    :cond_2
    sget-object v2, LX/0L9e;->A00:LX/0L9e;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :sswitch_5
    const/16 v2, 0x21e

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x80

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_6
    const-string v2, "unseen_media_ids"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x81

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_7
    const-string v2, "hallpass_data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_3

    move-object v2, v7

    :goto_4
    const/16 v3, 0x24

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_3
    sget-object v2, LX/04m1;->A00:LX/04m1;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :sswitch_8
    const-string v2, "suggested_businesses_in_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_4

    move-object v2, v7

    :goto_5
    const/16 v3, 0x79

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_4
    sget-object v2, LX/0OD5;->A00:LX/0OD5;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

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

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x1a

    aput-object v3, v0, v2

    goto/16 :goto_2

    :cond_5
    const-string v2, "trending_prompts_in_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_6

    move-object v2, v7

    :goto_6
    const/16 v3, 0x7f

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_6
    sget-object v2, LX/04n0;->A00:LX/04n0;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_7
    const-string v2, "eligible_for_hype"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x1c

    aput-object v3, v0, v2

    goto/16 :goto_2

    :cond_8
    const-string v2, "suggested_users"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_9

    move-object v2, v7

    :goto_7
    const/16 v3, 0x7b

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_9
    sget-object v2, LX/0OD5;->A00:LX/0OD5;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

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

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_a

    move-object v2, v7

    :goto_8
    const/16 v3, 0x38

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_a
    sget-object v2, LX/0Zht;->A00:LX/0Zht;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_8

    :sswitch_a
    const-string v2, "social_context"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x72

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_b
    const/16 v2, 0x172

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_b

    move-object v2, v7

    :goto_9
    const/16 v3, 0x1d

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_b
    sget-object v2, LX/0NR0;->A00:LX/0NR0;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_9

    :sswitch_c
    const-string v2, "has_candid_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x26

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_d
    const-string v2, "threads_in_stories_unit_retention"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_c

    move-object v2, v7

    :goto_a
    const/16 v3, 0x7d

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_c
    sget-object v2, LX/04p4;->A00:LX/04p4;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_a

    :sswitch_e
    const/16 v2, 0x1a7

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_b
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_f

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_d

    sget-object v2, LX/0OZ3;->A00:LX/0OZ3;

    invoke-static {v5, v2, v6}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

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

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_10

    move-object v2, v7

    :goto_c
    aput-object v2, v0, v11

    goto/16 :goto_2

    :cond_10
    sget-object v2, LX/0NX8;->A00:LX/0NX8;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_c

    :sswitch_10
    const/16 v2, 0x220

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x82

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_11
    const/16 v2, 0x192

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x2d

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_12
    const-string v2, "source_token"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x73

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_13
    const-string v2, "media_ids"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x4b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :pswitch_3
    sparse-switch v8, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_14
    const/16 v2, 0x221

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v2, 0x83

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_15
    const/16 v2, 0x204

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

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

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_17
    const-string v2, "broadcast"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_11

    move-object v2, v7

    :goto_d
    aput-object v2, v0, v21

    goto/16 :goto_2

    :cond_11
    sget-object v2, LX/0OYX;->A00:LX/0OYX;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_d

    :sswitch_18
    const-string v2, "page_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x57

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_19
    const/16 v2, 0x154

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06Pj;->A05:LX/06Pj;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    aput-object v2, v0, v27

    goto/16 :goto_2

    :sswitch_1a
    const-string v2, "user"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0036;->A0F(LX/05ol;)Lcom/instagram/user/model/User;

    move-result-object v3

    const/16 v2, 0x85

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_1b
    const-string v2, "items"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_12
    :goto_e
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_14

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_12

    invoke-static {v5, v6}, LX/05Rc;->A04(LX/05ol;Z)Lcom/instagram/feed/media/Media;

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
    const/16 v2, 0x186

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_15

    move-object v2, v7

    :goto_f
    const/16 v3, 0x23

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_15
    sget-object v2, LX/0H8G;->A00:LX/0H8G;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_f

    :sswitch_1d
    const-string v2, "hide_from_feed_unit"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x2c

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_1e
    const-string v2, "reel_toast"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_16

    move-object v2, v7

    :goto_10
    const/16 v3, 0x62

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_16
    sget-object v2, LX/0L7p;->A00:LX/0L7p;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_10

    :sswitch_1f
    const-string v2, "prefetch_count"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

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

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_17

    move-object v2, v7

    :goto_11
    const/16 v3, 0x17

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_17
    sget-object v2, LX/0OFq;->A00:LX/0OFq;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_11

    :sswitch_21
    const-string v2, "archive_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v18

    goto/16 :goto_2

    :sswitch_22
    const-string v2, "owner"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_18

    move-object v2, v7

    :goto_12
    const/16 v3, 0x56

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_18
    sget-object v2, LX/0O4J;->A00:LX/0O4J;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_12

    :sswitch_23
    const-string v2, "can_reply"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v24

    goto/16 :goto_2

    :sswitch_24
    const-string v2, "rbm_stories_midcard_3up"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_19

    move-object v2, v7

    :goto_13
    const/16 v3, 0x60

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_19
    sget-object v2, LX/0L7B;->A00:LX/0L7B;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_13

    :pswitch_5
    sparse-switch v8, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_25
    const/16 v2, 0x1ad

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x3d

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_26
    const/16 v2, 0x7c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_1a

    move-object v2, v7

    :goto_14
    const/16 v3, 0x34

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_1a
    sget-object v2, LX/0O9C;->A00:LX/0O9C;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_14

    :sswitch_27
    const-string v2, "actor_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v6

    goto/16 :goto_2

    :sswitch_28
    const/16 v2, 0x1b6

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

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

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_2a
    const/16 v2, 0x33

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_1b

    move-object v2, v7

    :goto_15
    aput-object v2, v0, v15

    goto/16 :goto_2

    :cond_1b
    sget-object v2, LX/0DqK;->A00:LX/0DqK;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_15

    :sswitch_2b
    const/16 v2, 0x178

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x1f

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_2c
    const/16 v2, 0x16d

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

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

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_2e
    const/16 v2, 0x1d9

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_1c

    move-object v2, v7

    :goto_16
    const/16 v3, 0x52

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_1c
    invoke-static {v5, v6}, LX/05Rc;->A04(LX/05ol;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    goto :goto_16

    :sswitch_2f
    const-string v2, "campaign_id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v22

    goto/16 :goto_2

    :pswitch_6
    sparse-switch v8, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_30
    const/16 v2, 0xc1

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_1d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_17
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_1e

    invoke-virtual {v5}, LX/06cl;->A0W()D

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

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x2b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_32
    const/16 v2, 0x1ec

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x5b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_33
    const/16 v2, 0x34

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_1f

    move-object v2, v7

    :goto_18
    aput-object v2, v0, v16

    goto/16 :goto_2

    :cond_1f
    sget-object v2, LX/0Dr5;->A00:LX/0Dr5;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_18

    :sswitch_34
    const-string v2, "updated_timestamp"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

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

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x33

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_36
    const/16 v2, 0x24

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v26

    goto/16 :goto_2

    :pswitch_7
    sparse-switch v8, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_37
    const/16 v2, 0x19b

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x32

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_38
    const/16 v2, 0x107

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0W()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v2, 0x45

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_39
    const/16 v2, 0x179

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08Op;->A05:LX/08Op;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x20

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_3a
    const/16 v2, 0x1d4

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_20

    move-object v2, v7

    :goto_19
    const/16 v3, 0x4f

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_20
    sget-object v2, LX/0HY9;->A00:LX/0HY9;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_19

    :sswitch_3b
    const-string v2, "is_fit_green"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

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

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_3d
    const/16 v2, 0x152

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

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

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x42

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_3f
    const/16 v2, 0x95

    invoke-static {v2}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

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
    const/16 v2, 0x1bd

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x48

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_41
    const/16 v2, 0x3c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/06Qi;->A07:LX/06Qi;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x2e

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_42
    const/16 v2, 0x203

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x6b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_43
    const-string v2, "share_comment_to_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_21

    move-object v2, v7

    :goto_1a
    const/16 v3, 0x69

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_21
    sget-object v2, LX/04n1;->A00:LX/04n1;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1a

    :sswitch_44
    const-string v2, "is_ads_sensitive"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x3a

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_45
    const/16 v2, 0x18b

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x2a

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_46
    const/16 v2, 0x1d3

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_22

    move-object v2, v7

    :goto_1b
    const/16 v3, 0x4e

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_22
    sget-object v2, LX/0HY9;->A00:LX/0HY9;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1b

    :sswitch_47
    const/16 v2, 0x1bc

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x47

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_48
    const/16 v2, 0x1e1

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_23

    move-object v2, v7

    :goto_1c
    const/16 v3, 0x55

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_23
    sget-object v2, LX/0L4v;->A00:LX/0L4v;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1c

    :sswitch_49
    const-string v2, "seen"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x67

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_4a
    const-string v2, "priority_index"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x5a

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_4b
    const/16 v2, 0x8d

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_24

    move-object v2, v7

    :goto_1d
    const/16 v3, 0x64

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_24
    sget-object v2, LX/0ZmG;->A00:LX/0ZmG;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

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

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_25

    move-object v2, v7

    :goto_1e
    const/16 v3, 0x4c

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_25
    sget-object v2, LX/0O3D;->A00:LX/0O3D;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1e

    :sswitch_4d
    const/16 v2, 0x1ce

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_27

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_26
    :goto_1f
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_28

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_26

    sget-object v2, LX/0L4B;->A00:LX/0L4B;

    invoke-static {v5, v2, v6}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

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

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_29

    move-object v2, v7

    :goto_20
    aput-object v2, v0, v14

    goto/16 :goto_2

    :cond_29
    sget-object v2, LX/04ZH;->A00:LX/04ZH;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_20

    :sswitch_4f
    const-string v2, "muted"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x51

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_50
    const-string v2, "ring_spec"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_2a

    move-object v2, v7

    :goto_21
    const/16 v3, 0x66

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_2a
    sget-object v2, Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;->A00:Lcom/instagram/api/schemas/RingSpecImpl__JsonHelper;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_21

    :sswitch_51
    const/16 v2, 0x155

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_2c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2b
    :goto_22
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_2d

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Qd;->A00(Ljava/lang/String;)LX/06Qu;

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
    const/16 v2, 0x164

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x15

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_53
    const/16 v2, 0x22e

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_2f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    :goto_23
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_30

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_2e

    sget-object v2, LX/02cj;->A00:LX/02cj;

    invoke-static {v5, v2, v6}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_23

    :cond_2f
    move-object v6, v7

    :cond_30
    const/16 v2, 0x87

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_54
    const-string v2, "simple_action"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_31

    move-object v2, v7

    :goto_24
    const/16 v3, 0x6f

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_31
    sget-object v2, LX/0O8E;->A00:LX/0O8E;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_24

    :sswitch_55
    const/16 v2, 0x14c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v19

    goto/16 :goto_2

    :pswitch_a
    sparse-switch v8, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_56
    const/16 v2, 0x31

    invoke-static {v2}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_32

    move-object v2, v7

    :goto_25
    const/16 v3, 0x61

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_32
    sget-object v2, LX/0OFq;->A00:LX/0OFq;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_25

    :sswitch_57
    const-string v2, "seen_ranked_position"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x68

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_58
    const/16 v2, 0x1ae

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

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

    invoke-virtual {v5}, LX/06cl;->A1P()I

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

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_33

    move-object v2, v7

    :goto_26
    aput-object v2, v0, v10

    goto/16 :goto_2

    :cond_33
    sget-object v2, LX/04hL;->A00:LX/04hL;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_26

    :sswitch_5b
    const-string v2, "title"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x7e

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_5c
    const-string v2, "cover_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_34

    move-object v2, v7

    :goto_27
    const/16 v3, 0x19

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_34
    sget-object v2, LX/0L7d;->A00:LX/0L7d;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_27

    :sswitch_5d
    const-string v2, "ring_glyph"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_35

    move-object v2, v7

    :goto_28
    const/16 v3, 0x65

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_35
    sget-object v2, Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;->A00:Lcom/instagram/api/schemas/RingGlyphClientDict__JsonHelper;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_28

    :sswitch_5e
    const-string v2, "is_archived"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x3b

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_5f
    const-string v2, "qp_native_netego"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_36

    move-object v2, v7

    :goto_29
    const/16 v3, 0x5d

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_36
    sget-object v2, LX/0O4E;->A00:LX/0O4E;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_29

    :sswitch_60
    const/16 v2, 0x1ab

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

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

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_37

    move-object v2, v7

    :goto_2a
    aput-object v2, v0, v20

    goto/16 :goto_2

    :cond_37
    sget-object v2, LX/04i1;->A00:LX/04i1;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2a

    :sswitch_62
    const-string v2, "cop_render_output"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_39

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_38
    :goto_2b
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_3a

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_38

    sget-object v2, LX/0NX1;->A00:LX/0NX1;

    invoke-static {v5, v2, v6}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2b

    :cond_39
    move-object v6, v7

    :cond_3a
    const/16 v2, 0x18

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_63
    const-string v2, "smart_reel_type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x70

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_64
    const-string v2, "story_duration_secs"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x75

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_65
    const-string v2, "snapshot_data"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_3b

    move-object v2, v7

    :goto_2c
    const/16 v3, 0x71

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_3b
    sget-object v2, LX/0NG7;->A00:LX/0NG7;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2c

    :sswitch_66
    const/16 v2, 0x32

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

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

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_3c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_2d
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_3d

    invoke-static {v5, v6}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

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

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_3e

    move-object v2, v7

    :goto_2e
    const/16 v3, 0x50

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_3e
    sget-object v2, LX/0Ds5;->A00:LX/0Ds5;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2e

    :sswitch_69
    const-string v2, "ranker_scores"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_3f

    move-object v2, v7

    :goto_2f
    const/16 v3, 0x5f

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_3f
    sget-object v2, LX/0WN4;->A00:LX/0WN4;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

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

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x25

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_6b
    const-string v2, "reel_type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0dfC;->A07:LX/0dfC;

    invoke-static {v3, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v2, 0x63

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_6c
    const-string v2, "story_wedge_size"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x77

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_6d
    const/16 v2, 0x4c

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_40

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_30
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_41

    invoke-virtual {v5}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0cqP;->A00(Ljava/lang/String;)LX/0Zmv;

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
    const/16 v2, 0x158

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0W()D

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

    invoke-virtual {v5}, LX/06cl;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x1e

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_70
    const-string v2, "story_edited_at"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x76

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_71
    const/16 v2, 0x63

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v2, 0x46

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_72
    const/16 v2, 0xe7

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0j()J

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
    const/16 v2, 0x17f

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x21

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_74
    const/16 v2, 0x42

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0x37

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v3

    goto/16 :goto_2

    :sswitch_75
    const/16 v2, 0x165

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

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

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x29

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_77
    const/16 v2, 0x195

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_42

    move-object v2, v7

    :goto_31
    const/16 v3, 0x31

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_42
    sget-object v2, LX/0DrS;->A00:LX/0DrS;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_31

    :sswitch_78
    const-string v2, "acr_in_story"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_43

    move-object v2, v7

    :goto_32
    aput-object v2, v0, v4

    goto/16 :goto_2

    :cond_43
    sget-object v2, LX/0NQS;->A00:LX/0NQS;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_32

    :pswitch_e
    sparse-switch v8, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_79
    const/16 v2, 0xb0

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v25

    goto/16 :goto_2

    :sswitch_7a
    const-string v2, "ranked_position"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x5e

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_7b
    const-string v2, "show_nux_tooltip"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x6e

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_7c
    const-string v2, "suggested_clips_story_netego"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_44

    move-object v2, v7

    :goto_33
    const/16 v3, 0x7a

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_44
    sget-object v2, LX/0O8M;->A00:LX/0O8M;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_33

    :sswitch_7d
    const-string v2, "id"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v12

    goto/16 :goto_2

    :sswitch_7e
    const-string v2, "view_state_item_type"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A1P()I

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

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x3c

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_80
    const/16 v2, 0x36

    invoke-static {v2}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_46

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_45
    :goto_34
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_47

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v2, :cond_45

    sget-object v2, LX/0OZ3;->A00:LX/0OZ3;

    invoke-static {v5, v2, v6}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_34

    :cond_46
    move-object v6, v7

    :cond_47
    const/16 v2, 0x35

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_81
    const-string v2, "should_prefetch"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x6a

    aput-object v3, v0, v2

    goto/16 :goto_2

    :sswitch_82
    const/16 v2, 0x212

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v2, :cond_48

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_35
    invoke-virtual {v5}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A08:LX/06cm;

    if-eq v3, v2, :cond_49

    invoke-static {v5, v6}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_35

    :cond_48
    move-object v6, v7

    :cond_49
    const/16 v2, 0x78

    aput-object v6, v0, v2

    goto/16 :goto_2

    :sswitch_83
    const-string v2, "threads_in_stories_unit_acquisition"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v2, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v2, :cond_4a

    move-object v2, v7

    :goto_36
    const/16 v3, 0x7c

    aput-object v2, v0, v3

    goto/16 :goto_2

    :cond_4a
    sget-object v2, LX/04o9;->A00:LX/04o9;

    invoke-virtual {v2, v5}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_36

    :sswitch_84
    const-string v2, "has_fan_club_media"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/06cl;->A0a()Z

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

    check-cast v24, LX/06Pj;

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

    check-cast v25, LX/08Op;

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

    check-cast v26, LX/06Qi;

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

    check-cast v27, LX/0dfC;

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

    invoke-direct/range {v23 .. v160}, Lcom/instagram/model/reels/ReelResponseItem;-><init>(LX/06Pj;LX/08Op;LX/06Qi;LX/0dfC;Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClipsNetegoIntf;Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/MediaPreviewClientDict;Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;Lcom/instagram/api/schemas/QPNativeNetegoIntf;Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;Lcom/instagram/api/schemas/ReelRankerScoresIntf;Lcom/instagram/api/schemas/ReelToastAPI;Lcom/instagram/api/schemas/ResearchSurveyIntf;Lcom/instagram/api/schemas/RingGlyphClientDictIntf;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;Lcom/instagram/api/schemas/SnapshotDataIntf;Lcom/instagram/api/schemas/StoryDigestInfo;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/AcrInStoryDictIntf;Lcom/instagram/model/reels/EmptyStoryStateMediaData;Lcom/instagram/model/reels/netego/Ad4adDict;Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/netego/model/SimpleActionDictIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1, v0}, LX/0393;->A0S(LX/06ml;LX/06ml;)V

    iget-object v2, v1, LX/06ml;->A09:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0393;->A0U(LX/06ml;LX/06ml;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/0393;->A0R(LX/06ml;LX/06ml;)V

    return-object v0

    :cond_4c
    const-string v1, "id"

    const-string v0, "ReelResponseItem"

    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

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
