.class public abstract LX/0kvk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/model/reels/ReelResponseItem;


# direct methods
.method public static constructor <clinit>()V
    .locals 138

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v113

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/reels/ReelResponseItem;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v1

    move-object/from16 v53, v1

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v1

    move-object/from16 v63, v1

    move-object/from16 v64, v1

    move-object/from16 v65, v1

    move-object/from16 v66, v1

    move-object/from16 v67, v1

    move-object/from16 v68, v1

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v1

    move-object/from16 v72, v1

    move-object/from16 v73, v1

    move-object/from16 v74, v1

    move-object/from16 v75, v1

    move-object/from16 v76, v1

    move-object/from16 v77, v1

    move-object/from16 v78, v1

    move-object/from16 v79, v1

    move-object/from16 v80, v1

    move-object/from16 v81, v1

    move-object/from16 v82, v1

    move-object/from16 v83, v1

    move-object/from16 v84, v1

    move-object/from16 v85, v1

    move-object/from16 v86, v1

    move-object/from16 v87, v1

    move-object/from16 v88, v1

    move-object/from16 v89, v1

    move-object/from16 v90, v1

    move-object/from16 v91, v1

    move-object/from16 v92, v1

    move-object/from16 v93, v1

    move-object/from16 v94, v1

    move-object/from16 v95, v1

    move-object/from16 v96, v1

    move-object/from16 v97, v1

    move-object/from16 v98, v1

    move-object/from16 v99, v1

    move-object/from16 v100, v1

    move-object/from16 v101, v1

    move-object/from16 v102, v1

    move-object/from16 v103, v1

    move-object/from16 v104, v1

    move-object/from16 v105, v1

    move-object/from16 v106, v1

    move-object/from16 v107, v1

    move-object/from16 v108, v1

    move-object/from16 v109, v1

    move-object/from16 v110, v1

    move-object/from16 v111, v1

    move-object/from16 v112, v1

    move-object/from16 v114, v1

    move-object/from16 v115, v1

    move-object/from16 v116, v1

    move-object/from16 v117, v1

    move-object/from16 v118, v1

    move-object/from16 v119, v1

    move-object/from16 v120, v1

    move-object/from16 v121, v1

    move-object/from16 v122, v1

    move-object/from16 v123, v1

    move-object/from16 v124, v1

    move-object/from16 v125, v1

    move-object/from16 v126, v1

    move-object/from16 v127, v1

    move-object/from16 v128, v1

    move-object/from16 v129, v1

    move-object/from16 v130, v1

    move-object/from16 v131, v1

    move-object/from16 v132, v1

    move-object/from16 v133, v1

    move-object/from16 v134, v1

    move-object/from16 v135, v1

    move-object/from16 v136, v1

    move-object/from16 v137, v1

    invoke-direct/range {v0 .. v137}, Lcom/instagram/model/reels/ReelResponseItem;-><init>(LX/0YOP;LX/0YOY;LX/0YRo;LX/0XxD;Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClipsNetegoIntf;Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/MediaPreviewClientDict;Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;Lcom/instagram/api/schemas/QPNativeNetegoIntf;Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;Lcom/instagram/api/schemas/ReelRankerScoresIntf;Lcom/instagram/api/schemas/ReelToastAPI;Lcom/instagram/api/schemas/ResearchSurveyIntf;Lcom/instagram/api/schemas/RingGlyphClientDictIntf;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;Lcom/instagram/api/schemas/SnapshotDataIntf;Lcom/instagram/api/schemas/StoryDigestInfo;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/AcrInStoryDictIntf;Lcom/instagram/model/reels/EmptyStoryStateMediaData;Lcom/instagram/model/reels/netego/Ad4adDict;Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/netego/model/SimpleActionDictIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LX/0kvk;->A00:Lcom/instagram/model/reels/ReelResponseItem;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 12

    const/4 v6, 0x0

    const/4 v9, 0x1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C95()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_5

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Bsk()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Bsk()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;->Bsh()LX/0YOd;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "INTENT_AWARE_ADS_INFO_NULL"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Bsk()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v4

    :goto_0
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->Bsk()Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsFormatInfo;->Bsh()LX/0YOd;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "reelResponseItem.intentAwareAdsInfo: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reelResponseItem.intentAwareAdsInfo.formatInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " reelResponseItem.intentAwareAdsInfo.formatInfo.format: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v6, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/06dx;->report()V

    return-object v3

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v4, v3

    goto :goto_0

    :cond_5
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-interface {v2}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->size()I

    const-string/jumbo v5, "numItems"

    const v7, 0x30c02e90

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v9, :cond_6

    invoke-interface {v2}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BIy()LX/0YOP;

    move-result-object v1

    sget-object v0, LX/0YOP;->A04:LX/0YOP;

    if-eq v1, v0, :cond_6

    invoke-interface {v2}, Lcom/instagram/model/reels/ReelResponseItemIntf;->BIy()LX/0YOP;

    move-result-object v1

    sget-object v0, LX/0YOP;->A03:LX/0YOP;

    if-eq v1, v0, :cond_6

    const v0, 0xc03a

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03iR;

    iget-object v0, v0, LX/03iR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8102e0000d0ad9L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "multiple items received in Multi Advertiser Carousel reel"

    invoke-virtual {v1, v0, v7}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v5, v0}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    const-string v0, "multiAdsType"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQE(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-object v3

    :cond_7
    const/4 v1, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v3, v8

    :cond_9
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C95()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C96()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->C95()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_c

    return-object p1

    :cond_a
    return-object v3

    :cond_b
    return-object v3

    :cond_c
    if-eqz v3, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_d
    if-eqz v2, :cond_10

    const v1, -0x343da4e5    # -2.5474614E7f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x14a81651

    invoke-interface {v7, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_e

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81077d0007293bL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-interface {v7, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xd

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_10

    invoke-static {p0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81077d0006293aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_f
    if-eqz v4, :cond_10

    invoke-static {v4}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0G80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G80;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2, v1}, LX/0anI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0G80;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v0, LX/0dKQ;

    invoke-direct {v0, p1}, LX/0dKQ;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    iput-object v4, v0, LX/0dKQ;->A23:Ljava/util/List;

    invoke-virtual {v0}, LX/0dKQ;->A00()Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cb5()Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x4829436c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0K0C;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v0, LX/05xN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/05xN;->A00:LX/0K0C;

    return-object v0

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CTg()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    new-instance v0, LX/05xO;

    invoke-direct {v0, v1}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cqw()LX/0XxD;

    move-result-object v1

    sget-object v0, LX/0XxD;->A03:LX/0XxD;

    if-ne v1, v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cuq()Lcom/instagram/api/schemas/ResearchSurveyIntf;

    :cond_3
    return-object v2
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;
    .locals 2

    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CTq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A07:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A08:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A09:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0D:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A0G:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {p0}, LX/0b0Y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "bloks"

    invoke-static {v1, v0}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/0009;->A04:Ljava/lang/Integer;

    :cond_0
    return-object p0

    :cond_1
    const-string v0, "Unsupported story netego type: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/String;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-static {p0, p1}, LX/0kvk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v2, "EMPTY"

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cqw()LX/0XxD;

    move-result-object v1

    sget-object v0, LX/0XxD;->A04:LX/0XxD;

    if-eq v1, v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cqw()LX/0XxD;

    move-result-object v1

    sget-object v0, LX/0XxD;->A05:LX/0XxD;

    if-eq v1, v0, :cond_2

    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->CTg()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    return-object v4

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0kvk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cqw()LX/0XxD;

    move-result-object v1

    sget-object v0, LX/0XxD;->A03:LX/0XxD;

    if-ne v1, v0, :cond_0

    invoke-static {p0, p1}, LX/0kvk;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cqw()LX/0XxD;

    move-result-object v1

    sget-object v0, LX/0XxD;->A06:LX/0XxD;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0kvk;->A02(Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/0kvk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0pnZ;->DUU()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p0, p1}, LX/0kvk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)LX/0pnZ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, Lcom/instagram/model/reels/ReelResponseItemIntf;->Cuq()Lcom/instagram/api/schemas/ResearchSurveyIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    const-wide v0, 0x8102f900030b89L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-static {p0, p1}, LX/0kvk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelResponseItemIntf;)Z

    move-result v0

    if-nez v0, :cond_0

    return v4
.end method
