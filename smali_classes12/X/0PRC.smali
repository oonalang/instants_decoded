.class public abstract LX/0PRC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/16 v0, 0x8

    if-eq p0, v0, :cond_3

    const/16 v0, 0x9

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1

    const/16 v0, 0xf

    if-eq p0, v0, :cond_0

    const-string/jumbo v0, "reels_viewer"

    return-object v0

    :cond_0
    const-string v0, "feed"

    return-object v0

    :cond_1
    const-string v0, "camera"

    return-object v0

    :cond_2
    const-string/jumbo v0, "stories_teaser_badge"

    return-object v0

    :cond_3
    const-string/jumbo v0, "story_viewer"

    return-object v0

    :cond_4
    const-string v0, "comments_thread"

    return-object v0
.end method
