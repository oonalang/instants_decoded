.class public final LX/0Wz4;
.super LX/06cx;
.source ""

# interfaces
.implements LX/0hlb;


# instance fields
.field public A00:LX/0hkr;

.field public A01:LX/0pvn;

.field public A02:LX/0pyO;

.field public A03:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

.field public A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

.field public A05:Lcom/instagram/api/schemas/TextAppLocationBadge;

.field public A06:Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

.field public A07:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

.field public A08:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

.field public A09:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

.field public A0A:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public A0B:LX/0lsj;

.field public A0C:LX/0qAp;

.field public A0D:Lcom/instagram/feed/media/Media;

.field public A0E:LX/0hl2;

.field public A0F:Lcom/instagram/feed/media/TextAppAMAInfo;

.field public A0G:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

.field public A0H:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

.field public A0I:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public A0J:LX/0pyi;

.field public A0K:Lcom/instagram/user/model/TextAppTagDict;

.field public A0L:Lcom/instagram/user/model/TextAppTagDict;

.field public A0M:Lcom/instagram/user/model/TextAppTagDict;

.field public A0N:Lcom/instagram/user/model/User;

.field public A0O:Lcom/instagram/user/model/User;

.field public A0P:Lcom/instagram/user/model/User;

.field public A0Q:Lcom/instagram/user/model/User;

.field public A0R:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

.field public A0S:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

.field public A0T:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

