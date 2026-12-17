.class public abstract LX/0fny;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0fd6;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "longform"

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_0

    const-string v0, "clips_viewer_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string v2, "reels"

    return-object v2

    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-object v2

    :sswitch_0
    const-string v0, "feed_timeline"

    goto :goto_0

    :sswitch_1
    const-string v0, "feed_timeline_following"

    goto :goto_0

    :sswitch_2
    const-string v0, "feed_contextual_profile"

    goto :goto_0

    :sswitch_3
    const-string v0, "feed_timeline_following_ranked"

    goto :goto_0

    :sswitch_4
    const-string v0, "feed_contextual_chain"

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x151

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :sswitch_6
    const-string v0, "feed_contextual_keyword"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const-string v2, "feed"

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3a2c6e3e -> :sswitch_0
        -0x9dc90c4 -> :sswitch_6
        0xd89b454 -> :sswitch_1
        0x143cdafc -> :sswitch_2
        0x29498016 -> :sswitch_3
        0x344c60d4 -> :sswitch_4
        0x616fb705 -> :sswitch_5
    .end sparse-switch
.end method
