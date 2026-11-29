.class public final LX/0Q1I;
.super LX/06cz;
.source ""

# interfaces
.implements LX/0ggM;


# instance fields
.field public A00:LX/0gbY;

.field public A01:LX/0gbs;

.field public A02:LX/0gfM;

.field public A03:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

.field public A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

.field public A05:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

.field public A06:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

.field public A07:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

.field public A08:Lcom/instagram/api/schemas/TextAppTextFragments;

.field public A09:LX/0gip;

.field public A0A:Lcom/instagram/feed/media/Media;

.field public A0B:LX/0XQG;

.field public A0C:Lcom/instagram/feed/media/TextAppAMAInfo;

.field public A0D:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

.field public A0E:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

.field public A0F:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public A0G:LX/0gfk;

.field public A0H:Lcom/instagram/user/model/TextAppTagDict;

.field public A0I:Lcom/instagram/user/model/TextAppTagDict;

.field public A0J:Lcom/instagram/user/model/TextAppTagDict;

.field public A0K:Lcom/instagram/user/model/User;

.field public A0L:Lcom/instagram/user/model/User;

.field public A0M:Lcom/instagram/user/model/User;

.field public A0N:Lcom/instagram/user/model/User;

.field public A0O:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

.field public A0P:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

.field public A0Q:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

.field public A0R:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cz;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method


