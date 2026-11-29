.class public abstract LX/0fLn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZdB;)LX/0TQi;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0019;->A03(Ljava/lang/Enum;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v1, LX/0ZdG;->A02:LX/0ZdG;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0ZdG;->A06:LX/0ZdG;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/0ZdG;->A05:LX/0ZdG;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/0ZdG;->A0F:LX/0ZdG;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0ZdG;->A0E:LX/0ZdG;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/0ZdG;->A04:LX/0ZdG;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/0ZdG;->A03:LX/0ZdG;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/0ZdG;->A0D:LX/0ZdG;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/0ZdG;->A0C:LX/0ZdG;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/0ZdG;->A08:LX/0ZdG;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/0ZdG;->A07:LX/0ZdG;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/0ZdG;->A0B:LX/0ZdG;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/0ZdG;->A0A:LX/0ZdG;

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/0ZdG;->A09:LX/0ZdG;

    :goto_0
    new-instance v0, LX/0TQi;

    invoke-direct {v0, v1, v2}, LX/0TQi;-><init>(LX/0ZdG;Z)V

    return-object v0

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
