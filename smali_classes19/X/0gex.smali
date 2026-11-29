.class public abstract LX/0gex;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0mZZ;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0mZZ;->A0R:LX/0mZZ;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "quarticInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0C:LX/0mZZ;

    return-object v0

    :sswitch_1
    const-string/jumbo v0, "bounceInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A07:LX/0mZZ;

    return-object v0

    :sswitch_2
    const-string/jumbo v0, "quinticIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0H:LX/0mZZ;

    return-object v0

    :sswitch_3
    const-string/jumbo v0, "cubicInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A09:LX/0mZZ;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "quadraticIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0F:LX/0mZZ;

    return-object v0

    :sswitch_5
    const-string/jumbo v0, "triangle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0T:LX/0mZZ;

    return-object v0

    :sswitch_6
    const-string/jumbo v0, "quarticOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0O:LX/0mZZ;

    return-object v0

    :sswitch_7
    const-string/jumbo v0, "cubicIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A05:LX/0mZZ;

    return-object v0

    :sswitch_8
    const-string/jumbo v0, "quadraticInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0B:LX/0mZZ;

    return-object v0

    :sswitch_9
    const-string/jumbo v0, "cubicOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0L:LX/0mZZ;

    return-object v0

    :sswitch_a
    const-string/jumbo v0, "quadraticOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0N:LX/0mZZ;

    return-object v0

    :sswitch_b
    const-string/jumbo v0, "step"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0S:LX/0mZZ;

    return-object v0

    :sswitch_c
    const-string/jumbo v0, "hold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A02:LX/0mZZ;

    return-object v0

    :sswitch_d
    const-string/jumbo v0, "exponentialIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A06:LX/0mZZ;

    return-object v0

    :sswitch_e
    const-string/jumbo v0, "sinusoidalInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0E:LX/0mZZ;

    return-object v0

    :sswitch_f
    const-string/jumbo v0, "sinusoidalOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0Q:LX/0mZZ;

    return-object v0

    :sswitch_10
    const-string/jumbo v0, "exponentialInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0A:LX/0mZZ;

    return-object v0

    :sswitch_11
    const-string/jumbo v0, "circularOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0K:LX/0mZZ;

    return-object v0

    :sswitch_12
    const-string/jumbo v0, "circularIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A04:LX/0mZZ;

    return-object v0

    :sswitch_13
    const-string/jumbo v0, "quinticInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0D:LX/0mZZ;

    return-object v0

    :sswitch_14
    const-string/jumbo v0, "quarticIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0G:LX/0mZZ;

    return-object v0

    :sswitch_15
    const-string/jumbo v0, "bounceOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0J:LX/0mZZ;

    return-object v0

    :sswitch_16
    const-string/jumbo v0, "quinticOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0P:LX/0mZZ;

    return-object v0

    :sswitch_17
    const-string/jumbo v0, "exponentialOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0M:LX/0mZZ;

    return-object v0

    :sswitch_18
    const-string/jumbo v0, "sinusoidalIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A0I:LX/0mZZ;

    return-object v0

    :sswitch_19
    const-string/jumbo v0, "circularInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A08:LX/0mZZ;

    return-object v0

    :sswitch_1a
    const-string/jumbo v0, "bounceIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0mZZ;->A03:LX/0mZZ;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7e158233 -> :sswitch_1a
        -0x6cf6cf76 -> :sswitch_19
        -0x6bb976bc -> :sswitch_18
        -0x5ed9f437 -> :sswitch_17
        -0x461d7497 -> :sswitch_16
        -0x449aac5a -> :sswitch_15
        -0x3f88b5e2 -> :sswitch_14
        -0x34eae2bc -> :sswitch_13
        -0x32721bdc -> :sswitch_12
        -0x1bd147d1 -> :sswitch_11
        -0x1085fa5c -> :sswitch_10
        -0xb7548f1 -> :sswitch_f
        -0x39f0896 -> :sswitch_e
        -0x30f4ab6 -> :sswitch_d
        0x30f4bf -> :sswitch_c
        0x3606cc -> :sswitch_b
        0x5e95d16 -> :sswitch_a
        0x67e37a4 -> :sswitch_9
        0x30ae37b1 -> :sswitch_8
        0x4246220f -> :sswitch_7
        0x4e721175 -> :sswitch_6
        0x59460a08 -> :sswitch_5
        0x5b07865d -> :sswitch_4
        0x5f76a6bf -> :sswitch_3
        0x60d5c1aa -> :sswitch_2
        0x7706ca41 -> :sswitch_1
        0x79db5050 -> :sswitch_0
    .end sparse-switch
.end method
