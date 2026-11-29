.class public LX/0VDs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VDs;->A08:Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->BwJ()Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    move-result-object v0

    iput-object v0, p0, LX/0VDs;->A00:Lcom/instagram/feed/media/TextAppSearchDiscussionTopic;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->CYs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDs;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Cba()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDs;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Ce5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDs;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D8t()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VDs;->A01:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->D8u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDs;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dix()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDs;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/feed/media/TextAppPostRelatedTrendsInfo;->Dj6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VDs;->A07:Ljava/lang/String;

    return-void
.end method
