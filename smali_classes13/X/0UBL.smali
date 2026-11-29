.class public LX/0UBL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UBL;->A02:Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0UBL;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;->DFV()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, LX/0UBL;->A00:Ljava/lang/Double;

    return-void
.end method
