.class public abstract LX/0VEE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Z
    .locals 2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x50603a18

    if-eq v1, v0, :cond_2

    const v0, 0x5f4601c0

    if-eq v1, v0, :cond_1

    const v0, 0x6fcad664

    if-ne v1, v0, :cond_3

    const-string v0, "ig_reels_viewer_content_deep_dive_suggested_prompt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v0, "ig_home_feed_content_deep_dive_suggested_prompt"

    goto :goto_0

    :cond_2
    const-string v0, "ig_comments_content_deep_dive_suggested_prompt"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
