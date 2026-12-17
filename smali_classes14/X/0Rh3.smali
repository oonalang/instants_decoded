.class public abstract LX/0Rh3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0NV0;LX/0PN7;Ljava/lang/Boolean;FIIIIIIIIZZ)Landroid/media/MediaFormat;
    .locals 2

    const v0, 0x7f000789

    iget-object v1, p0, LX/0NV0;->A00:Ljava/lang/String;

    invoke-static {v1, p11, p6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v1, "color-format"

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-lez p9, :cond_0

    const-string v0, "bitrate"

    invoke-virtual {p0, v0, p9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    if-lez p10, :cond_1

    const-string v0, "frame-rate"

    invoke-virtual {p0, v0, p10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p3, v0

    if-lez v0, :cond_2

    const-string v0, "i-frame-interval"

    invoke-virtual {p0, v0, p3}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_2
    if-eqz p13, :cond_3

    const-string v0, "profile"

    invoke-virtual {p0, v0, p8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "level"

    invoke-virtual {p0, v0, p7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_7

    if-eqz p12, :cond_3

    const-string v0, "max-bframes"

    invoke-virtual {p0, v0, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    const-string v1, "ts-schema"

    const-string v0, "android.generic.1+2"

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    const-string v1, "color-transfer"

    iget v0, p1, LX/0PN7;->A02:I

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-standard"

    iget v0, p1, LX/0PN7;->A01:I

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-range"

    iget v0, p1, LX/0PN7;->A00:I

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_4

    const-string v1, "hdr-editing"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    :cond_4
    const/4 v0, -0x1

    if-eq p5, v0, :cond_5

    const-string v0, "bitrate-mode"

    invoke-virtual {p0, v0, p5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    return-object p0

    :cond_6
    new-instance v0, LX/00bk;

    invoke-direct {v0}, LX/00bk;-><init>()V

    iget-object v1, v0, LX/00bk;->A01:Ljava/lang/String;

    const-string v0, "qualcomm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_7
    if-eqz p12, :cond_3

    const-string v1, "latency"

    const/4 v0, 0x2

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_1
.end method
