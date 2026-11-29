.class public final Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;
.super Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;
.source ""


# instance fields
.field public distanceFromViewportCenterPx:Ljava/lang/Integer;

.field public height:I

.field public percentageVisible:F

.field public priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;JIIIIFLcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p9}, LX/0423;->A0x(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/autoplay/models/AutoplayScreenItemWithoutMetadata;-><init>(Lcom/instagram/feed/media/Media;J)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput p4, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->x:I

    .line 268435466
    .line 268435467
    iput p5, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->y:I

    .line 268435468
    .line 268435469
    iput p6, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->width:I

    .line 268435470
    .line 268435471
    iput p7, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->height:I

    .line 268435472
    .line 268435473
    iput p8, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    .line 268435474
    .line 268435475
    iput-object p9, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/feed/media/Media;JIIIIFLcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    sget-object p9, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;->NORMAL:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    :cond_1
    invoke-direct/range {p0 .. p9}, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;-><init>(Lcom/instagram/feed/media/Media;JIIIIFLcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;)V

    return-void
.end method


# virtual methods
.method public final getDistanceFromViewportCenterPx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->distanceFromViewportCenterPx:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->height:I

    return v0
.end method

.method public final getPercentageVisible()F
    .locals 1

    iget v0, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    return v0
.end method

.method public final getPriority()Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;
    .locals 1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->width:I

    return v0
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->y:I

    return v0
.end method

.method public final setDistanceFromViewportCenterPx(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->distanceFromViewportCenterPx:Ljava/lang/Integer;

    return-void
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->height:I

    return-void
.end method

.method public final setPercentageVisible(F)V
    .locals 0

    iput p1, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->percentageVisible:F

    return-void
.end method

.method public final setPriority(Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->priority:Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata$Priority;

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->width:I

    return-void
.end method

.method public final setX(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->x:I

    return-void
.end method

.method public final setY(I)V
    .locals 0

    iput p1, p0, Lcom/instagram/autoplay/models/AutoplayOnScreenItemWithMetadata;->y:I

    return-void
.end method
