.class public abstract LX/0SB3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ME9;)Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/0009;->A01:Ljava/lang/Integer;

    return-object p0

    :pswitch_1
    sget-object p0, LX/0009;->A00:Ljava/lang/Integer;

    return-object p0

    :pswitch_2
    sget-object p0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object p0

    :pswitch_3
    sget-object p0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object p0

    :pswitch_4
    sget-object p0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static final A01(LX/0ME9;)LX/0pge;
    .locals 1

    invoke-static {p0}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object p0, LX/0M3j;->A06:LX/0M3j;

    sget-object v0, LX/0M4y;->A07:LX/0M4y;

    goto :goto_0

    :pswitch_1
    sget-object p0, LX/0M3j;->A05:LX/0M3j;

    sget-object v0, LX/0M4y;->A06:LX/0M4y;

    goto :goto_0

    :pswitch_2
    sget-object p0, LX/0M3j;->A04:LX/0M3j;

    sget-object v0, LX/0M4y;->A02:LX/0M4y;

    goto :goto_0

    :pswitch_3
    sget-object p0, LX/0M3j;->A02:LX/0M3j;

    sget-object v0, LX/0M4y;->A03:LX/0M4y;

    goto :goto_0

    :pswitch_4
    sget-object p0, LX/0M3j;->A04:LX/0M3j;

    sget-object v0, LX/0M4y;->A05:LX/0M4y;

    goto :goto_0

    :pswitch_5
    sget-object p0, LX/0M3j;->A03:LX/0M3j;

    sget-object v0, LX/0M4y;->A04:LX/0M4y;

    :goto_0
    invoke-static {p0, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
