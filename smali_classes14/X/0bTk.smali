.class public final LX/0bTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlw;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/io/File;


# virtual methods
.method public final Ajv()Landroid/graphics/Bitmap;
    .locals 12

    iget v2, p0, LX/0bTk;->A01:I

    const/4 v5, 0x0

    if-lez v2, :cond_0

    iget v4, p0, LX/0bTk;->A00:I

    if-lez v4, :cond_0

    const/high16 v1, 0x44000000    # 512.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    int-to-float v0, v2

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v0, v4

    invoke-static {v0, v3}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_0
    move-object v7, v5

    :goto_0
    :try_start_0
    sget-object v0, LX/0XdH;->A00:LX/0XdH;

    iget-object v8, p0, LX/0bTk;->A03:Ljava/io/File;

    iget-wide v10, p0, LX/0bTk;->A02:J

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v9, 0x3

    invoke-static/range {v6 .. v11}, LX/0XdH;->A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Auto adjust could not read a video frame"

    const-string v0, "AutoAdjustInput"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method
