.class public abstract LX/0PMP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0L5n;)I
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0PMO;->$redex_init_class:LX/0PMO;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_5
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_8
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_d
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0PME;->A00(Ljava/lang/Integer;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
