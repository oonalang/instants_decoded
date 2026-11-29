.class public final Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;
.super LX/06cz;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/ThreadHeaderContextInfo;


# static fields
.field public static final CREATOR:LX/0bAo;


# instance fields
.field public A00:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

.field public A01:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

.field public A02:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0Q1J;

    invoke-direct {v0, v1}, LX/0Q1J;-><init>(I)V

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->CREATOR:LX/0bAo;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cz;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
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

.method public final synthetic Avd()LX/0VDg;
    .locals 1

    new-instance v0, LX/0VDg;

    invoke-direct {v0, p0}, LX/0VDg;-><init>(Lcom/instagram/api/schemas/ThreadHeaderContextInfo;)V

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

.method public final BLy()Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextAlgoTweakInfo;

    const v0, 0x437da48d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    return-object v0
.end method

.method public final synthetic BOk()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/03dY;->A00(LX/0hdl;)Lcom/facebook/graphql/modelutil/TypeModelData;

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

.method public final C5P()Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppPostExternalShareMessageNudgeInfo;

    const v0, -0x601b0d22

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WmT;->A00(Lcom/instagram/api/schemas/ThreadHeaderContextInfo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CAH()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A00:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextFollowInfo;

    const v0, 0x5f25887c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    :cond_0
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

.method public final CwG()Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextCustomFeedPinnedInfo;

    const v0, 0x476830e8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    return-object v0
.end method

.method public final D8q()Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppPostRelatedCommunityInfo;

    const v0, 0x12670dd8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    return-object v0
.end method

.method public final D8v()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A02:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppPostRelatedTrendsInfo;

    const v0, -0x2dcba246

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    :cond_0
    return-object v0
.end method

.method public final DAc()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;
    .locals 2

    iget-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A01:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextRepostInfo;

    const v0, 0x262f241a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    :cond_0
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

.method public final DoV()Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextValuableReplyInfo;

    const v0, -0x4d57230c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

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

.method public final synthetic E9Z(LX/06cp;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic ECY(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic G2V(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A03(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G3c(LX/05Rb;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->CAH()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_0
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A00:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->D8v()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_1
    iput-object v0, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A02:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->DAc()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->A01:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0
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

    invoke-static {p1, p0}, LX/0WmT;->A01(LX/02gd;Lcom/instagram/api/schemas/ThreadHeaderContextInfo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqi(LX/05Rb;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->BLy()Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfoImpl;

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->C5P()Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfoImpl;

    :goto_1
    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->CAH()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfoImpl;

    :goto_2
    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->CwG()Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfoImpl;

    :goto_3
    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->D8q()Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfoImpl;

    :goto_4
    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->D8v()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfoImpl;

    :goto_5
    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->DAc()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfoImpl;

    :goto_6
    invoke-virtual {p0}, Lcom/instagram/api/schemas/ImmutablePandoThreadHeaderContextInfo;->DoV()Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfoImpl;

    :cond_0
    new-instance v0, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/api/schemas/ThreadHeaderContextInfoImpl;-><init>(Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)V

    return-object v0

    :cond_1
    move-object v6, v7

    goto :goto_6

    :cond_2
    move-object v8, v7

    goto :goto_5

    :cond_3
    move-object v2, v7

    goto :goto_4

    :cond_4
    move-object v4, v7

    goto :goto_3

    :cond_5
    move-object v5, v7

    goto :goto_2

    :cond_6
    move-object v1, v7

    goto :goto_1

    :cond_7
    move-object v3, v7

    goto :goto_0
.end method

.method public final bridge synthetic Gqj(LX/02fk;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p1, p0}, LX/0WmT;->A01(LX/02gd;Lcom/instagram/api/schemas/ThreadHeaderContextInfo;)Ljava/util/Map;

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

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTThreadHeaderContextInfo"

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
