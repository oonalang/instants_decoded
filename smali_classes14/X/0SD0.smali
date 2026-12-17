.class public abstract LX/0SD0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mmw;)LX/0OS4;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0IMT;

    if-eqz v0, :cond_1

    check-cast p0, LX/0IMT;

    iget-object v0, p0, LX/0IMT;->A00:LX/00eC;

    invoke-static {v0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    sget-object v3, LX/0L1S;->A00:LX/0L1S;

    return-object v3

    :cond_1
    instance-of v0, p0, LX/0GR3;

    if-eqz v0, :cond_6

    check-cast p0, LX/0GR3;

    iget-object v2, p0, LX/0GR3;->A00:Ljava/lang/String;

    sget-object v1, LX/0XDn;->A01:LX/0XDn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "mcomp_epkg_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v2}, LX/0XDn;->A02(Ljava/lang/String;)LX/0FXh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0FXh;->A00:LX/0FXf;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0FXf;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, LX/0FXf;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/0FXf;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "fixedOutro"

    goto :goto_0

    :cond_3
    const-string v1, "fixedIntro"

    goto :goto_0

    :pswitch_0
    const-string v2, "cubicBezier"

    goto :goto_1

    :pswitch_1
    const-string v2, "triangle"

    goto :goto_1

    :pswitch_2
    const-string v2, "step"

    goto :goto_1

    :pswitch_3
    const-string v2, "bounceInOut"

    goto :goto_1

    :pswitch_4
    const-string v2, "bounceOut"

    goto :goto_1

    :pswitch_5
    const-string v2, "bounceIn"

    goto :goto_1

    :pswitch_6
    const-string v2, "quinticInOut"

    goto :goto_1

    :pswitch_7
    const-string v2, "quinticIn"

    goto :goto_1

    :pswitch_8
    const-string v2, "quarticInOut"

    goto :goto_1

    :pswitch_9
    const-string v2, "quarticIn"

    goto :goto_1

    :pswitch_a
    const-string v2, "exponentialOut"

    goto :goto_1

    :pswitch_b
    const-string v2, "exponentialIn"

    goto :goto_1

    :pswitch_c
    const-string v2, "sinusoidalOut"

    goto :goto_1

    :pswitch_d
    const-string v2, "sinusoidalIn"

    goto :goto_1

    :pswitch_e
    const-string v2, "cubicIn"

    goto :goto_1

    :pswitch_f
    const-string v2, "quadraticInOut"

    goto :goto_1

    :pswitch_10
    const-string v2, "quadraticOut"

    goto :goto_1

    :pswitch_11
    const-string v2, "quadraticIn"

    goto :goto_1

    :pswitch_12
    const-string v2, "hold"

    goto :goto_1

    :pswitch_13
    const-string v2, "circularIn"

    goto :goto_1

    :pswitch_14
    const-string v2, "quinticOut"

    goto :goto_1

    :pswitch_15
    const-string v2, "quarticOut"

    goto :goto_1

    :pswitch_16
    const-string v2, "circularOut"

    goto :goto_1

    :pswitch_17
    const-string v2, "exponentialInOut"

    goto :goto_1

    :pswitch_18
    const-string v2, "cubicOut"

    goto :goto_1

    :pswitch_19
    const-string v2, "cubicInOut"

    goto :goto_1

    :pswitch_1a
    const-string v2, "sinusoidalInOut"

    goto :goto_1

    :pswitch_1b
    const-string v2, "circularInOut"

    goto :goto_1

    :cond_4
    sget-object v0, LX/0f9n;->A00:LX/0f9n;

    invoke-virtual {v0, v2}, LX/0f9n;->A05(Ljava/lang/String;)LX/0VDC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0VDC;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0VDC;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0VDC;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1c
    const-string v2, "linear"

    :goto_1
    iget-object v0, p0, LX/0FXf;->A04:Ljava/util/List;

    :goto_2
    if-eqz v3, :cond_0

    invoke-static {v2, v0}, LX/0SCW;->A00(Ljava/lang/String;Ljava/util/List;)LX/0WXM;

    move-result-object v2

    const-string v0, "fixedIntro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, LX/0L1Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0L1Q;->A00:I

    iput-object v2, v3, LX/0L1Q;->A01:LX/0WXM;

    goto :goto_4

    :cond_5
    const-string v0, "fixedOutro"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_3

    :pswitch_1d
    sget-object v2, LX/0WXM;->A0R:LX/0WXM;

    const/16 v0, 0x3e8

    :goto_3
    new-instance v3, LX/0L1R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0L1R;->A00:I

    iput-object v2, v3, LX/0L1R;->A01:LX/0WXM;

    goto :goto_4

    :pswitch_1e
    sget-object v1, LX/0WXM;->A0R:LX/0WXM;

    const/16 v0, 0x3e8

    new-instance v3, LX/0L1Q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0L1Q;->A00:I

    iput-object v1, v3, LX/0L1Q;->A01:LX/0WXM;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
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
