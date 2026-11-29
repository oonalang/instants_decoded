.class public abstract LX/0JMp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0Hhc;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0FJq;->A00:LX/0FJq;

    return-object v0

    :sswitch_0
    const-string v0, "cutout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FJh;->A00:LX/0FJh;

    return-object v0

    :sswitch_1
    const-string v0, "throwback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FK1;->A00:LX/0FK1;

    return-object v0

    :sswitch_2
    const-string v0, "poster"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FJr;->A00:LX/0FJr;

    return-object v0

    :sswitch_3
    const-string v0, "summer"

    goto :goto_0

    :sswitch_4
    const-string v0, "photo_grid"

    goto :goto_0

    :sswitch_5
    const-string v0, "collage"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FK0;->A00:LX/0FK0;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x50691234 -> :sswitch_0
        -0x4ad83733 -> :sswitch_1
        -0x3a8f02b3 -> :sswitch_2
        -0x351ec051 -> :sswitch_3
        -0x1e46eacd -> :sswitch_4
        0x38975293 -> :sswitch_5
    .end sparse-switch
.end method
