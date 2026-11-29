.class public final Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;
.super LX/06cz;
.source ""

# interfaces
.implements Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;


# static fields
.field public static final CREATOR:LX/0bAo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    invoke-static {v0}, LX/0R87;->A00(I)LX/0R87;

    move-result-object v0

    sput-object v0, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CREATOR:LX/0bAo;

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

    invoke-static {p0, p2, p1}, LX/0S5i;->A00(LX/06cu;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ASe(Ljava/lang/String;I)LX/06cp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0S5i;->A00(LX/06cu;Ljava/lang/String;I)LX/06ip;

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

.method public final synthetic AkM()LX/0Vfc;
    .locals 1

    new-instance v0, LX/0Vfc;

    invoke-direct {v0, p0}, LX/0Vfc;-><init>(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)V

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

    invoke-static {p0}, LX/0aR1;->A02(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)Ljava/util/Map;

    move-result-object v0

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

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aR1;->A01(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CMN()Lcom/instagram/api/schemas/IGAllow4PLiveWith;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAllow4PLiveWith;

    const v0, 0x69f3906d

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    return-object v0
.end method

.method public final CMi()Lcom/instagram/api/schemas/IGLiveGamesConfig;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveGamesConfig;

    const v0, -0x38a85461

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveGamesConfig;

    return-object v0
.end method

.method public final CMj()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveAudioVideoToggle;

    const v0, 0x37de3b73

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    return-object v0
.end method

.method public final CMk()Lcom/instagram/api/schemas/IGLiveBadgesUFI;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBadgesUFI;

    const v0, -0x2e50cb85

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    return-object v0
.end method

.method public final CMl()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBFFUpsell;

    const v0, -0x53e0144

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    return-object v0
.end method

.method public final CMm()Lcom/instagram/api/schemas/IGLiveCommentInteractions;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveCommentInteractions;

    const v0, 0x28af1413

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    return-object v0
.end method

.method public final CMn()Lcom/instagram/api/schemas/IGLiveCommentSubscription;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveCommentSubscription;

    const v0, -0x12698771

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    return-object v0
.end method

.method public final CMo()Lcom/instagram/api/schemas/IGLiveEmojiReactions;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveEmojiReactions;

    const v0, 0x20f281df

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    return-object v0
.end method

.method public final CMp()Lcom/instagram/api/schemas/IGLiveFriendChat;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveFriendChat;

    const v0, -0x374a4979

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveFriendChat;

    return-object v0
.end method

.method public final CMq()Lcom/instagram/api/schemas/IGLiveHaloCallControls;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveHaloCallControls;

    const v0, -0x45d6713a

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    return-object v0
.end method

.method public final CMr()Lcom/instagram/api/schemas/IGLiveInviteOnly;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveInviteOnly;

    const v0, 0x1c5c2950

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveInviteOnly;

    return-object v0
.end method

.method public final CMs()Lcom/instagram/api/schemas/IGLiveShareSystemComment;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveShareSystemComment;

    const v0, 0x5785fe41

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    return-object v0
.end method

.method public final CMt()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveUpvoteableQA;

    const v0, -0x3f4ae5e2

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    return-object v0
.end method

.method public final CMu()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveUseRsysRtcInfra;

    const v0, -0x6543fe8

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    return-object v0
.end method

.method public final CMv()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveViewerRedesignBroadcaster;

    const v0, 0x35586f5f

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    return-object v0
.end method

.method public final CMw()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGLiveViewerToViewerWaves;

    const v0, -0x4a32dfaa

    invoke-static {p0, v1, v0}, LX/002L;->A03(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;I)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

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

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aR1;->A02(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqh()Ljava/lang/Object;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMN()Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/IGAllow4PLiveWith;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMi()Lcom/instagram/api/schemas/IGLiveGamesConfig;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/IGLiveGamesConfig;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMj()Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMk()Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IGLiveBadgesUFI;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMl()Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMm()Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGLiveCommentInteractions;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMn()Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/IGLiveCommentSubscription;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMo()Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/IGLiveEmojiReactions;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMp()Lcom/instagram/api/schemas/IGLiveFriendChat;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/api/schemas/IGLiveFriendChat;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMq()Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/IGLiveHaloCallControls;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMr()Lcom/instagram/api/schemas/IGLiveInviteOnly;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/IGLiveInviteOnly;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMs()Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/IGLiveShareSystemComment;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMt()Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/IGLiveUpvoteableQA;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMu()Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMv()Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/api/schemas/ImmutablePandoIGLiveBroadcastExperiments;->CMw()Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    move-result-object v0

    invoke-interface {v0}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;

    new-instance v0, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;

    invoke-direct/range {v0 .. v16}, Lcom/instagram/api/schemas/IGLiveBroadcastExperiments;-><init>(Lcom/instagram/api/schemas/IGAllow4PLiveWith;Lcom/instagram/api/schemas/IGLiveAudioVideoToggleIntf;Lcom/instagram/api/schemas/IGLiveBFFUpsellIntf;Lcom/instagram/api/schemas/IGLiveBadgesUFI;Lcom/instagram/api/schemas/IGLiveCommentInteractions;Lcom/instagram/api/schemas/IGLiveCommentSubscription;Lcom/instagram/api/schemas/IGLiveEmojiReactions;Lcom/instagram/api/schemas/IGLiveFriendChat;Lcom/instagram/api/schemas/IGLiveGamesConfig;Lcom/instagram/api/schemas/IGLiveHaloCallControls;Lcom/instagram/api/schemas/IGLiveInviteOnly;Lcom/instagram/api/schemas/IGLiveShareSystemComment;Lcom/instagram/api/schemas/IGLiveUpvoteableQA;Lcom/instagram/api/schemas/IGLiveUseRsysRtcInfra;Lcom/instagram/api/schemas/IGLiveViewerRedesignBroadcaster;Lcom/instagram/api/schemas/IGLiveViewerToViewerWaves;)V

    return-object v0
.end method

.method public final Gqr()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p0}, LX/0aR1;->A02(Lcom/instagram/api/schemas/IGLiveBroadcastExperimentsIntf;)Ljava/util/Map;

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

.method public final synthetic describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x562

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0S4M;->A00(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method
