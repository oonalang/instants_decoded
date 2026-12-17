.class public final LX/0mVJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/0mVJ;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/Bitmap$Config;

.field public final A03:Landroid/graphics/Bitmap$Config;

.field public final A04:Landroid/graphics/ColorSpace;

.field public final A05:LX/01tz;

.field public final A06:LX/1Ejl;

.field public final A07:LX/1Ejl;

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0ipp;

    invoke-direct {v1}, LX/0ipp;-><init>()V

    new-instance v0, LX/0mVJ;

    invoke-direct {v0, v1}, LX/0mVJ;-><init>(LX/0ipp;)V

    sput-object v0, LX/0mVJ;->A0C:LX/0mVJ;

    return-void
.end method

.method public constructor <init>(LX/0ipp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0ipp;->A01:I

    iput v0, p0, LX/0mVJ;->A01:I

    iget v0, p1, LX/0ipp;->A00:I

    iput v0, p0, LX/0mVJ;->A00:I

    iget-boolean v0, p1, LX/0ipp;->A09:Z

    iput-boolean v0, p0, LX/0mVJ;->A09:Z

    iget-boolean v0, p1, LX/0ipp;->A0B:Z

    iput-boolean v0, p0, LX/0mVJ;->A0B:Z

    iget-boolean v0, p1, LX/0ipp;->A08:Z

    iput-boolean v0, p0, LX/0mVJ;->A08:Z

    iget-boolean v0, p1, LX/0ipp;->A0A:Z

    iput-boolean v0, p0, LX/0mVJ;->A0A:Z

    iget-object v0, p1, LX/0ipp;->A03:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0mVJ;->A03:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/0ipp;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0mVJ;->A02:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/0ipp;->A05:LX/01tz;

    iput-object v0, p0, LX/0mVJ;->A05:LX/01tz;

    iget-object v0, p1, LX/0ipp;->A06:LX/1Ejl;

    iput-object v0, p0, LX/0mVJ;->A06:LX/1Ejl;

    iget-object v0, p1, LX/0ipp;->A07:LX/1Ejl;

    iput-object v0, p0, LX/0mVJ;->A07:LX/1Ejl;

    iget-object v0, p1, LX/0ipp;->A04:Landroid/graphics/ColorSpace;

    iput-object v0, p0, LX/0mVJ;->A04:Landroid/graphics/ColorSpace;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0mVJ;

    iget v1, p0, LX/0mVJ;->A01:I

    iget v0, p1, LX/0mVJ;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0mVJ;->A00:I

    iget v0, p1, LX/0mVJ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mVJ;->A09:Z

    iget-boolean v0, p1, LX/0mVJ;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mVJ;->A0B:Z

    iget-boolean v0, p1, LX/0mVJ;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mVJ;->A08:Z

    iget-boolean v0, p1, LX/0mVJ;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mVJ;->A0A:Z

    iget-boolean v0, p1, LX/0mVJ;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mVJ;->A03:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/0mVJ;->A03:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mVJ;->A02:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/0mVJ;->A02:Landroid/graphics/Bitmap$Config;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mVJ;->A05:LX/01tz;

    iget-object v0, p1, LX/0mVJ;->A05:LX/01tz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mVJ;->A06:LX/1Ejl;

    iget-object v0, p1, LX/0mVJ;->A06:LX/1Ejl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mVJ;->A07:LX/1Ejl;

    iget-object v0, p1, LX/0mVJ;->A07:LX/1Ejl;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mVJ;->A04:Landroid/graphics/ColorSpace;

    iget-object v0, p1, LX/0mVJ;->A04:Landroid/graphics/ColorSpace;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0mVJ;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0mVJ;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mVJ;->A09:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mVJ;->A0B:Z

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-boolean v0, p0, LX/0mVJ;->A08:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0mVJ;->A0A:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mVJ;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v2, 0x0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mVJ;->A02:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mVJ;->A05:LX/01tz;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mVJ;->A06:LX/1Ejl;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mVJ;->A07:LX/1Ejl;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mVJ;->A04:Landroid/graphics/ColorSpace;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "ImageDecodeOptions{"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {p0}, LX/0eBr;->A00(Ljava/lang/Object;)LX/0dNj;

    move-result-object v3

    const-string v1, "minDecodeIntervalMs"

    iget v0, p0, LX/0mVJ;->A01:I

    invoke-static {v3, v1, v0}, LX/0C23;->A1G(LX/0dNj;Ljava/lang/String;I)V

    const-string v1, "maxDimensionPx"

    iget v0, p0, LX/0mVJ;->A00:I

    invoke-static {v3, v1, v0}, LX/0C23;->A1G(LX/0dNj;Ljava/lang/String;I)V

    const-string v1, "decodePreviewFrame"

    iget-boolean v0, p0, LX/0mVJ;->A09:Z

    invoke-virtual {v3, v1, v0}, LX/0dNj;->A01(Ljava/lang/String;Z)V

    const-string v1, "useLastFrameForPreview"

    iget-boolean v0, p0, LX/0mVJ;->A0B:Z

    invoke-virtual {v3, v1, v0}, LX/0dNj;->A01(Ljava/lang/String;Z)V

    const-string v1, "useEncodedImageForPreview"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0dNj;->A01(Ljava/lang/String;Z)V

    const-string v1, "decodeAllFrames"

    iget-boolean v0, p0, LX/0mVJ;->A08:Z

    invoke-virtual {v3, v1, v0}, LX/0dNj;->A01(Ljava/lang/String;Z)V

    const-string v1, "forceStaticImage"

    iget-boolean v0, p0, LX/0mVJ;->A0A:Z

    invoke-virtual {v3, v1, v0}, LX/0dNj;->A01(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0mVJ;->A03:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "bitmapConfigName"

    invoke-static {v3, v1, v0}, LX/0dNj;->A00(LX/0dNj;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mVJ;->A02:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "animatedBitmapConfigName"

    invoke-static {v3, v1, v0}, LX/0dNj;->A00(LX/0dNj;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "customImageDecoder"

    iget-object v0, p0, LX/0mVJ;->A05:LX/01tz;

    invoke-static {v3, v0, v1}, LX/0dNj;->A00(LX/0dNj;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bitmapTransformation"

    iget-object v0, p0, LX/0mVJ;->A06:LX/1Ejl;

    invoke-static {v3, v0, v1}, LX/0dNj;->A00(LX/0dNj;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "intermediateImageBitmapTransformation"

    iget-object v0, p0, LX/0mVJ;->A07:LX/1Ejl;

    invoke-static {v3, v0, v1}, LX/0dNj;->A00(LX/0dNj;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "colorSpace"

    iget-object v0, p0, LX/0mVJ;->A04:Landroid/graphics/ColorSpace;

    invoke-static {v3, v0, v1}, LX/0dNj;->A00(LX/0dNj;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
