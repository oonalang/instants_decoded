.class public LX/0SPq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

.field public A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

.field public A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

.field public final A03:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SPq;->A03:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->D8N()Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0SPq;->A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->D8O()Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0SPq;->A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->D9z()Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0SPq;->A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    return-void
.end method
