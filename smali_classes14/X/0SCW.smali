.class public abstract LX/0SCW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;)LX/0WXM;
    .locals 9

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0WXM;->A0R:LX/0WXM;

    return-object v0

    :sswitch_0
    const-string v0, "quarticInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0C:LX/0WXM;

    return-object v0

    :sswitch_1
    const-string v0, "bounceInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A07:LX/0WXM;

    return-object v0

    :sswitch_2
    const-string v0, "quinticIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0H:LX/0WXM;

    return-object v0

    :sswitch_3
    const-string v0, "cubicInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A09:LX/0WXM;

    return-object v0

    :sswitch_4
    const-string v0, "quadraticIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0F:LX/0WXM;

    return-object v0

    :sswitch_5
    const-string v0, "triangle"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0T:LX/0WXM;

    return-object v0

    :sswitch_6
    const-string v0, "quarticOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0O:LX/0WXM;

    return-object v0

    :sswitch_7
    const-string v0, "cubicIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A05:LX/0WXM;

    return-object v0

    :sswitch_8
    const-string v0, "quadraticInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0B:LX/0WXM;

    return-object v0

    :sswitch_9
    const-string v0, "cubicOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0L:LX/0WXM;

    return-object v0

    :sswitch_a
    const-string v0, "quadraticOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0N:LX/0WXM;

    return-object v0

    :sswitch_b
    const-string v0, "step"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0S:LX/0WXM;

    return-object v0

    :sswitch_c
    const-string v0, "hold"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A02:LX/0WXM;

    return-object v0

    :sswitch_d
    const-string v0, "exponentialIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A06:LX/0WXM;

    return-object v0

    :sswitch_e
    const-string v0, "sinusoidalInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0E:LX/0WXM;

    return-object v0

    :sswitch_f
    const-string v0, "sinusoidalOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0Q:LX/0WXM;

    return-object v0

    :sswitch_10
    const-string v0, "exponentialInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0A:LX/0WXM;

    return-object v0

    :sswitch_11
    const-string v0, "circularOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0K:LX/0WXM;

    return-object v0

    :sswitch_12
    const-string v0, "circularIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A04:LX/0WXM;

    return-object v0

    :sswitch_13
    const-string v0, "quinticInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0D:LX/0WXM;

    return-object v0

    :sswitch_14
    const-string v0, "quarticIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0G:LX/0WXM;

    return-object v0

    :sswitch_15
    const-string v0, "bounceOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0J:LX/0WXM;

    return-object v0

    :sswitch_16
    const-string v0, "quinticOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0P:LX/0WXM;

    return-object v0

    :sswitch_17
    const-string v0, "exponentialOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0M:LX/0WXM;

    return-object v0

    :sswitch_18
    const-string v0, "sinusoidalIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A0I:LX/0WXM;

    return-object v0

    :sswitch_19
    const-string v0, "circularInOut"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A08:LX/0WXM;

    return-object v0

    :sswitch_1a
    const-string v0, "cubicBezier"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_4

    invoke-static {p1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-ge v8, v0, :cond_3

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x2

    if-ge v6, v0, :cond_2

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x3

    if-ge v4, v0, :cond_1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    sget-object v2, LX/0009;->A0V:Ljava/lang/Integer;

    new-array v1, v1, [F

    const/4 v0, 0x0

    aput p0, v1, v0

    aput v7, v1, v8

    aput v5, v1, v6

    aput v3, v1, v4

    invoke-static {v2, v1}, LX/0534;->A0I(Ljava/lang/Integer;[F)LX/0WXM;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_3

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :sswitch_1b
    const-string v0, "bounceIn"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WXM;->A03:LX/0WXM;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7e158233 -> :sswitch_1b
        -0x7cff3137 -> :sswitch_1a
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
