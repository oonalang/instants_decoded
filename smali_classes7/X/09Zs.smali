.class public abstract LX/09Zs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/08Kw;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Kw;->A09:LX/08Kw;

    return-object v0

    :sswitch_1
    const-string v0, "avatar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Kw;->A03:LX/08Kw;

    return-object v0

    :sswitch_2
    const-string v0, "cutout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Kw;->A05:LX/08Kw;

    return-object v0

    :sswitch_3
    const-string v0, "gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Kw;->A06:LX/08Kw;

    return-object v0

    :sswitch_4
    const-string v0, "gift"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Kw;->A07:LX/08Kw;

    return-object v0

    :sswitch_5
    const-string v0, "bloks"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Kw;->A04:LX/08Kw;

    return-object v0

    :sswitch_6
    const-string v0, "gif_sticker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Kw;->A08:LX/08Kw;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_0
        -0x53cd3ea7 -> :sswitch_1
        -0x50691234 -> :sswitch_2
        0x18fc4 -> :sswitch_3
        0x306930 -> :sswitch_4
        0x597c58d -> :sswitch_5
        0x494c3bc2 -> :sswitch_6
    .end sparse-switch
.end method
