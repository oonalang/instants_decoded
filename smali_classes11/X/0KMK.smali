.class public final LX/0KMK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:LX/0HwV;

.field public A0B:LX/0J8N;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final A00()Landroid/media/MediaFormat;
    .locals 8

    iget-object v0, p0, LX/0KMK;->A0A:LX/0HwV;

    iget-object v2, v0, LX/0HwV;->A00:Ljava/lang/String;

    iget v1, p0, LX/0KMK;->A09:I

    iget v0, p0, LX/0KMK;->A04:I

    invoke-static {v2, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    const/16 v7, 0x1d

    const-string v1, "color-format"

    iget v0, p0, LX/0KMK;->A03:I

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, p0, LX/0KMK;->A07:I

    if-lez v1, :cond_0

    const-string v0, "bitrate"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    iget v1, p0, LX/0KMK;->A08:I

    if-lez v1, :cond_1

    const-string v0, "frame-rate"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    iget v1, p0, LX/0KMK;->A00:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const-string v0, "i-frame-interval"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_2
    iget-boolean v0, p0, LX/0KMK;->A0D:Z

    const-string v6, "max-bframes"

    const-string v3, "ts-schema"

    if-eqz v0, :cond_3

    const-string v1, "profile"

    iget v0, p0, LX/0KMK;->A06:I

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "level"

    iget v0, p0, LX/0KMK;->A05:I

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-lt v5, v7, :cond_6

    iget-boolean v0, p0, LX/0KMK;->A0C:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/0KMK;->A01:I

    invoke-virtual {v2, v6, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance v0, LX/00zt;

    invoke-direct {v0}, LX/00zt;-><init>()V

    iget-object v1, v0, LX/00zt;->A01:Ljava/lang/String;

    const-string v0, "qualcomm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.generic.1+2"

    invoke-virtual {v2, v3, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v3, p0, LX/0KMK;->A0B:LX/0J8N;

    if-eqz v3, :cond_4

    const-string v1, "color-transfer"

    iget v0, v3, LX/0J8N;->A02:I

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-standard"

    iget v0, v3, LX/0J8N;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-range"

    iget v0, v3, LX/0J8N;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x21

    if-lt v5, v0, :cond_4

    const-string v0, "hdr-editing"

    invoke-virtual {v2, v0, v4}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    :cond_4
    iget v1, p0, LX/0KMK;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    const-string v0, "bitrate-mode"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    return-object v2

    :cond_6
    iget-boolean v0, p0, LX/0KMK;->A0C:Z

    if-eqz v0, :cond_3

    const-string v1, "latency"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0
.end method
