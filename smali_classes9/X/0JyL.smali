.class public abstract LX/0JyL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Glh;)LX/0DDx;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0Glw;->A02:LX/0Glw;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0Glw;->A06:LX/0Glw;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0Glw;->A05:LX/0Glw;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0Glw;->A0F:LX/0Glw;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0Glw;->A0E:LX/0Glw;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0Glw;->A04:LX/0Glw;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0Glw;->A03:LX/0Glw;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0Glw;->A0D:LX/0Glw;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0Glw;->A0C:LX/0Glw;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/0Glw;->A08:LX/0Glw;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/0Glw;->A07:LX/0Glw;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/0Glw;->A0B:LX/0Glw;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/0Glw;->A0A:LX/0Glw;

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/0Glw;->A09:LX/0Glw;

    :goto_0
    new-instance v0, LX/0DDx;

    invoke-direct {v0, v1, v2}, LX/0DDx;-><init>(LX/0Glw;Z)V

    return-object v0

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
