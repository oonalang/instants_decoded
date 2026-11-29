.class public final LX/0R59;
.super LX/06cz;
.source ""

# interfaces
.implements LX/0XSK;


# instance fields
.field public A00:LX/0XQ4;

.field public A01:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

.field public A02:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

.field public A03:Lcom/instagram/api/schemas/TestimonialDict;

.field public A04:LX/0gcy;

.field public A05:LX/0XS2;

.field public A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cz;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A0J(LX/05Rb;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0R59;->BLB()LX/0XQ4;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_0
    iput-object v0, p0, LX/0R59;->A00:LX/0XQ4;

    const-class v1, LX/02Ub;

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ub;

    sget-object v0, Lcom/instagram/feed/media/Media;->A0M:LX/05Rc;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, LX/05Rc;->A0F(LX/05Rb;LX/02Ub;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iput-object v3, p0, LX/0R59;->A06:Ljava/util/List;

    invoke-virtual {p0}, LX/0R59;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_2
    iput-object v0, p0, LX/0R59;->A02:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    invoke-virtual {p0}, LX/0R59;->D39()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_3
    iput-object v0, p0, LX/0R59;->A01:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    invoke-virtual {p0}, LX/0R59;->DbC()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_4
    iput-object v0, p0, LX/0R59;->A05:LX/0XS2;

    invoke-virtual {p0}, LX/0R59;->DbD()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_5
    iput-object v0, p0, LX/0R59;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    invoke-virtual {p0}, LX/0R59;->Dmp()LX/0gcy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    move-object v4, v0

    :cond_3
    iput-object v4, p0, LX/0R59;->A04:LX/0gcy;

    return-void

    :cond_4
    move-object v0, v4

    goto :goto_5

    :cond_5
    move-object v0, v4

    goto :goto_4

    :cond_6
    move-object v0, v4

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_2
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

.method public final synthetic Axy()LX/0SVZ;
    .locals 1

    new-instance v0, LX/0SVZ;

    invoke-direct {v0, p0}, LX/0SVZ;-><init>(LX/0XSK;)V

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

.method public final BI0()Ljava/lang/String;
    .locals 1

    const v0, -0x4714a110

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BJd()Ljava/lang/String;
    .locals 1

    const v0, -0x6261785b

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BJl()Ljava/lang/String;
    .locals 1

    const v0, 0xe8311d2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BJv()LX/05qH;
    .locals 2

    const-class v1, LX/02Uk;

    const v0, -0x5ef6534a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05qH;

    return-object v0
.end method

.method public final BJw()Ljava/lang/Long;
    .locals 1

    const v0, 0x53214747

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BJy()Ljava/lang/String;
    .locals 1

    const v0, 0x585ceb7

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BK7()Ljava/lang/Integer;
    .locals 1

    const v0, -0x78715de4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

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

.method public final BKE()LX/05t9;
    .locals 2

    const-class v1, LX/02e0;

    const v0, -0x54cbce82

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05t9;

    return-object v0
.end method

.method public final BKF()Ljava/lang/String;
    .locals 1

    const v0, -0x510e54c4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BKs()Lcom/instagram/api/schemas/AdPodRulesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdPodRules;

    const v0, 0x1273c1ba

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdPodRulesIntf;

    return-object v0
.end method

.method public final BKz()LX/0goO;
    .locals 2

    const-class v1, LX/0PW1;

    const v0, 0x82f1209

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0goO;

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

.method public final BLB()LX/0XQ4;
    .locals 2

    iget-object v0, p0, LX/0R59;->A00:LX/0XQ4;

    if-nez v0, :cond_0

    const-class v1, LX/0I4Y;

    const v0, 0x79f123d6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XQ4;

    :cond_0
    return-object v0
.end method

.method public final BLE()Ljava/lang/String;
    .locals 1

    const v0, 0x792f8289

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BLR()LX/1cAI;
    .locals 2

    const-class v1, LX/0I55;

    const v0, 0x28a69329

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1cAI;

    return-object v0
.end method

.method public final BNI()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdLink;

    const v0, -0x28c4e617

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BNl()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAppAdsIncentiveInfoDict;

    const v0, 0x7d36d94f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    return-object v0
.end method

.method public final BNs()Ljava/lang/String;
    .locals 1

    const v0, -0x541b4807

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BON()Lcom/instagram/api/schemas/AppstoreMetadataDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAppstoreMetadataDict;

    const v0, 0x997cd2e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AppstoreMetadataDict;

    return-object v0
.end method

.method public final synthetic BOk()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/03dY;->A00(LX/0hdl;)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final BUK()Lcom/instagram/api/schemas/BidInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBidInfoDict;

    const v0, 0x26b236b0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BidInfoDict;

    return-object v0
.end method

.method public final BXO()Ljava/util/List;
    .locals 1

    const v0, 0x6919f94c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BXP()Ljava/lang/Long;
    .locals 1

    const v0, 0x5a58fd99

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BXQ()Ljava/lang/Long;
    .locals 1

    const v0, -0x16dcb2b1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BYR()LX/0Xpd;
    .locals 2

    const-class v1, LX/0I7v;

    const v0, -0x1fd1e402

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xpd;

    return-object v0
.end method

.method public final BZ1()Lcom/instagram/api/schemas/CallAdsConfigurationDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCallAdsConfigurationDict;

    const v0, -0x769f6bfa

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    return-object v0
.end method

.method public final BZ3()Lcom/instagram/api/schemas/CallAdsInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCallAdsInfoDict;

    const v0, -0x243dec62

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/CallAdsInfoDict;

    return-object v0
.end method

.method public final BZk()LX/0ddw;
    .locals 2

    const/16 v0, 0x189

    invoke-static {v0}, LX/002L;->A11(I)LX/0fAX;

    move-result-object v1

    const v0, 0x415a001a

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddw;

    return-object v0
.end method

.method public final BZl()Ljava/lang/String;
    .locals 1

    const v0, 0x7c3416aa

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BcE()LX/0hal;
    .locals 2

    const-class v1, LX/0I8a;

    const v0, -0x42d9f15c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hal;

    return-object v0
.end method

.method public final Bci()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCOPRenderingOutput;

    const v0, -0x4837a8b6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BeK()LX/0XVa;
    .locals 2

    const-class v1, LX/0J3A;

    const v0, 0x53d76726

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XVa;

    return-object v0
.end method

.method public final Beb()Ljava/lang/String;
    .locals 1

    const v0, -0x16fdccf3

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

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

.method public final Blf()Ljava/lang/String;
    .locals 1

    const v0, -0x420f5b39

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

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

.method public final BnD()Ljava/lang/String;
    .locals 1

    const v0, 0x5acd4d7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BnL()LX/1anm;
    .locals 2

    const-class v1, LX/0IUg;

    const v0, 0x2f4b142a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1anm;

    return-object v0
.end method

.method public final BnS()LX/05h9;
    .locals 2

    const-class v1, LX/02Zc;

    const v0, -0x44bf2a06

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05h9;

    return-object v0
.end method

.method public final BnT()LX/0XUZ;
    .locals 2

    const-class v1, LX/02Zd;

    const v0, -0x21f9dd1f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XUZ;

    return-object v0
.end method

.method public final Bof()LX/1ba2;
    .locals 2

    const-class v1, LX/0I84;

    const v0, -0x30a69a83

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1ba2;

    return-object v0
.end method

.method public final Bop()LX/0hAV;
    .locals 2

    const-class v1, LX/0J2a;

    const v0, -0x3f533d26

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hAV;

    return-object v0
.end method

.method public final Boq()Ljava/lang/Double;
    .locals 1

    const v0, -0x2d75623a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalDoubleValueByHashCode(I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final BpC()LX/1bAF;
    .locals 2

    const-class v1, LX/0I8b;

    const v0, -0x4cac1877

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1bAF;

    return-object v0
.end method

.method public final BpE()LX/1baL;
    .locals 2

    const-class v1, LX/0I8e;

    const v0, 0x6d0c8e43

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1baL;

    return-object v0
.end method

.method public final BpF()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGCTMessagingAdsInfoDict;

    const v0, -0x373d9c17

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    return-object v0
.end method

.method public final BrR()LX/0Qv5;
    .locals 2

    const/16 v0, 0x18a

    invoke-static {v0}, LX/002L;->A11(I)LX/0fAX;

    move-result-object v1

    const v0, -0x1ced67c9

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qv5;

    return-object v0
.end method

.method public final Btz()Ljava/lang/String;
    .locals 1

    const v0, 0x2cf21826

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BvP()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x27eefc09

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bwc()Ljava/lang/String;
    .locals 1

    const v0, 0x4ff7bae1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bwd()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2baa852b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bx5()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5c30a54e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BxF()Ljava/lang/String;
    .locals 1

    const v0, 0x6637ad04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bxi()Ljava/lang/Integer;
    .locals 1

    const v0, -0x44f460db

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Byy()Ljava/util/List;
    .locals 2

    const-class v1, LX/0IWI;

    const v0, 0x70863f6a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bz3()LX/0S3H;
    .locals 2

    const/16 v0, 0x3e

    new-instance v1, LX/0kas;

    invoke-direct {v1, v0}, LX/0kas;-><init>(I)V

    const v0, -0x5dc00922

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3H;

    return-object v0
.end method

.method public final Bz4()LX/0S3I;
    .locals 2

    const/16 v0, 0x3f

    new-instance v1, LX/0kas;

    invoke-direct {v1, v0}, LX/0kas;-><init>(I)V

    const v0, 0x6f7b0222

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3I;

    return-object v0
.end method

.method public final C0y()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1ba4458b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C1R()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x31bd1dae

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C1b()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1720bdba

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C6n()Ljava/lang/String;
    .locals 1

    const v0, 0x24cc1cdc

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C7B()Ljava/lang/String;
    .locals 1

    const v0, 0xfe12fe2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C7q()LX/0XWK;
    .locals 2

    const-class v1, LX/0J3T;

    const v0, -0x4add5500

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XWK;

    return-object v0
.end method

.method public final C7x()LX/05v4;
    .locals 2

    const-class v1, LX/02d1;

    const v0, 0x1ee92622

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05v4;

    return-object v0
.end method

.method public final C82()LX/05mW;
    .locals 2

    const-class v1, LX/02gI;

    const v0, 0x2f9229c7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05mW;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0T4Z;->A01(LX/0XSK;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBX()LX/0ZnZ;
    .locals 2

    const/16 v0, 0x40

    new-instance v1, LX/0kas;

    invoke-direct {v1, v0}, LX/0kas;-><init>(I)V

    const v0, 0x56f0b282

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnZ;

    return-object v0
.end method

.method public final CEH()LX/0XVK;
    .locals 2

    const-class v1, LX/0J1T;

    const v0, 0x6cf55309

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XVK;

    return-object v0
.end method

.method public final CEy()Ljava/lang/Integer;
    .locals 1

    const v0, 0x79452e45

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CFL()Ljava/util/List;
    .locals 1

    const v0, -0x52cf15f9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CG7()Ljava/lang/String;
    .locals 1

    const v0, 0x1e54897c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJW()Ljava/lang/Integer;
    .locals 1

    const v0, -0x5caf7f12

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CJZ()Ljava/lang/String;
    .locals 1

    const v0, 0x28ee45b7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJc()Ljava/util/List;
    .locals 2

    const-class v1, LX/0J27;

    const v0, -0x3aa17ad7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CKn()Ljava/util/List;
    .locals 2

    const-class v1, LX/02r5;

    const v0, -0x3f4c7678

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CKo()LX/0hAY;
    .locals 2

    const-class v1, LX/0J3w;

    const v0, 0x1964a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hAY;

    return-object v0
.end method

.method public final CL2()LX/1cAL;
    .locals 2

    const-class v1, LX/0J4F;

    const v0, 0x5f5d490b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1cAL;

    return-object v0
.end method

.method public final CL5()Ljava/lang/String;
    .locals 1

    const v0, -0x59ba9bd2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CM8()Ljava/lang/Integer;
    .locals 1

    const v0, 0x79d70684

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CM9()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdDestinationInfoAttachmentsDict;

    const v0, -0x1bbf8ad5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    return-object v0
.end method

.method public final CMA()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdFeedAdaptiveCTAData;

    const v0, 0x6e5b8b7c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    return-object v0
.end method

.method public final CMB()Lcom/instagram/api/schemas/IGAdInterestPillData;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdInterestPillData;

    const v0, 0x7262c556

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdInterestPillData;

    return-object v0
.end method

.method public final CMC()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdMediaSmartCropInfoDict;

    const v0, 0x6fcec891

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    return-object v0
.end method

.method public final CMD()LX/1ba3;
    .locals 2

    const-class v1, LX/0J2W;

    const v0, -0x17fee0f5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1ba3;

    return-object v0
.end method

.method public final CME()LX/0XpX;
    .locals 2

    const-class v1, LX/0J2X;

    const v0, -0x15e0dc35

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XpX;

    return-object v0
.end method

.method public final CMF()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsAdaptiveCTAInfoDict;

    const v0, 0x55f3bef6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    return-object v0
.end method

.method public final CMI()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsIABScreenshotDataDict;

    const v0, 0x5e3990be

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    return-object v0
.end method

.method public final CMJ()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGIGAdsIABScreenshotDataListDict;

    const v0, -0x5f196081

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    return-object v0
.end method

.method public final CML()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsTrustSignalsInfoDict;

    const v0, -0x4c0a67a7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    return-object v0
.end method

.method public final CMP()LX/1aon;
    .locals 2

    const-class v1, LX/0J2t;

    const v0, -0xf6b2a0e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1aon;

    return-object v0
.end method

.method public final CMT()LX/0haL;
    .locals 2

    const-class v1, LX/0J3F;

    const v0, -0x1ea07b45

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0haL;

    return-object v0
.end method

.method public final CMV()Lcom/instagram/api/schemas/IGCTATextVariant;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGCTATextVariant;

    const v0, -0x32309bda    # -4.3493088E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTATextVariant;

    return-object v0
.end method

.method public final CMZ()Ljava/lang/String;
    .locals 1

    const v0, -0x10897cce

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CMa()Ljava/util/List;
    .locals 2

    const-class v1, LX/0J3S;

    const v0, 0x6d82c9f0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CMb()LX/1baP;
    .locals 2

    const-class v1, LX/0J2h;

    const v0, 0x5556da87

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1baP;

    return-object v0
.end method

.method public final CMc()LX/0XWQ;
    .locals 2

    const-class v1, LX/0J3b;

    const v0, 0x34029ff1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XWQ;

    return-object v0
.end method

.method public final CN2()LX/0hAc;
    .locals 2

    const-class v1, LX/0PX8;

    const v0, 0x6c79b920

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hAc;

    return-object v0
.end method

.method public final CN3()LX/0gzl;
    .locals 2

    const-class v1, LX/0J68;

    const v0, -0x5c4109ea

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gzl;

    return-object v0
.end method

.method public final CN4()LX/0gzn;
    .locals 2

    const-class v1, LX/0J6U;

    const v0, 0x191d3918

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gzn;

    return-object v0
.end method

.method public final CN7()LX/0gzo;
    .locals 2

    const-class v1, LX/0J6a;

    const v0, -0x49efdeef

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gzo;

    return-object v0
.end method

.method public final CN9()LX/0XpY;
    .locals 2

    const-class v1, LX/0J8T;

    const v0, 0x41bcb012

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XpY;

    return-object v0
.end method

.method public final CNA()LX/1bA1;
    .locals 2

    const-class v1, LX/0J73;

    const v0, -0x4c4782b2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1bA1;

    return-object v0
.end method

.method public final CNB()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGReelsLinkPreviewInfoDict;

    const v0, 0x5b256da3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    return-object v0
.end method

.method public final CNE()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGRFSurveyInfoDict;

    const v0, -0x350581d7    # -8208148.5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    return-object v0
.end method

.method public final CNH()LX/0hA0;
    .locals 2

    const-class v1, LX/0J84;

    const v0, -0x2d8d9119

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hA0;

    return-object v0
.end method

.method public final CNJ()LX/0XpH;
    .locals 2

    const-class v1, LX/0J8C;

    const v0, 0x52dbdc1e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XpH;

    return-object v0
.end method

.method public final CNK()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGUpcomingEventMetadataDict;

    const v0, 0x283ba896

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    return-object v0
.end method

.method public final CNW()LX/0XWa;
    .locals 2

    const-class v1, LX/0J7T;

    const v0, 0x53185f1b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XWa;

    return-object v0
.end method

.method public final CNY()LX/1ba7;
    .locals 2

    const-class v1, LX/0K67;

    const v0, -0x7ed70158

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1ba7;

    return-object v0
.end method

.method public final COj()Ljava/lang/Integer;
    .locals 1

    const v0, 0x25addc05

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final COt()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5c6aee02

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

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

.method public final CTE()Ljava/lang/Integer;
    .locals 1

    const v0, -0x7f9f3f1a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CTU()Lcom/instagram/api/schemas/JourneyAwareAdInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoJourneyAwareAdInfo;

    const v0, 0xd56042a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0C23;->A07(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CWY()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x68d13cdb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CWZ()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdLink;

    const v0, 0x7d7c5917

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CWa()Ljava/lang/String;
    .locals 1

    const v0, -0x29d4bc7c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CWb()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x59a3c37a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CWc()Ljava/lang/String;
    .locals 1

    const v0, -0x652d47dc

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CWe()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdLink;

    const v0, 0xb8c5335

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CWg()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7d3ffb40

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CWh()LX/0hbi;
    .locals 2

    const-class v1, LX/0PX0;

    const v0, -0x36ba5ee

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hbi;

    return-object v0
.end method

.method public final CX1()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTAdLegibilityDetails;

    const v0, -0x5854e999

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    return-object v0
.end method

.method public final CXq()Ljava/lang/String;
    .locals 1

    const v0, -0x540b6a20

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CXx()Ljava/lang/String;
    .locals 1

    const v0, -0x60d0c5ae

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CZ6()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsLocalBusinessInfoDict;

    const v0, -0x777ff007

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    return-object v0
.end method

.method public final Cch()LX/1ba7;
    .locals 2

    const-class v1, LX/0K67;

    const v0, 0x68d32469

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1ba7;

    return-object v0
.end method

.method public final CdI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cz;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cec()Ljava/lang/Integer;
    .locals 1

    const v0, 0x73a026b5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cfd()LX/0XpT;
    .locals 2

    const-class v1, LX/0J9W;

    const v0, -0x59fb01a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XpT;

    return-object v0
.end method

.method public final CjA()Ljava/lang/String;
    .locals 1

    const v0, -0x1d7e3ebe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;
    .locals 2

    iget-object v0, p0, LX/0R59;->A02:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSponsoredMusicInfo;

    const v0, -0x2e82c178

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_0
    return-object v0
.end method

.method public final CpB()LX/1cAK;
    .locals 2

    const-class v1, LX/0K37;

    const v0, -0x654e78b8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1cAK;

    return-object v0
.end method

.method public final Cq7()Ljava/lang/String;
    .locals 1

    const v0, 0x19798fe5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqF(I)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0L(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Boolean;

    move-result-object v0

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

    invoke-static {p0, p1}, LX/0b4l;->A0Q(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CqU(I)LX/06cp;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A06(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final CsZ()Ljava/lang/String;
    .locals 1

    const v0, 0x37201327

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cso()Ljava/util/List;
    .locals 1

    const v0, -0x2e272eb2

    invoke-virtual {p0, v0}, LX/06cz;->A0G(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Csw()Ljava/lang/String;
    .locals 1

    const v0, -0x2fe52f35

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ct6()Ljava/lang/Integer;
    .locals 1

    const v0, -0x326ffdde    # -3.0200736E8f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cu2()Ljava/lang/String;
    .locals 1

    const v0, 0x3549124c

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cu3()LX/0S3w;
    .locals 2

    const/16 v0, 0x18b

    invoke-static {v0}, LX/002L;->A11(I)LX/0fAX;

    move-result-object v1

    const v0, 0x6e947b7f

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3w;

    return-object v0
.end method

.method public final CvW()Ljava/lang/String;
    .locals 1

    const v0, -0x247fbcc6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cy6()LX/0XWp;
    .locals 2

    const-class v1, LX/0K5G;

    const v0, 0x56bf4e6d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XWp;

    return-object v0
.end method

.method public final CzB()Ljava/util/List;
    .locals 2

    const/16 v0, 0xc

    new-instance v1, LX/0aB2;

    invoke-direct {v1, v0}, LX/0aB2;-><init>(I)V

    const v0, -0x2199b4c4

    invoke-virtual {p0, v0, v1}, LX/06cz;->A0I(ILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CzC()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGPostTriggerExperienceData;

    const v0, -0x6760882f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CzD()Ljava/util/List;
    .locals 1

    const v0, -0x77f74f0c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final D39()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;
    .locals 2

    iget-object v0, p0, LX/0R59;->A01:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdProfileProductTabDict;

    const v0, 0x4ca31f3a    # 8.55229E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    :cond_0
    return-object v0
.end method

.method public final D3K()LX/1cA7;
    .locals 2

    const-class v1, LX/0K5a;

    const v0, -0x2caf8759

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1cA7;

    return-object v0
.end method

.method public final D3q()Ljava/lang/String;
    .locals 1

    const v0, 0x36f04bf4

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D7y()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsAdSnippetInfoDict;

    const v0, 0x6769b286

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    return-object v0
.end method

.method public final D7z()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsAdsSubtleDelayInfoDict;

    const v0, 0x28d3f2c7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    return-object v0
.end method

.method public final D80()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGReelsAppAdsInfoDict;

    const v0, 0x28c021

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    return-object v0
.end method

.method public final D83()LX/0XZQ;
    .locals 2

    const-class v1, LX/0K6q;

    const v0, -0x3d79bb3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XZQ;

    return-object v0
.end method

.method public final D84()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsConsiderationMidCardInfoDict;

    const v0, -0x551e8426

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    return-object v0
.end method

.method public final D85()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsConsiderationMidCardProfileVisitInfoDict;

    const v0, 0x527d9a4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    return-object v0
.end method

.method public final D8E()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsAdEndSceneInfoDict;

    const v0, -0x1c7c3e35

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    return-object v0
.end method

.method public final D8F()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGMobileAppInstallCardDict;

    const v0, -0x51ac7985

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    return-object v0
.end method

.method public final D8G()Lcom/instagram/api/schemas/ReelsGridConfig;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsGridConfig;

    const v0, 0xc8a84b5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsGridConfig;

    return-object v0
.end method

.method public final D8H()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x71f1af86

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D8I()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x5dd184c8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D8J()LX/1cA3;
    .locals 2

    const-class v1, LX/0J7W;

    const v0, 0x6bb53d68

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1cA3;

    return-object v0
.end method

.method public final D8L()LX/1bAN;
    .locals 2

    const-class v1, LX/0K73;

    const v0, 0x12790bd6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1bAN;

    return-object v0
.end method

.method public final D8P()LX/15zd;
    .locals 2

    const-class v1, LX/0K6U;

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/15zd;

    return-object v0
.end method

.method public final D8R()LX/0XoI;
    .locals 2

    const-class v1, LX/0K77;

    const v0, 0x77c7be89

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XoI;

    return-object v0
.end method

.method public final D8V()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsParticipatoryFormatsInfoDict;

    const v0, -0x6aa54fd9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    return-object v0
.end method

.method public final D8Y()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsProductExtensionCMCInfoDict;

    const v0, -0x19f2e856

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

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

.method public final DL5()Lcom/instagram/api/schemas/ShortDramaAdsInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoShortDramaAdsInfo;

    const v0, 0x7624efd8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    return-object v0
.end method

.method public final DLC()LX/05ml;
    .locals 2

    const-class v1, LX/02h5;

    const v0, 0x65f0280d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05ml;

    return-object v0
.end method

.method public final DLh()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3c089c84

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DMZ()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2be00d76

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DMt()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xf889787

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DN3()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1532d74f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNJ()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x6d261ea8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNn()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x71778f85

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DSG()LX/1ba8;
    .locals 2

    const-class v1, LX/0K93;

    const v0, 0x5c5396b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1ba8;

    return-object v0
.end method

.method public final DVH()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGStoryAppAdsInfoDict;

    const v0, -0x4b4779bb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    return-object v0
.end method

.method public final DVU()LX/0hAB;
    .locals 2

    const-class v1, LX/0K97;

    const v0, -0x6fd2b76

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hAB;

    return-object v0
.end method

.method public final DVj()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGStoryTooltipInfoDict;

    const v0, -0x1b5c18c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    return-object v0
.end method

.method public final DVk()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGStoryTooltipInfoV2Dict;

    const v0, 0x1db3027

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    return-object v0
.end method

.method public final DWP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cz;->A0B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWx()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGSubscriptionAdsIncentiveInfoDict;

    const v0, -0x6467bf2d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    return-object v0
.end method

.method public final DZ7()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdCreativeStory9x16CaptionData;

    const v0, -0x43ea201d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    return-object v0
.end method

.method public final DbC()LX/0XS2;
    .locals 2

    iget-object v0, p0, LX/0R59;->A05:LX/0XS2;

    if-nez v0, :cond_0

    const-class v1, LX/0R48;

    const v0, -0x398c70b6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XS2;

    :cond_0
    return-object v0
.end method

.method public final DbD()Lcom/instagram/api/schemas/TestimonialDict;
    .locals 2

    iget-object v0, p0, LX/0R59;->A03:Lcom/instagram/api/schemas/TestimonialDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTestimonialDict;

    const v0, 0x1d12791

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TestimonialDict;

    :cond_0
    return-object v0
.end method

.method public final Dc0()LX/0XpF;
    .locals 2

    const-class v1, LX/0J7r;

    const v0, 0x37acb33e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XpF;

    return-object v0
.end method

.method public final Ddq()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadsAdsCaptionLimitInfoDict;

    const v0, 0x7a27ebf0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    return-object v0
.end method

.method public final Ddr()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3a617a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Dds()Ljava/lang/String;
    .locals 1

    const v0, 0x13c1d569

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Ddt()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadsAdsPBInfoDict;

    const v0, -0x6f46f5e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    return-object v0
.end method

.method public final Ddu()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadsAdsVideoWBInfoDict;

    const v0, -0x2a39d0fe

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0C23;->A06(Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DlA()Ljava/util/List;
    .locals 1

    const v0, -0x6028537d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DlT()Ljava/lang/Long;
    .locals 1

    const v0, -0x2bf37a68

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dmp()LX/0gcy;
    .locals 2

    iget-object v0, p0, LX/0R59;->A04:LX/0gcy;

    if-nez v0, :cond_0

    const-class v1, LX/0Q1G;

    const v0, 0x49cd9f4c    # 1684457.5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gcy;

    :cond_0
    return-object v0
.end method

.method public final DoT()Ljava/lang/Integer;
    .locals 1

    const v0, -0x26351109

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DrH()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5931651e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DrK()Ljava/util/List;
    .locals 1

    const v0, -0x5dc26e8d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DtI()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGWatchAndInstallAppAdsInfoDict;

    const v0, -0x2e5ae5c9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    return-object v0
.end method

.method public final Duu()Lcom/instagram/api/schemas/IGXnBDelayInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGXnBDelayInfo;

    const v0, 0x2cf4cfdd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGXnBDelayInfo;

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

.method public final E5d()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2c755047

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E5p()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1fe580fb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6F()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6a62d563

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6h()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x16fd086

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6q()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2a326eb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6w()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x19a204c4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E7H()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5d4bbd6d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E8S()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2ec8117c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E8T()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x32d24ac8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E8h()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x61353835

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E91()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x176055c0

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

.method public final E9d()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x96e8bf1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E9h()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7c1553d8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EA5()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7865fe58

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EC1()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7bfaf2cc

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ECS()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x5602b600

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ECY(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ECu()Ljava/lang/Boolean;
    .locals 1

    const v0, 0xd64351d

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EDH()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6710d95c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EDw()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x658007e6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EEB()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x424f93fe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EFR()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6ed7491f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EGF()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3514c771    # -7707719.5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EHF()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1ff68ff

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIb()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4c0998d2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIc()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x52b83f01

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EJ6()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1867f213

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EJN()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xaaaeb27

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EKt()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4114bf92

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ELr()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1f591ecb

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

    invoke-virtual {p0, p1}, LX/0R59;->A0J(LX/05Rb;)V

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

    invoke-static {p1, p0}, LX/0T4Z;->A02(LX/02gd;LX/0XSK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqi(LX/05Rb;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Gqj(LX/02fk;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p1, p0}, LX/0T4Z;->A02(LX/02gd;LX/0XSK;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/002L;->A04(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/002L;->A0U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getCookies()Ljava/util/List;
    .locals 1

    const v0, 0x38c1428f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cz;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0R59;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTAdInsertionItemClientDict"

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method