.field public A0U:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cx;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A0G(LX/03eT;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Wz4;->B3Z()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_0
    iput-object v0, p0, LX/0Wz4;->A0F:Lcom/instagram/feed/media/TextAppAMAInfo;

    invoke-virtual {p0}, LX/0Wz4;->BAw()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_1
    iput-object v0, p0, LX/0Wz4;->A0G:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    invoke-virtual {p0}, LX/0Wz4;->BIE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v3, v1}, LX/0019;->A0Y(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    move-object v3, v2

    :cond_3
    iput-object v3, p0, LX/0Wz4;->A0V:Ljava/util/List;

    invoke-virtual {p0}, LX/0Wz4;->BIF()LX/0hkr;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_3
    iput-object v0, p0, LX/0Wz4;->A00:LX/0hkr;

    invoke-virtual {p0}, LX/0Wz4;->BOy()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_4
    iput-object v0, p0, LX/0Wz4;->A0R:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Wz4;->BP2()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_5
    iput-object v0, p0, LX/0Wz4;->A03:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    invoke-virtual {p0}, LX/0Wz4;->BPA()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_6
    iput-object v0, p0, LX/0Wz4;->A0S:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Wz4;->BPC()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_7
    iput-object v0, p0, LX/0Wz4;->A0T:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-virtual {p0}, LX/0Wz4;->BPO()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_8
    iput-object v0, p0, LX/0Wz4;->A0U:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-virtual {p0}, LX/0Wz4;->BPc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v3, v1}, LX/0019;->A0Y(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_4
    move-object v0, v2

    goto :goto_8

    :cond_5
    move-object v0, v2

    goto :goto_7

    :cond_6
    move-object v0, v2

    goto :goto_6

    :cond_7
    move-object v0, v2

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v2

    goto :goto_3

    :cond_a
    move-object v3, v2

    :cond_b
    iput-object v3, p0, LX/0Wz4;->A0W:Ljava/util/List;

    invoke-virtual {p0}, LX/0Wz4;->BSr()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_a
    iput-object v0, p0, LX/0Wz4;->A0K:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p0}, LX/0Wz4;->BY4()LX/0pvn;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_b
    iput-object v0, p0, LX/0Wz4;->A01:LX/0pvn;

    const-class v1, LX/0VQF;

    const v0, 0x5dfaa86

    invoke-static {p0, p1, v0}, LX/0019;->A0A(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Wz4;->A0N:Lcom/instagram/user/model/User;

    invoke-virtual {p0}, LX/0Wz4;->CFg()LX/0qAp;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_c
    iput-object v0, p0, LX/0Wz4;->A0C:LX/0qAp;

    const v0, -0x4f6f6cdc

    invoke-static {p0, p1, v0}, LX/0019;->A06(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0Wz4;->A0D:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, LX/0Wz4;->CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_d
    iput-object v0, p0, LX/0Wz4;->A05:Lcom/instagram/api/schemas/TextAppLocationBadge;

    invoke-virtual {p0}, LX/0Wz4;->CH5()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_e
    iput-object v0, p0, LX/0Wz4;->A06:Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Wz4;->Cff()LX/0pyO;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_f
    iput-object v0, p0, LX/0Wz4;->A02:LX/0pyO;

    invoke-virtual {p0}, LX/0Wz4;->Cfg()LX/0pyi;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_10
    iput-object v0, p0, LX/0Wz4;->A0J:LX/0pyi;

    invoke-virtual {p0}, LX/0Wz4;->CiC()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_11
    iput-object v0, p0, LX/0Wz4;->A0L:Lcom/instagram/user/model/TextAppTagDict;

    const v0, -0x71705d49

    invoke-static {p0, p1, v0}, LX/0019;->A0A(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Wz4;->A0O:Lcom/instagram/user/model/User;

    invoke-virtual {p0}, LX/0Wz4;->Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_12
    iput-object v0, p0, LX/0Wz4;->A07:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    invoke-virtual {p0}, LX/0Wz4;->Cmk()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_13
    iput-object v0, p0, LX/0Wz4;->A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Wz4;->Cs4()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_14
    iput-object v0, p0, LX/0Wz4;->A0H:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    const v0, 0x68e074cd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1, v3, v1}, LX/0019;->A0Z(LX/03eT;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_c
    move-object v0, v2

    goto :goto_14

    :cond_d
    move-object v0, v2

    goto :goto_13

    :cond_e
    move-object v0, v2

    goto :goto_12

    :cond_f
    move-object v0, v2

    goto :goto_11

    :cond_10
    move-object v0, v2

    goto :goto_10

    :cond_11
    move-object v0, v2

    goto :goto_f

    :cond_12
    move-object v0, v2

    goto :goto_e

    :cond_13
    move-object v0, v2

    goto/16 :goto_d

    :cond_14
    move-object v0, v2

    goto/16 :goto_c

    :cond_15
    move-object v0, v2

    goto/16 :goto_b

    :cond_16
    move-object v0, v2

    goto/16 :goto_a

    :cond_17
    const/4 v3, 0x0

    :cond_18
    iput-object v3, p0, LX/0Wz4;->A0X:Ljava/util/List;

    const v0, 0x4715d0ba

    invoke-static {p0, p1, v0}, LX/0019;->A0A(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Wz4;->A0P:Lcom/instagram/user/model/User;

    const v0, 0x50d72e2d

    invoke-static {p0, p1, v0}, LX/0019;->A0A(Lcom/facebook/pando/TreeJNI;LX/03eT;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Wz4;->A0Q:Lcom/instagram/user/model/User;

    invoke-virtual {p0}, LX/0Wz4;->Czf()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_16
    iput-object v0, p0, LX/0Wz4;->A0I:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-virtual {p0}, LX/0Wz4;->D3p()LX/0hl2;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_17
    iput-object v0, p0, LX/0Wz4;->A0E:LX/0hl2;

    invoke-virtual {p0}, LX/0Wz4;->D9K()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_18
    iput-object v0, p0, LX/0Wz4;->A08:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    invoke-virtual {p0}, LX/0Wz4;->DEO()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_19
    iput-object v0, p0, LX/0Wz4;->A09:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    invoke-virtual {p0}, LX/0Wz4;->DJ0()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_1a
    iput-object v0, p0, LX/0Wz4;->A0M:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p0}, LX/0Wz4;->DLY()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    :goto_1b
    iput-object v0, p0, LX/0Wz4;->A0A:Lcom/instagram/api/schemas/TextAppTextFragments;

    invoke-virtual {p0}, LX/0Wz4;->DVv()LX/0lsj;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, LX/00dP;->Foy(LX/03eT;)V

    move-object v2, v0

    :cond_19
    iput-object v2, p0, LX/0Wz4;->A0B:LX/0lsj;

    return-void

    :cond_1a
    move-object v0, v2

    goto :goto_1b

    :cond_1b
    move-object v0, v2

    goto :goto_1a

    :cond_1c
    move-object v0, v2

    goto :goto_19

    :cond_1d
    move-object v0, v2

    goto :goto_18

    :cond_1e
    move-object v0, v2

    goto :goto_17

    :cond_1f
    move-object v0, v2

    goto :goto_16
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

.method public final B2c()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAlgoTweaks;

    const v0, 0x4dc8c5fa    # 4.2105222E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    return-object v0
.end method

.method public final B3E()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x89cc2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final B3I()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1a5dbe0c    # -9.578E22f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final B3Z()Lcom/instagram/feed/media/TextAppAMAInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0F:Lcom/instagram/feed/media/TextAppAMAInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppAMAInfo;

    const v0, -0x72b49308

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppAMAInfo;

    :cond_0
    return-object v0
.end method

.method public final synthetic B5P()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/01zJ;->A00(LX/0mBh;)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final B61()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAttachmentTombstoneInfo;

    const v0, -0x658213cc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    return-object v0
.end method

.method public final B7n()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAuthorContextPill;

    const v0, 0x448d9bfd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    return-object v0
.end method

.method public final B7o()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAuthorContextSubline;

    const v0, 0x4ddd0cf0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    return-object v0
.end method

.method public final BAw()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0G:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppBestOfThreadsAttachmentInfo;

    const v0, -0x7681579

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BAy()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppBestOfThreadsInfo;

    const v0, -0x1809bf6f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    return-object v0
.end method

.method public final BEI()LX/0zeL;
    .locals 2

    const-class v1, LX/0ZLW;

    const v0, -0x3464fd9f    # -2.0317378E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0zeL;

    return-object v0
.end method

.method public final BEJ()LX/0zeO;
    .locals 2

    const-class v1, LX/0ZLg;

    const v0, -0x18c567aa

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0zeO;

    return-object v0
.end method

.method public final BGi()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x50ff92ff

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

.method public final BIE()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0V:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/0VVx;

    const v0, 0x499c87fa    # 1282303.2f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BIF()LX/0hkr;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A00:LX/0hkr;

    if-nez v0, :cond_0

    const-class v1, LX/0VWJ;

    const v0, -0xe0bf9ab

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hkr;

    :cond_0
    return-object v0
.end method

.method public final BIG()Ljava/lang/Integer;
    .locals 1

    const v0, 0x6f7c06b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BIH()Ljava/util/List;
    .locals 2

    const-class v1, LX/0VVd;

    const v0, 0x66508b39

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BIp()Ljava/util/List;
    .locals 2

    const-class v1, LX/01pI;

    const v0, -0x5cee40a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BKC()LX/16xm;
    .locals 2

    const-class v1, LX/0Wse;

    const v0, 0x7cd560e0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/16xm;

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

.method public final BOw()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppMediaCommunityBadgeResponse;

    const v0, 0x1220dbcd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    return-object v0
.end method

.method public final BOy()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0R:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityChampionCardAttachmentInfo;

    const v0, -0x393f48a5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BP2()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A03:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityEmojiUpdateAttachmentInfo;

    const v0, 0x20dc7f83

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BP3()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityEntityCardDict;

    const v0, 0x17788cb7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    return-object v0
.end method

.method public final BPA()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0S:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    const v0, 0x18f58797

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BPC()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0T:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityGraduationProgressInfo;

    const v0, 0x4de19293    # 4.7305994E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    :cond_0
    return-object v0
.end method

.method public final BPO()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0U:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;

    const v0, -0x12bc6006

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    :cond_0
    return-object v0
.end method

.method public final BPc()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0W:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;

    const v0, 0xc83823d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BSr()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0K:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, 0x4b871c9d    # 1.770937E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final BY4()LX/0pvn;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A01:LX/0pvn;

    if-nez v0, :cond_0

    const-class v1, LX/0WG6;

    const v0, 0x75524678

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0pvn;

    :cond_0
    return-object v0
.end method

.method public final BY8()Lcom/instagram/api/schemas/TextAppCustomLike;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCustomLike;

    const v0, -0x69f6a45b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCustomLike;

    return-object v0
.end method

.method public final BZb()LX/0zi0;
    .locals 2

    const-class v1, LX/0ZM5;

    const v0, -0x6db47ce6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0zi0;

    return-object v0
.end method

.method public final Bal()Ljava/lang/Long;
    .locals 1

    const v0, -0x26ee307e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BcU()Ljava/lang/Integer;
    .locals 1

    const v0, 0x1494d424

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bm7()Ljava/lang/Long;
    .locals 1

    const v0, 0x39ea7d0a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Bmf()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Wz4;->A0N:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Boy()LX/0ztl;
    .locals 2

    const-class v1, LX/0ZF3;

    const v0, -0x46c1204

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ztl;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0erj;->A01(LX/0hlb;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bv1()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppGameScoreShareInfo;

    const v0, -0x2be3e78

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    return-object v0
.end method

.method public final BvO()LX/0AVV;
    .locals 2

    const/16 v0, 0x11

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, 0x1af7ae91

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AVV;

    return-object v0
.end method

.method public final Bvi()LX/0XvE;
    .locals 2

    const/16 v0, 0x14c

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x2e388e33

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XvE;

    return-object v0
.end method

.method public final Bvj()LX/0XtW;
    .locals 2

    const/16 v0, 0x14d

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x5fb6b552

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtW;

    return-object v0
.end method

.method public final Bvk()Ljava/lang/Long;
    .locals 1

    const v0, 0x798362c7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Bvl()LX/0bEf;
    .locals 2

    const/16 v0, 0x14e

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x178cad42

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bEf;

    return-object v0
.end method

.method public final Bza()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7d318c11

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C00()LX/0bFh;
    .locals 2

    const/16 v0, 0x14f

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x3f21ce17

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bFh;

    return-object v0
.end method

.method public final C20()LX/0zrN;
    .locals 2

    const-class v1, LX/0ZF7;

    const v0, 0x300756ab

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0zrN;

    return-object v0
.end method

.method public final C6L()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4b2924a7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CFf()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoLinkPreviewAttachment;

    const v0, 0x7898ae5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    return-object v0
.end method

.method public final CFg()LX/0qAp;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0C:LX/0qAp;

    if-nez v0, :cond_0

    const-class v1, LX/0VQ3;

    const v0, -0x111b7783

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0qAp;

    :cond_0
    return-object v0
.end method

.method public final CFx()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0Wz4;->A0D:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CGP()LX/0qb8;
    .locals 2

    const-class v1, LX/0Wtf;

    const v0, 0x7832f9ce

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0qb8;

    return-object v0
.end method

.method public final CH4()Lcom/instagram/api/schemas/TextAppLocationBadge;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A05:Lcom/instagram/api/schemas/TextAppLocationBadge;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppLocationBadge;

    const v0, 0x7534299

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppLocationBadge;

    :cond_0
    return-object v0
.end method

.method public final CH5()Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A06:Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppLocationBadgeCardAttachmentInfo;

    const v0, -0x7f30aaff

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppLocationBadgeCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final CIQ()LX/0YNG;
    .locals 2

    const/16 v0, 0x41

    new-instance v1, LX/0otC;

    invoke-direct {v1, v0}, LX/0otC;-><init>(I)V

    const v0, -0x5b2c6de2

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNG;

    return-object v0
.end method

.method public final CIR()LX/0zl0;
    .locals 2

    const-class v1, LX/0ZHs;

    const v0, 0x332c823f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0zl0;

    return-object v0
.end method

.method public final CIp()Lcom/instagram/api/schemas/TextAppMagicRecs;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppMagicRecs;

    const v0, 0x5d9a6d35

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppMagicRecs;

    return-object v0
.end method

.method public final CKN()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x69ef1d85

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CKO()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7f324a3e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CN3()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7fd13a7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final COM()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppMetaAiBotInfo;

    const v0, 0x334f0b23

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    return-object v0
.end method

.method public final COO()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTMetaAIMediaSuggestedPromptInfo;

    const v0, -0x4be81446

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CRG()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2d4bc996

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CXV()Lcom/instagram/api/schemas/OnImpressionAction;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOnImpressionAction;

    const v0, -0x5d89e534

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OnImpressionAction;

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

.method public final Cdb()LX/0ziN;
    .locals 2

    const-class v1, LX/0ZM6;

    const v0, -0x64947b68

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ziN;

    return-object v0
.end method

.method public final Ceh()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xf59ef1e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Cet()LX/0iIA;
    .locals 2

    const-class v1, LX/0WuE;

    const v0, 0x65740946

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0iIA;

    return-object v0
.end method

.method public final Cff()LX/0pyO;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A02:LX/0pyO;

    if-nez v0, :cond_0

    const-class v1, LX/0WVj;

    const v0, -0x494da5e7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0pyO;

    :cond_0
    return-object v0
.end method

.method public final Cfg()LX/0pyi;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0J:LX/0pyi;

    if-nez v0, :cond_0

    const-class v1, LX/0X09;

    const v0, 0x79b27155

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0pyi;

    :cond_0
    return-object v0
.end method

.method public final ChR()LX/0dJd;
    .locals 2

    const/16 v0, 0x150

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x127ca0db

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJd;

    return-object v0
.end method

.method public final Chg()Ljava/lang/String;
    .locals 1

    const v0, -0x56437530

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cho()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppPostTombstoneInfo;

    const v0, 0x6d742317

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    return-object v0
.end method

.method public final Chs()LX/0YLF;
    .locals 2

    const/16 v0, 0x151

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x5a1098ee

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLF;

    return-object v0
.end method

.method public final Cht()Ljava/lang/String;
    .locals 1

    const v0, -0x3cf1847c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CiC()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0L:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, 0x3c1573a2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final CkQ()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Wz4;->A0O:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Cm2()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A07:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppProfileUpdateAttachmentInfo;

    const v0, 0x4685662a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final Cmk()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityPromptCardAttachmentInfo;

    const v0, -0x4ba204ea

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final CnM()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppPublicViewCountCardAttachmentInfo;

    const v0, -0x86ef3b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    return-object v0
.end method

.method public final CoV()Ljava/lang/Integer;
    .locals 1

    const v0, 0x40d1258c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Coy()Ljava/lang/String;
    .locals 1

    const v0, -0x628a6fbc    # -3.2500064E-21f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cs4()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0H:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppPostRelatedTrendsInfo;

    const v0, 0x531316c3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    :cond_0
    return-object v0
.end method

.method public final CsH()Ljava/util/List;
    .locals 1

    const v0, 0x6d1021b4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CtM()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppReplyApprovalInfo;

    const v0, 0x7fd6ac95

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    return-object v0
.end method

.method public final CtP()LX/0bGR;
    .locals 2

    const/16 v0, 0x152

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, 0x4c189508    # 3.9998496E7f

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGR;

    return-object v0
.end method

.method public final CtQ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x8566f7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CtR()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Wz4;->A0X:Ljava/util/List;

    return-object v0
.end method

.method public final CtT()Ljava/lang/Integer;
    .locals 1

    const v0, 0x8d0b9ef

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CtW()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Wz4;->A0P:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final CtX()Ljava/lang/String;
    .locals 1

    const v0, 0x6c0f8936

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CtY()Ljava/lang/String;
    .locals 1

    const v0, -0x55243435

    invoke-virtual {p0, v0}, LX/06cx;->A0B(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cti()Ljava/lang/Integer;
    .locals 1

    const v0, -0x609e80dd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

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

.method public final Cut()Ljava/lang/Integer;
    .locals 1

    const v0, 0x56ce849c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cwr()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Wz4;->A0Q:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Cyr()LX/0zok;
    .locals 2

    const-class v1, LX/0ZJR;

    const v0, -0x4d60b53

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0zok;

    return-object v0
.end method

.method public final CzZ()Ljava/util/List;
    .locals 1

    const v0, 0x38e3dd23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Czf()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0I:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppSearchDiscussionTopic;

    const v0, 0x70ac79c0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    :cond_0
    return-object v0
.end method

.method public final D24()Ljava/lang/Integer;
    .locals 1

    const v0, -0x6c759753

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D25()Lcom/instagram/api/schemas/TextAppSelfThread;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppSelfThread;

    const v0, 0x67dde150

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSelfThread;

    return-object v0
.end method

.method public final D3p()LX/0hl2;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0E:LX/0hl2;

    if-nez v0, :cond_0

    const-class v1, LX/0Wy5;

    const v0, -0x6a971ef2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hl2;

    :cond_0
    return-object v0
.end method

.method public final D3z()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppShareableMetricCardAttachmentInfo;

    const v0, -0x12177f3c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    return-object v0
.end method

.method public final D5b()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4c0ddb51

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D60()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3e85a505

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D78()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x53d1fbe1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D7Q()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xe6cc5a9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D7m()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x384f7ee2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D9K()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A08:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppSnippetAttachmentInfo;

    const v0, 0x45596f28

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final DB2()Ljava/lang/Integer;
    .locals 1

    const v0, 0x78277119

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DBK()Ljava/lang/String;
    .locals 1

    const v0, 0x32898bf0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DBd()LX/0XtH;
    .locals 2

    const/16 v0, 0x153

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0x16b97a6a    # -1.4999885E25f

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XtH;

    return-object v0
.end method

.method public final DBt()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppSportTeamAllegianceCardAttachmentInfo;

    const v0, 0x6dbaa00e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    return-object v0
.end method

.method public final DEO()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A09:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedAttachmentInfo;

    const v0, 0x730b4d1b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final DG0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cx;->A08()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DIj()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppSystemStatusMessage;

    const v0, -0x3de02336

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    return-object v0
.end method

.method public final DJ0()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0M:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, 0x3733ed2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final DJZ()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappableElement;

    const v0, -0x51b9e1d1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DLY()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0A:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTextFragments;

    const v0, 0x4311d391

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragments;

    :cond_0
    return-object v0
.end method

.method public final DTa()Lcom/instagram/api/schemas/TextAppTVShareInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTVShareInfo;

    const v0, 0x758862eb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTVShareInfo;

    return-object v0
.end method

.method public final DV9()LX/0bGZ;
    .locals 2

    const/16 v0, 0x154

    new-instance v1, LX/0ouB;

    invoke-direct {v1, v0}, LX/0ouB;-><init>(I)V

    const v0, -0xfca4da3

    invoke-virtual {p0, v0, v1}, LX/06cx;->A03(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGZ;

    return-object v0
.end method

.method public final DVv()LX/0lsj;
    .locals 2

    iget-object v0, p0, LX/0Wz4;->A0B:LX/0lsj;

    if-nez v0, :cond_0

    const-class v1, LX/0WuB;

    const v0, -0x72494433

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0lsj;

    :cond_0
    return-object v0
.end method

.method public final DWR()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x257c2fad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Dbw()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1102803b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DeS()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x153f6a09

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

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

.method public final Dqe()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x617ef45f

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

.method public final synthetic DuB(LX/06cn;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Dur()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x176828f4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dx8(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DxD()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7fd1f704

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Dxw()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x57cc8d7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E0E()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1819d99

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E0p()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x4161a1d5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E16()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x24cabd23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E1Z()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xb30967c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E1a()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4fd347d6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E1r()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7780dbd6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E2z()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3eed90f7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E3Q()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x37905cc4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E3q()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7aaaeda6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E5G()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x75a7b95

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E5H()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x281b7751

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E5J()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x619bb913

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6S()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x86c003a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6v()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x48e8872e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E8n()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x400fbb8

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

    invoke-virtual {p0, p1}, LX/0Wz4;->A0G(LX/03eT;)V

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

    invoke-static {p1, p0}, LX/0erj;->A02(LX/02gd;LX/0hlb;)Ljava/util/Map;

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

    invoke-static {p1, p0}, LX/0erj;->A02(LX/02gd;LX/0hlb;)Ljava/util/Map;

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

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cx;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTTextPostAppMediaInfo"

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0nFq;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method
