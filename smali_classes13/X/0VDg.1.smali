.class public LX/0VDg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

.field public A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

.field public A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

.field public A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

.field public A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

.field public A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

.field public A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

.field public A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

.field public final A08:Lcom/instagram/api/schemas/ThreadHeaderContextInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ThreadHeaderContextInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VDg;->A08:Lcom/instagram/api/schemas/ThreadHeaderContextInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->BLy()Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VDg;->A02:Lcom/instagram/api/schemas/ThreadHeaderContextAlgoTweakInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->C5P()Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VDg;->A00:Lcom/instagram/api/schemas/TextAppPostExternalShareMessageNudgeInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->CAH()Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VDg;->A04:Lcom/instagram/api/schemas/ThreadHeaderContextFollowInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->CwG()Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VDg;->A03:Lcom/instagram/api/schemas/ThreadHeaderContextCustomFeedPinnedInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->D8q()Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VDg;->A01:Lcom/instagram/api/schemas/TextAppPostRelatedCommunityInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->D8v()Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VDg;->A07:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->DAc()Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VDg;->A05:Lcom/instagram/api/schemas/ThreadHeaderContextRepostInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThreadHeaderContextInfo;->DoV()Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    move-result-object v0

    iput-object v0, p0, LX/0VDg;->A06:Lcom/instagram/api/schemas/ThreadHeaderContextValuableReplyInfo;

    return-void
.end method
