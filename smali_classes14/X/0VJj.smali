.class public abstract LX/0VJj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QZ1;I)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0QZ1;->A00(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, LX/0QZ1;->A01(I)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/media/MediaCodecInfo;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v2, v3, :cond_3

    aget-object v1, v4, v2

    const-string v0, "audio/eac3"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    :goto_1
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    const-string v0, "audio/eac3-joc"

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_3
    if-eqz v5, :cond_4

    if-nez v0, :cond_4

    return v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    return v7
.end method
