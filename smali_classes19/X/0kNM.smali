.class public abstract LX/0kNM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;)LX/0dj3;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0dj3;->A02:LX/0dj3;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0dj3;->A03:LX/0dj3;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0dj3;->A08:LX/0dj3;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0dj3;->A04:LX/0dj3;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0dj3;->A05:LX/0dj3;

    return-object p0

    :pswitch_5
    sget-object p0, LX/0dj3;->A07:LX/0dj3;

    return-object p0

    :pswitch_6
    sget-object p0, LX/0dj3;->A09:LX/0dj3;

    return-object p0

    :pswitch_7
    sget-object p0, LX/0dj3;->A06:LX/0dj3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "chain"

    return-object p0

    :pswitch_0
    const-string/jumbo p0, "grid"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "serp_hscroll"

    return-object p0

    :pswitch_2
    const-string/jumbo p0, "serp_grid_2x2"

    return-object p0

    :pswitch_3
    const-string/jumbo p0, "serp_grid_3x2"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "serp_hcm_hscroll"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "serp_inline_grid"

    return-object p0

    :pswitch_6
    const-string/jumbo p0, "serp_hcm_grid"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
