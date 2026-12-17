.class public abstract LX/0f7l;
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

    const-string v0, "likes_native"

    return-object v0

    :cond_0
    const-string/jumbo v0, "not_an_ac_screen"

    return-object v0

    :cond_1
    const-string v0, "igtv_media_native"

    return-object v0

    :cond_2
    const-string/jumbo v0, "reels_media_native"

    return-object v0

    :cond_3
    const-string v0, "feed_media_native"

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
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

    const-string v0, "LIKES"

    return-object v0

    :cond_0
    const-string v0, "NOT_AN_AC_SCREEN"

    return-object v0

    :cond_1
    const-string v0, "IGTV_MEDIA"

    return-object v0

    :cond_2
    const-string v0, "CLIPS_MEDIA"

    return-object v0

    :cond_3
    const-string v0, "FEED_MEDIA"

    return-object v0
.end method
