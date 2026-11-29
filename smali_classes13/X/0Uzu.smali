.class public LX/0Uzu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/AdLink;

.field public A01:Lcom/instagram/api/schemas/AdLink;

.field public A02:Lcom/instagram/model/mediasize/ImageInfo;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public final A06:Lcom/instagram/api/schemas/JourneyAwareMediaInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/JourneyAwareMediaInfo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uzu;->A06:Lcom/instagram/api/schemas/JourneyAwareMediaInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->BNH()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    iput-object v0, p0, LX/0Uzu;->A00:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CNn()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Uzu;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CSh()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    iput-object v0, p0, LX/0Uzu;->A01:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CdI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uzu;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->DR3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Uzu;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->Dpd()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uzu;->A05:Ljava/util/List;

    return-void
.end method
