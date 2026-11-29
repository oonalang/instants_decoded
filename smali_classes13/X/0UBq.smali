.class public LX/0UBq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public final A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UBq;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CnB()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UBq;->A00:Ljava/lang/Integer;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;->CnD()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UBq;->A01:Ljava/lang/Integer;

    return-void
.end method
