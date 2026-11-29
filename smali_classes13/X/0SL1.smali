.class public abstract LX/0SL1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0QJP;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0QJP;->A09:LX/0QJP;

    return-object v0

    :sswitch_0
    const-string v0, "#000000"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QJP;->A03:LX/0QJP;

    return-object v0

    :sswitch_1
    const-string v0, "#34C759"

    goto :goto_0

    :sswitch_2
    const-string v0, "#3ACD6C"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QJP;->A05:LX/0QJP;

    return-object v0

    :sswitch_3
    const-string v0, "#74ABFF"

    goto :goto_1

    :sswitch_4
    const-string v0, "#86BBFF"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QJP;->A04:LX/0QJP;

    return-object v0

    :sswitch_5
    const-string v0, "#E3303D"

    goto :goto_2

    :sswitch_6
    const-string v0, "#EB484D"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QJP;->A08:LX/0QJP;

    return-object v0

    :sswitch_7
    const-string v0, "#FF2ED2"

    goto :goto_3

    :sswitch_8
    const-string v0, "#FF53DB"

    :goto_3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QJP;->A07:LX/0QJP;

    return-object v0

    :sswitch_9
    const-string v0, "#FF9A4D"

    goto :goto_4

    :sswitch_a
    const-string v0, "#FFAB5F"

    :goto_4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0QJP;->A06:LX/0QJP;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6fe2541d -> :sswitch_0
        -0x6a82ae44 -> :sswitch_1
        -0x69cb4bc1 -> :sswitch_2
        -0x63b0091f -> :sswitch_3
        -0x61de8d1f -> :sswitch_4
        -0x4be0eb01 -> :sswitch_5
        -0x4b0cf7ec -> :sswitch_6
        -0x4920775c -> :sswitch_7
        -0x491f5dc1 -> :sswitch_8
        -0x491d59a5 -> :sswitch_9
        -0x4919b2cb -> :sswitch_a
    .end sparse-switch
.end method
