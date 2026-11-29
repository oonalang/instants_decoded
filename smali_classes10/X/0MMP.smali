.class public abstract LX/0MMP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(D)J
    .locals 0

    invoke-static {p0, p1}, LX/0226;->A06(D)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final A01(LX/0GJ1;)LX/0GCG;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0IrR;->$redex_init_class:LX/0IrR;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0GCG;->A05:LX/0GCG;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0GCG;->A0B:LX/0GCG;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0GCG;->A0A:LX/0GCG;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0GCG;->A09:LX/0GCG;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0GCG;->A04:LX/0GCG;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0GCG;->A06:LX/0GCG;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0GCG;->A07:LX/0GCG;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0GCG;->A03:LX/0GCG;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0GCG;->A08:LX/0GCG;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
