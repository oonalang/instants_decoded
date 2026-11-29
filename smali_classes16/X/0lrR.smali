.class public LX/0lrR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public final A04:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lrR;->A04:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWW()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrR;->A00:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWX()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrR;->A01:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWY()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrR;->A02:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWZ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0lrR;->A03:Ljava/lang/Double;

    return-void
.end method
