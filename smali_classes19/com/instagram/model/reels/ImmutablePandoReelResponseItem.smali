.class public final Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;
.super LX/04h9;
.source ""

# interfaces
.implements Lcom/instagram/model/reels/ReelResponseItemIntf;


# static fields
.field public static final CREATOR:LX/0Yg0;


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

    const/16 v1, 0x27

    new-instance v0, LX/0X0U;

    invoke-direct {v0, v1}, LX/0X0U;-><init>(I)V

    sput-object v0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CREATOR:LX/0Yg0;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/04h9;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A0G(LX/03eT;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->AzE()Lcom/instagram/model/reels/AcrInStoryDictIntf;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0C:Lcom/instagram/model/reels/AcrInStoryDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BSg()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_2
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0E:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BiC()Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_3
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0D:Lcom/instagram/model/reels/EmptyStoryStateMediaData;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->BxS()Lcom/instagram/api/schemas/HallpassDetailsDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_4
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const-class v4, LX/0VQF;

    const v0, 0x5642e84a

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v2, v1}, LX/0019;->A0Z(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_0
    move-object v0, v3

    goto :goto_4

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :cond_6
    iput-object v2, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0H:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_6
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A03:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->C95()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p1, v2, v1}, LX/0019;->A0Y(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    move-object v0, v3

    goto :goto_6

    :cond_8
    move-object v2, v3

    :cond_9
    iput-object v2, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0I:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->C96()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v2, v1}, LX/0019;->A0Y(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    move-object v2, v3

    :cond_b
    iput-object v2, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0J:Ljava/util/List;

    const-class v1, LX/01Kc;

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1, v2, v1}, LX/03eU;->A0F(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_c
    const/4 v2, 0x0

    :cond_d
    iput-object v2, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0K:Ljava/util/List;

    const v0, 0x70021ca2

    invoke-static {p0, p1, v0}, LX/0019;->A06(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0B:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->CqK()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_a
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0F:Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->D3k()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_b
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A05:Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->D99()Lcom/instagram/api/schemas/SnapshotDataIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_c
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A06:Lcom/instagram/api/schemas/SnapshotDataIntf;

    const v0, 0x2e720505

    invoke-virtual {p0, v0, v4}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p1, v2, v1}, LX/0019;->A0Z(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_e
    move-object v0, v3

    goto :goto_c

    :cond_f
    move-object v0, v3

    goto :goto_b

    :cond_10
    move-object v0, v3

    goto :goto_a

    :cond_11
    const/4 v2, 0x0

    :cond_12
    iput-object v2, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0L:Ljava/util/List;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DH7()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_e
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A07:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DHA()Lcom/instagram/api/schemas/ClipsNetegoIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_f
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A01:Lcom/instagram/api/schemas/ClipsNetegoIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DHK()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_10
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A08:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DNq()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_11
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A09:Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DNr()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_12
    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0A:Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;

    invoke-virtual {p0}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->DT7()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    move-object v3, v0

    :cond_13
    iput-object v3, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A04:Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;

    const v0, 0x36ebcb

    invoke-static {p0, p1, v0}, LX/0019;->A0A(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0G:Lcom/instagram/user/model/User;

    return-void

    :cond_14
    move-object v0, v3

    goto :goto_12

    :cond_15
    move-object v0, v3

    goto :goto_11

    :cond_16
    move-object v0, v3

    goto :goto_10

    :cond_17
    move-object v0, v3

    goto :goto_f

    :cond_18
    move-object v0, v3

    goto :goto_e
.end method

.method public final synthetic ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0VCZ;->A00(LX/00dP;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ARp(Ljava/lang/String;I)LX/06cn;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VCZ;->A00(LX/00dP;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ASG(Ljava/lang/Object;)LX/0loF;
    .locals 1

    invoke-static {p0, p1}, LX/0YAn;->A00(LX/06cq;Ljava/lang/Object;)LX/0loF;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Adw(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/0RKU;->A00(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AfK()LX/0dKQ;
    .locals 1

    new-instance v0, LX/0dKQ;

    invoke-direct {v0, p0}, LX/0dKQ;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;)V

    return-object v0
.end method

.method public final synthetic Auq(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YAn;->A03(LX/06cq;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Aus()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VCZ;->A01(LX/00dP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final AzE()Lcom/instagram/model/reels/AcrInStoryDictIntf;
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

.method public final B0E()Ljava/lang/String;
    .locals 1

    const v0, -0x6261785b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B0L()Lcom/instagram/model/reels/netego/Ad4adDict;
    .locals 2

    const-class v1, Lcom/instagram/model/reels/netego/ImmutablePandoAd4adDict;

    const v0, 0x5852c54

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/Ad4adDict;

    return-object v0
.end method

.method public final B0Y()Ljava/lang/Long;
    .locals 1

    const v0, 0x53214747

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final B0n()Lcom/instagram/api/schemas/AdPodRulesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdPodRules;

    const v0, -0x9fdb29f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdPodRulesIntf;

    return-object v0
.end method

.method public final B1f()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdsIAWRatingAndReviewInfoDict;

    const v0, -0x16024d5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    return-object v0
.end method

.method public final B1l()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsRatingAndReviewInfoDict;

    const v0, 0x21c8989a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    return-object v0
.end method

.method public final B4W()Ljava/lang/String;
    .locals 1

    const v0, -0x541b4807

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B5C()Ljava/lang/String;
    .locals 1

    const v0, -0x63b3e48

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic B5P()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/01zJ;->A00(LX/0mBh;)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final BB5()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x78141063

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BBo()Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/model/reels/netego/ImmutablePandoBloksStoryNetegoDict;

    const v0, -0x4bff13be

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    return-object v0
.end method

.method public final BDp()Lcom/instagram/api/schemas/BroadcastIntf;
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

.method public final BGR()Ljava/lang/String;
    .locals 1

    const v0, 0x7c3416aa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BGl()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4ac4c983    # 6448321.5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BGq()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1648d9bb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BGt()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x585e7fe3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BIt()Ljava/lang/Integer;
    .locals 1

    const v0, 0x6ae94698

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BIy()LX/0YOP;
    .locals 2

    const/16 v0, 0x161

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x106a4634

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOP;

    return-object v0
.end method

.method public final BJ1()Ljava/util/List;
    .locals 2

    const/16 v0, 0x3e

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, 0x3434eb6f

    invoke-virtual {p0, v0, v1}, LX/06cx;->A0F(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientGapRulesClientDict;

    const v0, 0x20082eda

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    return-object v0
.end method

.method public final BLL()Ljava/lang/Double;
    .locals 1

    const v0, -0x2d166c2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BNI(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0T(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic BNJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A08(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BNK(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0nFq;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic BNL(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic BNM(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0nFq;->A04(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BR8()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x47149266

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BR9()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x191191da

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BSg()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;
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

.method public final BT3()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCOPRenderingOutput;

    const v0, -0x1198a3b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BTh()Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelCoverMediaClientDict;

    const v0, 0xa7d415c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelCoverMediaClientDictIntf;

    return-object v0
.end method

.method public final BTz()Ljava/lang/Integer;
    .locals 1

    const v0, 0x51a3a8ea

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bd2()Ljava/util/List;
    .locals 1

    const v0, 0x224d35a1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bhg()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x301e0a1c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BiC()Lcom/instagram/model/reels/EmptyStoryStateMediaData;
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

.method public final Bm4()Ljava/lang/Long;
    .locals 1

    const v0, 0x1e51d36

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Bnk()Ljava/lang/String;
    .locals 1

    const v0, 0x164334a4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bnl()LX/0YOY;
    .locals 2

    const/16 v0, 0x162

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x4668df80

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOY;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0enR;->A00(Lcom/instagram/model/reels/ReelResponseItemIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BqT()Ljava/lang/String;
    .locals 1

    const v0, -0x6c5056db    # -4.4343E-27f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BrX()Ljava/lang/String;
    .locals 1

    const v0, 0x6ae3aca2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvX()Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoGenericNetegoStoriesInStory;

    const v0, 0x791efcc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenericNetegoStoriesInStory;

    return-object v0
.end method

.method public final BxS()Lcom/instagram/api/schemas/HallpassDetailsDict;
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

.method public final Bxw()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x70f739cd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bxy()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x231e9827

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ByH()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6d68dc0c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Byf()Ljava/lang/String;
    .locals 1

    const v0, -0x2135ee58

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Byv()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x12204fd8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Byy()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2462f889

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BzU()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4582e96

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C0q()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3bc6a9cd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C1H()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3c7322d6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C1J()LX/0YRo;
    .locals 2

    const/16 v0, 0x163

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x5a289b8c

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YRo;

    return-object v0
.end method

.method public final C24()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0H:Ljava/util/List;

    return-object v0
.end method

.method public final C3j()Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsStoryInteractiveMediaInfoDataDict;

    const v0, -0x76423d7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    return-object v0
.end method

.method public final C66()Ljava/lang/Long;
    .locals 1

    const v0, -0x541ded7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final C6p()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5afaac94

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C94()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;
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

.method public final C95()Ljava/util/List;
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

.method public final C96()Ljava/util/List;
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

.method public final C9B()Ljava/lang/String;
    .locals 1

    const v0, -0x441ffcd7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C9w()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientInvalidationRules;

    const v0, -0x38efe72a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    return-object v0
.end method

.method public final CDZ()Ljava/lang/Double;
    .locals 1

    const v0, -0x4e6a117d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final CDe()Ljava/lang/Long;
    .locals 1

    const v0, 0x730c4d37

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CDi()Ljava/lang/Long;
    .locals 1

    const v0, -0x3cd7290

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CDk()Ljava/lang/Long;
    .locals 1

    const v0, -0x68e0ad81

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CKn()Ljava/lang/Integer;
    .locals 1

    const v0, -0x8f570c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CLG()Ljava/lang/String;
    .locals 1

    const v0, 0x3f47a80

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CLJ()Ljava/util/List;
    .locals 1

    const v0, 0x7f99a3dd

    invoke-virtual {p0, v0}, LX/06cx;->A0D(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CLt()Lcom/instagram/api/schemas/MediaPreviewClientDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaPreviewClientDict;

    const v0, -0x66242993

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaPreviewClientDict;

    return-object v0
.end method

.method public final CMG()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMediaStoryDuration;

    const v0, -0x32efcc98

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final COP()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTMetaAIInStoriesUnitNetegoInStory;

    const v0, -0x11f3ac85

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    return-object v0
.end method

.method public final COQ()Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTMetaAIInStoriesUnitNetegoInStory;

    const v0, -0x33ad3974    # -5.525355E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTMetaAIInStoriesUnitNetegoInStory;

    return-object v0
.end method

.method public final COb()Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoMetaGalleryNetegoInStory;

    const v0, 0x5c534645

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MetaGalleryNetegoInStoryIntf;

    return-object v0
.end method

.method public final CSi()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x636f16b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CTg()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0B:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CTq()Ljava/lang/String;
    .locals 1

    const v0, -0x6e6b8337

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CUC()Ljava/lang/Integer;
    .locals 1

    const v0, -0x120578af

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CWy()Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOnDemandCarouselShowcaseRenderingInfo;

    const v0, -0x1c58284

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OnDemandCarouselShowcaseRenderingInfo;

    return-object v0
.end method

.method public final synthetic CYe(I)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0L(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYf(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A09(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYg(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0nFq;->A0J(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYh(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0A(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYi(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0B(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYj(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0C(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYk(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0D(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYl(I)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0M(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0nFq;->A0N(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYo(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0P(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYq(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0R(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CYr(I)Ljava/lang/Long;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0Q(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CYt(I)LX/06cn;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A06(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final Cb5()Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelMasOwnerClientDict;

    const v0, 0x653f2b3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelMasOwnerClientDictIntf;

    return-object v0
.end method

.method public final CbN()Ljava/lang/String;
    .locals 1

    const v0, -0x2fe52f35

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Chp()Ljava/util/List;
    .locals 2

    const/16 v0, 0x73

    new-instance v1, LX/0osk;

    invoke-direct {v1, v0}, LX/0osk;-><init>(I)V

    const v0, -0x2199b4c4

    invoke-virtual {p0, v0, v1}, LX/06cx;->A0F(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CiM()Ljava/lang/Integer;
    .locals 1

    const v0, 0x44f2a0c7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CkH()Ljava/lang/Integer;
    .locals 1

    const v0, 0x121f3a77

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cm0()Ljava/lang/Integer;
    .locals 1

    const v0, 0xf823695

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cmf()Ljava/lang/Long;
    .locals 1

    const v0, 0x74fd0e37

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Cnj()Lcom/instagram/api/schemas/QPNativeNetegoIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoQPNativeNetego;

    const v0, 0x79589058

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/QPNativeNetegoIntf;

    return-object v0
.end method

.method public final Con()Ljava/lang/Integer;
    .locals 1

    const v0, -0x56d1dee3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Coo()Lcom/instagram/api/schemas/ReelRankerScoresIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelRankerScores;

    const v0, 0x6239fd47

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelRankerScoresIntf;

    return-object v0
.end method

.method public final CpI()Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRBMStoriesMidcard3upNetegoInStory;

    const v0, 0x36bfedb9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RBMStoriesMidcard3upNetegoInStory;

    return-object v0
.end method

.method public final CqK()Lcom/instagram/model/reels/netego/SuggestedProductsOrShopsDictIntf;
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

.method public final Cqv()Lcom/instagram/api/schemas/ReelToastAPI;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelToastAPI;

    const v0, 0x3d5ed7c2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelToastAPI;

    return-object v0
.end method

.method public final Cqw()LX/0XxD;
    .locals 2

    const/16 v0, 0xdd

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, -0x611dd1c1

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XxD;

    return-object v0
.end method

.method public final synthetic CuM(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0U(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic CuN(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0E(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuO(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0F(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuP(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0nFq;->A0K(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuQ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0G(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuS(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0H(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuT(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0I(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CuU(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0nFq;->A01(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0nFq;->A0O(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cua(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Cuf(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0S(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cug(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0nFq;->A05(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic Cui(I)LX/06cn;
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A07(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final Cuq()Lcom/instagram/api/schemas/ResearchSurveyIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoResearchSurvey;

    const v0, 0x77c8ee7e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ResearchSurveyIntf;

    return-object v0
.end method

.method public final Cwc()Lcom/instagram/api/schemas/RingGlyphClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRingGlyphClientDict;

    const v0, 0x2c23ca5d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingGlyphClientDictIntf;

    return-object v0
.end method

.method public final Cwd()Lcom/instagram/api/schemas/RingSpec;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoRingSpec;

    const v0, 0x11f6246a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RingSpec;

    return-object v0
.end method

.method public final D18()Ljava/lang/Integer;
    .locals 1

    const v0, 0x35ce7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D1B()Ljava/lang/Integer;
    .locals 1

    const v0, -0x393910a7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D3k()Lcom/instagram/api/schemas/ShareCommentToStoryNetegoInStoryIntf;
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

.method public final D5Z()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x46c5703

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D6c()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x57daba87

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D6u()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x71edde3d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D6w()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1ee83bf7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D7O()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x18d258ed

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D8D()Lcom/instagram/netego/model/SimpleActionDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/netego/model/ImmutablePandoSimpleActionDict;

    const v0, 0x678f5d63

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/netego/model/SimpleActionDictIntf;

    return-object v0
.end method

.method public final D8t()Ljava/lang/String;
    .locals 1

    const v0, 0x1384d749

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D99()Lcom/instagram/api/schemas/SnapshotDataIntf;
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

.method public final D9W()Ljava/lang/String;
    .locals 1

    const v0, -0x3114c923

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DAr()Ljava/lang/String;
    .locals 1

    const v0, 0x639dc4d5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DEz()Lcom/instagram/api/schemas/StoryDigestInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryDigestInfo;

    const v0, 0x21c809ff

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryDigestInfo;

    return-object v0
.end method

.method public final DF2()Ljava/lang/Integer;
    .locals 1

    const v0, 0x34a51043

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DF5()Ljava/lang/Long;
    .locals 1

    const v0, 0x2668f93f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DFN()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4f2f8fca

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DFP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0L:Ljava/util/List;

    return-object v0
.end method

.method public final DG0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cx;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DH7()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;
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

.method public final DHA()Lcom/instagram/api/schemas/ClipsNetegoIntf;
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

.method public final DHK()Lcom/instagram/api/schemas/SuggestedUsersDictIntf;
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

.method public final DNq()Lcom/instagram/api/schemas/ThreadsInStoriesUnitAcquisitionNetegoInStory;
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

.method public final DNr()Lcom/instagram/api/schemas/ThreadsInStoriesUnitRetentionNetegoInStory;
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

.method public final DPL()Ljava/lang/String;
    .locals 1

    const v0, 0x6942258

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DT7()Lcom/instagram/api/schemas/PromptsNetegoInStoryIntf;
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

.method public final DVa()Ljava/lang/Long;
    .locals 1

    const v0, 0x2ea8d2f1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final DVs()Ljava/util/List;
    .locals 1

    const v0, 0x6e7addf2

    invoke-virtual {p0, v0}, LX/06cx;->A0D(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DVw()Ljava/util/List;
    .locals 1

    const v0, 0x2d3894d0

    invoke-virtual {p0, v0}, LX/06cx;->A0D(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DVx()Ljava/util/List;
    .locals 1

    const v0, -0x771db331

    invoke-virtual {p0, v0}, LX/06cx;->A0D(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DWE()Ljava/lang/Integer;
    .locals 1

    const v0, 0x2c879692

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0G:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Dan()Ljava/util/List;
    .locals 1

    const v0, -0x17eee562

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Dao()Ljava/util/List;
    .locals 4

    const-class v1, LX/0VQ8;

    const v0, 0x4e6b6463    # 9.873062E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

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

    check-cast v1, LX/0VQ8;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(LX/0VQ8;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3
.end method

.method public final DbQ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5931651e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dfn(Lcom/facebook/pando/NodeViewScope;)LX/0lop;
    .locals 1

    invoke-static {p1, p0}, LX/0YAn;->A02(Lcom/facebook/pando/NodeViewScope;LX/06cq;)LX/0aCv;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dld(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final DqG()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7a06c35c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DqL()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4588cc8e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Dqt()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6de38b57

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Ds7()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6f1f30f9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DtJ()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x762d3e5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Dtf()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7a18a083

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DuB(LX/06cn;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Dws()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2ff34daa

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dx8(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DxF()Ljava/lang/Boolean;
    .locals 1

    const v0, 0xc9c880

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E2T()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4651bd04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E3X()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5cefbb82

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E3a()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x33d13d5c    # -4.581237E7f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fns(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YAn;->A04(LX/06cq;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Foy(LX/03eT;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/instagram/model/reels/ImmutablePandoReelResponseItem;->A0G(LX/03eT;)V

    return-void
.end method

.method public final bridge synthetic Fqd(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Fqi(I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Fqk(I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic Fqm(I)LX/06cn;
    .locals 0

    return-object p0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0enR;->A01(LX/02gd;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gd5(LX/03eT;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Gd6(LX/02fk;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GdF(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p1, p0}, LX/0enR;->A01(LX/02gd;Lcom/instagram/model/reels/ReelResponseItemIntf;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v0, v1, p0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    return-object v0
.end method

.method public final synthetic Gm6(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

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

    invoke-virtual {p0}, LX/06cx;->A09()Ljava/lang/String;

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

    const/16 v0, 0x743

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0gga;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