# virtual methods
.method public final A0J(LX/05Rb;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0Q1I;->BMv()Lcom/instagram/feed/media/TextAppAMAInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_0
    iput-object v0, p0, LX/0Q1I;->A0C:Lcom/instagram/feed/media/TextAppAMAInfo;

    invoke-virtual {p0}, LX/0Q1I;->BUG()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_1
    iput-object v0, p0, LX/0Q1I;->A0D:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    invoke-virtual {p0}, LX/0Q1I;->BbX()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1, v2, v1}, LX/0036;->A1D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    move-object v2, v3

    :cond_3
    iput-object v2, p0, LX/0Q1I;->A0S:Ljava/util/List;

    invoke-virtual {p0}, LX/0Q1I;->BbY()LX/0gbY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_3
    iput-object v0, p0, LX/0Q1I;->A00:LX/0gbY;

    invoke-virtual {p0}, LX/0Q1I;->Bi9()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_4
    iput-object v0, p0, LX/0Q1I;->A0O:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Q1I;->BiD()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_5
    iput-object v0, p0, LX/0Q1I;->A03:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    invoke-virtual {p0}, LX/0Q1I;->BiK()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_6
    iput-object v0, p0, LX/0Q1I;->A0P:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Q1I;->BiM()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_7
    iput-object v0, p0, LX/0Q1I;->A0Q:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    invoke-virtual {p0}, LX/0Q1I;->BiX()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_8
    iput-object v0, p0, LX/0Q1I;->A0R:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    invoke-virtual {p0}, LX/0Q1I;->Bim()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1, v2, v1}, LX/0036;->A1D(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_4
    move-object v0, v3

    goto :goto_8

    :cond_5
    move-object v0, v3

    goto :goto_7

    :cond_6
    move-object v0, v3

    goto :goto_6

    :cond_7
    move-object v0, v3

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    move-object v0, v3

    goto :goto_3

    :cond_a
    move-object v2, v3

    :cond_b
    iput-object v2, p0, LX/0Q1I;->A0T:Ljava/util/List;

    invoke-virtual {p0}, LX/0Q1I;->Blw()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_a
    iput-object v0, p0, LX/0Q1I;->A0H:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p0}, LX/0Q1I;->Br4()LX/0gbs;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_b
    iput-object v0, p0, LX/0Q1I;->A01:LX/0gbs;

    const-class v1, LX/02Ud;

    const v0, 0x5dfaa86

    invoke-static {p0, p1, v0}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Q1I;->A0K:Lcom/instagram/user/model/User;

    invoke-virtual {p0}, LX/0Q1I;->CXu()LX/0gip;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_c
    iput-object v0, p0, LX/0Q1I;->A09:LX/0gip;

    const v0, -0x4f6f6cdc

    invoke-static {p0, p1, v0}, LX/0036;->A09(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0Q1I;->A0A:Lcom/instagram/feed/media/Media;

    invoke-virtual {p0}, LX/0Q1I;->Cx8()LX/0gfM;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_d
    iput-object v0, p0, LX/0Q1I;->A02:LX/0gfM;

    invoke-virtual {p0}, LX/0Q1I;->Cx9()LX/0gfk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_e
    iput-object v0, p0, LX/0Q1I;->A0G:LX/0gfk;

    invoke-virtual {p0}, LX/0Q1I;->CzY()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_f
    iput-object v0, p0, LX/0Q1I;->A0I:Lcom/instagram/user/model/TextAppTagDict;

    const v0, -0x71705d49

    invoke-static {p0, p1, v0}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Q1I;->A0L:Lcom/instagram/user/model/User;

    invoke-virtual {p0}, LX/0Q1I;->D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_10
    iput-object v0, p0, LX/0Q1I;->A05:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    invoke-virtual {p0}, LX/0Q1I;->D3w()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_11
    iput-object v0, p0, LX/0Q1I;->A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    invoke-virtual {p0}, LX/0Q1I;->D8w()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_12
    iput-object v0, p0, LX/0Q1I;->A0E:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    const v0, 0x68e074cd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1, v2, v1}, LX/0036;->A1E(LX/05Rb;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_c
    move-object v0, v3

    goto :goto_12

    :cond_d
    move-object v0, v3

    goto :goto_11

    :cond_e
    move-object v0, v3

    goto :goto_10

    :cond_f
    move-object v0, v3

    goto :goto_f

    :cond_10
    move-object v0, v3

    goto :goto_e

    :cond_11
    move-object v0, v3

    goto :goto_d

    :cond_12
    move-object v0, v3

    goto/16 :goto_c

    :cond_13
    move-object v0, v3

    goto/16 :goto_b

    :cond_14
    move-object v0, v3

    goto/16 :goto_a

    :cond_15
    const/4 v2, 0x0

    :cond_16
    iput-object v2, p0, LX/0Q1I;->A0U:Ljava/util/List;

    const v0, 0x4715d0ba

    invoke-static {p0, p1, v0}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Q1I;->A0M:Lcom/instagram/user/model/User;

    const v0, 0x50d72e2d

    invoke-static {p0, p1, v0}, LX/0036;->A0E(Lcom/facebook/pando/TreeJNI;LX/05Rb;I)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, p0, LX/0Q1I;->A0N:Lcom/instagram/user/model/User;

    invoke-virtual {p0}, LX/0Q1I;->DGN()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_14
    iput-object v0, p0, LX/0Q1I;->A0F:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-virtual {p0}, LX/0Q1I;->DKS()LX/0XQG;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_15
    iput-object v0, p0, LX/0Q1I;->A0B:LX/0XQG;

    invoke-virtual {p0}, LX/0Q1I;->DPz()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_16
    iput-object v0, p0, LX/0Q1I;->A06:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    invoke-virtual {p0}, LX/0Q1I;->DUp()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_17
    iput-object v0, p0, LX/0Q1I;->A07:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    invoke-virtual {p0}, LX/0Q1I;->DZN()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_18
    iput-object v0, p0, LX/0Q1I;->A0J:Lcom/instagram/user/model/TextAppTagDict;

    invoke-virtual {p0}, LX/0Q1I;->Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    move-object v3, v0

    :cond_17
    iput-object v3, p0, LX/0Q1I;->A08:Lcom/instagram/api/schemas/TextAppTextFragments;

    return-void

    :cond_18
    move-object v0, v3

    goto :goto_18

    :cond_19
    move-object v0, v3

    goto :goto_17

    :cond_1a
    move-object v0, v3

    goto :goto_16

    :cond_1b
    move-object v0, v3

    goto :goto_15

    :cond_1c
    move-object v0, v3

    goto :goto_14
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

.method public final synthetic AyB()LX/0VjG;
    .locals 1

    new-instance v0, LX/0VjG;

    invoke-direct {v0, p0}, LX/0VjG;-><init>(LX/0ggM;)V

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

.method public final BM0()Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAlgoTweaks;

    const v0, 0x4dc8c5fa    # 4.2105222E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAlgoTweaks;

    return-object v0
.end method

.method public final BMa()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x89cc2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BMe()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1a5dbe0c    # -9.578E22f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BMv()Lcom/instagram/feed/media/TextAppAMAInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0C:Lcom/instagram/feed/media/TextAppAMAInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppAMAInfo;

    const v0, -0x72b49308

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppAMAInfo;

    :cond_0
    return-object v0
.end method

.method public final synthetic BOk()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/03dY;->A00(LX/0hdl;)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final BPM()Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAttachmentTombstoneInfo;

    const v0, -0x658213cc

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAttachmentTombstoneInfo;

    return-object v0
.end method

.method public final BRA()Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAuthorContextPill;

    const v0, 0x448d9bfd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAuthorContextPill;

    return-object v0
.end method

.method public final BRB()Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppAuthorContextSubline;

    const v0, 0x4ddd0cf0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppAuthorContextSubline;

    return-object v0
.end method

.method public final BUG()Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0D:Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppBestOfThreadsAttachmentInfo;

    const v0, -0x7681579

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppBestOfThreadsAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BUI()Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppBestOfThreadsInfo;

    const v0, -0x1809bf6f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppBestOfThreadsInfo;

    return-object v0
.end method

.method public final BXd()LX/0hAE;
    .locals 2

    const-class v1, LX/0P24;

    const v0, -0x3464fd9f    # -2.0317378E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hAE;

    return-object v0
.end method

.method public final BXe()LX/0hAF;
    .locals 2

    const-class v1, LX/0P29;

    const v0, -0x18c567aa

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hAF;

    return-object v0
.end method

.method public final Ba2()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x50ff92ff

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

.method public final BbX()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0S:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, LX/02Wy;

    const v0, 0x499c87fa    # 1282303.2f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final BbY()LX/0gbY;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A00:LX/0gbY;

    if-nez v0, :cond_0

    const-class v1, LX/0PV0;

    const v0, -0xe0bf9ab

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gbY;

    :cond_0
    return-object v0
.end method

.method public final BbZ()Ljava/lang/Integer;
    .locals 1

    const v0, 0x6f7c06b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Bba()Ljava/util/List;
    .locals 2

    const-class v1, LX/0I8V;

    const v0, 0x66508b39

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bc7()Ljava/util/List;
    .locals 2

    const-class v1, LX/0P3P;

    const v0, -0x5cee40a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BdQ()LX/0grM;
    .locals 2

    const-class v1, LX/0P3X;

    const v0, 0x7cd560e0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0grM;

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

.method public final Bi7()Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppMediaCommunityBadgeResponse;

    const v0, 0x1220dbcd

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppMediaCommunityBadgeResponse;

    return-object v0
.end method

.method public final Bi9()Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0O:Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityChampionCardAttachmentInfo;

    const v0, -0x393f48a5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityChampionCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BiD()Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A03:Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityEmojiUpdateAttachmentInfo;

    const v0, 0x20dc7f83

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEmojiUpdateAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BiE()Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityEntityCardDict;

    const v0, 0x17788cb7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityEntityCardDict;

    return-object v0
.end method

.method public final BiK()Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0P:Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    const v0, 0x18f58797

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityFoundingMemberCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final BiM()Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0Q:Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityGraduationProgressInfo;

    const v0, 0x4de19293    # 4.7305994E8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityGraduationProgressInfo;

    :cond_0
    return-object v0
.end method

.method public final BiX()Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0R:Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoXDTTextAppCommunityVotingInfo;

    const v0, -0x12bc6006

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/XDTTextAppCommunityVotingInfo;

    :cond_0
    return-object v0
.end method

.method public final Bim()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0T:Ljava/util/List;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppComposedContentAttachment;

    const v0, 0xc83823d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Blw()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0H:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, 0x4b871c9d    # 1.770937E7f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final Br4()LX/0gbs;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A01:LX/0gbs;

    if-nez v0, :cond_0

    const-class v1, LX/0J8U;

    const v0, 0x75524678

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gbs;

    :cond_0
    return-object v0
.end method

.method public final Br8()Lcom/instagram/api/schemas/TextAppCustomLike;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCustomLike;

    const v0, -0x69f6a45b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCustomLike;

    return-object v0
.end method

.method public final Bsa()LX/0hAy;
    .locals 2

    const-class v1, LX/0P94;

    const v0, -0x6db47ce6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hAy;

    return-object v0
.end method

.method public final Bth()Ljava/lang/Long;
    .locals 1

    const v0, -0x26ee307e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BvM()Ljava/lang/Integer;
    .locals 1

    const v0, 0x1494d424

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C4x()Ljava/lang/Long;
    .locals 1

    const v0, 0x39ea7d0a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final C5S()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Q1I;->A0K:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final C7l()LX/0hac;
    .locals 2

    const-class v1, LX/0IYI;

    const v0, -0x46c1204

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hac;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0ae1;->A01(LX/0ggM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDg()Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppGameScoreShareInfo;

    const v0, -0x2be3e78

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppGameScoreShareInfo;

    return-object v0
.end method

.method public final CE3()LX/05ST;
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x1af7ae91

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ST;

    return-object v0
.end method

.method public final CEM()LX/0R2l;
    .locals 2

    const/16 v0, 0x18e

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, 0x2e388e33

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2l;

    return-object v0
.end method

.method public final CEN()LX/0Qt6;
    .locals 2

    const/16 v0, 0x18f

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, 0x5fb6b552

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qt6;

    return-object v0
.end method

.method public final CEO()Ljava/lang/Long;
    .locals 1

    const v0, 0x798362c7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final CEP()LX/0ZnT;
    .locals 2

    const/16 v0, 0x190

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, -0x178cad42

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnT;

    return-object v0
.end method

.method public final CIG()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7d318c11

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CIg()LX/05Sp;
    .locals 2

    const/16 v0, 0x191

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, -0x3f21ce17

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Sp;

    return-object v0
.end method

.method public final CKf()LX/0haW;
    .locals 2

    const-class v1, LX/0J2B;

    const v0, 0x300756ab

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0haW;

    return-object v0
.end method

.method public final COr()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4b2924a7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CXt()Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoLinkPreviewAttachment;

    const v0, 0x7898ae5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/LinkPreviewAttachmentIntf;

    return-object v0
.end method

.method public final CXu()LX/0gip;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A09:LX/0gip;

    if-nez v0, :cond_0

    const-class v1, LX/0PT4;

    const v0, -0x111b7783

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gip;

    :cond_0
    return-object v0
.end method

.method public final CYB()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0Q1I;->A0A:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CYe()LX/0hag;
    .locals 2

    const-class v1, LX/0P7T;

    const v0, 0x7832f9ce

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hag;

    return-object v0
.end method

.method public final Caa()LX/0ha9;
    .locals 2

    const-class v1, LX/0J99;

    const v0, 0x332c823f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0ha9;

    return-object v0
.end method

.method public final Cax()Lcom/instagram/api/schemas/TextAppMagicRecs;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppMagicRecs;

    const v0, 0x5d9a6d35

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppMagicRecs;

    return-object v0
.end method

.method public final CcS()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x69ef1d85

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CcT()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7f324a3e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Cf6()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7fd13a7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cg3()Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppMetaAiBotInfo;

    const v0, 0x334f0b23

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppMetaAiBotInfo;

    return-object v0
.end method

.method public final Cg5()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTMetaAIMediaSuggestedPromptInfo;

    const v0, -0x4be81446

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Ciq()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2d4bc996

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CpA()Lcom/instagram/api/schemas/OnImpressionAction;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoOnImpressionAction;

    const v0, -0x5d89e534

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OnImpressionAction;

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

.method public final Cv6()LX/0hAz;
    .locals 2

    const-class v1, LX/0P98;

    const v0, -0x64947b68

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hAz;

    return-object v0
.end method

.method public final CwD()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xf59ef1e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CwN()LX/0Xq4;
    .locals 2

    const-class v1, LX/0Q28;

    const v0, 0x65740946

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xq4;

    return-object v0
.end method

.method public final Cx8()LX/0gfM;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A02:LX/0gfM;

    if-nez v0, :cond_0

    const-class v1, LX/02m4;

    const v0, -0x494da5e7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gfM;

    :cond_0
    return-object v0
.end method

.method public final Cx9()LX/0gfk;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0G:LX/0gfk;

    if-nez v0, :cond_0

    const-class v1, LX/03Ed;

    const v0, 0x79b27155

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gfk;

    :cond_0
    return-object v0
.end method

.method public final Cym()LX/0dJq;
    .locals 2

    const/16 v0, 0x192

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, -0x127ca0db

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dJq;

    return-object v0
.end method

.method public final Cz2()Ljava/lang/String;
    .locals 1

    const v0, -0x56437530

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CzA()Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppPostTombstoneInfo;

    const v0, 0x6d742317

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppPostTombstoneInfo;

    return-object v0
.end method

.method public final CzE()LX/0QtB;
    .locals 2

    const/16 v0, 0x193

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, -0x5a1098ee

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtB;

    return-object v0
.end method

.method public final CzF()Ljava/lang/String;
    .locals 1

    const v0, -0x3cf1847c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CzY()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0I:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, 0x3c1573a2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final D1h()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Q1I;->A0L:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final D3H()Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A05:Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppProfileUpdateAttachmentInfo;

    const v0, 0x4685662a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppProfileUpdateAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final D3w()Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A04:Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppCommunityPromptCardAttachmentInfo;

    const v0, -0x4ba204ea

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppCommunityPromptCardAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final D4X()Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppPublicViewCountCardAttachmentInfo;

    const v0, -0x86ef3b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppPublicViewCountCardAttachmentInfo;

    return-object v0
.end method

.method public final D5f()Ljava/lang/Integer;
    .locals 1

    const v0, 0x40d1258c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final D68()Ljava/lang/String;
    .locals 1

    const v0, -0x628a6fbc    # -3.2500064E-21f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D8w()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0E:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppPostRelatedTrendsInfo;

    const v0, 0x531316c3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    :cond_0
    return-object v0
.end method

.method public final D98()Ljava/util/List;
    .locals 1

    const v0, 0x6d1021b4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DAD()Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppReplyApprovalInfo;

    const v0, 0x7fd6ac95

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppReplyApprovalInfo;

    return-object v0
.end method

.method public final DAG()LX/0IFA;
    .locals 2

    const/16 v0, 0x194

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, 0x4c189508    # 3.9998496E7f

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IFA;

    return-object v0
.end method

.method public final DAH()Ljava/lang/Integer;
    .locals 1

    const v0, 0x8566f7a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DAI()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Q1I;->A0U:Ljava/util/List;

    return-object v0
.end method

.method public final DAK()Ljava/lang/Integer;
    .locals 1

    const v0, 0x8d0b9ef

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DAN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Q1I;->A0M:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DAO()Ljava/lang/String;
    .locals 1

    const v0, 0x6c0f8936

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DAP()Ljava/lang/String;
    .locals 1

    const v0, -0x55243435

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DAZ()Ljava/lang/Integer;
    .locals 1

    const v0, -0x609e80dd

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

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

.method public final DBi()Ljava/lang/Integer;
    .locals 1

    const v0, 0x56ce849c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DDd()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0Q1I;->A0N:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DFa()LX/0haS;
    .locals 2

    const-class v1, LX/0K7F;

    const v0, -0x4d60b53

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0haS;

    return-object v0
.end method

.method public final DGI()Ljava/util/List;
    .locals 1

    const v0, 0x38e3dd23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DGN()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0F:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/feed/media/ImmutablePandoTextAppSearchDiscussionTopic;

    const v0, 0x70ac79c0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    :cond_0
    return-object v0
.end method

.method public final DIj()Ljava/lang/Integer;
    .locals 1

    const v0, -0x6c759753

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DIk()Lcom/instagram/api/schemas/TextAppSelfThread;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppSelfThread;

    const v0, 0x67dde150

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSelfThread;

    return-object v0
.end method

.method public final DKS()LX/0XQG;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0B:LX/0XQG;

    if-nez v0, :cond_0

    const-class v1, LX/0R55;

    const v0, -0x6a971ef2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XQG;

    :cond_0
    return-object v0
.end method

.method public final DKc()Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppShareableMetricCardAttachmentInfo;

    const v0, -0x12177f3c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    return-object v0
.end method

.method public final DMC()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4c0ddb51

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DMa()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x3e85a505

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNl()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x53d1fbe1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DO4()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xe6cc5a9

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DOP()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x384f7ee2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DPz()Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A06:Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppSnippetAttachmentInfo;

    const v0, 0x45596f28

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSnippetAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final DRc()Ljava/lang/Integer;
    .locals 1

    const v0, 0x78277119

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DRu()Ljava/lang/String;
    .locals 1

    const v0, 0x32898bf0

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DSC()LX/0ZnV;
    .locals 2

    const/16 v0, 0x195

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, -0x16b97a6a    # -1.4999885E25f

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnV;

    return-object v0
.end method

.method public final DSS()Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppSportTeamAllegianceCardAttachmentInfo;

    const v0, 0x6dbaa00e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppSportTeamAllegianceCardAttachmentInfo;

    return-object v0
.end method

.method public final DUp()Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A07:Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppStitchedAttachmentInfo;

    const v0, 0x730b4d1b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppStitchedAttachmentInfo;

    :cond_0
    return-object v0
.end method

.method public final DWP()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cz;->A0B()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DZ6()Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTTextAppSystemStatusMessage;

    const v0, -0x3de02336

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTTextAppSystemStatusMessage;

    return-object v0
.end method

.method public final DZN()Lcom/instagram/user/model/TextAppTagDict;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A0J:Lcom/instagram/user/model/TextAppTagDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/user/model/ImmutablePandoTextAppTagDict;

    const v0, 0x3733ed2

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/TextAppTagDict;

    :cond_0
    return-object v0
.end method

.method public final DZy()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTappableElement;

    const v0, -0x51b9e1d1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Dbt()Lcom/instagram/api/schemas/TextAppTextFragments;
    .locals 2

    iget-object v0, p0, LX/0Q1I;->A08:Lcom/instagram/api/schemas/TextAppTextFragments;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTextFragments;

    const v0, 0x4311d391

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragments;

    :cond_0
    return-object v0
.end method

.method public final Djb()Lcom/instagram/api/schemas/TextAppTVShareInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTextAppTVShareInfo;

    const v0, 0x758862eb

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppTVShareInfo;

    return-object v0
.end method

.method public final Dl8()LX/0Zoh;
    .locals 2

    const/16 v0, 0x196

    new-instance v1, LX/0fAX;

    invoke-direct {v1, v0}, LX/0fAX;-><init>(I)V

    const v0, -0xfca4da3

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zoh;

    return-object v0
.end method

.method public final DmP()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x257c2fad

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Drm()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x1102803b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DuF()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x153f6a09

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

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

.method public final E65()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x617ef45f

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

.method public final synthetic E9Z(LX/06cp;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EAF()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x176828f4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ECY(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ECd()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7fd1f704

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EDM()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x57cc8d7b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EFb()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1819d99

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EGR()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x24cabd23

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EGu()Ljava/lang/Boolean;
    .locals 1

    const v0, -0xb30967c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EGv()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4fd347d6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EHD()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x7780dbd6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIJ()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3eed90f7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIk()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x37905cc4

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EJA()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x7aaaeda6

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EKa()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x75a7b95

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EKb()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x281b7751

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EKd()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x619bb913

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final ELi()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x86c003a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EMB()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x48e8872e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EO2()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x400fbb8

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

    invoke-virtual {p0, p1}, LX/0Q1I;->A0J(LX/05Rb;)V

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

    invoke-static {p1, p0}, LX/0ae1;->A02(LX/02gd;LX/0ggM;)Ljava/util/Map;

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
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p1, p0}, LX/0ae1;->A02(LX/02gd;LX/0ggM;)Ljava/util/Map;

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

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cz;->A0C()Ljava/lang/String;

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

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method
