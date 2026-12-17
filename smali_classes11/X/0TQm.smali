.class public final LX/0TQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mjm;


# instance fields
.field public A00:LX/0UbZ;


# virtual methods
.method public final Fw8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V
    .locals 3

    iget-object v1, p0, LX/0TQm;->A00:LX/0UbZ;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0UbZ;->A06:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, v1, LX/0UbZ;->A00:LX/0dgs;

    invoke-virtual {v0, p2}, LX/0dgs;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0UbZ;->A01:LX/0dgs;

    invoke-virtual {v0, p2}, LX/0dgs;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0UbZ;->A02:LX/0dgs;

    :goto_1
    invoke-virtual {v0, p2}, LX/0dgs;->A02(Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "clips_viewer_homecoming_fyp"

    goto :goto_2

    :sswitch_1
    const-string v0, "clips_viewer_clips_tab"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UbZ;->A01:LX/0dgs;

    goto :goto_1

    :sswitch_2
    const-string v0, "reel_feed_timeline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0UbZ;->A02:LX/0dgs;

    goto :goto_1

    :sswitch_3
    const-string v0, "feed_timeline"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_4
    const-string v0, "feed_timeline_following"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v0, v1, LX/0UbZ;->A00:LX/0dgs;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x3a2c6e3e -> :sswitch_3
        -0x25c5f7a3 -> :sswitch_2
        -0x1ecefd8 -> :sswitch_1
        0xd89b454 -> :sswitch_4
        0x3f758b4f -> :sswitch_0
    .end sparse-switch
.end method
