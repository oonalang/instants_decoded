.class public abstract LX/0mgJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0mZZ;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0mZZ;->A0S:LX/0mZZ;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0mZZ;->A0T:LX/0mZZ;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0mZZ;->A02:LX/0mZZ;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0mZZ;->A08:LX/0mZZ;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0mZZ;->A0K:LX/0mZZ;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0mZZ;->A04:LX/0mZZ;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0mZZ;->A0A:LX/0mZZ;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0mZZ;->A0M:LX/0mZZ;

    return-object p0

    :pswitch_8
    sget-object p0, LX/0mZZ;->A06:LX/0mZZ;

    return-object p0

    :pswitch_9
    sget-object p0, LX/0mZZ;->A0D:LX/0mZZ;

    return-object p0

    :pswitch_a
    sget-object p0, LX/0mZZ;->A0P:LX/0mZZ;

    return-object p0

    :pswitch_b
    sget-object p0, LX/0mZZ;->A0H:LX/0mZZ;

    return-object p0

    :pswitch_c
    sget-object p0, LX/0mZZ;->A0C:LX/0mZZ;

    return-object p0

    :pswitch_d
    sget-object p0, LX/0mZZ;->A0O:LX/0mZZ;

    return-object p0

    :pswitch_e
    sget-object p0, LX/0mZZ;->A0G:LX/0mZZ;

    return-object p0

    :pswitch_f
    sget-object p0, LX/0mZZ;->A07:LX/0mZZ;

    return-object p0

    :pswitch_10
    sget-object p0, LX/0mZZ;->A0J:LX/0mZZ;

    return-object p0

    :pswitch_11
    sget-object p0, LX/0mZZ;->A03:LX/0mZZ;

    return-object p0

    :pswitch_12
    sget-object p0, LX/0mZZ;->A0B:LX/0mZZ;

    return-object p0

    :pswitch_13
    sget-object p0, LX/0mZZ;->A0N:LX/0mZZ;

    return-object p0

    :pswitch_14
    sget-object p0, LX/0mZZ;->A0F:LX/0mZZ;

    return-object p0

    :pswitch_15
    sget-object p0, LX/0mZZ;->A09:LX/0mZZ;

    return-object p0

    :pswitch_16
    sget-object p0, LX/0mZZ;->A0L:LX/0mZZ;

    return-object p0

    :pswitch_17
    sget-object p0, LX/0mZZ;->A05:LX/0mZZ;

    return-object p0

    :pswitch_18
    sget-object p0, LX/0mZZ;->A0E:LX/0mZZ;

    return-object p0

    :pswitch_19
    sget-object p0, LX/0mZZ;->A0Q:LX/0mZZ;

    return-object p0

    :pswitch_1a
    sget-object p0, LX/0mZZ;->A0I:LX/0mZZ;

    return-object p0

    :pswitch_1b
    sget-object p0, LX/0mZZ;->A0R:LX/0mZZ;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static A01(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "LINEAR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "EASE_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "EASE_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "EASE_IN_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_3
    const-string v0, "CUBIC_EASE_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const-string v0, "CUBIC_EASE_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_5
    const-string v0, "CUBIC_EASE_IN_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_6
    const-string/jumbo v0, "QUAD_EASE_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_7
    const-string/jumbo v0, "QUAD_EASE_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_8
    const-string/jumbo v0, "QUAD_EASE_IN_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    return-object v0

    :cond_9
    const-string v0, "BOUNCE_EASE_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_a
    const-string v0, "BOUNCE_EASE_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_b
    const-string v0, "BOUNCE_EASE_IN_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_c
    const-string/jumbo v0, "QUART_EASE_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_d
    const-string/jumbo v0, "QUART_EASE_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    return-object v0

    :cond_e
    const-string/jumbo v0, "QUART_EASE_IN_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A07:Ljava/lang/Integer;

    return-object v0

    :cond_f
    const-string/jumbo v0, "QUINT_EASE_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/0009;->A08:Ljava/lang/Integer;

    return-object v0

    :cond_10
    const-string/jumbo v0, "QUINT_EASE_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    return-object v0

    :cond_11
    const-string/jumbo v0, "QUINT_EASE_IN_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    return-object v0

    :cond_12
    const-string v0, "EXPO_EASE_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    return-object v0

    :cond_13
    const-string v0, "EXPO_EASE_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A0D:Ljava/lang/Integer;

    return-object v0

    :cond_14
    const-string v0, "EXPO_EASE_IN_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A0E:Ljava/lang/Integer;

    return-object v0

    :cond_15
    const-string v0, "CIRC_EASE_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    return-object v0

    :cond_16
    const-string v0, "CIRC_EASE_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    return-object v0

    :cond_17
    const-string v0, "CIRC_EASE_IN_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0009;->A0H:Ljava/lang/Integer;

    return-object v0

    :cond_18
    const-string v0, "CONSTANT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    return-object v0

    :cond_19
    const-string/jumbo v0, "TRIANGLE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    return-object v0

    :cond_1a
    const-string/jumbo v0, "STEP"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    return-object v0

    :cond_1b
    invoke-static {p0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "LINEAR"

    return-object p0

    :pswitch_0
    const-string p0, "EASE_IN"

    return-object p0

    :pswitch_1
    const-string p0, "EASE_OUT"

    return-object p0

    :pswitch_2
    const-string p0, "EASE_IN_OUT"

    return-object p0

    :pswitch_3
    const-string p0, "CUBIC_EASE_IN"

    return-object p0

    :pswitch_4
    const-string p0, "CUBIC_EASE_OUT"

    return-object p0

    :pswitch_5
    const-string p0, "CUBIC_EASE_IN_OUT"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "QUAD_EASE_IN"

    return-object p0

    :pswitch_7
    const-string/jumbo p0, "QUAD_EASE_OUT"

    return-object p0

    :pswitch_8
    const-string/jumbo p0, "QUAD_EASE_IN_OUT"

    return-object p0

    :pswitch_9
    const-string p0, "BOUNCE_EASE_IN"

    return-object p0

    :pswitch_a
    const-string p0, "BOUNCE_EASE_OUT"

    return-object p0

    :pswitch_b
    const-string p0, "BOUNCE_EASE_IN_OUT"

    return-object p0

    :pswitch_c
    const-string/jumbo p0, "QUART_EASE_IN"

    return-object p0

    :pswitch_d
    const-string/jumbo p0, "QUART_EASE_OUT"

    return-object p0

    :pswitch_e
    const-string/jumbo p0, "QUART_EASE_IN_OUT"

    return-object p0

    :pswitch_f
    const-string/jumbo p0, "QUINT_EASE_IN"

    return-object p0

    :pswitch_10
    const-string/jumbo p0, "QUINT_EASE_OUT"

    return-object p0

    :pswitch_11
    const-string/jumbo p0, "QUINT_EASE_IN_OUT"

    return-object p0

    :pswitch_12
    const-string p0, "EXPO_EASE_IN"

    return-object p0

    :pswitch_13
    const-string p0, "EXPO_EASE_OUT"

    return-object p0

    :pswitch_14
    const-string p0, "EXPO_EASE_IN_OUT"

    return-object p0

    :pswitch_15
    const-string p0, "CIRC_EASE_IN"

    return-object p0

    :pswitch_16
    const-string p0, "CIRC_EASE_OUT"

    return-object p0

    :pswitch_17
    const-string p0, "CIRC_EASE_IN_OUT"

    return-object p0

    :pswitch_18
    const-string p0, "CONSTANT"

    return-object p0

    :pswitch_19
    const-string/jumbo p0, "TRIANGLE"

    return-object p0

    :pswitch_1a
    const-string/jumbo p0, "STEP"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
