.class public abstract LX/0b7p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0XpI;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x627cb6a4

    if-eq v1, v0, :cond_1

    const v0, -0x3a2c6e3e

    if-eq v1, v0, :cond_2

    const v0, -0x1ecefd8

    if-eq v1, v0, :cond_0

    const v0, 0x3f758b4f

    if-ne v1, v0, :cond_3

    const-string v0, "clips_viewer_homecoming_fyp"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0XpI;->A03:LX/0XpI;

    return-object v0

    :cond_0
    const-string v0, "clips_viewer_clips_tab"

    goto :goto_0

    :cond_1
    const-string v0, "clips_viewer_clips_connected"

    goto :goto_0

    :cond_2
    const-string v0, "feed_timeline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0XpI;->A02:LX/0XpI;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
