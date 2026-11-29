.class public LX/0NRN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/BaselColorFilterInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BaselColorFilterInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NRN;->A02:Lcom/instagram/api/schemas/BaselColorFilterInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselColorFilterInfo;->C8x()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0NRN;->A00:Ljava/lang/Double;

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselColorFilterInfo;->getFilterName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0NRN;->A01:Ljava/lang/String;

    return-void
.end method
