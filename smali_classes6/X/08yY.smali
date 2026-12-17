.class public abstract LX/08yY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Tl;)LX/07q9;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Tl;->A01:LX/07fK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget p0, p0, LX/02Tl;->A00:I

    const v0, 0x7f080c96

    if-eq p0, v0, :cond_2

    add-int/lit16 v0, v0, 0x65e

    if-eq p0, v0, :cond_1

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/07q9;->A02:LX/07q9;

    return-object v0

    :pswitch_2
    sget-object v0, LX/07q9;->A04:LX/07q9;

    return-object v0

    :pswitch_3
    sget-object v0, LX/07q9;->A06:LX/07q9;

    return-object v0

    :pswitch_4
    sget-object v0, LX/07q9;->A07:LX/07q9;

    return-object v0

    :pswitch_5
    sget-object v0, LX/07q9;->A08:LX/07q9;

    return-object v0

    :cond_1
    :pswitch_6
    sget-object v0, LX/07q9;->A05:LX/07q9;

    return-object v0

    :cond_2
    :pswitch_7
    sget-object v0, LX/07q9;->A03:LX/07q9;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
