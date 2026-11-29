.class public LX/0lru;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QRU;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lru;->A04:Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->BS8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lru;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Bol()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lru;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->Cns()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lru;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;->DOA()LX/0QRU;

    move-result-object v0

    iput-object v0, p0, LX/0lru;->A00:LX/0QRU;

    return-void
.end method
