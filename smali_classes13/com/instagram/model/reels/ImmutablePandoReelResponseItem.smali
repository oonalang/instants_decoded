.class public final Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;
.super LX/0ZOs;
.source ""

# interfaces
.implements Lcom/instagram/model/reels/ReelResponseItemIntf;


# static fields
.field public static final CREATOR:LX/0bAo;


# instance fields
.field public A00:Lcom/instagram/api/schemas/BroadcastIntf;

.field public A01:Lcom/instagram/api/schemas/ClipsNetegoIntf;

.field public A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

.field public A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

.field public A04:Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

.field public A05:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

.field public A06:Lcom/instagram/api/schemas/SnapshotDataIntf;

.field public A07:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

.field public A08:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

.field public A09:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

.field public A0A:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

.field public A0B:Lcom/instagram/feed/media/Media;

.field public A0C:Lcom/instagram/model/reels/AcrInStoryDictIntf;

.field public A0D:Lcom/instagram/model/reels/EmptyStoryStateMediaData;

.field public A0E:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

.field public A0F:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

.field public A0G:Lcom/instagram/user/model/User;

.field public A0H:Ljava/util/List;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0Q1J;

    invoke-direct {v0, v1}, LX/0Q1J;-><init>(I)V

    sput-object v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CREATOR:LX/0bAo;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0ZOs;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method private final A00(LX/05Rb;)Ljava/util/List;
    .locals 3

    const-class v1, LX/02Ud;

    const v0, 0x5642e84a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0036;->A1E(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method private final A01(LX/05Rb;)Ljava/util/List;
    .locals 3

    const-class v1, LX/02Ub;

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/05Rc;->A0D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method

.method private final A02(LX/05Rb;)Ljava/util/List;
    .locals 3

    const-class v1, LX/02Ud;

    const v0, 0x2e720505

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v2, v1}, LX/0036;->A1E(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A0J(LX/05Rb;)Lcom/instagram/model/reels/ReelResponseItem;
    .locals 149

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BIe()Lcom/instagram/model/reels/AcrInStoryDictIntf;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Lcom/instagram/model/reels/AcrInStoryDict;

    :goto_0
    const v2, -0x6261785b

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v116

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BJj()Lcom/instagram/model/reels/netego/Ad4adDict;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/instagram/model/reels/netego/Ad4adDictImpl;

    :goto_1
    const v2, 0x53214747

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v107

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BKB()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/AdPodRules;

    :goto_2
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BL3()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    :goto_3
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BL9()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    :goto_4
    const v2, -0x541b4807

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v117

    const v2, -0x63b3e48

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v118

    const v2, 0x78141063

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v58

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BV9()Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Gqg()Lcom/instagram/model/reels/netego/BloksStoryNetegoDict;

    move-result-object v53

    :goto_5
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/Broadcast;

    :goto_6
    const v2, 0x7c3416aa

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v119

    const v2, 0x4ac4c983    # 6448321.5f

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v59

    const v2, 0x1648d9bb

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v60

    const v2, -0x585e7fe3

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v61

    const v2, 0x6ae94698

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v93

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BcG()LX/06Pj;

    move-result-object v12

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BcJ()Ljava/util/List;

    move-result-object v133

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    :goto_7
    const v2, -0x2d166c2

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v91

    const v2, 0x47149266

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v62

    const v2, -0x191191da

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v63

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Bll()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    :goto_8
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Bm7()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v7, v2}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_0
    const/16 v54, 0x0

    goto :goto_8

    :cond_1
    const/16 v19, 0x0

    goto :goto_7

    :cond_2
    const/16 v18, 0x0

    goto :goto_6

    :cond_3
    const/16 v53, 0x0

    goto/16 :goto_5

    :cond_4
    const/16 v24, 0x0

    goto/16 :goto_4

    :cond_5
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_6
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v52, 0x0

    goto/16 :goto_1

    :cond_8
    const/16 v50, 0x0

    goto/16 :goto_0

    :cond_9
    const/4 v7, 0x0

    :cond_a
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Bml()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/api/schemas/ReelCoverMediaClientDict;

    :goto_a
    const v2, 0x51a3a8ea

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v94

    const v2, 0x224d35a1

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v135

    const v2, -0x301e0a1c

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v64

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->C0x()Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Lcom/instagram/model/reels/EmptyStoryStateMediaDataImpl;

    :goto_b
    const v2, 0x1e51d36

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v108

    const v2, 0x164334a4

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v120

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->C6Y()LX/08Op;

    move-result-object v13

    const v2, -0x6c5056db    # -4.4343E-27f

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v121

    const v2, 0x6ae3aca2

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v122

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CEC()Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/GenericNetegoStoriesInStoryImpl;

    :goto_c
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CG8()Lcom/instagram/api/schemas/HallpassDetailsDict;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/api/schemas/HallpassDetailsDictImpl;

    :goto_d
    const v2, -0x70f739cd

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v65

    const v2, -0x231e9827

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v66

    const v2, 0x6d68dc0c

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v67

    const v2, -0x2135ee58

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v123

    const v2, -0x12204fd8

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v68

    const v2, -0x2462f889

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v69

    const v2, 0x4582e96

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v70

    const v2, 0x3bc6a9cd

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v71

    const v2, 0x3c7322d6

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v72

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CK1()LX/06Qi;

    move-result-object v14

    iget-object v10, v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0H:Ljava/util/List;

    if-nez v10, :cond_b

    invoke-direct {v0, v1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A00(LX/05Rb;)Ljava/util/List;

    move-result-object v10

    :cond_b
    invoke-virtual {v0}, LX/06cz;->A0C()Ljava/lang/String;

    move-result-object v124

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CMK()Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDict;

    :goto_e
    const v2, -0x541ded7b

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v109

    const v2, 0x5afaac94

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v73

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CRW()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/api/schemas/IntentAwareAdsInfo;

    :goto_f
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CRX()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v1, v5, v2}, LX/0393;->A0Q(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_c
    const/16 v26, 0x0

    goto :goto_f

    :cond_d
    const/16 v25, 0x0

    goto :goto_e

    :cond_e
    const/16 v23, 0x0

    goto/16 :goto_d

    :cond_f
    const/16 v22, 0x0

    goto/16 :goto_c

    :cond_10
    const/16 v51, 0x0

    goto/16 :goto_b

    :cond_11
    const/16 v33, 0x0

    goto/16 :goto_a

    :cond_12
    const/4 v5, 0x0

    :cond_13
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CRY()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-static {v1, v4, v2}, LX/0393;->A0Q(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_14
    const/4 v4, 0x0

    :cond_15
    const v2, -0x441ffcd7

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v125

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CSO()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/ClientInvalidationRules;

    :goto_12
    const v2, 0x7a06c35c

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v74

    const v2, -0x4588cc8e

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v75

    const v2, 0x6de38b57

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v76

    const v2, -0x6f1f30f9

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v77

    const v2, -0x762d3e5f

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v78

    const v2, 0x7a18a083

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v79

    const v2, -0x2ff34daa

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v80

    const v2, 0xc9c880

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v81

    const v2, -0x4651bd04

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v82

    const v2, 0x5cefbb82

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v83

    const v2, -0x33d13d5c    # -4.581237E7f

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v84

    iget-object v9, v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0K:Ljava/util/List;

    if-nez v9, :cond_16

    invoke-direct {v0, v1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A01(LX/05Rb;)Ljava/util/List;

    move-result-object v9

    :cond_16
    const v2, -0x4e6a117d

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v92

    const v2, 0x730c4d37

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v110

    const v2, -0x3cd7290

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v111

    const v2, -0x68e0ad81

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v112

    const v2, -0x8f570c

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v95

    const v2, 0x3f47a80

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v126

    const v2, 0x7f99a3dd

    invoke-virtual {v0, v2}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v140

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Cdw()Lcom/instagram/api/schemas/MediaPreviewClientDict;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lcom/instagram/api/schemas/MediaPreviewClientDictImpl;

    :goto_13
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CeJ()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {v3, v2}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_17
    const/16 v27, 0x0

    goto :goto_13

    :cond_18
    const/16 v20, 0x0

    goto/16 :goto_12

    :cond_19
    const/4 v3, 0x0

    :cond_1a
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Cg6()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;

    :goto_15
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Cg7()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStoryImpl;

    :goto_16
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CgH()Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/instagram/api/schemas/MetaGalleryNetegoInStory;

    :goto_17
    const v2, 0x636f16b

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v85

    iget-object v8, v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0B:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_1b

    const v2, 0x70021ca2

    invoke-static {v0, v1, v2}, LX/0036;->A09(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    :cond_1b
    const v2, -0x6e6b8337

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v127

    const v2, -0x120578af

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v96

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Cod()Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfoImpl;

    :goto_18
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Csg()Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/ReelMasOwnerClientDict;

    :goto_19
    const v2, -0x2fe52f35

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v128

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CzB()Ljava/util/List;

    move-result-object v142

    const v2, 0x44f2a0c7

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v97

    const v2, 0x121f3a77

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v98

    const v2, 0xf823695

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v99

    const v2, 0x74fd0e37

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v113

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->D4u()Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    move-result-object v2

    if-eqz v2, :cond_2f

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/api/schemas/QPNativeNetego;

    :goto_1a
    const v2, -0x56d1dee3

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v100

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->D5y()Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/api/schemas/ReelRankerScores;

    :goto_1b
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->D6S()Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStoryImpl;

    :goto_1c
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->D7G()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDict;

    :goto_1d
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->D7r()Lcom/instagram/api/schemas/ReelToastAPI;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/api/schemas/ReelToastAPIImpl;

    :goto_1e
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->D7s()LX/0dfC;

    move-result-object v15

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DBf()Lcom/instagram/api/schemas/ResearchSurveyIntf;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, Lcom/instagram/api/schemas/ResearchSurvey;

    :goto_1f
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DDO()Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lcom/instagram/api/schemas/RingGlyphClientDict;

    :goto_20
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DDP()Lcom/instagram/api/schemas/RingSpec;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/RingSpecImpl;

    :goto_21
    const v2, 0x35ce7b

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v101

    const v2, -0x393910a7

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v102

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DKN()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStory;

    :goto_22
    const v2, 0x46c5703

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v86

    const v2, -0x57daba87

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v87

    const v2, -0x71edde3d

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v88

    const v2, 0x1ee83bf7

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v89

    const v2, -0x18d258ed

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v90

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DOu()Lcom/instagram/netego/model/SimpleActionDictIntf;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Lcom/instagram/netego/model/SimpleActionDict;

    :goto_23
    const v2, 0x1384d749

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v129

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DPp()Lcom/instagram/api/schemas/SnapshotDataIntf;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, Lcom/instagram/api/schemas/SnapshotData;

    :goto_24
    const v2, -0x3114c923

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v130

    const v2, 0x639dc4d5

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v131

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DVP()Lcom/instagram/api/schemas/StoryDigestInfo;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/api/schemas/StoryDigestInfoImpl;

    :goto_25
    const v2, 0x34a51043

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v103

    const v2, 0x2668f93f

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v114

    const v2, -0x4f2f8fca

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v104

    iget-object v6, v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0L:Ljava/util/List;

    if-nez v6, :cond_1c

    invoke-direct {v0, v1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A02(LX/05Rb;)Ljava/util/List;

    move-result-object v6

    :cond_1c
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DXX()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lcom/instagram/api/schemas/SuggestedUsersDict;

    :goto_26
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DXa()Lcom/instagram/api/schemas/ClipsNetegoIntf;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/ClipsNetego;

    :goto_27
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DXk()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/api/schemas/SuggestedUsersDict;

    :goto_28
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Ddy()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStoryImpl;

    :goto_29
    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Ddz()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStoryImpl;

    :goto_2a
    const v2, 0x6942258

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v132

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Dj8()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-interface {v2, v1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/api/schemas/PromptsNetegoInStory;

    :goto_2b
    const v2, 0x2ea8d2f1

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v115

    const v2, 0x6e7addf2

    invoke-virtual {v0, v2}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v144

    const v2, 0x2d3894d0

    invoke-virtual {v0, v2}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v145

    const v2, -0x771db331

    invoke-virtual {v0, v2}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v146

    const v2, 0x2c879692

    invoke-virtual {v0, v2}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v105

    iget-object v2, v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0G:Lcom/instagram/user/model/User;

    if-nez v2, :cond_1d

    const v2, 0x36ebcb

    invoke-static {v0, v1, v2}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v2

    :cond_1d
    const v1, -0x17eee562

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v147

    invoke-virtual {v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Dqe()Ljava/util/List;

    move-result-object v148

    const v1, 0x5931651e

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v106

    new-instance v11, Lcom/instagram/model/reels/ReelResponseItem;

    move-object/from16 v49, v8

    move-object/from16 v57, v2

    move-object/from16 v134, v7

    move-object/from16 v136, v10

    move-object/from16 v137, v5

    move-object/from16 v138, v4

    move-object/from16 v139, v9

    move-object/from16 v141, v3

    move-object/from16 v143, v6

    invoke-direct/range {v11 .. v148}, Lcom/instagram/model/reels/ReelResponseItem;-><init>(LX/06Pj;LX/08Op;LX/06Qi;LX/0dfC;Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/BroadcastIntf;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClipsNetegoIntf;Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Lcom/instagram/api/schemas/MediaPreviewClientDict;Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;Lcom/instagram/api/schemas/QPNativeNetegoIntf;Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;Lcom/instagram/api/schemas/ReelRankerScoresIntf;Lcom/instagram/api/schemas/ReelToastAPI;Lcom/instagram/api/schemas/ResearchSurveyIntf;Lcom/instagram/api/schemas/RingGlyphClientDictIntf;Lcom/instagram/api/schemas/RingSpec;Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;Lcom/instagram/api/schemas/SnapshotDataIntf;Lcom/instagram/api/schemas/StoryDigestInfo;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/SuggestedUsersDictIntf;Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;Lcom/instagram/feed/media/Media;Lcom/instagram/model/reels/AcrInStoryDictIntf;Lcom/instagram/model/reels/EmptyStoryStateMediaData;Lcom/instagram/model/reels/netego/Ad4adDict;Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;Lcom/instagram/netego/model/SimpleActionDictIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v11

    :cond_1e
    const/16 v30, 0x0

    goto :goto_2b

    :cond_1f
    const/16 v46, 0x0

    goto :goto_2a

    :cond_20
    const/16 v45, 0x0

    goto :goto_29

    :cond_21
    const/16 v44, 0x0

    goto/16 :goto_28

    :cond_22
    const/16 v21, 0x0

    goto/16 :goto_27

    :cond_23
    const/16 v43, 0x0

    goto/16 :goto_26

    :cond_24
    const/16 v42, 0x0

    goto/16 :goto_25

    :cond_25
    const/16 v41, 0x0

    goto/16 :goto_24

    :cond_26
    const/16 v56, 0x0

    goto/16 :goto_23

    :cond_27
    const/16 v40, 0x0

    goto/16 :goto_22

    :cond_28
    const/16 v39, 0x0

    goto/16 :goto_21

    :cond_29
    const/16 v38, 0x0

    goto/16 :goto_20

    :cond_2a
    const/16 v37, 0x0

    goto/16 :goto_1f

    :cond_2b
    const/16 v36, 0x0

    goto/16 :goto_1e

    :cond_2c
    const/16 v55, 0x0

    goto/16 :goto_1d

    :cond_2d
    const/16 v32, 0x0

    goto/16 :goto_1c

    :cond_2e
    const/16 v35, 0x0

    goto/16 :goto_1b

    :cond_2f
    const/16 v31, 0x0

    goto/16 :goto_1a

    :cond_30
    const/16 v34, 0x0

    goto/16 :goto_19

    :cond_31
    const/16 v29, 0x0

    goto/16 :goto_18

    :cond_32
    const/16 v28, 0x0

    goto/16 :goto_17

    :cond_33
    const/16 v48, 0x0

    goto/16 :goto_16

    :cond_34
    const/16 v47, 0x0

    goto/16 :goto_15
.end method

.method public final A0K(LX/05Rb;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BIe()Lcom/instagram/model/reels/AcrInStoryDictIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0C:Lcom/instagram/model/reels/AcrInStoryDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Bll()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_2
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0E:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->C0x()Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_3
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0D:Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CG8()Lcom/instagram/api/schemas/HallpassDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_4
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    invoke-direct {p0, p1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A00(LX/05Rb;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0H:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CRW()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_5
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CRX()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, v2}, LX/0036;->A1D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_0
    move-object v0, v1

    goto :goto_5

    :cond_1
    move-object v0, v1

    goto :goto_4

    :cond_2
    move-object v0, v1

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    move-object v0, v1

    goto :goto_0

    :cond_6
    move-object v3, v1

    :cond_7
    iput-object v3, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0I:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CRY()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v3, v2}, LX/0036;->A1D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_8
    move-object v3, v1

    :cond_9
    iput-object v3, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0J:Ljava/util/List;

    invoke-direct {p0, p1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A01(LX/05Rb;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0K:Ljava/util/List;

    const v0, 0x70021ca2

    invoke-static {p0, p1, v0}, LX/0036;->A09(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0B:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->D7G()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_8
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0F:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DKN()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_9
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A05:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DPp()Lcom/instagram/api/schemas/SnapshotDataIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_a
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A06:Lcom/instagram/api/schemas/SnapshotDataIntf;

    invoke-direct {p0, p1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A02(LX/05Rb;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0L:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DXX()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_b
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A07:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DXa()Lcom/instagram/api/schemas/ClipsNetegoIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_c
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A01:Lcom/instagram/api/schemas/ClipsNetegoIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DXk()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_d
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A08:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Ddy()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_e
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A09:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Ddz()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_f
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0A:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->Dj8()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    move-object v1, v0

    :cond_a
    iput-object v1, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A04:Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    const v0, 0x36ebcb

    invoke-static {p0, p1, v0}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0G:Lcom/instagram/user/model/User;

    return-void

    :cond_b
    move-object v0, v1

    goto :goto_f

    :cond_c
    move-object v0, v1

    goto :goto_e

    :cond_d
    move-object v0, v1

    goto :goto_d

    :cond_e
    move-object v0, v1

    goto :goto_c

    :cond_f
    move-object v0, v1

    goto :goto_b

    :cond_10
    move-object v0, v1

    goto :goto_a

    :cond_11
    move-object v0, v1

    goto :goto_9

    :cond_12
    move-object v0, v1

    goto :goto_8
.end method

.method public final synthetic ASd(ILjava/lang/String;)LX/06ip;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0VlI;->A00(LX/00dG;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ASe(Ljava/lang/String;I)LX/06cp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VlI;->A00(LX/00dG;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ASg(Ljava/lang/Object;)LX/0rFJ;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A00(LX/06cs;Ljava/lang/Object;)LX/0rFJ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ad0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/0Vku;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AyK()LX/08hm;
    .locals 1

    new-instance v0, LX/08hm;

    invoke-direct {v0, p0}, LX/08hm;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    return-object v0
.end method

.method public final synthetic BEJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A02(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BEK()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VlI;->A01(LX/00dG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BIe()Lcom/instagram/model/reels/AcrInStoryDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0C:Lcom/instagram/model/reels/AcrInStoryDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoAcrInStoryDict;

    const v0, 0x4bca942a    # 2.6552404E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/AcrInStoryDictIntf;

    :cond_0
    return-object v0
.end method

.method public final BJd()Ljava/lang/String;
    .locals 1

    const v0, -0x6261785b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BJj()Lcom/instagram/model/reels/netego/Ad4adDict;
    .locals 2

    const-class v1, Lcom/instagram/model/reels/netego/ImmutablePandoAd4adDict;

    const v0, 0x5852c54

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/Ad4adDict;

    return-object v0
.end method

.method public final BJw()Ljava/lang/Long;
    .locals 1

    const v0, 0x53214747

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BKB()Lcom/instagram/api/schemas/AdPodRulesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdPodRules;

    const v0, -0x9fdb29f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdPodRulesIntf;

    return-object v0
.end method

.method public final BL3()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdsIAWRatingAndReviewInfoDict;

    const v0, -0x16024d5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    return-object v0
.end method

.method public final BL9()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsRatingAndReviewInfoDict;

    const v0, 0x21c8989a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    return-object v0
.end method

.method public final BNs()Ljava/lang/String;
    .locals 1

    const v0, -0x541b4807

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BOX()Ljava/lang/String;
    .locals 1

    const v0, -0x63b3e48

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BOk()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/03dY;->A00(LX/0hdl;)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final BUP()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x78141063

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BV9()Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/model/reels/netego/ImmutablePandoBloksStoryNetegoDict;

    const v0, -0x4bff13be

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    return-object v0
.end method

.method public final BX8()Lcom/instagram/api/schemas/BroadcastIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBroadcast;

    const v0, -0x607e173f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BroadcastIntf;

    :cond_0
    return-object v0
.end method

.method public final BZl()Ljava/lang/String;
    .locals 1

    const v0, 0x7c3416aa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ba5()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4ac4c983    # 6448321.5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BaA()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1648d9bb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BaD()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x585e7fe3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BcB()Ljava/lang/Integer;
    .locals 1

    const v0, 0x6ae94698

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BcG()LX/06Pj;
    .locals 2

    const/16 v0, 0x19c

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, -0x106a4634

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Pj;

    return-object v0
.end method

.method public final BcJ()Ljava/util/List;
    .locals 2

    const/16 v0, 0x28

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x3434eb6f

    invoke-virtual {p0, v0, v1}, LX/06cz;->A0I(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientGapRulesClientDict;

    const v0, 0x20082eda

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    return-object v0
.end method

.method public final BeY()Ljava/lang/Double;
    .locals 1

    const v0, -0x2d166c2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BgV(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0T(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic BgW(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A08(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BgX(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic BgY(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic BgZ(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A04(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BkJ()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x47149266

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BkK()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x191191da

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bll()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0E:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/netego/ImmutablePandoSuggestedProductsOrShopsDict;

    const v0, -0x16e69746

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    :cond_0
    return-object v0
.end method

.method public final Bm7()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCOPRenderingOutput;

    const v0, -0x1198a3b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bml()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelCoverMediaClientDict;

    const v0, 0xa7d415c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    return-object v0
.end method

.method public final Bn3()Ljava/lang/Integer;
    .locals 1

    const v0, 0x51a3a8ea

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bvv()Ljava/util/List;
    .locals 1

    const v0, 0x224d35a1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final C0T()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x301e0a1c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C0x()Lcom/instagram/model/reels/EmptyStoryStateMediaData;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0D:Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoEmptyStoryStateMediaData;

    const v0, -0x2869c72c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    :cond_0
    return-object v0
.end method

.method public final C4u()Ljava/lang/Long;
    .locals 1

    const v0, 0x1e51d36

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final C6X()Ljava/lang/String;
    .locals 1

    const v0, 0x164334a4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C6Y()LX/08Op;
    .locals 2

    const/16 v0, 0x19d

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, -0x4668df80

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Op;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/09aF;->A01(Lcom/instagram/model/reels/ReelResponseItemIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C9F()Ljava/lang/String;
    .locals 1

    const v0, -0x6c5056db    # -4.4343E-27f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAI()Ljava/lang/String;
    .locals 1

    const v0, 0x6ae3aca2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CEC()Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenericNetegoStoriesInStory;

    const v0, 0x791efcc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    return-object v0
.end method

.method public final CG8()Lcom/instagram/api/schemas/HallpassDetailsDict;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoHallpassDetailsDict;

    const v0, 0x765796ff

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HallpassDetailsDict;

    :cond_0
    return-object v0
.end method

.method public final CGc()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x70f739cd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CGe()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x231e9827

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CGx()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6d68dc0c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CHL()Ljava/lang/String;
    .locals 1

    const v0, -0x2135ee58

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CHc()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x12204fd8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CHe()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2462f889

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CIA()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4582e96

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CJX()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3bc6a9cd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CJz()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3c7322d6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CK1()LX/06Qi;
    .locals 2

    const/16 v0, 0x19e

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, -0x5a289b8c

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Qi;

    return-object v0
.end method

.method public final CKj()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final CMK()Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsStoryInteractiveMediaInfoDataDict;

    const v0, -0x76423d7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    return-object v0
.end method

.method public final COc()Ljava/lang/Long;
    .locals 1

    const v0, -0x541ded7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CPM()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5afaac94

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CRW()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIntentAwareAdsInfo;

    const v0, -0x7512405f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    :cond_0
    return-object v0
.end method

.method public final CRX()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0I:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;

    const v0, -0x2cbb12fa

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CRY()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0J:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;

    const v0, 0x136f8adf

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final CRd()Ljava/lang/String;
    .locals 1

    const v0, -0x441ffcd7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSO()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientInvalidationRules;

    const v0, -0x38efe72a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    return-object v0
.end method

.method public final CVw()Ljava/lang/Double;
    .locals 1

    const v0, -0x4e6a117d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CW1()Ljava/lang/Long;
    .locals 1

    const v0, 0x730c4d37

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CW5()Ljava/lang/Long;
    .locals 1

    const v0, -0x3cd7290

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CW7()Ljava/lang/Long;
    .locals 1

    const v0, -0x68e0ad81

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Ccr()Ljava/lang/Integer;
    .locals 1

    const v0, -0x8f570c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CdK()Ljava/lang/String;
    .locals 1

    const v0, 0x3f47a80

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CdM()Ljava/util/List;
    .locals 1

    const v0, 0x7f99a3dd

    invoke-virtual {p0, v0}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Cdw()Lcom/instagram/api/schemas/MediaPreviewClientDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaPreviewClientDict;

    const v0, -0x66242993

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaPreviewClientDict;

    return-object v0
.end method

.method public final CeJ()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaStoryDuration;

    const v0, -0x32efcc98

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cg6()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTMetaAIInStoriesUnitNetegoInStory;

    const v0, -0x11f3ac85

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    return-object v0
.end method

.method public final Cg7()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTMetaAIInStoriesUnitNetegoInStory;

    const v0, -0x33ad3974    # -5.525355E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    return-object v0
.end method

.method public final CgH()Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMetaGalleryNetegoInStory;

    const v0, 0x5c534645

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    return-object v0
.end method

.method public final CkH()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x636f16b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ClD()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0B:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final ClN()Ljava/lang/String;
    .locals 1

    const v0, -0x6e6b8337

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Clj()Ljava/lang/Integer;
    .locals 1

    const v0, -0x120578af

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cod()Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOnDemandCarouselShowcaseRenderingInfo;

    const v0, -0x1c58284

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    return-object v0
.end method

.method public final synthetic CqF(I)Ljava/lang/Boolean;
    .locals 1

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic CqG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A09(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0J(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0A(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0B(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0C(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0D(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqM(I)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0M(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0N(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqP(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0P(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqR(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0R(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqS(I)Ljava/lang/Long;
    .locals 1

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final bridge synthetic CqU(I)LX/06cp;
    .locals 1

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/TypeModelData;->C8X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cp;

    return-object v0
.end method

.method public final Csg()Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelMasOwnerClientDict;

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    return-object v0
.end method

.method public final Csw()Ljava/lang/String;
    .locals 1

    const v0, -0x2fe52f35

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CzB()Ljava/util/List;
    .locals 2

    const/16 v0, 0xf

    new-instance v1, LX/0aB2;

    invoke-direct {v1, v0}, LX/0aB2;-><init>(I)V

    const v0, -0x2199b4c4

    invoke-virtual {p0, v0, v1}, LX/06cz;->A0I(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Czi()Ljava/lang/Integer;
    .locals 1

    const v0, 0x44f2a0c7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D1Y()Ljava/lang/Integer;
    .locals 1

    const v0, 0x121f3a77

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D3F()Ljava/lang/Integer;
    .locals 1

    const v0, 0xf823695

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D3r()Ljava/lang/Long;
    .locals 1

    const v0, 0x74fd0e37

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final D4u()Lcom/instagram/api/schemas/QPNativeNetegoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoQPNativeNetego;

    const v0, 0x79589058

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    return-object v0
.end method

.method public final D5x()Ljava/lang/Integer;
    .locals 1

    const v0, -0x56d1dee3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D5y()Lcom/instagram/api/schemas/ReelRankerScoresIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelRankerScores;

    const v0, 0x6239fd47

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    return-object v0
.end method

.method public final D6S()Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRBMStoriesMidcard3upNetegoInStory;

    const v0, 0x36bfedb9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    return-object v0
.end method

.method public final D7G()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0F:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/model/reels/netego/ImmutablePandoSuggestedProductsOrShopsDict;

    const v0, -0x5fa18ca4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    :cond_0
    return-object v0
.end method

.method public final D7r()Lcom/instagram/api/schemas/ReelToastAPI;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelToastAPI;

    const v0, 0x3d5ed7c2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelToastAPI;

    return-object v0
.end method

.method public final D7s()LX/0dfC;
    .locals 2

    const/16 v0, 0x85

    new-instance v1, LX/0fAV;

    invoke-direct {v1, v0}, LX/0fAV;-><init>(I)V

    const v0, -0x611dd1c1

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dfC;

    return-object v0
.end method

.method public final synthetic DBE(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0U(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic DBF(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0E(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0F(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0K(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0G(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0H(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0I(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBM(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A01(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0O(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBS(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic DBW(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0S(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBX(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A05(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic DBZ(I)LX/06cp;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A07(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final DBf()Lcom/instagram/api/schemas/ResearchSurveyIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoResearchSurvey;

    const v0, 0x77c8ee7e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ResearchSurveyIntf;

    return-object v0
.end method

.method public final DDO()Lcom/instagram/api/schemas/RingGlyphClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRingGlyphClientDict;

    const v0, 0x2c23ca5d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    return-object v0
.end method

.method public final DDP()Lcom/instagram/api/schemas/RingSpec;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRingSpec;

    const v0, 0x11f6246a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingSpec;

    return-object v0
.end method

.method public final DHo()Ljava/lang/Integer;
    .locals 1

    const v0, 0x35ce7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DHr()Ljava/lang/Integer;
    .locals 1

    const v0, -0x393910a7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DKN()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A05:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoShareCommentToStoryNetegoInStory;

    const v0, -0x4db0b38f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    :cond_0
    return-object v0
.end method

.method public final DMA()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x46c5703

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNC()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x57daba87

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNX()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x71edde3d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNZ()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1ee83bf7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DO2()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x18d258ed

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DOu()Lcom/instagram/netego/model/SimpleActionDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/netego/model/ImmutablePandoSimpleActionDict;

    const v0, 0x678f5d63

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/netego/model/SimpleActionDictIntf;

    return-object v0
.end method

.method public final DPZ()Ljava/lang/String;
    .locals 1

    const v0, 0x1384d749

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DPp()Lcom/instagram/api/schemas/SnapshotDataIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A06:Lcom/instagram/api/schemas/SnapshotDataIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSnapshotData;

    const v0, 0x4761cd45

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SnapshotDataIntf;

    :cond_0
    return-object v0
.end method

.method public final DQB()Ljava/lang/String;
    .locals 1

    const v0, -0x3114c923

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DRR()Ljava/lang/String;
    .locals 1

    const v0, 0x639dc4d5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DVP()Lcom/instagram/api/schemas/StoryDigestInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryDigestInfo;

    const v0, 0x21c809ff

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryDigestInfo;

    return-object v0
.end method

.method public final DVS()Ljava/lang/Integer;
    .locals 1

    const v0, 0x34a51043

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DVV()Ljava/lang/Long;
    .locals 1

    const v0, 0x2668f93f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DVn()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4f2f8fca

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DVp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0L:Ljava/util/List;

    return-object v0
.end method

.method public final DWP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cz;->A0B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DXX()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A07:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUsersDict;

    const v0, 0x7f4df2f0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    :cond_0
    return-object v0
.end method

.method public final DXa()Lcom/instagram/api/schemas/ClipsNetegoIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A01:Lcom/instagram/api/schemas/ClipsNetegoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClipsNetego;

    const v0, -0x1a4cdee

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsNetegoIntf;

    :cond_0
    return-object v0
.end method

.method public final DXk()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A08:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSuggestedUsersDict;

    const v0, -0x601d8a14

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    :cond_0
    return-object v0
.end method

.method public final Ddy()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A09:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadsInStoriesUnitAcquisitionNetegoInStory;

    const v0, 0x6360e602

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    :cond_0
    return-object v0
.end method

.method public final Ddz()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0A:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadsInStoriesUnitRetentionNetegoInStory;

    const v0, 0x10e84ed3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    :cond_0
    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    const v0, 0x6942258

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dj8()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;
    .locals 2

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A04:Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoPromptsNetegoInStory;

    const v0, 0x4ad583e5    # 6996466.5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    :cond_0
    return-object v0
.end method

.method public final DlZ()Ljava/lang/Long;
    .locals 1

    const v0, 0x2ea8d2f1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dlr()Ljava/util/List;
    .locals 1

    const v0, 0x6e7addf2

    invoke-virtual {p0, v0}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dlu()Ljava/util/List;
    .locals 1

    const v0, 0x2d3894d0

    invoke-virtual {p0, v0}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Dlv()Ljava/util/List;
    .locals 1

    const v0, -0x771db331

    invoke-virtual {p0, v0}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DmC()Ljava/lang/Integer;
    .locals 1

    const v0, 0x2c879692

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0G:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Dqd()Ljava/util/List;
    .locals 1

    const v0, -0x17eee562

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Dqe()Ljava/util/List;
    .locals 4

    const-class v1, LX/0PT6;

    const v0, 0x4e6b6463    # 9.873062E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PT6;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(LX/0PT6;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public final DrH()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5931651e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DvW(Lcom/facebook/pando/NodeViewScope;)LX/0gb7;
    .locals 1

    invoke-static {p1, p0}, LX/0alX;->A01(Lcom/facebook/pando/NodeViewScope;LX/06cs;)LX/0bZk;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E1D(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final E5i()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7a06c35c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E5n()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4588cc8e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6K()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6de38b57

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E7W()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6f1f30f9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E8i()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x762d3e5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E94()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7a18a083

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E9Z(LX/06cp;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final ECI()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2ff34daa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ECY(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ECf()Ljava/lang/Boolean;
    .locals 1

    const v0, 0xc9c880

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EHm()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4651bd04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIr()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5cefbb82

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIu()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x33d13d5c    # -4.581237E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G2V(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A03(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G3c(LX/05Rb;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0K(LX/05Rb;)V

    return-void
.end method

.method public final bridge synthetic G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5L(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5N(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5P(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/09aF;->A02(LX/02gd;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqi(LX/05Rb;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0J(LX/05Rb;)Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/02fk;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, p1, v1, v3}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {p0, v0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0J(LX/05Rb;)Lcom/instagram/model/reels/ReelResponseItem;

    move-result-object v0

    return-object v0
.end method

.method public final Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p1, p0}, LX/09aF;->A02(LX/02gd;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cz;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0K:Ljava/util/List;

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTReelDict"

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1, p0}, LX/0393;->A0F(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
