.class public LX/0VCr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public final A07:Lcom/instagram/model/reels/EmptyStoryStateCardData;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/EmptyStoryStateCardData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VCr;->A07:Lcom/instagram/model/reels/EmptyStoryStateCardData;

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCr;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CNb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCr;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->CPv()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VCr;->A05:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->D7f()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iput-object v0, p0, LX/0VCr;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->D7j()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VCr;->A06:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->DWi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCr;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/model/reels/EmptyStoryStateCardData;->Dar()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VCr;->A04:Ljava/lang/String;

    return-void
.end method
