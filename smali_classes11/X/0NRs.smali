.class public LX/0NRs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/BaselMaskInfo;

.field public A01:Ljava/lang/Double;

.field public final A02:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NRs;->A02:Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->CbW()Lcom/instagram/api/schemas/BaselMaskInfo;

    move-result-object v0

    iput-object v0, p0, LX/0NRs;->A00:Lcom/instagram/api/schemas/BaselMaskInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->Cpi()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0NRs;->A01:Ljava/lang/Double;

    return-void
.end method
