.class public abstract LX/0bHw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0Xyf;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/0Xyf;->A09:LX/0Xyf;

    return-object v0

    :sswitch_0
    const-string v0, "SEARCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xyf;->A08:LX/0Xyf;

    return-object v0

    :sswitch_1
    const-string v0, "CREATION"

    goto :goto_1

    :sswitch_2
    const-string v0, "PRODUCER_PROFILE_PANEL"

    goto :goto_2

    :sswitch_3
    const-string v0, "NEWS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xyf;->A02:LX/0Xyf;

    return-object v0

    :sswitch_4
    const-string v0, "CLIPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xyf;->A07:LX/0Xyf;

    return-object v0

    :sswitch_5
    const-string v0, "SHARE"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xyf;->A03:LX/0Xyf;

    return-object v0

    :sswitch_6
    const-string v0, "PROFILE"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xyf;->A06:LX/0Xyf;

    return-object v0

    :sswitch_7
    const-string v0, "DIRECT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Xyf;->A04:LX/0Xyf;

    return-object v0

    :sswitch_8
    const-string v0, "FEED_SWITCHER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_9
    const-string v0, "FEED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    sget-object v0, LX/0Xyf;->A05:LX/0Xyf;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x6e72a658 -> :sswitch_0
        -0x64d8a121 -> :sswitch_1
        -0x44a9963f -> :sswitch_2
        0x20dd9e -> :sswitch_9
        0x2482d3 -> :sswitch_3
        0x3d3cf03 -> :sswitch_4
        0x4b357bf -> :sswitch_5
        0x185a1589 -> :sswitch_6
        0x78348fe9 -> :sswitch_7
        0x7ed17c62 -> :sswitch_8
    .end sparse-switch
.end method
