.class public LX/0UMJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zlf;

.field public A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

.field public A02:Ljava/lang/Long;

.field public final A03:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UMJ;->A03:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Cws()LX/0Zlf;

    move-result-object v0

    iput-object v0, p0, LX/0UMJ;->A00:LX/0Zlf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->CyQ()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    move-result-object v0

    iput-object v0, p0, LX/0UMJ;->A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->DCu()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0UMJ;->A02:Ljava/lang/Long;

    return-void
.end method
