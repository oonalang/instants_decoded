.class public LX/0UnG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

.field public A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

.field public A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public final A05:Lcom/instagram/api/schemas/JourneyAwareAdInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/JourneyAwareAdInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UnG;->A05:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->Bc6()Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UnG;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CKg()Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UnG;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnB()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UnG;->A03:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->CnC()Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    move-result-object v0

    iput-object v0, p0, LX/0UnG;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->D4m()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UnG;->A04:Ljava/lang/Integer;

    return-void
.end method
