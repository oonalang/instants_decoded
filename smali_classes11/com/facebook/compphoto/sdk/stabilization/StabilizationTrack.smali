.class public final Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final frameHeight:I

.field public final frameWidth:I

.field public final originalShakePixels:F

.field public final outputHeight:I

.field public final outputWidth:I

.field public final presentationTimestampsUs:[J

.field public final rotationsRadians:[F

.field public final scales:[F

.field public final shakeMeasuredFrameFraction:F

.field public final stabilizedShakePixels:F

.field public final translationsX:[F

.field public final translationsY:[F


# direct methods
.method public constructor <init>([JIIII[F[F[F[FFFF)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6, p7, p8}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->presentationTimestampsUs:[J

    iput p2, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->frameWidth:I

    iput p3, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->frameHeight:I

    iput p4, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->outputWidth:I

    iput p5, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->outputHeight:I

    iput-object p6, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->scales:[F

    iput-object p7, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->rotationsRadians:[F

    iput-object p8, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->translationsX:[F

    iput-object p9, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->translationsY:[F

    iput p10, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->originalShakePixels:F

    iput p11, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->stabilizedShakePixels:F

    iput p12, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->shakeMeasuredFrameFraction:F

    return-void
.end method


# virtual methods
.method public final getFrameHeight()I
    .locals 1

    iget v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->frameHeight:I

    return v0
.end method

.method public final getFrameWidth()I
    .locals 1

    iget v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->frameWidth:I

    return v0
.end method

.method public final getOriginalShakePixels()F
    .locals 1

    iget v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->originalShakePixels:F

    return v0
.end method

.method public final getOutputHeight()I
    .locals 1

    iget v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->outputHeight:I

    return v0
.end method

.method public final getOutputWidth()I
    .locals 1

    iget v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->outputWidth:I

    return v0
.end method

.method public final getPresentationTimestampsUs()[J
    .locals 1

    iget-object v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->presentationTimestampsUs:[J

    return-object v0
.end method

.method public final getRotationsRadians()[F
    .locals 1

    iget-object v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->rotationsRadians:[F

    return-object v0
.end method

.method public final getScales()[F
    .locals 1

    iget-object v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->scales:[F

    return-object v0
.end method

.method public final getShakeMeasuredFrameFraction()F
    .locals 1

    iget v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->shakeMeasuredFrameFraction:F

    return v0
.end method

.method public final getStabilizedShakePixels()F
    .locals 1

    iget v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->stabilizedShakePixels:F

    return v0
.end method

.method public final getTranslationsX()[F
    .locals 1

    iget-object v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->translationsX:[F

    return-object v0
.end method

.method public final getTranslationsY()[F
    .locals 1

    iget-object v0, p0, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->translationsY:[F

    return-object v0
.end method
