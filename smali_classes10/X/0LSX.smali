.class public LX/0LSX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QR7;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;

.field public final A08:Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LSX;->A08:Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->Btc()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0LSX;->A06:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->CEI()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0LSX;->A07:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->CRh()LX/0QR7;

    move-result-object v0

    iput-object v0, p0, LX/0LSX;->A00:LX/0QR7;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->EEx()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0LSX;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEN()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0LSX;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEO()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0LSX;->A03:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEP()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0LSX;->A04:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsStoryInteractiveMediaInfoDataDictIntf;->DEQ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0LSX;->A05:Ljava/lang/Double;

    return-void
.end method
