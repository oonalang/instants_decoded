.class public abstract LX/0QSa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "link_cta"

    return-object v0

    :cond_0
    const-string v0, "link_message"

    return-object v0

    :cond_1
    const-string v0, "caption_link"

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string v0, "feed"

    return-object v0

    :cond_0
    const-string v0, "direct"

    return-object v0

    :cond_1
    const-string v0, "comments"

    return-object v0

    :cond_2
    const-string v0, "reels"

    return-object v0
.end method
