.class public LX/0U0A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public final A02:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U0A;->A02:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;->Duh()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0U0A;->A00:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;->Duz()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0U0A;->A01:Ljava/lang/Double;

    return-void
.end method
