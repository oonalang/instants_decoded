.class public abstract LX/09y0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "SEGMENT_REVIEW"

    return-object v0

    :cond_0
    const-string v0, "AUDIO_BROWSER"

    return-object v0

    :cond_1
    const-string v0, "SEQUENTIAL_REMIX_ORIGINAL"

    return-object v0

    :cond_2
    const-string v0, "REMIX_ORIGINAL"

    return-object v0

    :cond_3
    const-string v0, "UPLOAD"

    return-object v0
.end method
